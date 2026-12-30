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
    public static List<Opds.Entry> search(final Context app, final Opds.Catalog cat, final String query, final Sink sink) throws Exception {
        List<Opt> opts;
        try {
            opts = options(app, cat, false);
        } catch (Exception e) {
            clearCache(app, cat);
            throw e;
        }
        if (opts.isEmpty()) throw new NoSearch();

        // Title/book templates: everything that is not an author/series/genre option.
        final ArrayList<String> bookTmpls = new ArrayList<String>();
        final ArrayList<String> authorTmpls = new ArrayList<String>();
        for (Opt o : opts) {
            if (o.kind == AUTHORS) authorTmpls.add(o.template);
            else if (o.kind != OTHER) bookTmpls.add(o.template);
        }
        if (bookTmpls.isEmpty()) for (Opt o : opts) if (o.kind != AUTHORS) bookTmpls.add(o.template);
        if (bookTmpls.isEmpty()) for (Opt o : opts) bookTmpls.add(o.template);

        final ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        final HashSet<String> seen = new HashSet<String>();
        final Exception[] firstError = new Exception[1];
        final int[] ok = new int[1];
        final long deadline = System.currentTimeMillis() + BUDGET_MS;

        // v11: Title field -> title search only; Author field -> author search only; both -> books matching both.
        resetMore(cat);
        resetAuthors();
        CUR_TQ.set(OnlineUi.titleQ());
        final String tq = OnlineUi.titleQ();
        final String aq = OnlineUi.authorQ();
        final boolean byTitle = !tq.isEmpty() || aq.isEmpty();
        final boolean byAuthor = !aq.isEmpty();
        final Sink rawSink = sink;
        final Sink fsink = new Sink() {
            @Override public void onBooks(List<Opds.Entry> books) {
                if (rawSink == null) return;
                ArrayList<Opds.Entry> k = new ArrayList<Opds.Entry>();
                for (Opds.Entry e : books) if (keep(e, tq, aq)) k.add(e);
                if (!k.isEmpty()) rawSink.onBooks(k);
            }
        };
        // Title search first (streamed), then the author search on this same thread.
        final HashSet<String> bt = new HashSet<String>();
        if (byTitle) for (final String t : bookTmpls) {
            if (!bt.add(t)) continue;
            if (System.currentTimeMillis() > deadline) break;
            try {
                List<Opds.Entry> b = titleBooks(cat, t, tq.isEmpty() ? query : tq);
                ok[0]++;
                emit(out, seen, b, fsink);
            } catch (Exception e) {
                if (firstError[0] == null) firstError[0] = e;
            } catch (Throwable e) {
                if (firstError[0] == null) firstError[0] = new Exception(e);
            }
            if (bt.size() >= 2) break;
        }
        // v15: author fast path runs in parallel with the author search: a quick book search for the
        // author text, then the rel="related" author links of entries whose author matches.
        final Future<?> fast = byAuthor ? POOL.submit(new Runnable() {
            @Override public void run() {
                try {
                    relatedAuthorBooks(cat, bookTmpls, aq, tq, out, seen, fsink, deadline);
                } catch (Throwable th) {
                    Log.w("Ebx", "opds related authors", th);
                }
            }
        }) : null;
        if (byAuthor && System.currentTimeMillis() < deadline) {
            try {
                authorBooksAll(cat, bookTmpls, authorTmpls, aq, out, seen, fsink, deadline);
                ok[0]++;
            } catch (Exception e) {
                if (firstError[0] == null) firstError[0] = e;
            } catch (Throwable e) {
                if (firstError[0] == null) firstError[0] = new Exception(e);
            }
        }
        if (fast != null) {
            try {
                fast.get(Math.max(1, deadline - System.currentTimeMillis()), TimeUnit.MILLISECONDS);
            } catch (Throwable th) {
                fast.cancel(true);
            }
        }
        synchronized (out) {
            for (int i = out.size() - 1; i >= 0; i--) if (!keep(out.get(i), tq, aq)) out.remove(i);
        }
        synchronized (out) {
            if (ok[0] == 0 && out.isEmpty() && firstError[0] != null) {
                clearCache(app, cat);
                throw firstError[0];
            }
            if (out.size() > LIMIT9) return new ArrayList<Opds.Entry>(out.subList(0, LIMIT9));
            return new ArrayList<Opds.Entry>(out);
        }
    }

    static boolean keep(Opds.Entry e, String tq, String aq) {
        try {
            if (!tq.isEmpty() && !OnlineUi.hasAll(e.title, tq)) return false;
            if (!aq.isEmpty()) {
                if (e.author != null && !e.author.trim().isEmpty()) return OnlineUi.hasAll(e.author, aq);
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

    /** Adds new books (deduped, capped) and reports them to the sink. */
    private static void emit(List<Opds.Entry> out, HashSet<String> seen, List<Opds.Entry> add, Sink sink) {
        ArrayList<Opds.Entry> fresh = new ArrayList<Opds.Entry>();
        synchronized (out) {
            for (Opds.Entry e : add) {
                if (out.size() >= LIMIT9) break;
                int before = out.size();
                OpdsSearch.add(out, seen, e);
                if (out.size() > before) fresh.add(e);
            }
        }
        if (sink != null && !fresh.isEmpty()) {
            try { sink.onBooks(fresh); } catch (Throwable ignored) { }
        }
    }

    /** Title search through one template; follows a "choose: authors / books" menu into its books branch only. */
    private static List<Opds.Entry> titleBooks(Opds.Catalog cat, String tmpl, String query) throws Exception {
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
                if (classify(e.title + " " + e.navUrl) == AUTHORS) continue;
                try {
                    Opds.Feed f = Opds.fetchFeed(cat, e.navUrl);
                    if (f.nextUrl != null && !f.nextUrl.isEmpty()) noteNext(cat, f.nextUrl, tqOf());
                    for (Opds.Entry b : f.entries) if (!b.acquisitions.isEmpty()) add(out, seen, b);
                } catch (Throwable th) {
                    Log.w("Ebx", "opds title menu", th);
                }
            }
            return out;
        }
        // Book hits that are links to a book page.
        int followed = 0;
        for (Opds.Entry e : nav) {
            if (out.size() >= LIMIT9 || followed >= 6) break;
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
        for (String s : q.toLowerCase(Locale.ROOT).split("[^\\p{L}\\p{N}]+")) if (s.length() >= 2) w.add(s);
        return w;
    }

    private static int matched(String name, List<String> ws) {
        String n = name.toLowerCase(Locale.ROOT);
        java.util.HashSet<String> nw = new java.util.HashSet<String>(words(n));
        int m = 0;
        for (String w : ws) {
            if (nw.contains(w)) m += 2;
            else if (w.length() >= 4 && n.contains(w)) m += 1;
        }
        return m;
    }

    /** Author entries from an author-search feed (navigation entries that are not menus). */
    private static void takeAuthors(Opds.Feed f, List<Opds.Entry> out, HashSet<String> seen) {
        for (Opds.Entry e : f.entries) {
            if (!e.acquisitions.isEmpty() || e.navUrl.isEmpty() || isMenuEntry(e)) continue;
            String k = e.navUrl;
            if (seen.add(k)) out.add(e);
        }
    }

    /**
     * v9: author search. Uses the catalog's author option if it has one, otherwise asks the
     * generic/book search with searchType=authors, otherwise follows the "search authors" menu entry.
     * Catalogs list authors as "Surname Name", so for a multi-word query that finds nobody it also
     * tries the reversed order and each single word, then keeps authors whose name contains every word.
     */
    private static void authorBooksAll(Opds.Catalog cat, List<String> bookTmpls, List<String> authorTmpls, String query,
                                       List<Opds.Entry> out, HashSet<String> seen, Sink sink, long deadline) throws Exception {
        ArrayList<Opds.Entry> authors = new ArrayList<Opds.Entry>();
        HashSet<String> aseen = new HashSet<String>();
        List<String> ws = words(query);
        ArrayList<String> queries = new ArrayList<String>();
        queries.add(query.trim());
        Exception err = null;
        boolean any = false;
        // primary author listings
        ArrayList<String> urls = new ArrayList<String>();
        final ArrayList<String> atmpls = new ArrayList<String>();
        atmpls.addAll(authorTmpls);
        for (String t : bookTmpls) if (!atmpls.contains(t)) atmpls.add(t);
        for (String t : atmpls) urls.add(authorUrl(t, authorTmpls.contains(t), query));
        ArrayList<Opds.Feed> menus = new ArrayList<Opds.Feed>();
        for (String u : urls) {
            try {
                Opds.Feed f = Opds.fetchFeed(cat, u);
                any = true;
                boolean menu = false;
                for (Opds.Entry e : f.entries) if (isMenuEntry(e)) menu = true;
                if (menu) {
                    for (Opds.Entry e : f.entries) {
                        if (!isMenuEntry(e) || classify(e.title + " " + e.navUrl) != AUTHORS) continue;
                        try { takeAuthors(Opds.fetchFeed(cat, e.navUrl), authors, aseen); } catch (Throwable th) { Log.w("Ebx", "opds author menu", th); }
                    }
                } else {
                    takeAuthors(f, authors, aseen);
                    if (!f.nextUrl.isEmpty() && f.nextUrl.contains("authors")) {
                        try { takeAuthors(Opds.fetchFeed(cat, f.nextUrl), authors, aseen); } catch (Throwable ignored) { }
                    }
                }
                if (!authors.isEmpty()) break; // this template lists authors; no need to try others
            } catch (Exception e) {
                if (err == null) err = e;
            }
        }
        int best = 0;
        for (Opds.Entry a : authors) best = Math.max(best, matched(a.title, ws));
        if (best < 2 * ws.size() && ws.size() > 1) {
            ArrayList<String> alt = new ArrayList<String>();
            StringBuilder rev = new StringBuilder();
            for (int i = ws.size() - 1; i >= 0; i--) rev.append(rev.length() > 0 ? " " : "").append(ws.get(i));
            alt.add(rev.toString());
            for (int i = ws.size() - 1; i >= 0; i--) alt.add(ws.get(i));
            for (String q : alt) {
                if (System.currentTimeMillis() > deadline) break;
                for (String t : atmpls) {
                  try {
                        String u = authorUrl(t, authorTmpls.contains(t), q);
                        Opds.Feed f = Opds.fetchFeed(cat, u);
                        any = true;
                        boolean menu = false;
                        for (Opds.Entry e : f.entries) if (isMenuEntry(e)) menu = true;
                        if (menu) {
                            for (Opds.Entry e : f.entries) {
                                if (!isMenuEntry(e) || classify(e.title + " " + e.navUrl) != AUTHORS) continue;
                                try { takeAuthors(Opds.fetchFeed(cat, e.navUrl), authors, aseen); } catch (Throwable ignored) { }
                            }
                        } else {
                            takeAuthors(f, authors, aseen);
                        }
                  } catch (Exception e) {
                        if (err == null) err = e;
                  }
                  int bb = 0;
                  for (Opds.Entry a : authors) bb = Math.max(bb, matched(a.title, ws));
                  if (bb >= 2 * ws.size()) break; // found authors matching every word
                }
                int b2 = 0;
                for (Opds.Entry a : authors) b2 = Math.max(b2, matched(a.title, ws));
                if (b2 >= 2 * ws.size()) break;
            }
        }
        if (!any && err != null) throw err;
        if (authors.isEmpty()) return;

        // Rank: authors whose name contains more query words first; keep original order otherwise.
        final List<String> fws = ws;
        final java.util.IdentityHashMap<Opds.Entry, Integer> idx = new java.util.IdentityHashMap<Opds.Entry, Integer>();
        for (int i = 0; i < authors.size(); i++) idx.put(authors.get(i), i);
        java.util.Collections.sort(authors, new Comparator<Opds.Entry>() {
            @Override public int compare(Opds.Entry a, Opds.Entry b) {
                int d = matched(b.title, fws) - matched(a.title, fws);
                if (d != 0) return d;
                return idx.get(a) - idx.get(b);
            }
        });
        int top = matched(authors.get(0).title, ws);
        ArrayList<Opds.Entry> pick = new ArrayList<Opds.Entry>();
        for (Opds.Entry a : authors) {
            if (pick.size() >= MAX_AUTHORS9) break;
            if (top > 0 && matched(a.title, ws) < top) break;
            pick.add(a);
        }
        // v16: several matching authors -> offer author chips (ordered by book count), without waiting.
        try {
            if (pick.size() > 1) publishAuthors(cat, pick);
        } catch (Throwable th) {
            Log.w("Ebx", "opds author chips", th);
        }
        // v10: up to 3 authors at a time in a pool of its own (workers never wait on other tasks),
        // each author's books are shown as soon as they are loaded. Best-ranked authors go first.
        ExecutorService ap = Executors.newFixedThreadPool(3);
        try {
            ArrayList<Future<?>> af = new ArrayList<Future<?>>();
            for (final Opds.Entry a : pick) {
                af.add(ap.submit(new Runnable() {
                    @Override public void run() {
                        if (System.currentTimeMillis() > deadline) return;
                        List<Opds.Entry> b = authorBooks9(cat, a, deadline);
                        // Several matching authors: keep a few books per author so one prolific author cannot fill the cap.
                        if (pick.size() > 3 && b.size() > 6) b = new ArrayList<Opds.Entry>(b.subList(0, 6));
                        emit(out, seen, b, sink);
                    }
                }));
            }
            for (Future<?> f : af) {
                try {
                    f.get(Math.max(1, deadline - System.currentTimeMillis()), TimeUnit.MILLISECONDS);
                } catch (Exception e) {
                    f.cancel(true);
                }
            }
        } finally {
            ap.shutdownNow();
        }
    }


    /** One author: open the author feed and follow "alphabet" (then "without series", then anything). */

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

    /** v16: books of one author chip. */
    public static List<Opds.Entry> booksOfAuthor(AuthorHit h) {
        try {
            return authorBooks9(h.cat, h.author, System.currentTimeMillis() + 30000);
        } catch (Throwable th) {
            Log.w("Ebx", "opds author books", th);
            return new ArrayList<Opds.Entry>();
        }
    }

    private static List<Opds.Entry> authorBooks9(Opds.Catalog cat, Opds.Entry author, long deadline) {
        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        HashSet<String> seen = new HashSet<String>();
        try {
            Opds.Feed d = Opds.fetchFeed(cat, author.navUrl);
            for (Opds.Entry x : d.entries) {
                if (x.acquisitions.isEmpty() || !bookish(x)) continue;
                if (x.title.equalsIgnoreCase("Об авторе") || x.title.equalsIgnoreCase("Про автора")) continue;
                if (x.author.isEmpty()) x.author = author.title;
                add(out, seen, x);
            }
            if (!out.isEmpty()) return out;
            ArrayList<Opds.Entry> subs = new ArrayList<Opds.Entry>();
            for (Opds.Entry x : d.entries) {
                if (!x.navUrl.isEmpty() && x.acquisitions.isEmpty()) subs.add(x);
                else if (!x.navUrl.isEmpty() && !bookish(x)) subs.add(x);
            }
            java.util.Collections.sort(subs, new Comparator<Opds.Entry>() {
                @Override public int compare(Opds.Entry a, Opds.Entry b) { return subScore(b) - subScore(a); }
            });
            int tried = 0;
            // Prefer the "by date added" listing when the author page offers one: popular books come first there.
            for (Opds.Entry s : subs) {
                String st = (s.title + " " + s.navUrl).toLowerCase(Locale.ROOT);
                if (st.contains("по дате") || st.contains("за датою") || st.contains("/time")) { subs.remove(s); subs.add(0, s); break; }
            }
            for (Opds.Entry s : subs) {
                if (subScore(s) < 0 || tried >= 2 || !out.isEmpty() || System.currentTimeMillis() > deadline) break;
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
                    String nx = f.nextUrl;
                    for (int pg = 0; pg < 2 && nx != null && !nx.isEmpty() && out.size() < LIMIT9 && System.currentTimeMillis() < deadline; pg++) {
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
                    int n = 0;
                    for (Opds.Entry g : deeper) {
                        if (n++ >= 6 || out.size() >= LIMIT9) break;
                        try {
                            Opds.Feed h = Opds.fetchFeed(cat, g.navUrl);
                            for (Opds.Entry x : h.entries) {
                                if (x.acquisitions.isEmpty() || !bookish(x)) continue;
                                if (x.author.isEmpty()) x.author = author.title;
                                add(out, seen, x);
                            }
                        } catch (Throwable ignored) { }
                    }
                } catch (Throwable th) {
                    Log.w("Ebx", "opds author sub", th);
                }
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds author", th);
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

    /** v15: follow rel="related" author links from a book search for the author text. */
    private static void relatedAuthorBooks(Opds.Catalog cat, List<String> bookTmpls, String aq, String tq,
                                           List<Opds.Entry> out, HashSet<String> seen, Sink sink, long deadline) throws Exception {
        ArrayList<String> links = new ArrayList<String>();
        HashSet<String> lseen = new HashSet<String>();
        int tried = 0;
        for (String t : bookTmpls) {
            if (tried++ >= 2 || System.currentTimeMillis() > deadline) break;
            try {
                Opds.Feed f = Opds.fetchFeed(cat, fill(t, aq));
                ArrayList<Opds.Feed> feeds = new ArrayList<Opds.Feed>();
                feeds.add(f);
                for (Opds.Entry e : f.entries) {
                    if (e.acquisitions.isEmpty() && !e.navUrl.isEmpty() && isMenuEntry(e) && classify(e.title + " " + e.navUrl) != AUTHORS) {
                        try { feeds.add(Opds.fetchFeed(cat, e.navUrl)); } catch (Throwable ignored) { }
                    }
                }
                for (Opds.Feed g : feeds) {
                    for (Opds.Entry e : g.entries) {
                        if (e.author == null || e.author.isEmpty() || !OnlineUi.hasAll(e.author, aq)) continue;
                        for (String l : e.relatedAuthors) if (lseen.add(l)) links.add(l);
                    }
                }
                if (!links.isEmpty()) break;
            } catch (Throwable th) {
                Log.w("Ebx", "opds related probe", th);
            }
        }
        int n = 0;
        for (String l : links) {
            if (n++ >= 6 || System.currentTimeMillis() > deadline) break;
            try {
                Opds.Entry a = new Opds.Entry();
                a.navUrl = l;
                List<Opds.Entry> b = authorBooks9(cat, a, deadline);
                ArrayList<Opds.Entry> k = new ArrayList<Opds.Entry>();
                for (Opds.Entry e : b) if (keep(e, tq, aq)) k.add(e);
                emit(out, seen, k, sink);
            } catch (Throwable th) {
                Log.w("Ebx", "opds related author", th);
            }
        }
    }
}
