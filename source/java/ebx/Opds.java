package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Environment;
import android.util.Base64;
import android.util.Log;
import android.util.Xml;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

public final class Opds {
    private static final String PREFS = "ebx_opds";
    private static final String KEY_CATALOGS = "catalogs";
    private static final String UA = "eBoox/2.65 (Android e-book reader)";
    private static final Pattern TAGS = Pattern.compile("<[^>]+>");

    public static final class Catalog {
        public String id;
        public String name;
        public String url;
        public String user;
        public String pass;

        public Catalog(String id, String name, String url, String user, String pass) {
            this.id = id;
            this.name = name;
            this.url = url;
            this.user = user == null ? "" : user;
            this.pass = pass == null ? "" : pass;
        }
    }

    public static final class Link {
        public final String href;
        public final String rel;
        public final String type;
        public final String title;

        public Link(String href, String rel, String type, String title) {
            this.href = href;
            this.rel = rel == null ? "" : rel;
            this.type = type == null ? "" : type;
            this.title = title == null ? "" : title;
        }

        public String formatLabel() {
            String t = type.toLowerCase(Locale.ROOT);
            String h = href.toLowerCase(Locale.ROOT);
            if (t.contains("epub") || h.endsWith(".epub")) return "EPUB";
            if (t.contains("fb2+zip") || h.endsWith(".fb2.zip")) return "FB2.ZIP";
            if (t.contains("fictionbook") || t.contains("fb2") || h.endsWith(".fb2")) return "FB2";
            if (t.contains("mobipocket") || h.endsWith(".mobi")) return "MOBI";
            if (t.contains("azw") || h.endsWith(".azw3")) return "AZW3";
            if (t.contains("pdf") || h.endsWith(".pdf")) return "PDF";
            if (t.contains("rtf") || h.endsWith(".rtf")) return "RTF";
            if (t.contains("text/plain") || h.endsWith(".txt")) return "TXT";
            return "FILE";
        }
    }

    public static final class Entry {
        public String title = "";
        public String author = "";
        public String summary = "";
        public String thumbUrl = "";
        public String navUrl = "";
        public final List<Link> acquisitions = new ArrayList<>();
        /** v15: hrefs of rel="related" links to author pages. */
        public final List<String> relatedAuthors = new ArrayList<>();
    }

    public static final class Feed {
        public String title = "";
        public String url = "";
        public String searchHref = "";
        public String searchType = "";
        public String nextUrl = "";
        public final List<Entry> entries = new ArrayList<>();
    }

    private Opds() {
    }

    public static List<Catalog> list(Context context) {
        ArrayList<Catalog> out = new ArrayList<>();
        try {
            String raw = context.getSharedPreferences(PREFS, 0).getString(KEY_CATALOGS, "[]");
            JSONArray arr = new JSONArray(raw);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                String url = o.optString("url", "").trim();
                if (url.isEmpty()) continue;
                String id = o.optString("id", "");
                if (id.isEmpty()) id = UUID.randomUUID().toString();
                String name = o.optString("name", "").trim();
                if (name.isEmpty()) name = url;
                out.add(new Catalog(id, name, url, o.optString("user", ""), o.optString("pass", "")));
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds list", th);
        }
        return out;
    }

    public static void save(Context context, List<Catalog> list) {
        try {
            JSONArray arr = new JSONArray();
            for (Catalog c : list) {
                JSONObject o = new JSONObject();
                o.put("id", c.id);
                o.put("name", c.name);
                o.put("url", c.url);
                o.put("user", c.user == null ? "" : c.user);
                o.put("pass", c.pass == null ? "" : c.pass);
                arr.put(o);
            }
            context.getSharedPreferences(PREFS, 0).edit().putString(KEY_CATALOGS, arr.toString()).apply();
        } catch (Throwable th) {
            Log.w("Ebx", "opds save", th);
        }
    }

    public static String normalizeUrl(String raw) {
        String s = raw == null ? "" : raw.trim();
        if (s.isEmpty()) return "";
        if (!s.startsWith("http://") && !s.startsWith("https://")) {
            s = "https://" + s;
        }
        return s;
    }

