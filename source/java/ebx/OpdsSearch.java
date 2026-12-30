package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import android.util.Xml;
import java.io.IOException;
import java.io.StringReader;
import java.net.SocketTimeoutException;
import java.net.URLEncoder;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/**
 * v7: OPDS search that needs no choice from the user.
 * Finds every search option of a catalog (all rel="search" links, every Url template of an
 * OpenSearch description, Flibusta-style "choose: authors / books / ..." menus), searches books
 * and authors in parallel, follows author entries to their books, merges and dedupes.
 */
public final class OpdsSearch {
    static final ExecutorService POOL = Executors.newCachedThreadPool();
    private static final int LIMIT = 20;
    private static final int MAX_AUTHORS = 3;
    private static final String CACHE_PREFIX = "search10_";

    public static final int BOOKS = 0;
    public static final int AUTHORS = 1;
    public static final int GENERIC = 2;
    public static final int OTHER = 3;

    private static final Pattern LINK = Pattern.compile("<link\\b([^>]*)>", Pattern.CASE_INSENSITIVE);
    private static final Pattern OSD_URL = Pattern.compile("<(?:[A-Za-z0-9]+:)?Url\\b([^>]*)>", Pattern.CASE_INSENSITIVE);
    private static final Pattern ATTR = Pattern.compile("([A-Za-z_:][-A-Za-z0-9_:.]*)\\s*=\\s*(?:\"([^\"]*)\"|'([^']*)')");
    private static final Pattern PARAM = Pattern.compile("\\{([A-Za-z0-9_:]+)(\\?)?\\}");

    private OpdsSearch() {
    }

    /** One search option. */
    public static final class Opt {
        public String template;
        public String label;
        public int kind;

        Opt(String template, String label, int kind) {
            this.template = template;
            this.label = label == null ? "" : label;
            this.kind = kind;
        }
    }

    /** Thrown when the catalog offers no search at all. */
    public static final class NoSearch extends Exception {
        NoSearch() {
            super("no search");
        }
    }

    // ---------------------------------------------------------------- discovery

