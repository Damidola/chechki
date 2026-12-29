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
    private static final String CACHE_PREFIX = "search7_";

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

    /** Books found in the catalog. Throws NoSearch if the catalog has no search, or the failure. */
    public static List<Opds.Entry> search(final Context app, final Opds.Catalog cat, final String query) throws Exception {
        List<Opt> opts;
        try {
            opts = options(app, cat, false);
        } catch (Exception e) {
            throw e;
        }
        if (opts.isEmpty()) throw new NoSearch();

        ArrayList<Opt> books = new ArrayList<Opt>();
        ArrayList<Opt> authors = new ArrayList<Opt>();
        ArrayList<Opt> generic = new ArrayList<Opt>();
        for (Opt o : opts) {
            if (o.kind == BOOKS) books.add(o);
            else if (o.kind == AUTHORS) authors.add(o);
            else if (o.kind == GENERIC) generic.add(o);
        }
        final ArrayList<Job> jobs = new ArrayList<Job>();
        if (books.isEmpty() && authors.isEmpty()) {
            // Only generic search (or only series/genre ones): use the generic as is.
            if (generic.isEmpty()) generic.addAll(opts);
            for (Opt o : generic) jobs.add(new Job(cat, o, query, GENERIC));
        } else {
            if (books.isEmpty()) books.addAll(generic);
            for (Opt o : books) jobs.add(new Job(cat, o, query, BOOKS));
            for (Opt o : authors) jobs.add(new Job(cat, o, query, AUTHORS));
            // A generic template may be a "choose: authors / books" menu (Flibusta): run it too,
            // unless it was already used as the book search above.
            if (!books.isEmpty()) {
                for (Opt o : generic) jobs.add(new Job(cat, o, query, GENERIC));
            }
            if (books.isEmpty() && generic.isEmpty() && authors.isEmpty()) throw new NoSearch();
        }

        ArrayList<Future<Part>> futures = new ArrayList<Future<Part>>();
        for (final Job j : jobs) {
            futures.add(POOL.submit(new Callable<Part>() {
                @Override
                public Part call() {
                    Part p = new Part();
                    try {
                        p.books = runJob(j);
                    } catch (Exception e) {
                        p.error = e;
                    }
                    return p;
                }
            }));
        }
        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        HashSet<String> seen = new HashSet<String>();
        Exception firstError = null;
        int ok = 0;
        ArrayList<List<Opds.Entry>> parts = new ArrayList<List<Opds.Entry>>();
        long start = System.currentTimeMillis();
        long deadline = start + 22000;
        for (Future<Part> f : futures) {
            Part p;
            try {
                // Once something was found, do not hold the results for a slow extra source.
                long dl = deadline;
                if (ok > 0 && !partsEmpty(parts)) dl = Math.min(deadline, start + 9000);
                p = f.get(Math.max(1, dl - System.currentTimeMillis()), TimeUnit.MILLISECONDS);
            } catch (Exception e) {
                f.cancel(true);
                if (firstError == null) firstError = e instanceof java.util.concurrent.TimeoutException
                        ? new SocketTimeoutException("timeout") : e;
                continue;
            }
            if (p.error != null) {
                if (firstError == null) firstError = p.error;
                continue;
            }
            ok++;
            parts.add(p.books);
        }
        // Interleave the sources so author books are not pushed out by 20 title matches.
        for (int i = 0; ; i++) {
            boolean anyLeft = false;
            for (List<Opds.Entry> part : parts) {
                if (i < part.size()) {
                    anyLeft = true;
                    add(out, seen, part.get(i));
                }
            }
            if (!anyLeft) break;
        }
        if (ok == 0 && firstError != null) throw firstError;
        if (out.size() > LIMIT) return new ArrayList<Opds.Entry>(out.subList(0, LIMIT));
        return out;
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
}