    /** v26: active feed/text connections so cancelActive() can abort stale hanging sockets immediately. */
    private static final java.util.Set<HttpURLConnection> ACTIVE_CONNS =
            Collections.newSetFromMap(new java.util.concurrent.ConcurrentHashMap<HttpURLConnection, Boolean>());
    private static final java.util.concurrent.ConcurrentHashMap<String, Long> WARMED =
            new java.util.concurrent.ConcurrentHashMap<String, Long>();

    static void abortActive() {
        try {
            ArrayList<HttpURLConnection> list = new ArrayList<HttpURLConnection>(ACTIVE_CONNS);
            ACTIVE_CONNS.clear();
            for (HttpURLConnection c : list) {
                try { c.disconnect(); } catch (Throwable ignored) {}
            }
        } catch (Throwable ignored) {}
    }

    /** v26: pre-warm DNS + TCP + TLS keep-alive connection when Online Book screen opens. */
    public static void warm(final Context app) {
        if (app == null) return;
        try {
            if (Net.off()) return;
            OpdsSearch.POOL.execute(new Runnable() {
                @Override public void run() {
                    try {
                        long now = System.currentTimeMillis();
                        for (Catalog cat : list(app)) {
                            if (!Sources.catalog(app, cat.id)) continue;
                            Long prev = WARMED.get(cat.url);
                            if (prev != null && now - prev < 30000L) continue;
                            WARMED.put(cat.url, now);
                            long t0 = System.currentTimeMillis();
                            HttpURLConnection conn = null;
                            try {
                                conn = (HttpURLConnection) new URL(cat.url).openConnection();
                                conn.setRequestMethod("HEAD");
                                conn.setInstanceFollowRedirects(false);
                                conn.setConnectTimeout(8000);
                                conn.setReadTimeout(8000);
                                conn.setRequestProperty("User-Agent", UA);
                                conn.setRequestProperty("Connection", "keep-alive");
                                int code = conn.getResponseCode();
                                try {
                                    InputStream in = code >= 400 ? conn.getErrorStream() : conn.getInputStream();
                                    if (in != null) {
                                        byte[] b = new byte[256];
                                        while (in.read(b) > 0) {}
                                        in.close();
                                    }
                                } catch (Throwable ignored) {}
                                trace("WARM " + (System.currentTimeMillis() - t0) + "ms " + code + " " + safeUrl(cat.url));
                            } catch (Throwable th) {
                                if (conn != null) try { conn.disconnect(); } catch (Throwable ignored) {}
                            }
                        }
                    } catch (Throwable ignored) {}
                }
            });
        } catch (Throwable ignored) {}
    }

    private static InputStream openBodyStream(HttpURLConnection conn) throws IOException {
        InputStream raw = conn.getInputStream();
        String enc = conn.getContentEncoding();
        if (enc != null && enc.toLowerCase(Locale.ROOT).contains("gzip")) {
            return new java.util.zip.GZIPInputStream(raw);
        }
        return raw;
    }

    private static void drainQuietly(InputStream in) {
        try {
            byte[] buf = new byte[1024];
            int total = 0;
            while (total < 16384) {
                int n = in.read(buf);
                if (n <= 0) break;
                total += n;
            }
        } catch (Throwable ignored) {}
    }

    /** v25: compact, credential-free URL summary for diagnostic traces. */
    static String safeUrl(String urlStr) {
        try {
            URL u = new URL(urlStr);
            String p = u.getPath();
            String q = u.getQuery();
            if (p == null || p.isEmpty()) p = "/";
            String out = p + (q != null && !q.isEmpty() ? "?" + q : "");
            if (out.length() > 140) out = out.substring(0, 140) + "...";
            return out;
        } catch (Throwable th) {
            if (urlStr == null) return "";
            String s = urlStr.replaceAll("://[^/@]+@", "://");
            return s.length() > 140 ? s.substring(0, 140) + "..." : s;
        }
    }