    private static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences("ebx_opds", 0);
    }

    private static String key(Opds.Catalog cat) {
        return CACHE_PREFIX + cat.id + "_" + Integer.toHexString(cat.url.hashCode());
    }

    /** Cached list of search options (may be empty = catalog has no search). */
    public static List<Opt> options(Context app, Opds.Catalog cat, boolean refresh) throws Exception {
        if (!refresh) {
            try {
                String raw = prefs(app).getString(key(cat), null);
                if (raw != null) return fromJson(raw);
            } catch (Throwable th) {
                Log.w("Ebx", "opds search cache", th);
            }
        }
        List<Opt> found = discover(cat);
        try {
            prefs(app).edit().putString(key(cat), toJson(found)).apply();
        } catch (Throwable th) {
            Log.w("Ebx", "opds search cache save", th);
        }
        return found;
    }

    private static String toJson(List<Opt> list) throws Exception {
        JSONArray arr = new JSONArray();
        for (Opt o : list) {
            JSONObject j = new JSONObject();
            j.put("t", o.template);
            j.put("l", o.label);
            j.put("k", o.kind);
            arr.put(j);
        }
        return arr.toString();
    }

    private static List<Opt> fromJson(String raw) throws Exception {
        ArrayList<Opt> out = new ArrayList<Opt>();
        JSONArray arr = new JSONArray(raw);
        for (int i = 0; i < arr.length(); i++) {
            JSONObject j = arr.optJSONObject(i);
            if (j == null) continue;
            String t = j.optString("t", "");
            if (t.isEmpty()) continue;
            out.add(new Opt(t, j.optString("l", ""), j.optInt("k", GENERIC)));
        }
        return out;
    }

    static String unescape(String s) {
        if (s == null) return "";
        return s.replace("&amp;", "&").replace("&lt;", "<").replace("&gt;", ">").replace("&quot;", "\"")
                .replace("&apos;", "'").replace("&#38;", "&").replace("&#x26;", "&");
    }

    private static String attr(String attrs, String name) {
        Matcher m = ATTR.matcher(attrs);
        while (m.find()) {
            String n = m.group(1);
            if (n.equalsIgnoreCase(name) || n.toLowerCase(Locale.ROOT).endsWith(":" + name)) {
                String v = m.group(2) != null ? m.group(2) : m.group(3);
                return unescape(v).trim();
            }
        }
        return "";
    }

    static int classify(String text) {
        String s = text == null ? "" : text.toLowerCase(Locale.ROOT);
        boolean authors = s.contains("searchtype=author") || s.contains("author") || s.contains("автор") || s.contains("письменник");
        boolean books = s.contains("searchtype=book") || s.contains("searchtype=title") || s.contains("title")
                || s.contains("book") || s.contains("книг") || s.contains("назван") || s.contains("назвою") || s.contains("назва");
        boolean other = s.contains("searchtype=sequence") || s.contains("searchtype=series") || s.contains("searchtype=genre")
                || s.contains("сери") || s.contains("жанр") || s.contains("sequence");
        if (authors && !books) return AUTHORS;
        if (books && !authors) return BOOKS;
        if (other && !authors && !books) return OTHER;
        return GENERIC;
    }

    private static void addOpt(List<Opt> out, String template, String label, int kind) {
        if (template == null) return;
        String t = template.trim();
        if (t.isEmpty()) return;
        for (Opt o : out) {
            if (o.template.equals(t)) {
                if (o.kind == GENERIC && kind != GENERIC) o.kind = kind;
                return;
            }
        }
        out.add(new Opt(t, label, kind));
    }

    /** Makes a usable template out of a search href: keeps {searchTerms}, otherwise adds ?q=. */
    private static String asTemplate(String href) {
        if (href.contains("{searchTerms}") || href.contains("{searchTerms?}")) return href;
        if (PARAM.matcher(href).find()) return href;
        return href + (href.contains("?") ? "&" : "?") + "q={searchTerms}";
    }

    private static List<Opt> discover(Opds.Catalog cat) throws Exception {
        String[] doc = Opds.fetchText(cat, cat.url);
        String base = doc[0];
        String xml = doc[1];
        ArrayList<Opt> out = new ArrayList<Opt>();
        ArrayList<String[]> searchLinks = new ArrayList<String[]>();
        int feedHeaderEnd = xml.indexOf("<entry");
        String header = feedHeaderEnd > 0 ? xml.substring(0, feedHeaderEnd) : xml;
        Matcher m = LINK.matcher(header);
        while (m.find()) {
            String a = m.group(1);
            String rel = attr(a, "rel").toLowerCase(Locale.ROOT);
            if (!rel.equals("search")) continue;
            String href = attr(a, "href");
            if (href.isEmpty()) continue;
            searchLinks.add(new String[]{Opds.absolute(base, href), attr(a, "type").toLowerCase(Locale.ROOT), attr(a, "title")});
        }
        Exception lastError = null;
        for (String[] sl : searchLinks) {
            String href = sl[0];
            String type = sl[1];
            String title = sl[2];
            boolean templated = href.contains("{");
            boolean osdFailed = false;
            boolean osd = type.contains("opensearchdescription") || (!templated && (href.toLowerCase(Locale.ROOT).contains("opensearch")
                    || href.toLowerCase(Locale.ROOT).endsWith(".xml") || href.toLowerCase(Locale.ROOT).contains("osd")));
            if (osd && !templated) {
                try {
                    List<Opt> fromOsd = readOpenSearch(cat, href);
                    if (!fromOsd.isEmpty()) {
                        for (Opt o : fromOsd) addOpt(out, o.template, o.label.isEmpty() ? title : o.label, o.kind);
                        continue;
                    }
                } catch (Exception e) {
                    lastError = e;
                    Log.w("Ebx", "opds opensearch " + href, e);
                    osdFailed = true;
                }
                // Not a description (e.g. the description URL is dead): do not turn it into a bogus ?q= template.
                if (!osdFailed && !type.contains("opensearchdescription")) {
                    addOpt(out, asTemplate(href), title, classify(title + " " + href));
                }
            } else {
                addOpt(out, asTemplate(href), title, classify(title + " " + href));
            }
        }
        if (out.isEmpty() && lastError != null && searchLinks.size() > 0) {
            // The only search link could not be read: report that failure instead of "no search".
            boolean any = false;
            for (String[] sl : searchLinks) if (sl[0].contains("{")) any = true;
            if (!any) throw lastError;
        }
        return out;
    }

    private static List<Opt> readOpenSearch(Opds.Catalog cat, String url) throws Exception {
        String[] doc = Opds.fetchText(cat, url);
        String base = doc[0];
        String xml = doc[1];
        ArrayList<Opt> out = new ArrayList<Opt>();
        ArrayList<Opt> opdsOnly = new ArrayList<Opt>();
        if (!xml.toLowerCase(Locale.ROOT).contains("opensearchdescription")) {
            // Maybe it is a feed or a search result rather than a description.
            return out;
        }
        Matcher m = OSD_URL.matcher(xml);
        while (m.find()) {
            String a = m.group(1);
            String tmpl = attr(a, "template");
            if (tmpl.isEmpty()) continue;
            String type = attr(a, "type").toLowerCase(Locale.ROOT);
            if (!type.isEmpty() && !type.contains("atom") && !type.contains("xml") && !type.contains("opds")) continue;
            String abs = Opds.absolute(base, tmpl);
            int kind = classify(tmpl);
            Opt o = new Opt(abs, "", kind);
            out.add(o);
            if (type.contains("atom") || type.contains("opds")) opdsOnly.add(o);
        }
        // Prefer atom/OPDS templates when the description also lists HTML ones.
        List<Opt> use = opdsOnly.isEmpty() ? out : opdsOnly;
        ArrayList<Opt> dedup = new ArrayList<Opt>();
        for (Opt o : use) addOpt(dedup, o.template, o.label, o.kind);
        return dedup;
    }

    // ---------------------------------------------------------------- URL filling

    public static String fill(String template, String query) throws Exception {
        String enc = URLEncoder.encode(query.trim(), "UTF-8").replace("+", "%20");
        Matcher m = PARAM.matcher(template);
        StringBuffer sb = new StringBuffer();
        while (m.find()) {
            String name = m.group(1);
            boolean optional = m.group(2) != null;
            String rep;
            if (name.equals("searchTerms")) {
                rep = enc;
            } else if (name.equals("startIndex") || name.equals("startPage")) {
                rep = optional ? null : "1";
            } else if (name.equals("count")) {
                rep = optional ? null : "25";
            } else {
                rep = null;
            }
            if (rep == null) {
                // Drop the parameter together with its "name=" prefix when present.
                int start = m.start();
                int s = start;
                while (s > 0 && (Character.isLetterOrDigit(template.charAt(s - 1)) || template.charAt(s - 1) == '_')) s--;
                if (s > 0 && template.charAt(s - 1) == '=' && s < start) {
                    s--;
                    int k = s;
                    while (k > 0 && (Character.isLetterOrDigit(template.charAt(k - 1)) || template.charAt(k - 1) == '_')) k--;
                    if (k > 0 && (template.charAt(k - 1) == '?' || template.charAt(k - 1) == '&')) {
                        // keep the separator for now, cleaned below
                        s = k;
                    }
                    start = s;
                }
                m.appendReplacement(sb, "");
                // remove the slice [start, m.start()) from sb
                if (start < m.start()) {
                    int cut = sb.length() - (m.start() - start);
                    if (cut >= 0) sb.delete(cut, sb.length());
                }
                continue;
            }
            m.appendReplacement(sb, Matcher.quoteReplacement(rep));
        }
        m.appendTail(sb);
        String url = sb.toString();
        url = url.replaceAll("[?&][A-Za-z0-9_]+=(?=&|$)", "");
        url = url.replace("?&", "?");
        if (url.endsWith("?") || url.endsWith("&")) url = url.substring(0, url.length() - 1);
        if (!url.contains("{searchTerms}") && !url.matches(".*[?&][^=&]+=.*") && !template.contains("{")) {
            url = url + (url.contains("?") ? "&" : "?") + "q=" + enc;
        }
        return url;
    }

    // ---------------------------------------------------------------- searching

    private static final class Part {
        List<Opds.Entry> books = new ArrayList<Opds.Entry>();
        Exception error;
    }

    /** v9: receives books as soon as a part of the search finishes. */
    public interface Sink {
        void onBooks(List<Opds.Entry> books);
    }

    private static final int LIMIT9 = 120;
    private static final int MAX_AUTHORS9 = 20;
    private static final long BUDGET_MS = 30000;

    /** Books found in the catalog. Throws NoSearch if the catalog has no search, or the failure. */
    public static List<Opds.Entry> search(final Context app, final Opds.Catalog cat, final String query) throws Exception {
        return search(app, cat, query, null);
    }

    /**
     * v9: books by title AND books of the matching authors, streamed through sink as parts finish.
     * Waits for every part (no early cut after the first results), up to BUDGET_MS.
     */
    // v17: generation counter so downloads or a new search stop background fetches immediately.
    private static final java.util.concurrent.atomic.AtomicInteger SEARCH_GEN = new java.util.concurrent.atomic.AtomicInteger();

    public static void cancelActive() {
        SEARCH_GEN.incrementAndGet();
    }

    private static boolean alive(int sgen, long deadline) {
        return sgen == SEARCH_GEN.get() && System.currentTimeMillis() < deadline;
    }

    // v26: 7-day persistent cache of first page + author chips + pagination, with background refresh after 6h.
    private static final String RES_PREFS = "ebx_opds_res25";
    private static final String RES_KEYS = "r23_keys";
    private static final int RES_MAX = 60;
    private static final long RES_TTL_MS = 7L * 24L * 3600L * 1000L;
    private static final long RES_REFRESH_MS = 6L * 3600L * 1000L;

    private static SharedPreferences resPrefs(Context c) {
        return c.getSharedPreferences(RES_PREFS, 0);
    }

    private static String resKey(Opds.Catalog cat, String q) {
        String norm = q.toLowerCase(Locale.ROOT).replace('\u0451', '\u0435').trim();
        return "r25_" + cat.id + "_" + Integer.toHexString((cat.url + "\u0000" + norm).hashCode());
    }

    private static List<Opds.Entry> loadCached(Context app, Opds.Catalog cat, String q, List<Opds.Entry> cachedAuthors) {
        return loadCached(app, cat, q, cachedAuthors, null);
    }

    private static List<Opds.Entry> loadCached(Context app, Opds.Catalog cat, String q, List<Opds.Entry> cachedAuthors, long[] ageOut) {
        try {
            String raw = resPrefs(app).getString(resKey(cat, q), null);
            if (raw == null || raw.isEmpty()) return null;
            JSONObject root = new JSONObject(raw);
            long ts = root.optLong("ts", 0L);
            long age = System.currentTimeMillis() - ts;
            if (age > RES_TTL_MS) return null;
            if (ageOut != null && ageOut.length > 0) ageOut[0] = age;
            JSONArray ba = root.optJSONArray("b");
            if (ba == null || ba.length() == 0) return null;
            ArrayList<Opds.Entry> books = new ArrayList<Opds.Entry>();
            for (int i = 0; i < ba.length(); i++) {
                JSONObject j = ba.optJSONObject(i);
                if (j == null) continue;
                Opds.Entry e = new Opds.Entry();
                e.title = j.optString("t", "");
                e.author = j.optString("a", "");
                e.summary = j.optString("s", "");
                e.navUrl = j.optString("n", "");
                JSONArray ac = j.optJSONArray("ac");
                if (ac != null) {
                    for (int k = 0; k < ac.length(); k++) {
                        JSONObject aj = ac.optJSONObject(k);
                        if (aj == null) continue;
                        String u = aj.optString("u", "");
                        if (!u.isEmpty()) e.acquisitions.add(new Opds.Link(u, aj.optString("r", ""), aj.optString("m", ""), aj.optString("l", "")));
                    }
                }
                if (!e.acquisitions.isEmpty()) books.add(e);
            }
            if (books.isEmpty()) return null;
            String nx = root.optString("next", "");
            if (!nx.isEmpty()) noteNext(cat, nx, root.optString("nextq", ""));
            JSONArray aa = root.optJSONArray("au");
            if (aa != null && cachedAuthors != null) {
                for (int i = 0; i < aa.length(); i++) {
                    JSONObject j = aa.optJSONObject(i);
                    if (j == null) continue;
                    Opds.Entry a = new Opds.Entry();
                    a.title = j.optString("t", "");
                    a.navUrl = j.optString("n", "");
                    a.summary = j.optString("s", "");
                    if (!a.title.isEmpty() && !a.navUrl.isEmpty()) cachedAuthors.add(a);
                }
            }
            return books;
        } catch (Throwable th) {
            return null;
        }
    }

    private static void saveCached(Context app, Opds.Catalog cat, String q, List<Opds.Entry> books) {
        saveCached(app, cat, q, books, null);
    }

    private static void saveCached(Context app, Opds.Catalog cat, String q, List<Opds.Entry> books, List<Opds.Entry> extraAuthors) {
        if (books == null || books.isEmpty()) return;
        try {
            JSONObject root = new JSONObject();
            root.put("ts", System.currentTimeMillis());
            JSONArray ba = new JSONArray();
            int lim = Math.min(books.size(), 24);
            for (int i = 0; i < lim; i++) {
                Opds.Entry e = books.get(i);
                JSONObject j = new JSONObject();
                j.put("t", e.title == null ? "" : e.title);
                j.put("a", e.author == null ? "" : e.author);
                j.put("s", e.summary == null ? "" : e.summary);
                j.put("n", e.navUrl == null ? "" : e.navUrl);
                JSONArray ac = new JSONArray();
                for (Opds.Link l : e.acquisitions) {
                    JSONObject aj = new JSONObject();
                    aj.put("u", l.href == null ? "" : l.href);
                    aj.put("r", l.rel == null ? "" : l.rel);
                    aj.put("m", l.type == null ? "" : l.type);
                    aj.put("l", l.title == null ? "" : l.title);
                    ac.put(aj);
                }
                j.put("ac", ac);
                ba.put(j);
            }
            root.put("b", ba);
            synchronized (OpdsSearch.class) {
                String nx = NEXT.get(ck(cat));
                if (nx != null) {
                    root.put("next", nx);
                    String nq = NEXTQ.get(ck(cat));
                    root.put("nextq", nq == null ? "" : nq);
                }
            }
            JSONArray aa = new JSONArray();
            if (extraAuthors != null) {
                for (Opds.Entry a : extraAuthors) {
                    if (a == null) continue;
                    JSONObject j = new JSONObject();
                    j.put("t", a.title == null ? "" : a.title);
                    j.put("n", a.navUrl == null ? "" : a.navUrl);
                    j.put("s", a.summary == null ? "" : a.summary);
                    aa.put(j);
                }
            } else {
                synchronized (AHITS) {
                    for (AuthorHit h : AHITS) {
                        if (h.author == null) continue;
                        JSONObject j = new JSONObject();
                        j.put("t", h.author.title == null ? "" : h.author.title);
                        j.put("n", h.author.navUrl == null ? "" : h.author.navUrl);
                        j.put("s", h.author.summary == null ? "" : h.author.summary);
                        aa.put(j);
                    }
                }
            }
            root.put("au", aa);
            String k = resKey(cat, q);
            SharedPreferences sp = resPrefs(app);
            String rawKeys = sp.getString(RES_KEYS, "");
            ArrayList<String> keys = new ArrayList<String>();
            if (rawKeys != null && !rawKeys.isEmpty()) {
                for (String x : rawKeys.split(",")) if (!x.isEmpty() && !x.equals(k)) keys.add(x);
            }
            keys.add(k);
            SharedPreferences.Editor ed = sp.edit();
            while (keys.size() > RES_MAX) {
                ed.remove(keys.remove(0));
            }
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < keys.size(); i++) {
                if (i > 0) sb.append(',');
                sb.append(keys.get(i));
            }
            ed.putString(k, root.toString()).putString(RES_KEYS, sb.toString()).apply();
        } catch (Throwable ignored) {
        }
    }

    private static final class AuthorProbe {
        final ArrayList<Opds.Entry> authors = new ArrayList<Opds.Entry>();
        String nextUrl = "";
        boolean any;
        Exception err;
    }

    /** v23: fetch page 0 of an author listing without blocking on page 1 (returns nextUrl for background). */
    private static String fetchAuthorPage0(Opds.Catalog cat, String url, List<Opds.Entry> authors, HashSet<String> aseen,
                                           int sgen, long deadline) throws Exception {
        if (!alive(sgen, deadline)) return "";
        Opds.Feed f = Opds.fetchFeed(cat, url);
        boolean menu = false;
        for (Opds.Entry e : f.entries) if (isMenuEntry(e)) menu = true;
        if (menu) {
            for (Opds.Entry e : f.entries) {
                if (!alive(sgen, deadline)) break;
                if (!isMenuEntry(e) || classify(e.title + " " + e.navUrl) != AUTHORS) continue;
                try { takeAuthors(Opds.fetchFeed(cat, e.navUrl), authors, aseen); } catch (Throwable th) { Log.w("Ebx", "opds author menu", th); }
            }
            return "";
        }
        takeAuthors(f, authors, aseen);
        return (f.nextUrl != null && !f.nextUrl.isEmpty() && f.nextUrl.contains("authors")) ? f.nextUrl : "";
    }

    private static final ThreadLocal<int[]> AUTHOR_RETRIES = new ThreadLocal<int[]>();

    /** Pagination recorded by a speculative title search; applied only if that search is used. */
    private static final class TitleProbe {
        volatile boolean discarded;
        String next = "";
        String query = "";
    }
    private static final ThreadLocal<TitleProbe> TITLE_PROBE = new ThreadLocal<TitleProbe>();

    private static volatile Context FEED_CONTEXT;
    private static final java.util.LinkedHashMap<String, String> AUTHOR_FEEDS = new java.util.LinkedHashMap<String, String>() {
        @Override protected boolean removeEldestEntry(java.util.Map.Entry<String, String> e) { return size() > 300; }
    };
    private static boolean feedsLoaded;

    private static synchronized void loadAuthorFeeds(Context c) {
        try {
            if (c != null) FEED_CONTEXT = c;
            if (feedsLoaded) return;
            feedsLoaded = true;
            Context ctx = FEED_CONTEXT;
            if (ctx == null) { feedsLoaded = false; return; }
            String raw = ctx.getSharedPreferences("ebx_opds_feeds25", 0).getString("feeds", "{}");
            JSONArray arr = new JSONArray(raw == null || !raw.startsWith("[") ? "[]" : raw);
            for (int i = 0; i < arr.length(); i++) {
                JSONArray pair = arr.optJSONArray(i);
                if (pair != null) AUTHOR_FEEDS.put(pair.optString(0), pair.optString(1));
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds author feeds load", th);
        }
    }

    private static synchronized String authorFeed(String k) {
        try {
            if (!feedsLoaded) loadAuthorFeeds(null);
            String v = AUTHOR_FEEDS.get(k);
            return v == null || v.isEmpty() ? null : v;
        } catch (Throwable th) { return null; }
    }

    private static synchronized void setAuthorFeed(String k, String v) {
        try {
            if (!feedsLoaded) loadAuthorFeeds(null);
            if (v == null) {
                if (!AUTHOR_FEEDS.containsKey(k)) return;
                AUTHOR_FEEDS.remove(k);
            } else {
                if (v.equals(AUTHOR_FEEDS.get(k))) return;
                AUTHOR_FEEDS.remove(k);
                AUTHOR_FEEDS.put(k, v);
            }
            Context ctx = FEED_CONTEXT;
            if (ctx != null) {
                JSONArray arr = new JSONArray();
                for (java.util.Map.Entry<String, String> e : AUTHOR_FEEDS.entrySet()) {
                    JSONArray pair = new JSONArray();
                    pair.put(e.getKey());
                    pair.put(e.getValue());
                    arr.put(pair);
                }
                ctx.getSharedPreferences("ebx_opds_feeds25", 0).edit().putString("feeds", arr.toString()).apply();
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds author feeds save", th);
        }
    }

    private static void rememberAuthorFeed(Opds.Catalog cat, Opds.Entry author, String url, boolean sub) {
        try {
            setAuthorFeed(ck(cat) + "|a|" + author.navUrl, url);
            if (sub && !author.navUrl.isEmpty() && url.startsWith(author.navUrl)) {
                String suffix = url.substring(author.navUrl.length());
                if (suffix.startsWith("/") || suffix.startsWith("?")) {
                    setAuthorFeed(ck(cat) + "|suffix", suffix);
                }
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds author feeds remember", th);
        }
    }

    private static boolean sameHost(String a, String b) {
        try {
            java.net.URL ua = new java.net.URL(a);
            java.net.URL ub = new java.net.URL(b);
            return ua.getHost() != null && ua.getHost().equalsIgnoreCase(ub.getHost());
        } catch (Throwable th) {
            return false;
        }
    }

    private static List<Opds.Entry> authorBooks9(Opds.Catalog cat, Opds.Entry author, String titleFilter,
                                                 boolean allowMore, int sgen, long deadline) {
        return authorBooks9(cat, author, titleFilter, allowMore, sgen, deadline, null);
    }

    /** v25: open a previously learned books feed directly (2 requests total); on failure clear bad cache & skip it in fallback. */
    private static List<Opds.Entry> authorBooks9(Opds.Catalog cat, Opds.Entry author, String titleFilter,
                                                 boolean allowMore, int sgen, long deadline, Throwable[] lastErr) {
        return authorBooks9(cat, author, titleFilter, allowMore, sgen, deadline, lastErr, new HashSet<String>());
    }

    private static List<Opds.Entry> authorBooks9(Opds.Catalog cat, Opds.Entry author, String titleFilter,
                                                 boolean allowMore, int sgen, long deadline, Throwable[] lastErr,
                                                 HashSet<String> failedUrls) {
        String failedDirect = null;
        try {
            if (titleFilter.isEmpty() && alive(sgen, deadline) && author.navUrl != null && !author.navUrl.isEmpty()) {
                String k = ck(cat) + "|a|" + author.navUrl;
                String direct = authorFeed(k);
                boolean learned = false;
                if (direct == null) {
                    String suffix = authorFeed(ck(cat) + "|suffix");
                    if (suffix != null && (suffix.startsWith("/") || suffix.startsWith("?"))) {
                        direct = author.navUrl + suffix;
                        learned = true;
                    }
                }
                if (direct != null && sameHost(direct, author.navUrl)) {
                    try {
                        Opds.Feed f = Opds.fetchFeed(cat, direct);
                        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
                        HashSet<String> seen = new HashSet<String>();
                        for (Opds.Entry x : f.entries) {
                            if (x.acquisitions.isEmpty() || !bookish(x)) continue;
                            if (x.title.equalsIgnoreCase("Об авторе") || x.title.equalsIgnoreCase("Про автора")) continue;
                            if (x.author.isEmpty()) x.author = author.title;
                            add(out, seen, x);
                        }
                        if (!out.isEmpty()) {
                            if (learned) setAuthorFeed(k, direct);
                            if (allowMore && f.nextUrl != null && !f.nextUrl.isEmpty() && sgen == SEARCH_GEN.get()) {
                                noteNext(cat, f.nextUrl, "");
                            }
                            return out;
                        }
                        failedDirect = direct;
                        Opds.trace("feed-cache empty " + Opds.safeUrl(direct));
                    } catch (Throwable th) {
                        failedDirect = direct;
                        if (lastErr != null) lastErr[0] = th;
                        Opds.trace("feed-cache err " + Opds.safeUrl(direct) + " " + Opds.errDesc(th));
                        Log.w("Ebx", "opds remembered author feed " + Opds.errDesc(th));
                        boolean transientTimeout = th instanceof java.net.SocketTimeoutException
                                || (th.getCause() instanceof java.net.SocketTimeoutException);
                        if (!transientTimeout) {
                            if (learned) setAuthorFeed(ck(cat) + "|suffix", null);
                            else setAuthorFeed(k, null);
                        }
                    }
                    if (failedDirect != null && (lastErr == null || lastErr[0] == null)) {
                        if (learned) setAuthorFeed(ck(cat) + "|suffix", null);
                        else setAuthorFeed(k, null);
                    }
                } else if (direct != null) {
                    if (learned) setAuthorFeed(ck(cat) + "|suffix", null);
                    else setAuthorFeed(k, null);
                }
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds author feed cache " + Opds.errDesc(th));
        }
        if (failedDirect != null && failedUrls != null) failedUrls.add(failedDirect);
        return authorBooksFull(cat, author, titleFilter, allowMore, sgen, deadline, failedUrls, lastErr);
    }

    private static boolean wholeWords(String text, List<String> ws) {
        try {
            java.util.HashSet<String> have = new java.util.HashSet<String>(words(text == null ? "" : text));
            for (String w : ws) if (!have.contains(w)) return false;
            return true;
        } catch (Throwable th) { return false; }
    }

    /** Title fallback: books by a matching author first, loose substring matches last (or dropped after an author-search failure). */
    private static List<Opds.Entry> rankTitleFallback(List<Opds.Entry> books, List<String> ws, boolean authorFailed) {
        if (books == null) return new ArrayList<Opds.Entry>();
        try {
            if (ws.isEmpty()) return books;
            ArrayList<Opds.Entry> byAuthor = new ArrayList<Opds.Entry>();
            ArrayList<Opds.Entry> exact = new ArrayList<Opds.Entry>();
            ArrayList<Opds.Entry> loose = new ArrayList<Opds.Entry>();
            for (Opds.Entry e : books) {
                String au = e.author == null ? "" : e.author;
                String ti = e.title == null ? "" : e.title;
                if (wholeWords(au, ws)) byAuthor.add(e);
                else if (wholeWords(ti + " " + au, ws)) exact.add(e);
                else loose.add(e);
            }
            byAuthor.addAll(exact);
            if (!authorFailed) byAuthor.addAll(loose);
            return byAuthor;
        } catch (Throwable th) {
            return authorFailed ? new ArrayList<Opds.Entry>() : books;
        }
    }

    /**
     * v23: minimal critical path to page 1.
     * - Persistent on-disk cache of recent results + discovered templates.
     * - Starts author and title searches together (at most 2 parallel requests).
     * - Picks the matching author with the most books and emits their page 1 immediately.
     * - Defers extra author pages and secondary authors to the background.
     */
    public static List<Opds.Entry> search(final Context app, final Opds.Catalog cat, final String query, final Sink sink) throws Exception {
        return searchCore(app, cat, query, sink, SEARCH_GEN.get(), false);
    }

    private static List<Opds.Entry> searchCore(final Context app, final Opds.Catalog cat, final String query,
                                               final Sink sink, final int sgen, final boolean silent) throws Exception {
        final long searchT0 = System.currentTimeMillis();
        loadAuthorFeeds(app);
        AUTHOR_RETRIES.set(new int[1]);
        final String tq = silent ? "" : OnlineUi.titleQ();
        final String aq = silent ? "" : OnlineUi.authorQ();
        CUR_TQ.set(tq);
        final String q = !tq.isEmpty() ? tq : (!aq.isEmpty() ? aq : (query == null ? "" : query.trim()));
        if (!silent) Opds.trace("start q=\"" + q + "\"");

        if (!silent) {
            resetMore(cat);
            resetAuthors();
        }

        // Instant hit from 7-day persistent on-disk result cache (single-field queries).
        if (!silent && (tq.isEmpty() || aq.isEmpty()) && !q.isEmpty()) {
            ArrayList<Opds.Entry> cachedAuthors = new ArrayList<Opds.Entry>();
            long[] ageOut = new long[1];
            List<Opds.Entry> cached = loadCached(app, cat, q, cachedAuthors, ageOut);
            if (cached != null && !cached.isEmpty()) {
                Opds.trace("cache-hit q=\"" + q + "\" n=" + cached.size() + " au=" + cachedAuthors.size() + " age=" + (ageOut[0] / 60000L) + "m");
                if (cachedAuthors.size() > 1) {
                    try { publishAuthors(cat, cachedAuthors); } catch (Throwable ignored) { }
                }
                ArrayList<Opds.Entry> outC = new ArrayList<Opds.Entry>();
                HashSet<String> seenC = new HashSet<String>();
                emit(outC, seenC, cached, sink);
                if (ageOut[0] > RES_REFRESH_MS) {
                    POOL.execute(new Runnable() {
                        @Override public void run() {
                            try { searchCore(app, cat, q, null, sgen, true); } catch (Throwable ignored) {}
                        }
                    });
                }
                return outC;
            }
        }

        List<Opt> opts;
        try {
            opts = options(app, cat, false);
        } catch (Exception e) {
            clearCache(app, cat);
            throw e;
        }
        if (opts.isEmpty()) throw new NoSearch();

        String bookTmpl = null;
        String authorTmpl = null;
        boolean authorIsOpt = false;
        for (Opt o : opts) {
            if (o.kind == BOOKS && bookTmpl == null) bookTmpl = o.template;
            if (o.kind == AUTHORS && authorTmpl == null) { authorTmpl = o.template; authorIsOpt = true; }
        }
        if (bookTmpl == null) {
            for (Opt o : opts) if (o.kind != AUTHORS && o.kind != OTHER) { bookTmpl = o.template; break; }
        }
        if (bookTmpl == null) {
            for (Opt o : opts) if (o.kind != AUTHORS) { bookTmpl = o.template; break; }
        }
        if (bookTmpl == null) bookTmpl = opts.get(0).template;
        if (authorTmpl == null) {
            for (Opt o : opts) if (o.kind == GENERIC) { authorTmpl = o.template; authorIsOpt = false; break; }
        }
        if (authorTmpl == null) { authorTmpl = bookTmpl; authorIsOpt = false; }

        final ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        final HashSet<String> seen = new HashSet<String>();
        final long deadline = System.currentTimeMillis() + BUDGET_MS;
        final Sink rawSink = sink;
        Exception firstError = null;
        int ok = 0;
        final boolean[] degraded = new boolean[]{false};
        List<Opds.Entry> silentAuthors = null;
        final boolean[] authorLookupFailed = new boolean[]{false};

        if (!tq.isEmpty() && !aq.isEmpty()) {
            if (alive(sgen, deadline)) {
                try {
                    List<Opds.Entry> b = titleBooks(cat, bookTmpl, tq, sgen, deadline);
                    ok++;
                    List<Opds.Entry> matched = filterBoth(b, tq, aq, false);
                    if (matched.isEmpty()) matched = filterBoth(b, tq, aq, true);
                    emit(out, seen, matched, rawSink);
                } catch (Exception e) {
                    if (firstError == null) firstError = e;
                }
            }
            if (out.isEmpty() && alive(sgen, deadline)) {
                try {
                    authorBooksAll(cat, authorTmpl, authorIsOpt, aq, tq, out, seen, rawSink, sgen, deadline);
                    ok++;
                } catch (Exception e) {
                    if (firstError == null) firstError = e;
                }
            }
        } else {
            final List<String> ws = words(q);
            final int rawWords = q.isEmpty() ? 0 : q.trim().split("\\s+").length;
            final String fBookTmpl = bookTmpl;
            final String fAuthorTmpl = authorTmpl;
            final boolean fAuthorIsOpt = authorIsOpt;
            final long AUTHOR_HEADSTART_MS = 3000L;

            final Object raceLock = new Object();
            final AuthorProbe ap = new AuthorProbe();
            final ArrayList<Opds.Entry> pick = new ArrayList<Opds.Entry>();
            final boolean[] authorDone = new boolean[]{false};
            final boolean[] titleStarted = new boolean[]{false};
            final boolean[] titleDone = new boolean[]{false};
            final List<Opds.Entry>[] titleRes = new List[1];
            final Exception[] titleErr = new Exception[1];
            final TitleProbe titleProbe = new TitleProbe();

            final Runnable startTitle = new Runnable() {
                @Override public void run() {
                    synchronized (raceLock) {
                        if (titleStarted[0] || q.isEmpty() || !alive(sgen, deadline)) return;
                        titleStarted[0] = true;
                    }
                    POOL.execute(new Runnable() {
                        @Override public void run() {
                            TITLE_PROBE.set(titleProbe);
                            CUR_TQ.set(tq);
                            try {
                                List<Opds.Entry> res = titleBooks(cat, fBookTmpl, q, sgen, deadline);
                                synchronized (raceLock) {
                                    titleRes[0] = res;
                                    titleDone[0] = true;
                                    raceLock.notifyAll();
                                }
                            } catch (Exception e) {
                                synchronized (raceLock) {
                                    titleErr[0] = e;
                                    titleDone[0] = true;
                                    raceLock.notifyAll();
                                }
                            } finally {
                                TITLE_PROBE.remove();
                                CUR_TQ.remove();
                            }
                        }
                    });
                }
            };

            // Start author probe on POOL so it never blocks the 2.5s title fallback.
            if (!ws.isEmpty() && alive(sgen, deadline)) {
                POOL.execute(new Runnable() {
                    @Override public void run() {
                        HashSet<String> aseen = new HashSet<String>();
                        try {
                            if (ws.size() == 1) {
                                try {
                                    ap.nextUrl = fetchAuthorPage0(cat, authorUrl(fAuthorTmpl, fAuthorIsOpt, q), ap.authors, aseen, sgen, deadline);
                                    ap.any = true;
                                } catch (Exception e) {
                                    ap.err = e;
                                }
                            } else if (ws.size() == 2 && rawWords <= 2) {
                                String[] tries = new String[]{ws.get(1), ws.get(0)};
                                for (int ti = 0; ti < tries.length && alive(sgen, deadline); ti++) {
                                    if (ti == 1 && tries[1].equals(tries[0])) continue;
                                    try {
                                        fetchAuthorPage0(cat, authorUrl(fAuthorTmpl, fAuthorIsOpt, tries[ti]), ap.authors, aseen, sgen, deadline);
                                        ap.any = true;
                                    } catch (Exception e) {
                                        if (ap.err == null) ap.err = e;
                                    }
                                    int bb = 0;
                                    for (Opds.Entry a : ap.authors) bb = Math.max(bb, matched(a.title, ws));
                                    if (bb >= 2 * ws.size()) break;
                                }
                                if (ap.authors.isEmpty() && alive(sgen, deadline)) {
                                    try {
                                        fetchAuthorPage0(cat, authorUrl(fAuthorTmpl, fAuthorIsOpt, q), ap.authors, aseen, sgen, deadline);
                                        ap.any = true;
                                    } catch (Exception e) {
                                        if (ap.err == null) ap.err = e;
                                    }
                                }
                            } else {
                                try {
                                    fetchAuthorPage0(cat, authorUrl(fAuthorTmpl, fAuthorIsOpt, q), ap.authors, aseen, sgen, deadline);
                                    ap.any = true;
                                } catch (Exception e) {
                                    ap.err = e;
                                }
                            }
                            if (!ap.authors.isEmpty() && !ws.isEmpty()) {
                                final java.util.IdentityHashMap<Opds.Entry, Integer> idx = new java.util.IdentityHashMap<Opds.Entry, Integer>();
                                for (int i = 0; i < ap.authors.size(); i++) idx.put(ap.authors.get(i), i);
                                java.util.Collections.sort(ap.authors, new Comparator<Opds.Entry>() {
                                    @Override public int compare(Opds.Entry a, Opds.Entry b) {
                                        int d = matched(b.title, ws) - matched(a.title, ws);
                                        if (d != 0) return d;
                                        int ca = summaryCount(a), cb = summaryCount(b);
                                        if (ca != cb) return cb - ca;
                                        return idx.get(a) - idx.get(b);
                                    }
                                });
                                int top = matched(ap.authors.get(0).title, ws);
                                if (top >= 2 * ws.size()) {
                                    for (Opds.Entry a : ap.authors) {
                                        if (pick.size() >= MAX_AUTHORS9) break;
                                        if (matched(a.title, ws) < top) break;
                                        pick.add(a);
                                    }
                                }
                            }
                        } finally {
                            synchronized (raceLock) {
                                authorDone[0] = true;
                                raceLock.notifyAll();
                            }
                        }
                    }
                });
            } else {
                authorDone[0] = true;
            }

            // 3+ word queries are almost always book titles -> start title search immediately alongside author probe.
            if (rawWords >= 3) {
                startTitle.run();
            }

            // Give author probe up to AUTHOR_HEADSTART_MS (2.5s) before firing title fallback for 1-2 word queries.
            long headUntil = searchT0 + AUTHOR_HEADSTART_MS;
            synchronized (raceLock) {
                while (!authorDone[0] && alive(sgen, deadline)) {
                    if (rawWords >= 3 && titleDone[0] && titleRes[0] != null && !titleRes[0].isEmpty()
                            && System.currentTimeMillis() >= searchT0 + 1200L) {
                        break;
                    }
                    long wait = headUntil - System.currentTimeMillis();
                    if (wait <= 0) break;
                    try { raceLock.wait(Math.min(wait, 250L)); } catch (InterruptedException ignored) { break; }
                }
            }

            boolean authorWon;
            synchronized (raceLock) {
                authorWon = authorDone[0] && !pick.isEmpty();
            }

            if (!authorWon && !q.isEmpty() && alive(sgen, deadline)) {
                if (!titleStarted[0]) {
                    if (!authorDone[0]) Opds.trace("title-fallback-start " + (System.currentTimeMillis() - searchT0) + "ms");
                    startTitle.run();
                }
                // Wait for whichever produces results first: author match or non-empty title results (or both done).
                synchronized (raceLock) {
                    while (alive(sgen, deadline)) {
                        if (authorDone[0] && !pick.isEmpty()) {
                            authorWon = true;
                            break;
                        }
                        if (titleDone[0]) {
                            boolean hasTitleBooks = titleRes[0] != null && !titleRes[0].isEmpty();
                            if (hasTitleBooks || authorDone[0]) break;
                        }
                        long rem = deadline - System.currentTimeMillis();
                        if (rem <= 0) break;
                        try { raceLock.wait(Math.min(rem, 250L)); } catch (InterruptedException ignored) { break; }
                    }
                }
            }

            if (ap.any) ok++;
            else if (ap.err != null && firstError == null) firstError = ap.err;

            if (authorWon) {
                Opds.trace("pick=" + pick.size() + " top=" + pick.get(0).title + " (" + summaryCount(pick.get(0)) + ")");
                titleProbe.discarded = true;
                if (pick.size() > 1) {
                    if (silent) silentAuthors = new ArrayList<Opds.Entry>(pick);
                    else publishAuthors(cat, pick);
                }
                boolean allowMore = (pick.size() == 1 || summaryCount(pick.get(0)) >= 16);
                Throwable[] lastErr = new Throwable[1];
                HashSet<String> failedUrls = new HashSet<String>();
                List<Opds.Entry> b = authorBooks9(cat, pick.get(0), "", allowMore, sgen, deadline, lastErr, failedUrls);
                boolean timedOut = lastErr[0] instanceof java.net.SocketTimeoutException
                        || (lastErr[0] != null && lastErr[0].getCause() instanceof java.net.SocketTimeoutException);
                if (b.isEmpty() && !timedOut && sgen == SEARCH_GEN.get()) {
                    try { Thread.sleep(350L); } catch (InterruptedException ignored) { }
                    if (sgen == SEARCH_GEN.get()) {
                        Opds.trace("author-books retry " + Opds.safeUrl(pick.get(0).navUrl));
                        b = authorBooksFull(cat, pick.get(0), "", allowMore, sgen, System.currentTimeMillis() + 15000L, failedUrls, lastErr);
                    }
                }
                if (sgen == SEARCH_GEN.get()) {
                    emit(out, seen, b, rawSink);
                }
                if (b.isEmpty() && sgen == SEARCH_GEN.get()) {
                    // Author books failed: fall back to title search if available so the user still gets books!
                    if (!titleStarted[0] && !q.isEmpty()) startTitle.run();
                    synchronized (raceLock) {
                        while (!titleDone[0] && alive(sgen, deadline)) {
                            long rem = deadline - System.currentTimeMillis();
                            if (rem <= 0) break;
                            try { raceLock.wait(Math.min(rem, 250L)); } catch (InterruptedException ignored) { break; }
                        }
                    }
                    ArrayList<Opds.Entry> ranked = (titleRes[0] != null && !titleRes[0].isEmpty())
                            ? new ArrayList<Opds.Entry>(rankTitleFallback(titleRes[0], ws, true))
                            : new ArrayList<Opds.Entry>();
                    if (!ranked.isEmpty()) {
                        degraded[0] = true;
                        emit(out, seen, ranked, rawSink);
                    } else {
                        Throwable cause = lastErr[0];
                        String msg = "Author books unavailable" + (cause != null ? " (" + Opds.errDesc(cause) + ")" : "");
                        Opds.trace("fail " + (System.currentTimeMillis() - searchT0) + "ms " + msg);
                        throw new java.io.IOException(msg, cause);
                    }
                }

                // Defer extra author page (chips) and 2nd author (if <16 books) to the background.
                final String bgNext = ap.nextUrl;
                final ArrayList<Opds.Entry> bgPick = new ArrayList<Opds.Entry>(pick);
                final boolean needSecond = out.size() < 16 && bgPick.size() > 1;
                if (!silent && (!bgNext.isEmpty() || needSecond) && alive(sgen, deadline)) {
                    POOL.execute(new Runnable() {
                        @Override public void run() {
                            try {
                                if (!bgNext.isEmpty() && alive(sgen, deadline)) {
                                    ArrayList<Opds.Entry> extra = new ArrayList<Opds.Entry>();
                                    HashSet<String> eseen = new HashSet<String>();
                                    for (Opds.Entry a : bgPick) eseen.add(a.navUrl);
                                    try {
                                        takeAuthors(Opds.fetchFeed(cat, bgNext), extra, eseen);
                                    } catch (Throwable ignored) {
                                    }
                                    if (!extra.isEmpty() && alive(sgen, deadline)) {
                                        ArrayList<Opds.Entry> morePick = new ArrayList<Opds.Entry>();
                                        int top = matched(bgPick.get(0).title, ws);
                                        for (Opds.Entry a : extra) {
                                            if (matched(a.title, ws) >= top) morePick.add(a);
                                        }
                                        if (!morePick.isEmpty()) publishAuthors(cat, morePick);
                                    }
                                }
                                if (needSecond && alive(sgen, deadline)) {
                                    List<Opds.Entry> b2 = authorBooks9(cat, bgPick.get(1), "", false, sgen, deadline);
                                    if (alive(sgen, deadline)) emit(out, seen, b2, rawSink);
                                }
                            } catch (Throwable ignored) {
                            }
                        }
                    });
                }
            } else {
                // Title path won (author returned 0, errored, or was slower than 2.5s + title response).
                List<Opds.Entry> tb;
                Exception te;
                boolean aDoneNow;
                synchronized (raceLock) {
                    tb = titleRes[0];
                    te = titleErr[0];
                    aDoneNow = authorDone[0];
                }
                if (tb != null) {
                    ok++;
                    boolean authorIncomplete = !aDoneNow || ap.err != null;
                    if (authorIncomplete) degraded[0] = true;
                    if (!silent) resetMore(cat);
                    if (!silent && !titleProbe.next.isEmpty()) noteNext(cat, titleProbe.next, titleProbe.query);

                    // Rank books whose author matches the query FIRST, then exact title, then loose.
                    ArrayList<Opds.Entry> ranked = new ArrayList<Opds.Entry>(rankTitleFallback(tb, ws, false));

                    // Quick path: extract rel="related" author links from author-matched title entries as author chips.
                    ArrayList<Opds.Entry> quickAuthors = new ArrayList<Opds.Entry>();
                    HashSet<String> qaSeen = new HashSet<String>();
                    for (Opds.Entry e : ranked) {
                        if (quickAuthors.size() >= MAX_AUTHORS9) break;
                        if (e.author == null || e.author.isEmpty() || !wholeWords(e.author, ws)) continue;
                        for (String relHref : e.relatedAuthors) {
                            if (relHref == null || relHref.isEmpty() || !qaSeen.add(relHref)) continue;
                            Opds.Entry qa = new Opds.Entry();
                            qa.title = e.author;
                            qa.navUrl = relHref;
                            quickAuthors.add(qa);
                            break;
                        }
                    }
                    if (!quickAuthors.isEmpty()) {
                        Opds.trace("title-author-quick books=" + ranked.size() + " au=" + quickAuthors.size());
                        if (!silent) publishAuthors(cat, quickAuthors);
                    }

                    emit(out, seen, ranked, rawSink);
                    if (ap.err != null && out.isEmpty()) {
                        if (firstError == null) firstError = ap.err;
                        authorLookupFailed[0] = true;
                    }
                } else if (te != null && firstError == null) {
                    firstError = te;
                }

                // Still empty and 2+ words (e.g. "даль матильда"): split into author + title.
                if (out.isEmpty() && ws.size() >= 2 && alive(sgen, deadline)) {
                    try {
                        combinedSingleField(cat, bookTmpl, authorTmpl, authorIsOpt, q, out, seen, rawSink, sgen, deadline);
                        ok++;
                    } catch (Exception e) {
                        if (firstError == null) firstError = e;
                    }
                }
            }
        }

        if (authorLookupFailed[0] && out.isEmpty() && firstError != null) {
            Opds.trace("fail " + (System.currentTimeMillis() - searchT0) + "ms author-err " + Opds.errDesc(firstError));
            throw firstError;
        }
        if (ok == 0 && out.isEmpty() && firstError != null) {
            clearCache(app, cat);
            Opds.trace("fail " + (System.currentTimeMillis() - searchT0) + "ms " + Opds.errDesc(firstError));
            throw firstError;
        }
        if ((tq.isEmpty() || aq.isEmpty()) && !q.isEmpty() && !out.isEmpty() && !degraded[0] && sgen == SEARCH_GEN.get()) {
            saveCached(app, cat, q, out, silent ? silentAuthors : null);
        }
        Opds.trace("done " + (System.currentTimeMillis() - searchT0) + "ms books=" + out.size() + " au=" + AHITS.size() + (degraded[0] ? " degraded" : ""));
        if (out.size() > LIMIT9) return new ArrayList<Opds.Entry>(out.subList(0, LIMIT9));
        return new ArrayList<Opds.Entry>(out);
    }

    /** v17: single-field query with 2+ words (e.g. "даль матильда" / "даль матика") -> split into author + title. */
    private static void combinedSingleField(Opds.Catalog cat, String bookTmpl, String authorTmpl, boolean authorIsOpt,
                                            String q, List<Opds.Entry> out, HashSet<String> seen, Sink sink,
                                            int sgen, long deadline) throws Exception {
        List<String> ws = words(q);
        if (ws.size() < 2) return;
        // Fast Try 1: 1 title search on the longest word, filtered so all words match (title + " " + author)
        String longest = ws.get(0);
        for (String w : ws) if (w.length() > longest.length()) longest = w;
        List<Opds.Entry> b = titleBooks(cat, bookTmpl, longest, sgen, deadline);
        ArrayList<Opds.Entry> hit = new ArrayList<Opds.Entry>();
        for (Opds.Entry e : b) {
            if (OnlineUi.hasAll(e.title + " " + e.author, q, false)) hit.add(e);
        }
        if (hit.isEmpty()) {
            for (Opds.Entry e : b) {
                if (OnlineUi.hasAll(e.title + " " + e.author, q, true)) hit.add(e);
            }
        }
        emit(out, seen, hit, sink);
        if (!out.isEmpty() || !alive(sgen, deadline)) return;

        // Try 2: first word = author, rest = title
        String first = ws.get(0);
        String restFirst = joinWords(ws, 1, ws.size());
        authorBooksAll(cat, authorTmpl, authorIsOpt, first, restFirst, out, seen, sink, sgen, deadline);
        if (!out.isEmpty() || !alive(sgen, deadline)) return;

        // Try 3: last word = author, preceding = title
        String last = ws.get(ws.size() - 1);
        String restLast = joinWords(ws, 0, ws.size() - 1);
        if (!last.equals(first)) {
            authorBooksAll(cat, authorTmpl, authorIsOpt, last, restLast, out, seen, sink, sgen, deadline);
        }
    }

    private static String joinWords(List<String> ws, int from, int to) {
        StringBuilder sb = new StringBuilder();
        for (int i = from; i < to; i++) {
            if (sb.length() > 0) sb.append(' ');
            sb.append(ws.get(i));
        }
        return sb.toString();
    }

    private static List<Opds.Entry> filterBoth(List<Opds.Entry> books, String tq, String aq, boolean prefixTitle) {
        ArrayList<Opds.Entry> k = new ArrayList<Opds.Entry>();
        for (Opds.Entry e : books) {
            if (keep(e, tq, aq, prefixTitle)) k.add(e);
        }
        return k;
    }

    static boolean keep(Opds.Entry e, String tq, String aq) {
        return keep(e, tq, aq, false);
    }

    static boolean keep(Opds.Entry e, String tq, String aq, boolean prefixTitle) {
        try {
            if (!tq.isEmpty() && !OnlineUi.hasAll(e.title, tq, prefixTitle)) return false;
            if (!aq.isEmpty()) {
                if (e.author != null && !e.author.trim().isEmpty()) return OnlineUi.hasAll(e.author, aq, false);
                return true;
            }
            return true;
        } catch (Throwable th) {
            return true;
        }
    }

    private static void clearCache(Context app, Opds.Catalog cat) {
        try {
            prefs(app).edit().remove(key(cat)).apply();
        } catch (Throwable ignored) {
        }
    }

    private static void emit(List<Opds.Entry> out, HashSet<String> seen, List<Opds.Entry> add, Sink sink) {
        if (add == null || add.isEmpty()) return;
        // v18: keep single-author books ahead of multi-author anthologies (",") cheaply
        ArrayList<Opds.Entry> ordered = new ArrayList<Opds.Entry>(add);
        java.util.Collections.sort(ordered, new Comparator<Opds.Entry>() {
            @Override public int compare(Opds.Entry a, Opds.Entry b) {
                int ma = (a.author != null && a.author.contains(",")) ? 1 : 0;
                int mb = (b.author != null && b.author.contains(",")) ? 1 : 0;
                return ma - mb;
            }
        });
        add = ordered;
        ArrayList<Opds.Entry> fresh = new ArrayList<Opds.Entry>();
        synchronized (out) {
            for (Opds.Entry e : add) {
                if (out.size() >= LIMIT9) break;
                String k = (e.title + "\u0000" + e.author).trim().toLowerCase(Locale.ROOT);
                if (seen.add(k)) {
                    out.add(e);
                    fresh.add(e);
                }
            }
        }
        if (sink != null && !fresh.isEmpty()) sink.onBooks(fresh);
    }

    /** Title/book search: page 1 only, emits fast, saves nextUrl for lazy loadMore(). */
    private static List<Opds.Entry> titleBooks(Opds.Catalog cat, String tmpl, String query, int sgen, long deadline) throws Exception {
        if (!alive(sgen, deadline)) return new ArrayList<Opds.Entry>();
        Opds.Feed feed = Opds.fetchFeed(cat, fill(tmpl, query));
        if (feed.nextUrl != null && !feed.nextUrl.isEmpty()) noteNext(cat, feed.nextUrl, tqOf());
        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        HashSet<String> seen = new HashSet<String>();
        ArrayList<Opds.Entry> menu = new ArrayList<Opds.Entry>();
        ArrayList<Opds.Entry> nav = new ArrayList<Opds.Entry>();
        for (Opds.Entry e : feed.entries) {
            if (!e.acquisitions.isEmpty()) { add(out, seen, e); continue; }
            if (e.navUrl.isEmpty()) continue;
            if (isMenuEntry(e)) menu.add(e); else nav.add(e);
        }
        if (out.isEmpty() && !menu.isEmpty()) {
            for (Opds.Entry e : menu) {
                if (!alive(sgen, deadline)) break;
                if (classify(e.title + " " + e.navUrl) == AUTHORS) continue;
                try {
                    Opds.Feed f = Opds.fetchFeed(cat, e.navUrl);
                    if (f.nextUrl != null && !f.nextUrl.isEmpty()) noteNext(cat, f.nextUrl, tqOf());
                    for (Opds.Entry b : f.entries) if (!b.acquisitions.isEmpty()) add(out, seen, b);
                } catch (Throwable th) {
                    Log.w("Ebx", "opds title menu", th);
                }
                if (!out.isEmpty()) break;
            }
            return out;
        }
        int followed = 0;
        for (Opds.Entry e : nav) {
            if (out.size() >= LIMIT9 || followed >= 4 || !alive(sgen, deadline)) break;
            followed++;
            try {
                Opds.Feed d = Opds.fetchFeed(cat, e.navUrl);
                for (Opds.Entry x : d.entries) {
                    if (x.acquisitions.isEmpty()) continue;
                    if (x.title.isEmpty()) x.title = e.title;
                    if (x.author.isEmpty()) x.author = e.author;
                    add(out, seen, x);
                }
            } catch (Throwable th) {
                Log.w("Ebx", "opds title nav", th);
            }
        }
        return out;
    }

    private static String authorUrl(String tmpl, boolean isAuthorOpt, String q) throws Exception {
        String u = fill(tmpl, q);
        return isAuthorOpt ? u : withType(u, "authors");
    }

    private static String withType(String url, String type) {
        if (url.matches(".*[?&]searchType=[^&]*.*")) return url.replaceAll("([?&]searchType=)[^&]*", "$1" + type);
        return url + (url.contains("?") ? "&" : "?") + "searchType=" + type;
    }

    private static List<String> words(String q) {
        ArrayList<String> w = new ArrayList<String>();
        for (String s : q.toLowerCase(Locale.ROOT).replace('\u0451', '\u0435').split("[^\\p{L}\\p{N}]+")) {
            if (s.length() >= 2) w.add(s);
        }
        return w;
    }

    private static int matched(String name, List<String> ws) {
        String n = name.toLowerCase(Locale.ROOT).replace('\u0451', '\u0435');
        java.util.HashSet<String> nw = new java.util.HashSet<String>(words(n));
        int m = 0;
        for (String w : ws) {
            if (nw.contains(w)) m += 2;
            else if (w.length() >= 4 && n.contains(w)) m += 1;
        }
        return m;
    }

    private static void takeAuthors(Opds.Feed f, List<Opds.Entry> out, HashSet<String> seen) {
        for (Opds.Entry e : f.entries) {
            if (!e.acquisitions.isEmpty() || e.navUrl.isEmpty() || isMenuEntry(e)) continue;
            if (seen.add(e.navUrl)) out.add(e);
        }
    }

    private static void fetchAuthorListing(Opds.Catalog cat, String url, List<Opds.Entry> authors, HashSet<String> aseen,
                                           boolean followNext, int sgen, long deadline) throws Exception {
        if (!alive(sgen, deadline)) return;
        Opds.Feed f = Opds.fetchFeed(cat, url);
        boolean menu = false;
        for (Opds.Entry e : f.entries) if (isMenuEntry(e)) menu = true;
        if (menu) {
            for (Opds.Entry e : f.entries) {
                if (!alive(sgen, deadline)) break;
                if (!isMenuEntry(e) || classify(e.title + " " + e.navUrl) != AUTHORS) continue;
                try { takeAuthors(Opds.fetchFeed(cat, e.navUrl), authors, aseen); } catch (Throwable th) { Log.w("Ebx", "opds author menu", th); }
            }
        } else {
            takeAuthors(f, authors, aseen);
            if (followNext && !f.nextUrl.isEmpty() && f.nextUrl.contains("authors") && alive(sgen, deadline)) {
                try { takeAuthors(Opds.fetchFeed(cat, f.nextUrl), authors, aseen); } catch (Throwable ignored) { }
            }
        }
    }

    /**
     * v17: fast, single-template author search.
     * - Reverses multi-word queries ("Роальд Даль" -> "Даль Роальд") if needed.
     * - Ranks authors by matched words DESC, then book count DESC (most books first).
     * - Publishes author chips immediately when several authors match.
     * - Fetches only top authors sequentially, emitting page 1 immediately (no server hammering).
     */
    private static void authorBooksAll(Opds.Catalog cat, String authorTmpl, boolean isAuthorOpt, String query,
                                       String titleFilter, List<Opds.Entry> out, HashSet<String> seen, Sink sink,
                                       int sgen, long deadline) throws Exception {
        ArrayList<Opds.Entry> authors = new ArrayList<Opds.Entry>();
        HashSet<String> aseen = new HashSet<String>();
        List<String> ws = words(query);
        if (ws.isEmpty()) return;

        Exception err = null;
        boolean any = false;

        // 1. Try query as typed
        try {
            fetchAuthorListing(cat, authorUrl(authorTmpl, isAuthorOpt, query), authors, aseen, ws.size() == 1, sgen, deadline);
            any = true;
        } catch (Exception e) {
            err = e;
        }

        // 2. For multi-word queries (e.g. "Роальд Даль"), try reversed order ("Даль Роальд"), then single words
        int best = 0;
        for (Opds.Entry a : authors) best = Math.max(best, matched(a.title, ws));
        if (best < 2 * ws.size() && ws.size() > 1 && alive(sgen, deadline)) {
            ArrayList<String> alt = new ArrayList<String>();
            StringBuilder rev = new StringBuilder();
            for (int i = ws.size() - 1; i >= 0; i--) rev.append(rev.length() > 0 ? " " : "").append(ws.get(i));
            alt.add(rev.toString());
            for (int i = ws.size() - 1; i >= 0; i--) alt.add(ws.get(i));
            for (String q : alt) {
                if (!alive(sgen, deadline)) break;
                try {
                    fetchAuthorListing(cat, authorUrl(authorTmpl, isAuthorOpt, q), authors, aseen, false, sgen, deadline);
                    any = true;
                } catch (Exception e) {
                    if (err == null) err = e;
                }
                int bb = 0;
                for (Opds.Entry a : authors) bb = Math.max(bb, matched(a.title, ws));
                if (bb >= 2 * ws.size()) break;
            }
        }

        if (!any && err != null) throw err;
        if (authors.isEmpty()) return;

        // Rank: matched query words DESC, then summary book count DESC, then original order ASC.
        final List<String> fws = ws;
        final java.util.IdentityHashMap<Opds.Entry, Integer> idx = new java.util.IdentityHashMap<Opds.Entry, Integer>();
        for (int i = 0; i < authors.size(); i++) idx.put(authors.get(i), i);
        java.util.Collections.sort(authors, new Comparator<Opds.Entry>() {
            @Override public int compare(Opds.Entry a, Opds.Entry b) {
                int d = matched(b.title, fws) - matched(a.title, fws);
                if (d != 0) return d;
                int ca = summaryCount(a), cb = summaryCount(b);
                if (ca != cb) return cb - ca;
                return idx.get(a) - idx.get(b);
            }
        });

        int top = matched(authors.get(0).title, ws);
        if (titleFilter.isEmpty() && top < 2 * ws.size()) return;
        ArrayList<Opds.Entry> pick = new ArrayList<Opds.Entry>();
        for (Opds.Entry a : authors) {
            if (pick.size() >= MAX_AUTHORS9) break;
            if (top > 0 && matched(a.title, ws) < top) break;
            pick.add(a);
        }
        if (pick.isEmpty()) return;

        // Publish author chips immediately when several authors match (and not filtering by a specific title).
        if (pick.size() > 1 && titleFilter.isEmpty()) {
            try { publishAuthors(cat, pick); } catch (Throwable th) { Log.w("Ebx", "opds author chips", th); }
        }

        // Fetch top authors sequentially (minimal requests, zero server hammering).
        // Top author (most books) goes first and populates page 1 immediately!
        int maxFetch = titleFilter.isEmpty() ? Math.min(pick.size(), 2) : Math.min(pick.size(), 3);
        boolean allowMore = (pick.size() == 1 && titleFilter.isEmpty());
        for (int i = 0; i < maxFetch; i++) {
            if (!alive(sgen, deadline)) break;
            Opds.Entry a = pick.get(i);
            List<Opds.Entry> b = authorBooks9(cat, a, titleFilter, allowMore, sgen, deadline);
            if (!titleFilter.isEmpty()) {
                List<Opds.Entry> hit = filterBoth(b, titleFilter, "", false);
                if (hit.isEmpty()) hit = filterBoth(b, titleFilter, "", true);
                emit(out, seen, hit, sink);
                if (!out.isEmpty()) break; // found matching book(s) for combined query
            } else {
                emit(out, seen, b, sink);
                if (out.size() >= 16) break; // already have 2+ full pages of 8; user has chips for other authors
            }
        }
    }

    /** v16: an author matching the author query, with its book count. */
    public static final class AuthorHit {
        public final Opds.Catalog cat;
        public final Opds.Entry author;
        public final String name;
        public final int count;
        AuthorHit(Opds.Catalog c, Opds.Entry a, int n) { cat = c; author = a; name = a.title; count = n; }
    }

    static final ArrayList<AuthorHit> AHITS = new ArrayList<AuthorHit>();

    static int summaryCount(Opds.Entry a) {
        try {
            java.util.regex.Matcher m = java.util.regex.Pattern.compile("(\\d+)").matcher(a.summary == null ? "" : a.summary);
            if (m.find()) return Integer.parseInt(m.group(1));
        } catch (Throwable ignored) {
        }
        return -1;
    }

    static void publishAuthors(Opds.Catalog cat, List<Opds.Entry> pick) {
        ArrayList<AuthorHit> list = new ArrayList<AuthorHit>();
        for (Opds.Entry a : pick) {
            int n = summaryCount(a);
            list.add(new AuthorHit(cat, a, Math.max(0, n)));
        }
        synchronized (AHITS) {
            for (AuthorHit h : list) {
                boolean dup = false;
                for (AuthorHit o : AHITS) if (o.name.equalsIgnoreCase(h.name)) dup = true;
                if (!dup) AHITS.add(h);
            }
            final java.util.IdentityHashMap<AuthorHit, Integer> i2 = new java.util.IdentityHashMap<AuthorHit, Integer>();
            for (int i = 0; i < AHITS.size(); i++) i2.put(AHITS.get(i), i);
            java.util.Collections.sort(AHITS, new Comparator<AuthorHit>() {
                @Override public int compare(AuthorHit x, AuthorHit y) {
                    if (x.count != y.count) return y.count - x.count;
                    return i2.get(x) - i2.get(y);
                }
            });
            list = new ArrayList<AuthorHit>(AHITS);
        }
        ResultsUi.authors(list);
    }

    public static void resetAuthors() {
        synchronized (AHITS) { AHITS.clear(); }
    }

    /** v17: books of one author chip (page 1 fast; further pages via loadMore). */
    public static List<Opds.Entry> booksOfAuthor(AuthorHit h) {
        try {
            resetMore(h.cat);
            return authorBooks9(h.cat, h.author, "", true, SEARCH_GEN.get(), System.currentTimeMillis() + 25000);
        } catch (Throwable th) {
            Log.w("Ebx", "opds author books", th);
            return new ArrayList<Opds.Entry>();
        }
    }

    /** One author: open author feed -> best sub-listing -> page 1 only (unless scanning for titleFilter). */
    private static List<Opds.Entry> authorBooksFull(Opds.Catalog cat, Opds.Entry author, String titleFilter,
                                                 boolean allowMore, int sgen, long deadline,
                                                 HashSet<String> failedUrls, Throwable[] lastErr) {
        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        HashSet<String> seen = new HashSet<String>();
        if (!alive(sgen, deadline)) return out;
        try {
            Opds.Feed d = Opds.fetchFeed(cat, author.navUrl);
            for (Opds.Entry x : d.entries) {
                if (x.acquisitions.isEmpty() || !bookish(x)) continue;
                if (x.title.equalsIgnoreCase("Об авторе") || x.title.equalsIgnoreCase("Про автора")) continue;
                if (x.author.isEmpty()) x.author = author.title;
                add(out, seen, x);
            }
            if (!out.isEmpty()) {
                if (titleFilter.isEmpty()) rememberAuthorFeed(cat, author, author.navUrl, false);
                if (allowMore && d.nextUrl != null && !d.nextUrl.isEmpty()) noteNext(cat, d.nextUrl, "");
                return out;
            }
            ArrayList<Opds.Entry> subs = new ArrayList<Opds.Entry>();
            for (Opds.Entry x : d.entries) {
                if (!x.navUrl.isEmpty() && x.acquisitions.isEmpty()) subs.add(x);
                else if (!x.navUrl.isEmpty() && !bookish(x)) subs.add(x);
            }
            java.util.Collections.sort(subs, new Comparator<Opds.Entry>() {
                @Override public int compare(Opds.Entry a, Opds.Entry b) { return subScore(b) - subScore(a); }
            });
            // Prefer "by date added" (/time) when browsing author; prefer alphabet when searching a specific title.
            if (titleFilter.isEmpty()) {
                for (Opds.Entry s : subs) {
                    String st = (s.title + " " + s.navUrl).toLowerCase(Locale.ROOT);
                    if (st.contains("по дате") || st.contains("за датою") || st.contains("/time")) { subs.remove(s); subs.add(0, s); break; }
                }
            }
            if (failedUrls != null && !failedUrls.isEmpty()) {
                ArrayList<Opds.Entry> freshSubs = new ArrayList<Opds.Entry>();
                ArrayList<Opds.Entry> prevFailed = new ArrayList<Opds.Entry>();
                for (Opds.Entry se : subs) {
                    if (failedUrls.contains(se.navUrl)) prevFailed.add(se);
                    else freshSubs.add(se);
                }
                freshSubs.addAll(prevFailed);
                subs = freshSubs;
            }
            int tried = 0;
            for (Opds.Entry s : subs) {
                if (subScore(s) < 0 || tried >= 3 || !out.isEmpty() || sgen != SEARCH_GEN.get()) break;
                if (tried >= 2 && System.currentTimeMillis() >= deadline) break;
                if (failedUrls != null && failedUrls.contains(s.navUrl) && subs.size() > failedUrls.size()) continue;
                tried++;
                try {
                    Opds.Feed f = Opds.fetchFeed(cat, s.navUrl);
                    ArrayList<Opds.Entry> deeper = new ArrayList<Opds.Entry>();
                    for (Opds.Entry x : f.entries) {
                        if (!x.acquisitions.isEmpty() && bookish(x)) {
                            if (x.author.isEmpty()) x.author = author.title;
                            add(out, seen, x);
                        } else if (!x.navUrl.isEmpty()) {
                            deeper.add(x);
                        }
                    }
                    if (titleFilter.isEmpty()) {
                        if (!out.isEmpty()) rememberAuthorFeed(cat, author, s.navUrl, true);
                        // Fast path: page 1 only; save nextUrl for lazy paging!
                        if (allowMore && f.nextUrl != null && !f.nextUrl.isEmpty()) noteNext(cat, f.nextUrl, "");
                    } else {
                        // Combined query: scan up to 5 extra pages until we find the title.
                        String nx = f.nextUrl;
                        for (int pg = 0; pg < 5 && nx != null && !nx.isEmpty() && alive(sgen, deadline); pg++) {
                            if (!filterBoth(out, titleFilter, "", false).isEmpty()) break;
                            try {
                                Opds.Feed nf = Opds.fetchFeed(cat, nx);
                                for (Opds.Entry x : nf.entries) {
                                    if (x.acquisitions.isEmpty() || !bookish(x)) continue;
                                    if (x.author.isEmpty()) x.author = author.title;
                                    add(out, seen, x);
                                }
                                nx = nf.nextUrl;
                            } catch (Throwable ignored) { break; }
                        }
                    }
                    if (out.isEmpty()) {
                        int n = 0;
                        for (Opds.Entry g : deeper) {
                            if (n++ >= 3 || !alive(sgen, deadline)) break;
                            try {
                                Opds.Feed h = Opds.fetchFeed(cat, g.navUrl);
                                for (Opds.Entry x : h.entries) {
                                    if (x.acquisitions.isEmpty() || !bookish(x)) continue;
                                    if (x.author.isEmpty()) x.author = author.title;
                                    add(out, seen, x);
                                }
                            } catch (Throwable ignored) { }
                        }
                    }
                } catch (Throwable th) {
                    if (failedUrls != null) failedUrls.add(s.navUrl);
                    if (lastErr != null) lastErr[0] = th;
                    Log.w("Ebx", "opds author sub " + Opds.safeUrl(s.navUrl) + " " + Opds.errDesc(th));
                }
            }
        } catch (Throwable th) {
            if (lastErr != null) lastErr[0] = th;
            Log.w("Ebx", "opds author " + Opds.safeUrl(author.navUrl) + " " + Opds.errDesc(th));
        }
        return out;
    }

    private static int subScore(Opds.Entry x) {
        String t = (x.title + " " + x.navUrl).toLowerCase(Locale.ROOT);
        if (t.contains("об авторе") || t.contains("про автора")) return -2;
        if (t.contains("алфавит") || t.contains("алфавіт") || t.contains("alphabet") || t.contains("все книги") || t.contains("всі книги") || t.contains("all books")) return 4;
        if (t.contains("вне серий") || t.contains("поза серіями") || t.contains("sequenceless")) return 3;
        if (t.contains("по сериям") || t.contains("sequences")) return 2;
        if (t.contains("книг") || t.contains("book")) return 1;
        return 0;
    }

    /** False for the "author page on the site" html link that some catalogs mark as acquisition. */
    private static boolean bookish(Opds.Entry x) {
        for (Opds.Link l : x.acquisitions) {
            String t = l.type == null ? "" : l.type.toLowerCase(Locale.ROOT);
            if (!t.contains("html") || t.contains("zip")) return true;
        }
        return false;
    }

    private static boolean partsEmpty(List<List<Opds.Entry>> parts) {
        for (List<Opds.Entry> p : parts) if (!p.isEmpty()) return false;
        return true;
    }

    private static final class Job {
        final Opds.Catalog cat;
        final Opt opt;
        final String query;
        final int kind;

        Job(Opds.Catalog cat, Opt opt, String query, int kind) {
            this.cat = cat;
            this.opt = opt;
            this.query = query;
            this.kind = kind;
        }
    }

    private static List<Opds.Entry> runJob(Job j) throws Exception {
        String url = fill(j.opt.template, j.query);
        Opds.Feed feed = Opds.fetchFeed(j.cat, url);
        return collect(j.cat, feed, j.kind, 0);
    }

    private static boolean isMenuEntry(Opds.Entry e) {
        if (!e.acquisitions.isEmpty() || e.navUrl.isEmpty()) return false;
        String u = e.navUrl.toLowerCase(Locale.ROOT);
        String t = e.title.toLowerCase(Locale.ROOT);
        return u.contains("searchtype=") || t.startsWith("поиск") || t.startsWith("пошук") || t.startsWith("search");
    }

    /** Turns a result feed into books. depth limits following of menus. */
    private static List<Opds.Entry> collect(Opds.Catalog cat, Opds.Feed feed, int kind, int depth) {
        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        HashSet<String> seen = new HashSet<String>();
        ArrayList<Opds.Entry> menu = new ArrayList<Opds.Entry>();
        ArrayList<Opds.Entry> nav = new ArrayList<Opds.Entry>();
        for (Opds.Entry e : feed.entries) {
            if (!e.acquisitions.isEmpty()) {
                add(out, seen, e);
                continue;
            }
            if (e.navUrl.isEmpty()) continue;
            if (isMenuEntry(e)) menu.add(e);
            else nav.add(e);
        }
        // A "choose search type" menu (Flibusta: authors / books): follow books and authors.
        if (depth < 2 && !menu.isEmpty() && out.isEmpty()) {
            ArrayList<Opds.Entry> pick = new ArrayList<Opds.Entry>();
            for (Opds.Entry e : menu) {
                int k = classify(e.title + " " + e.navUrl);
                if (k == BOOKS || k == AUTHORS) pick.add(e);
            }
            if (pick.isEmpty()) pick.addAll(menu);
            // Books first, so a slow author lookup cannot eat the time before books are collected.
            java.util.Collections.sort(pick, new Comparator<Opds.Entry>() {
                @Override
                public int compare(Opds.Entry a, Opds.Entry b) {
                    int ka = classify(a.title + " " + a.navUrl) == AUTHORS ? 1 : 0;
                    int kb = classify(b.title + " " + b.navUrl) == AUTHORS ? 1 : 0;
                    return ka - kb;
                }
            });
            for (Opds.Entry e : pick) {
                try {
                    int k = classify(e.title + " " + e.navUrl);
                    Opds.Feed f = Opds.fetchFeed(cat, e.navUrl);
                    for (Opds.Entry b : collect(cat, f, k == AUTHORS ? AUTHORS : BOOKS, depth + 1)) add(out, seen, b);
                } catch (Throwable th) {
                    Log.w("Ebx", "opds search menu", th);
                }
            }
            return out;
        }
        if (kind == AUTHORS) {
            // Author results: navigation entries that lead to an author's books.
            int followed = 0;
            for (Opds.Entry e : nav) {
                if (followed >= MAX_AUTHORS || out.size() >= LIMIT) break;
                followed++;
                for (Opds.Entry b : authorBooks(cat, e)) add(out, seen, b);
            }
            return out;
        }
        // Book results that are links to a book page: follow a few (old behavior), plus author-like nav entries.
        int followed = 0;
        for (Opds.Entry e : nav) {
            if (out.size() >= LIMIT || followed >= 10) break;
            followed++;
            try {
                Opds.Feed d = Opds.fetchFeed(cat, e.navUrl);
                boolean any = false;
                for (Opds.Entry x : d.entries) {
                    if (x.acquisitions.isEmpty()) continue;
                    if (x.title.isEmpty()) x.title = e.title;
                    if (x.author.isEmpty()) x.author = e.author;
                    add(out, seen, x);
                    any = true;
                    if (kind != GENERIC) break;
                }
                if (!any && looksLikeAuthorPage(d)) {
                    for (Opds.Entry b : authorBooksFrom(cat, d, e.title)) add(out, seen, b);
                }
            } catch (Throwable th) {
                Log.w("Ebx", "opds search nav", th);
            }
        }
        return out;
    }

    private static boolean looksLikeAuthorPage(Opds.Feed d) {
        for (Opds.Entry x : d.entries) {
            String t = x.title.toLowerCase(Locale.ROOT);
            if (t.contains("по алфавиту") || t.contains("вне серий") || t.contains("по сериям") || t.contains("об авторе")) return true;
        }
        return false;
    }

    private static List<Opds.Entry> authorBooks(Opds.Catalog cat, Opds.Entry author) {
        try {
            Opds.Feed d = Opds.fetchFeed(cat, author.navUrl);
            return authorBooksFrom(cat, d, author.title);
        } catch (Throwable th) {
            Log.w("Ebx", "opds search author", th);
            return new ArrayList<Opds.Entry>();
        }
    }

    /** Books of one author: directly in the feed, or one level down (alphabet / without series / by series / by date). */
    private static List<Opds.Entry> authorBooksFrom(Opds.Catalog cat, Opds.Feed d, String authorName) {
        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        HashSet<String> seen = new HashSet<String>();
        for (Opds.Entry x : d.entries) {
            if (x.acquisitions.isEmpty()) continue;
            if (x.title.equalsIgnoreCase("Об авторе") || x.title.equalsIgnoreCase("Про автора")) continue;
            if (x.author.isEmpty()) x.author = authorName;
            add(out, seen, x);
        }
        if (!out.isEmpty()) return out;
        ArrayList<Opds.Entry> subs = new ArrayList<Opds.Entry>();
        for (Opds.Entry x : d.entries) {
            if (!x.acquisitions.isEmpty() || x.navUrl.isEmpty()) continue;
            subs.add(x);
        }
        // Prefer alphabetical listing, then "without series", then anything else.
        Opds.Entry best = null;
        int bestScore = -1;
        for (Opds.Entry x : subs) {
            String t = (x.title + " " + x.navUrl).toLowerCase(Locale.ROOT);
            int score = 0;
            if (t.contains("вне серий") || t.contains("поза серіями") || t.contains("sequenceless")) score = 3;
            else if (t.contains("алфавит") || t.contains("алфавіт") || t.contains("alphabet")) score = 2;
            else if (t.contains("книг") || t.contains("book")) score = 1;
            if (t.contains("об авторе") || t.contains("про автора")) score = -2;
            if (score > bestScore) {
                bestScore = score;
                best = x;
            }
        }
        if (best == null || bestScore < 0) return out;
        try {
            Opds.Feed f = Opds.fetchFeed(cat, best.navUrl);
            ArrayList<Opds.Entry> deeper = new ArrayList<Opds.Entry>();
            for (Opds.Entry x : f.entries) {
                if (!x.acquisitions.isEmpty()) {
                    if (x.author.isEmpty()) x.author = authorName;
                    add(out, seen, x);
                } else if (!x.navUrl.isEmpty()) {
                    deeper.add(x);
                }
            }
            // Series listing: one more level (books inside each series), limited.
            int n = 0;
            for (Opds.Entry s : deeper) {
                if (!out.isEmpty() && n >= 0) break;
                if (n++ >= 4) break;
                try {
                    Opds.Feed g = Opds.fetchFeed(cat, s.navUrl);
                    for (Opds.Entry x : g.entries) {
                        if (x.acquisitions.isEmpty()) continue;
                        if (x.author.isEmpty()) x.author = authorName;
                        add(out, seen, x);
                    }
                } catch (Throwable th) {
                    Log.w("Ebx", "opds search series", th);
                }
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds search author sub", th);
        }
        return out;
    }

    private static void add(List<Opds.Entry> out, HashSet<String> seen, Opds.Entry e) {
        String k = (e.title + "\u0000" + e.author).trim().toLowerCase(Locale.ROOT);
        String k2 = e.title.trim().toLowerCase(Locale.ROOT);
        if (seen.contains(k) || (e.author.isEmpty() && seen.contains(k2))) return;
        seen.add(k);
        seen.add(k2 + "\u0000" + e.author.trim().toLowerCase(Locale.ROOT));
        out.add(e);
    }

    // ---------------------------------------------------------------- errors & diagnostics

    /** Short reason for the "<catalog>: unavailable" line. */
    public static String reason(Context c, Throwable th) {
        try {
            Throwable t = th;
            if (t instanceof java.util.concurrent.ExecutionException && t.getCause() != null) t = t.getCause();
            if (t instanceof NoSearch) return L.t(c, "немає пошуку", "нет поиска", "no search");
            if (t instanceof SocketTimeoutException || t instanceof java.util.concurrent.TimeoutException
                    || t instanceof java.io.InterruptedIOException)
                return L.t(c, "таймаут", "таймаут", "timeout");
            if (t instanceof UnknownHostException) return L.t(c, "сайт не знайдено", "сайт не найден", "host not found");
            if (t instanceof javax.net.ssl.SSLException) return "SSL";
            String msg = t.getMessage() == null ? "" : t.getMessage();
            Matcher m = Pattern.compile("HTTP (\\d{3})").matcher(msg);
            if (m.find()) return "HTTP " + m.group(1);
            if (t instanceof org.xmlpull.v1.XmlPullParserException) return L.t(c, "не OPDS", "не OPDS", "not OPDS");
            if (t instanceof IOException) return L.t(c, "немає зв'язку", "нет связи", "connection error");
            String n = t.getClass().getSimpleName();
            return n;
        } catch (Throwable e) {
            return "";
        }
    }

    public static String kindName(Context c, int kind) {
        switch (kind) {
            case BOOKS:
                return L.t(c, "книги", "книги", "books");
            case AUTHORS:
                return L.t(c, "автори", "авторы", "authors");
            case OTHER:
                return L.t(c, "інше", "другое", "other");
            default:
                return L.t(c, "загальний", "общий", "generic");
        }
    }

    /** Long press -> "Check search": shows which search templates were found (fresh, not cached). */
    public static void check(final android.app.Activity a, final Opds.Catalog cat) {
        final android.app.AlertDialog wait = new android.app.AlertDialog.Builder(a)
                .setTitle(L.t(a, "Перевірка пошуку", "Проверка поиска", "Search check") + ": " + cat.name)
                .setMessage(L.t(a, "Перевіряю…", "Проверяю…", "Checking…"))
                .setNegativeButton(android.R.string.ok, null)
                .show();
        final Context app = a.getApplicationContext();
        POOL.execute(new Runnable() {
            @Override
            public void run() {
                String text;
                try {
                    List<Opt> opts = options(app, cat, true);
                    if (opts.isEmpty()) {
                        text = L.t(a, "Пошук не знайдено: у каталозі немає посилання rel=\"search\".",
                                "Поиск не найден: у каталога нет ссылки rel=\"search\".",
                                "No search found: the catalog has no rel=\"search\" link.");
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append(L.t(a, "Знайдено варіантів пошуку: ", "Найдено вариантов поиска: ", "Search options found: ")).append(opts.size()).append("\n");
                        for (Opt o : opts) {
                            sb.append("\n• ").append(kindName(a, o.kind));
                            if (!o.label.isEmpty()) sb.append(" (").append(o.label).append(")");
                            sb.append("\n").append(o.template).append("\n");
                        }
                        sb.append("\n").append(L.t(a, "У «Знайти» пошук за книгами й за авторами виконується автоматично.",
                                "В «Найти» поиск по книгам и по авторам выполняется автоматически.",
                                "In Find, book and author searches run automatically."));
                        text = sb.toString();
                    }
                } catch (Throwable th) {
                    Log.w("Ebx", "opds check", th);
                    text = L.t(a, "Не вдалося перевірити: ", "Не удалось проверить: ", "Check failed: ") + reason(a, th);
                }
                final String msg = text;
                Screen.MAIN.post(new Runnable() {
                    @Override
                    public void run() {
                        try {
                            if (a.isFinishing() || a.isDestroyed()) return;
                            wait.setMessage(msg);
                        } catch (Throwable th) {
                            Log.w("Ebx", "opds check show", th);
                        }
                    }
                });
            }
        });
    }

    // v13: next-page links of the title search, so the results arrows can load further pages.
    public static final class More {
        public final Opds.Catalog cat;
        public final Opds.Entry entry;
        More(Opds.Catalog c, Opds.Entry e) { cat = c; entry = e; }
    }
    private static final java.util.HashMap<String, String> NEXT = new java.util.HashMap<String, String>();
    private static final java.util.HashMap<String, String> NEXTQ = new java.util.HashMap<String, String>();
    private static final ThreadLocal<String> CUR_TQ = new ThreadLocal<String>();
    private static final java.util.LinkedHashMap<String, Opds.Catalog> NEXTC = new java.util.LinkedHashMap<String, Opds.Catalog>();

    private static String tqOf() {
        String t = CUR_TQ.get();
        return t == null ? "" : t;
    }

    private static String ck(Opds.Catalog c) {
        return c.id + "\u0000" + c.url;
    }

    static synchronized void resetMore(Opds.Catalog c) {
        NEXT.remove(ck(c));
        NEXTC.remove(ck(c));
    }

    static synchronized void noteNext(Opds.Catalog c, String url, String tq) {
        TitleProbe probe = TITLE_PROBE.get();
        if (probe != null) {
            if (!probe.discarded && probe.next.isEmpty()) {
                probe.next = url;
                probe.query = tq == null ? "" : tq;
            }
            return;
        }
        if (!NEXT.containsKey(ck(c))) {
            NEXT.put(ck(c), url);
            NEXTQ.put(ck(c), tq);
            NEXTC.put(ck(c), c);
        }
    }

    public static synchronized boolean hasMore() {
        return !NEXT.isEmpty();
    }

    /** Loads the next page of each catalog title search that has one. */
    public static List<More> loadMore(Context app) {
        ArrayList<More> out = new ArrayList<More>();
        ArrayList<Opds.Catalog> cats = new ArrayList<Opds.Catalog>();
        ArrayList<String> urls = new ArrayList<String>();
        ArrayList<String> tqs = new ArrayList<String>();
        synchronized (OpdsSearch.class) {
            for (Opds.Catalog c : new ArrayList<Opds.Catalog>(NEXTC.values())) {
                String u = NEXT.remove(ck(c));
                NEXTC.remove(ck(c));
                if (u == null) continue;
                cats.add(c);
                urls.add(u);
                String q = NEXTQ.get(ck(c));
                tqs.add(q == null ? "" : q);
            }
        }
        String aq = OnlineUi.authorQ();
        for (int i = 0; i < cats.size(); i++) {
            Opds.Catalog c = cats.get(i);
            try {
                Opds.Feed f = Opds.fetchFeed(c, urls.get(i));
                if (f.nextUrl != null && !f.nextUrl.isEmpty()) {
                    synchronized (OpdsSearch.class) {
                        NEXT.put(ck(c), f.nextUrl);
                    }
                }
                for (Opds.Entry e : f.entries) {
                    if (e.acquisitions.isEmpty()) continue;
                    if (!keep(e, tqs.get(i), aq)) continue;
                    out.add(new More(c, e));
                }
            } catch (Throwable th) {
                Log.w("Ebx", "opds more", th);
            }
        }
        return out;
    }

}