    /** v25: explicit exception summary (never hidden by Android Log.w for UnknownHostException). */
    static String errDesc(Throwable th) {
        if (th == null) return "unknown";
        String m = th.getMessage();
        String s = th.getClass().getSimpleName() + (m != null && !m.isEmpty() ? ": " + m : "");
        if (th.getCause() != null && th.getCause() != th) {
            Throwable c = th.getCause();
            String cm = c.getMessage();
            s += " <- " + c.getClass().getSimpleName() + (cm != null && !cm.isEmpty() ? ": " + cm : "");
        }
        return s.length() > 160 ? s.substring(0, 160) + "..." : s;
    }

    /** v25: record a compact search trace line into Report.TRACE (appears in the shareable txt report). */
    static void trace(String msg) {
        try {
            Report.step("opds " + msg);
        } catch (Throwable ignored) {
        }
    }

    /** v7: raw document (feed or OpenSearch description) with its final URL after redirects. */
    public static String[] fetchText(Catalog cat, String urlStr) throws Exception {
        long t0 = System.currentTimeMillis();
        HttpURLConnection conn;
        try {
            conn = open(cat, urlStr, "application/atom+xml, application/opensearchdescription+xml, application/xml, text/xml, */*");
        } catch (Exception e) {
            String d = errDesc(e);
            trace("TXT-ERR " + (System.currentTimeMillis() - t0) + "ms " + safeUrl(urlStr) + " " + d);
            Log.w("Ebx", "opds txt fail " + safeUrl(urlStr) + " " + d);
            throw e;
        }
        String finalUrl = conn.getURL().toString();
        boolean ok = false;
        try {
            InputStream in = new BufferedInputStream(openBodyStream(conn));
            try {
                ByteArrayOutputStream bos = new ByteArrayOutputStream();
                byte[] buf = new byte[8192];
                int n;
                while ((n = in.read(buf)) > 0) {
                    bos.write(buf, 0, n);
                    if (bos.size() > 8 * 1048576) break;
                }
                String cs = "UTF-8";
                String ct = conn.getContentType();
                if (ct != null) {
                    int i = ct.toLowerCase(Locale.ROOT).indexOf("charset=");
                    if (i >= 0) {
                        String c = ct.substring(i + 8).trim().replace("\"", "");
                        int semi = c.indexOf(';');
                        if (semi >= 0) c = c.substring(0, semi).trim();
                        if (!c.isEmpty()) cs = c;
                    }
                }
                byte[] data = bos.toByteArray();
                String head = new String(data, 0, Math.min(data.length, 200), "ISO-8859-1");
                java.util.regex.Matcher m = Pattern.compile("encoding=[\"']([A-Za-z0-9_\\-]+)").matcher(head);
                if (m.find()) cs = m.group(1);
                String text;
                try {
                    text = new String(data, cs);
                } catch (Throwable th) {
                    text = new String(data, "UTF-8");
                }
                ok = true;
                trace("TXT " + (System.currentTimeMillis() - t0) + "ms 200 " + safeUrl(urlStr) + " len=" + text.length());
                return new String[]{finalUrl, text};
            } finally {
                in.close();
            }
        } finally {
            ACTIVE_CONNS.remove(conn);
            if (!ok) {
                try { conn.disconnect(); } catch (Throwable ignored) {}
            }
        }
    }

    /** v7: resolve a possibly relative href against a base URL. */
    public static String absolute(String baseUrl, String href) {
        return resolve(baseUrl, href);
    }

    private static HttpURLConnection open(Catalog cat, String urlStr, String accept) throws IOException {
        String cur = urlStr;
        for (int hops = 0; hops < 6; hops++) {
            HttpURLConnection conn = (HttpURLConnection) new URL(cur).openConnection();
            conn.setInstanceFollowRedirects(false);
            boolean isDownload = "*/*".equals(accept);
            conn.setConnectTimeout(isDownload ? 15000 : 10000);
            conn.setReadTimeout(isDownload ? 45000 : 15000);
            conn.setRequestProperty("User-Agent", UA);
            conn.setRequestProperty("Connection", "keep-alive");
            if (!isDownload) {
                conn.setRequestProperty("Accept-Encoding", "gzip");
            }
            if (accept != null) {
                conn.setRequestProperty("Accept", accept);
            }
            if (cat != null && cat.user != null && !cat.user.isEmpty()) {
                String cred = cat.user + ":" + (cat.pass == null ? "" : cat.pass);
                String enc = Base64.encodeToString(cred.getBytes("UTF-8"), Base64.NO_WRAP);
                conn.setRequestProperty("Authorization", "Basic " + enc);
            }
            if (!isDownload) ACTIVE_CONNS.add(conn);
            int code;
            try {
                code = conn.getResponseCode();
            } catch (IOException ioe) {
                if (!isDownload) ACTIVE_CONNS.remove(conn);
                try { conn.disconnect(); } catch (Throwable ignored) {}
                throw ioe;
            }
            if (code == 301 || code == 302 || code == 303 || code == 307 || code == 308) {
                String loc = conn.getHeaderField("Location");
                if (!isDownload) ACTIVE_CONNS.remove(conn);
                conn.disconnect();
                if (loc == null || loc.isEmpty()) {
                    throw new IOException("HTTP " + code);
                }
                cur = new URL(new URL(cur), loc).toString();
                continue;
            }
            if (code < 200 || code >= 300) {
                if (!isDownload) ACTIVE_CONNS.remove(conn);
                conn.disconnect();
                throw new IOException("HTTP " + code);
            }
            return conn;
        }
        throw new IOException("Too many redirects");
    }

    public static Feed fetchFeed(Catalog cat, String urlStr) throws Exception {
        long t0 = System.currentTimeMillis();
        HttpURLConnection conn;
        try {
            conn = open(cat, urlStr, "application/atom+xml, application/xml, text/xml, */*");
        } catch (Exception e) {
            String d = errDesc(e);
            trace("ERR " + (System.currentTimeMillis() - t0) + "ms " + safeUrl(urlStr) + " " + d);
            Log.w("Ebx", "opds req fail " + safeUrl(urlStr) + " " + d);
            throw e;
        }
        String finalUrl = conn.getURL().toString();
        boolean ok = false;
        try {
            InputStream in = new BufferedInputStream(openBodyStream(conn));
            try {
                Feed feed = parseFeed(in, finalUrl);
                drainQuietly(in);
                ok = true;
                trace("GET " + (System.currentTimeMillis() - t0) + "ms 200 " + safeUrl(urlStr)
                        + " n=" + feed.entries.size() + (feed.nextUrl.isEmpty() ? "" : " +next"));
                return feed;
            } catch (Exception e) {
                String d = errDesc(e);
                trace("PARSE-ERR " + (System.currentTimeMillis() - t0) + "ms " + safeUrl(urlStr) + " " + d);
                Log.w("Ebx", "opds parse fail " + safeUrl(urlStr) + " " + d);
                throw e;
            } finally {
                in.close();
            }
        } finally {
            ACTIVE_CONNS.remove(conn);
            if (!ok) {
                try { conn.disconnect(); } catch (Throwable ignored) {}
            }
        }
    }

    private static Feed parseFeed(InputStream in, String baseUrl) throws Exception {
        Feed feed = new Feed();
        feed.url = baseUrl;
        XmlPullParser p = Xml.newPullParser();
        p.setFeature(XmlPullParser.FEATURE_PROCESS_NAMESPACES, true);
        p.setInput(in, null);

        Entry entry = null;
        boolean inAuthor = false;
        int event = p.getEventType();
        while (event != XmlPullParser.END_DOCUMENT) {
            if (event == XmlPullParser.START_TAG) {
                String tag = p.getName();
                if ("entry".equals(tag)) {
                    entry = new Entry();
                } else if ("author".equals(tag)) {
                    inAuthor = true;
                } else if ("title".equals(tag)) {
                    String txt = readText(p);
                    if (entry != null) {
                        if (entry.title.isEmpty()) entry.title = txt;
                    } else {
                        if (feed.title.isEmpty()) feed.title = txt;
                    }
                } else if ("name".equals(tag) && inAuthor && entry != null) {
                    String a = readText(p);
                    if (!a.isEmpty()) {
                        entry.author = entry.author.isEmpty() ? a : (entry.author + ", " + a);
                    }
                } else if (("summary".equals(tag) || "content".equals(tag)) && entry != null) {
                    String s = cleanHtml(readText(p));
                    if (!s.isEmpty() && (entry.summary.isEmpty() || "summary".equals(tag))) {
                        entry.summary = s;
                    }
                } else if ("link".equals(tag)) {
                    String href = p.getAttributeValue(null, "href");
                    String rel = p.getAttributeValue(null, "rel");
                    String type = p.getAttributeValue(null, "type");
                    String title = p.getAttributeValue(null, "title");
                    if (href != null && !href.trim().isEmpty()) {
                        String abs = resolve(baseUrl, href.trim());
                        String r = rel == null ? "" : rel.trim().toLowerCase(Locale.ROOT);
                        String t = type == null ? "" : type.trim().toLowerCase(Locale.ROOT);
                        if (entry == null) {
                            if ("search".equals(r)) {
                                if (feed.searchHref.isEmpty() || t.contains("atom") || t.contains("opensearch")) {
                                    feed.searchHref = abs;
                                    feed.searchType = t;
                                }
                            } else if ("next".equals(r) && feed.nextUrl.isEmpty()) {
                                feed.nextUrl = abs;
                            }
                        } else {
                            if (r.startsWith("http://opds-spec.org/acquisition") || isBookMime(t)) {
                                entry.acquisitions.add(new Link(abs, r, t, title));
                            } else if (r.contains("image/thumbnail") || r.contains("cover-image-thumbnail")) {
                                entry.thumbUrl = abs;
                            } else if ((r.equals("http://opds-spec.org/image") || r.contains("cover-image")) && entry.thumbUrl.isEmpty()) {
                                entry.thumbUrl = abs;
                            } else if (isNavLink(r, t) && entry.navUrl.isEmpty()) {
                                entry.navUrl = abs;
                            }
                            if ("related".equals(r) && abs.contains("/author/")) {
                                entry.relatedAuthors.add(abs);
                            }
                        }
                    }
                }
            } else if (event == XmlPullParser.END_TAG) {
                String tag = p.getName();
                if ("author".equals(tag)) {
                    inAuthor = false;
                } else if ("entry".equals(tag) && entry != null) {
                    sortAcquisitions(entry.acquisitions);
                    if (!entry.title.isEmpty() || !entry.acquisitions.isEmpty() || !entry.navUrl.isEmpty()) {
                        feed.entries.add(entry);
                    }
                    entry = null;
                }
            }
            event = p.next();
        }
        return feed;
    }

    private static boolean isBookMime(String t) {
        return t.contains("epub") || t.contains("fb2") || t.contains("fictionbook")
                || t.contains("mobipocket") || t.contains("application/pdf") || t.contains("azw");
    }

    private static boolean isNavLink(String r, String t) {
        if (r.equals("alternate") || r.equals("subsection") || r.startsWith("http://opds-spec.org/sort")
                || r.startsWith("http://opds-spec.org/facet") || r.isEmpty()) {
            return t.contains("atom+xml") || t.contains("opds-catalog") || (t.isEmpty() && r.equals("subsection"));
        }
        return t.contains("profile=opds-catalog");
    }

    private static int formatRank(Link l) {
        String t = l.type.toLowerCase(Locale.ROOT);
        String h = l.href.toLowerCase(Locale.ROOT);
        if (t.contains("epub") || h.endsWith(".epub")) return 0;
        if (t.contains("fb2+zip") || h.endsWith(".fb2.zip")) return 1;
        if (t.contains("fictionbook") || t.contains("fb2") || h.endsWith(".fb2")) return 2;
        if (t.contains("mobipocket") || h.endsWith(".mobi")) return 3;
        if (t.contains("azw") || h.endsWith(".azw3")) return 4;
        if (t.contains("pdf") || h.endsWith(".pdf")) return 5;
        return 10;
    }

    private static void sortAcquisitions(List<Link> list) {
        Collections.sort(list, new Comparator<Link>() {
            @Override
            public int compare(Link a, Link b) {
                return Integer.compare(formatRank(a), formatRank(b));
            }
        });
    }

    private static String readText(XmlPullParser p) throws Exception {
        StringBuilder sb = new StringBuilder();
        int depth = 1;
        while (depth > 0) {
            int ev = p.next();
            if (ev == XmlPullParser.TEXT || ev == XmlPullParser.CDSECT) {
                if (p.getText() != null) sb.append(p.getText());
            } else if (ev == XmlPullParser.START_TAG) {
                depth++;
            } else if (ev == XmlPullParser.END_TAG) {
                depth--;
            } else if (ev == XmlPullParser.END_DOCUMENT) {
                break;
            }
        }
        return sb.toString().trim();
    }

    private static String cleanHtml(String s) {
        if (s == null || s.isEmpty()) return "";
        String plain = TAGS.matcher(s).replaceAll(" ")
                .replace("&amp;", "&")
                .replace("&lt;", "<")
                .replace("&gt;", ">")
                .replace("&quot;", "\"")
                .replace("&#39;", "'")
                .replace("&nbsp;", " ")
                .replaceAll("\\s+", " ")
                .trim();
        return plain.length() > 240 ? plain.substring(0, 240) + "…" : plain;
    }

    private static String resolve(String baseUrl, String href) {
        try {
            return new URL(new URL(baseUrl), href).toString();
        } catch (Throwable unused) {
            return href;
        }
    }

    public static String buildSearchUrl(Catalog cat, String searchHref, String searchType, String query) throws Exception {
        String enc = URLEncoder.encode(query.trim(), "UTF-8");
        if (searchHref.contains("{searchTerms}")) {
            return searchHref.replace("{searchTerms}", enc);
        }
        // Fetch OpenSearch description XML
        HttpURLConnection conn = open(cat, searchHref, "application/opensearchdescription+xml, application/xml, text/xml, */*");
        String baseUrl = conn.getURL().toString();
        String bestTemplate = "";
        try {
            InputStream in = new BufferedInputStream(conn.getInputStream());
            try {
                XmlPullParser p = Xml.newPullParser();
                p.setFeature(XmlPullParser.FEATURE_PROCESS_NAMESPACES, true);
                p.setInput(in, null);
                int ev = p.getEventType();
                while (ev != XmlPullParser.END_DOCUMENT) {
                    if (ev == XmlPullParser.START_TAG && "Url".equalsIgnoreCase(p.getName())) {
                        String tmpl = p.getAttributeValue(null, "template");
                        String type = p.getAttributeValue(null, "type");
                        if (tmpl != null && tmpl.contains("{searchTerms}")) {
                            String abs = resolve(baseUrl, tmpl.trim());
                            if (bestTemplate.isEmpty() || (type != null && type.toLowerCase(Locale.ROOT).contains("atom"))) {
                                bestTemplate = abs;
                            }
                        }
                    }
                    ev = p.next();
                }
            } finally {
                in.close();
            }
        } finally {
            conn.disconnect();
        }
        if (!bestTemplate.isEmpty()) {
            return bestTemplate.replace("{searchTerms}", enc);
        }
        // Fallback: append query param
        return searchHref + (searchHref.contains("?") ? "&" : "?") + "q=" + enc;
    }

    public static Bitmap fetchThumb(Catalog cat, String urlStr) {
        if (urlStr == null || urlStr.isEmpty()) return null;
        HttpURLConnection conn = null;
        try {
            conn = open(cat, urlStr, "image/*, */*");
            InputStream in = conn.getInputStream();
            ByteArrayOutputStream bos = new ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int total = 0;
            int n;
            while ((n = in.read(buf)) > 0) {
                total += n;
                if (total > 1048576) {
                    return null;
                }
                bos.write(buf, 0, n);
            }
            byte[] data = bos.toByteArray();
            BitmapFactory.Options opts = new BitmapFactory.Options();
            opts.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(data, 0, data.length, opts);
            int sample = 1;
            while (opts.outWidth / sample > 200 || opts.outHeight / sample > 280) {
                sample *= 2;
            }
            opts.inJustDecodeBounds = false;
            opts.inSampleSize = sample;
            return BitmapFactory.decodeByteArray(data, 0, data.length, opts);
        } catch (Throwable unused) {
            return null;
        } finally {
            if (conn != null) conn.disconnect();
        }
    }

    public static File downloadBook(Context context, Catalog cat, Entry entry, Link link) throws Exception {
        File dir = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "eBoox");
        if ((!dir.isDirectory() && !dir.mkdirs()) || !dir.canWrite()) {
            File fallback = context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
            dir = fallback != null ? new File(fallback, "eBoox") : new File(context.getFilesDir(), "eBoox");
            dir.mkdirs();
        }
        HttpURLConnection conn = open(cat, link.href, "*/*");
        try {
            String disp = conn.getHeaderField("Content-Disposition");
            String ctype = conn.getContentType();
            String ext = guessExt(link.type, ctype, disp, link.href);
            String baseName = sanitize(entry.title);
            if (baseName.isEmpty()) baseName = "book";
            File target = uniqueFile(dir, baseName, ext);
            File part = new File(target.getPath() + ".part");
            try {
                InputStream in = new BufferedInputStream(conn.getInputStream());
                try {
                    FileOutputStream out = new FileOutputStream(part);
                    try {
                        byte[] buf = new byte[16384];
                        int n;
                        while ((n = in.read(buf)) > 0) {
                            out.write(buf, 0, n);
                        }
                    } finally {
                        out.close();
                    }
                } finally {
                    in.close();
                }
                if (part.length() <= 0) {
                    throw new IOException("Empty file");
                }
                if (!part.renameTo(target)) {
                    throw new IOException("Rename failed");
                }
                return target;
            } catch (Throwable th) {
                part.delete();
                throw th;
            }
        } finally {
            conn.disconnect();
        }
    }

    private static String guessExt(String linkType, String contentType, String disp, String href) {
        String combined = ((linkType == null ? "" : linkType) + " " + (contentType == null ? "" : contentType)).toLowerCase(Locale.ROOT);
        if (combined.contains("epub")) return ".epub";
        if (combined.contains("fb2+zip")) return ".fb2.zip";
        if (combined.contains("fictionbook") || combined.contains("fb2")) return ".fb2";
        if (combined.contains("mobipocket")) return ".mobi";
        if (combined.contains("pdf")) return ".pdf";
        if (disp != null) {
            Matcher m = Pattern.compile("filename\\*?=(?:UTF-8'')?\"?([^;\"]+)\"?", Pattern.CASE_INSENSITIVE).matcher(disp);
            if (m.find()) {
                String fn = m.group(1).toLowerCase(Locale.ROOT);
                if (fn.endsWith(".fb2.zip")) return ".fb2.zip";
                int dot = fn.lastIndexOf('.');
                if (dot > 0 && fn.length() - dot <= 6) return fn.substring(dot);
            }
        }
        String cleanUrl = href.split("[?#]")[0].toLowerCase(Locale.ROOT);
        if (cleanUrl.endsWith(".fb2.zip")) return ".fb2.zip";
        int dot = cleanUrl.lastIndexOf('.');
        if (dot > cleanUrl.lastIndexOf('/') && cleanUrl.length() - dot <= 6) {
            return cleanUrl.substring(dot);
        }
        return ".epub";
    }

    private static String sanitize(String s) {
        if (s == null) return "";
        String out = s.replaceAll("[\\\\/:*?\"<>|\\r\\n]+", " ").replaceAll("\\s+", " ").trim();
        if (out.length() > 80) out = out.substring(0, 80).trim();
        return out;
    }

    private static File uniqueFile(File dir, String base, String ext) {
        File f = new File(dir, base + ext);
        if (!f.exists()) return f;
        for (int i = 2; i < 1000; i++) {
            File cand = new File(dir, base + " (" + i + ")" + ext);
            if (!cand.exists()) return cand;
        }
        return new File(dir, base + "_" + System.currentTimeMillis() + ext);
    }
}
