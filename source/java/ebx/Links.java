package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.widget.Toast;
import ebx.Links;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class Links {
    private static final long LIMIT = 314572800;
    private static final long OFTEN = 600000;
    private static long checked;
    private static final Set<String> KINDS = new HashSet(Arrays.asList("epub", "fb2", "fb3", "mobi", "azw", "azw3", "prc", "txt", "rtf", "doc", "docx", "odt", "pdf"));
    static String api = "https://api.github.com";
    static String raw = "https://raw.githubusercontent.com";
    static String site = "https://github.com";
    static final ExecutorService WORK = Executors.newSingleThreadExecutor();
    private static final Set<String> declined = new HashSet();

    interface Answer {
        void on(String str);
    }

    static final class Trouble extends IOException {
        Trouble(String str) {
            super(str);
        }
    }

    static final class Many extends IOException {
        final List<String[]> books;

        Many(List<String[]> list) {
            super("several books");
            this.books = list;
        }
    }

    static final class Link {
        String path;
        long time;
        String url;
        String tag = "";
        String from = "";
        String title = "";

        Link() {
        }

        File file() {
            return new File(this.path);
        }

        File fresh() {
            return new File(this.path + ".new");
        }
    }

    private Links() {
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_links", 0);
    }

    public static boolean has(Context context, String str) {
        return str != null && prefs(context).contains(str);
    }

    public static String button(Context context) {
        return L.t(context, "Оновити", "Обновить", "Update");
    }

    static Link get(Context context, String str) {
        String string = str == null ? null : prefs(context).getString(str, null);
        if (string == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            Link link = new Link();
            link.path = str;
            link.url = jSONObject.getString("url");
            link.tag = jSONObject.optString("tag");
            link.from = jSONObject.optString("from");
            link.time = jSONObject.optLong("time");
            return link;
        } catch (JSONException unused) {
            return null;
        }
    }

    private static void save(Context context, Link link) {
        try {
            prefs(context).edit().putString(link.path, new JSONObject().put("url", link.url).put("tag", link.tag).put("from", link.from).put("time", link.time).toString()).apply();
        } catch (JSONException e) {
            throw new IllegalStateException(e);
        }
    }

    static List<Link> all(Context context) {
        SQLiteDatabase library;
        long[] ids;
        ArrayList arrayList = new ArrayList();
        Map<String, ?> all = prefs(context).getAll();
        if (all.isEmpty() || (library = Stats.library(context)) == null) {
            return arrayList;
        }
        try {
            for (String str : all.keySet()) {
                Link link = get(context, str);
                if (link != null && ((ids = ids(library, str)) != null || !link.file().exists())) {
                    if (ids != null && link.file().exists()) {
                        link.title = DatabaseUtils.stringForQuery(library, "SELECT title FROM books WHERE id = " + ids[0], null);
                        arrayList.add(link);
                    }
                    prefs(context).edit().remove(str).apply();
                    link.fresh().delete();
                }
            }
            library.close();
            Collections.sort(arrayList, new Comparator() { // from class: ebx.Links$$ExternalSyntheticLambda2
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    int compare;
                    compare = Long.compare(((Links.Link) obj2).time, ((Links.Link) obj).time);
                    return compare;
                }
            });
            return arrayList;
        } catch (Throwable th) {
            library.close();
            throw th;
        }
    }

    static void title(Context context, String str, String str2) {
        try {
            SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 0);
            try {
                long[] ids = ids(openDatabase, str);
                if (ids != null) {
                    openDatabase.execSQL("UPDATE books SET title = ? WHERE id = ?", new Object[]{str2, Long.valueOf(ids[0])});
                }
                if (openDatabase != null) {
                    openDatabase.close();
                }
            } finally {
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "title", e);
        }
    }

    static long[] ids(SQLiteDatabase sQLiteDatabase, String str) {
        File file = new File(str);
        int lastIndexOf = file.getName().lastIndexOf(46);
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT b.id, f.id FROM files f JOIN books b ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 AND rtrim(f.location, '/') = ? AND f.name = ? AND f.extension = ?", new String[]{file.getParent(), file.getName().substring(0, lastIndexOf), file.getName().substring(lastIndexOf + 1)});
        try {
            long[] jArr = rawQuery.moveToFirst() ? new long[]{rawQuery.getLong(0), rawQuery.getLong(1)} : null;
            if (rawQuery != null) {
                rawQuery.close();
            }
            return jArr;
        } catch (Throwable th) {
            if (rawQuery != null) {
                try {
                    rawQuery.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    private static final class Source {
        final String accept;
        final String name;
        final String tag;
        final String url;

        Source(String str, String str2, String str3, String str4) {
            this.url = str;
            this.accept = str2;
            this.name = str3;
            this.tag = str4;
        }
    }

    static String kind(String str) {
        String lowerCase = str.toLowerCase();
        if (lowerCase.endsWith(".zip")) {
            lowerCase = lowerCase.substring(0, lowerCase.length() - 4);
        }
        int lastIndexOf = lowerCase.lastIndexOf(46);
        String substring = lastIndexOf < 1 ? "" : lowerCase.substring(lastIndexOf + 1);
        return KINDS.contains(substring) ? substring : "";
    }

    private static String path(List<String> list) {
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            sb.append('/');
            sb.append(Uri.encode(str));
        }
        return sb.toString();
    }

    private static String last(List<String> list) {
        return list.isEmpty() ? "" : list.get(list.size() - 1);
    }

    static String tidy(String str) {
        String trim = str.trim();
        if (trim.isEmpty() || trim.matches(".*\\s.*")) {
            return null;
        }
        if (trim.startsWith("http://")) {
            trim = "https://" + trim.substring(7);
        }
        if (!trim.contains("://")) {
            trim = "https://" + trim;
        }
        Uri parse = Uri.parse(trim);
        if ("https".equals(parse.getScheme()) && parse.getHost() != null && parse.getHost().contains(".")) {
            return trim;
        }
        return null;
    }

    private static List<Source> sources(Context context, String str, String str2) throws IOException {
        String str3;
        ArrayList arrayList = new ArrayList();
        Uri parse = Uri.parse(str);
        String lowerCase = parse.getHost().toLowerCase();
        ArrayList arrayList2 = new ArrayList(parse.getPathSegments());
        if (lowerCase.equals("www.github.com")) {
            lowerCase = "github.com";
        }
        if (lowerCase.equals("raw.githubusercontent.com") && arrayList2.size() > 3) {
            int i = (!((String) arrayList2.get(2)).equals("refs") || arrayList2.size() <= 5) ? 0 : 2;
            ArrayList arrayList3 = new ArrayList(arrayList2.subList(0, 2));
            arrayList3.add("blob");
            arrayList3.addAll(arrayList2.subList(i + 2, arrayList2.size()));
            arrayList2 = arrayList3;
            lowerCase = "github.com";
        }
        if (!lowerCase.equals("github.com") || arrayList2.size() < 2) {
            arrayList.add(new Source(str, null, last(arrayList2), null));
            return arrayList;
        }
        String str4 = (String) arrayList2.get(0);
        str3 = "";
        String replaceAll = ((String) arrayList2.get(1)).replaceAll("\\.git$", "");
        String str5 = arrayList2.size() > 2 ? (String) arrayList2.get(2) : "";
        String str6 = "/" + Uri.encode(str4) + "/" + Uri.encode(replaceAll);
        String str7 = "HEAD";
        if (arrayList2.size() > 4 && (str5.equals("blob") || str5.equals("raw") || str5.equals("edit") || str5.equals("blame"))) {
            String str8 = ((String) arrayList2.get(3)).matches("[0-9a-f]{40}") ? "HEAD" : (String) arrayList2.get(3);
            List subList = arrayList2.subList(4, arrayList2.size());
            StringBuilder sb = new StringBuilder();
            sb.append(api);
            sb.append("/repos");
            sb.append(str6);
            sb.append("/contents");
            sb.append(path(subList));
            sb.append(str8.equals("HEAD") ? "" : "?ref=" + Uri.encode(str8));
            arrayList.add(new Source(sb.toString(), "application/vnd.github.raw", last(subList), null));
            arrayList.add(new Source(raw + str6 + "/" + Uri.encode(str8) + path(subList), null, last(subList), null));
            if (!str8.equals("HEAD") && subList.size() > 1) {
                arrayList.add(new Source(site + str6 + "/raw" + path(arrayList2.subList(3, arrayList2.size())), null, last(subList), null));
            }
            return arrayList;
        }
        if (str5.equals("releases") && arrayList2.contains("download")) {
            String last = last(arrayList2);
            Source source = null;
            Source source2 = null;
            for (Source source3 : released(str6)) {
                if (source3.name.equals(last)) {
                    source = source3;
                } else if (kind(source3.name).equals(kind(last)) && source2 == null) {
                    source2 = source3;
                }
            }
            if (source != null) {
                arrayList.add(source);
            } else if (source2 != null) {
                arrayList.add(source2);
            } else {
                arrayList.add(new Source(site + str6 + "/releases/latest/download/" + Uri.encode(last), null, last, null));
            }
            return arrayList;
        }
        ArrayList arrayList4 = new ArrayList();
        boolean z = str5.equals("tree") && arrayList2.size() > 3;
        if (!z) {
            for (Source source4 : released(str6)) {
                arrayList4.add(new String[]{source4.name, site + str6 + "/releases/latest/download/" + Uri.encode(source4.name)});
                str3 = str3;
                str7 = str7;
            }
        }
        String str9 = str3;
        String str10 = str7;
        if (!str5.equals("releases")) {
            String str11 = z ? (String) arrayList2.get(3) : str10;
            String str12 = (!z || arrayList2.size() <= 4) ? str9 : TextUtils.join("/", arrayList2.subList(4, arrayList2.size())) + "/";
            try {
                JSONArray jSONArray = new JSONObject(text(api + "/repos" + str6 + "/git/trees/" + Uri.encode(str11) + "?recursive=1")).getJSONArray("tree");
                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    String string = jSONObject.getString("path");
                    if ("blob".equals(jSONObject.optString("type")) && string.startsWith(str12) && !kind(string).isEmpty() && !string.matches("(?i)(.*/)?(readme|license|requirements|robots)[^/]*\\.txt")) {
                        arrayList4.add(new String[]{string, site + str6 + "/blob/" + Uri.encode(str11) + path(Arrays.asList(string.split("/")))});
                    }
                }
            } catch (JSONException unused) {
                throw new Trouble(L.t(context, "GitHub відповів незрозуміло", "GitHub ответил непонятно", "GitHub gave an unclear answer"));
            }
        }
        if (str2 != null) {
            int size = arrayList4.size();
            while (true) {
                int i3 = size - 1;
                if (size <= 0) {
                    break;
                }
                if (!kind(((String[]) arrayList4.get(i3))[0]).equals(str2)) {
                    arrayList4.remove(i3);
                }
                size = i3;
            }
        }
        if (arrayList4.isEmpty()) {
            throw new Trouble(L.t(context, "Там немає книги (epub, fb2, txt, pdf…)", "Там нет книги (epub, fb2, txt, pdf…)", "There is no book there (epub, fb2, txt, pdf…)"));
        }
        throw new Many(arrayList4);
    }

    private static List<Source> released(String str) throws IOException {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONObject(text(api + "/repos" + str + "/releases/latest")).getJSONArray("assets");
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string = jSONObject.getString("name");
                if (!kind(string).isEmpty()) {
                    arrayList.add(new Source(jSONObject.getString("browser_download_url"), null, string, jSONObject.optString("id") + " " + jSONObject.optString("updated_at")));
                }
            }
        } catch (Status | JSONException e) {
            Log.i("Ebx", "no releases: " + e.getMessage());
        }
        return arrayList;
    }

    static final class Status extends IOException {
        final int code;

        Status(int i) {
            super("HTTP " + i);
            this.code = i;
        }
    }

    private static HttpURLConnection open(String str, String str2) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) Net.open(new URL(str));
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(120000);
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setRequestProperty("User-Agent", "eBoox/2.65 (Android e-book reader)");
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Accept", str2);
        }
        return httpURLConnection;
    }

    static String text(String str) throws IOException {
        HttpURLConnection open = open(str, "application/vnd.github+json");
        try {
            if (open.getResponseCode() != 200) {
                throw new Status(open.getResponseCode());
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            InputStream inputStream = open.getInputStream();
            try {
                copy(inputStream, byteArrayOutputStream);
                if (inputStream != null) {
                    inputStream.close();
                }
                return byteArrayOutputStream.toString("UTF-8");
            } finally {
            }
        } finally {
            open.disconnect();
        }
    }

    private static void copy(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[65536];
        long j = 0;
        while (true) {
            int read = inputStream.read(bArr);
            if (read <= 0) {
                return;
            }
            j += read;
            if (j > LIMIT) {
                throw new IOException("too big");
            }
            outputStream.write(bArr, 0, read);
        }
    }

    private static final class Loaded {
        String from;
        String name;
        String tag;

        private Loaded() {
        }
    }

    private static Loaded load(Context context, String str, Link link, File file) throws IOException {
        String headerField;
        IOException iOException = null;
        for (Source source : sources(context, str, null)) {
            if (source.tag != null && link != null && source.tag.equals(link.tag)) {
                return null;
            }
            HttpURLConnection open = open(source.url, source.accept);
            try {
                if (source.tag == null && link != null && !link.tag.isEmpty() && source.url.equals(link.from)) {
                    open.setRequestProperty("If-None-Match", link.tag);
                }
                int responseCode = open.getResponseCode();
                if (responseCode == 304) {
                    return null;
                }
                if (responseCode != 200) {
                    throw new Status(responseCode);
                }
                InputStream inputStream = open.getInputStream();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        copy(inputStream, fileOutputStream);
                        fileOutputStream.close();
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        long contentLengthLong = Build.VERSION.SDK_INT >= 24 ? open.getContentLengthLong() : open.getContentLength();
                        if (contentLengthLong > 0 && open.getContentEncoding() == null && file.length() < contentLengthLong) {
                            throw new IOException("cut short");
                        }
                        Loaded loaded = new Loaded();
                        loaded.name = source.name;
                        Matcher matcher = Pattern.compile("filename=\"?([^\";]+)").matcher(String.valueOf(open.getHeaderField("Content-Disposition")));
                        if (kind(loaded.name).isEmpty() && matcher.find()) {
                            loaded.name = matcher.group(1);
                        }
                        if (source.tag != null) {
                            headerField = source.tag;
                        } else {
                            headerField = open.getHeaderField("ETag") == null ? "" : open.getHeaderField("ETag");
                        }
                        loaded.tag = headerField;
                        loaded.from = source.url;
                        return loaded;
                    } finally {
                    }
                } catch (Throwable th) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (IOException e) {
                try {
                    Log.w("Ebx", "link " + source.url, e);
                    file.delete();
                    open.disconnect();
                    iOException = e;
                } finally {
                    open.disconnect();
                }
            }
        }
        throw iOException;
    }

    static String words(Context context, Exception exc) {
        if (exc instanceof Trouble) {
            return exc.getMessage();
        }
        if (exc instanceof Status) {
            int i = ((Status) exc).code;
            if (i == 404) {
                return L.t(context, "За посиланням нічого немає, або репозиторій приватний", "По ссылке ничего нет, или репозиторий приватный", "There is nothing at this address, or the repository is private");
            }
            if (i == 403 || i == 429) {
                return L.t(context, "Сервер просить зачекати: забагато запитів. Спробуй пізніше", "Сервер просит подождать: слишком много запросов. Попробуй позже", "The server asks to wait: too many requests. Try later");
            }
            return L.t(context, "Сервер відповів помилкою ", "Сервер ответил ошибкой ", "The server answered with error ") + i;
        }
        return L.t(context, "Не вдалося завантажити. Перевір інтернет", "Не удалось скачать. Проверь интернет", "Could not download. Check the internet");
    }

    private static byte[] head(File file) throws IOException {
        byte[] bArr = new byte[256];
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] copyOf = Arrays.copyOf(bArr, Math.max(0, fileInputStream.read(bArr)));
            fileInputStream.close();
            return copyOf;
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static String unwrap(Context context, File file, String str) throws IOException {
        String str2;
        String replaceAll = str.replaceAll("[\\\\/:*?\"<>|\\x00-\\x1f]", "_");
        String str3 = new String(head(file), "ISO-8859-1");
        String lowerCase = str3.replaceAll("^[^<]{0,3}(?=<)", "").trim().toLowerCase();
        String kind = kind(replaceAll);
        if (lowerCase.startsWith("<!doctype html") || lowerCase.startsWith("<html")) {
            throw new Trouble(L.t(context, "Це сторінка сайту, а не файл книги", "Это страница сайта, а не файл книги", "This is a web page, not a book file"));
        }
        String str4 = null;
        if (replaceAll.toLowerCase().endsWith(".zip") && !str3.contains("mimetypeapplication/epub")) {
            File file2 = new File(file.getPath() + ".part");
            ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(file));
            while (str4 == null) {
                try {
                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                    if (nextEntry == null) {
                        break;
                    }
                    String substring = nextEntry.getName().substring(nextEntry.getName().lastIndexOf(47) + 1);
                    if (!nextEntry.isDirectory() && !kind(substring).isEmpty() && !substring.toLowerCase().endsWith(".zip")) {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            copy(zipInputStream, fileOutputStream);
                            fileOutputStream.close();
                            str4 = substring.replaceAll("[\\\\/:*?\"<>|\\x00-\\x1f]", "_");
                        } finally {
                        }
                    }
                } catch (Throwable th) {
                    try {
                        zipInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            zipInputStream.close();
            if (str4 != null && file2.renameTo(file)) {
                return str4;
            }
            file2.delete();
            throw new Trouble(L.t(context, "В архіві немає книги", "В архиве нет книги", "There is no book in the archive"));
        }
        if (replaceAll.toLowerCase().endsWith(".zip")) {
            replaceAll = replaceAll.substring(0, replaceAll.length() - 4);
        }
        if (kind.isEmpty()) {
            if (str3.contains("mimetypeapplication/epub")) {
                str2 = "epub";
            } else {
                if (str3.startsWith("%PDF")) {
                    kind = "pdf";
                } else if (lowerCase.contains("<fictionbook")) {
                    str2 = "fb2";
                } else {
                    kind = null;
                }
                if (kind != null) {
                    throw new Trouble(L.t(context, "Це не схоже на книгу (epub, fb2, txt, pdf…)", "Это не похоже на книгу (epub, fb2, txt, pdf…)", "This does not look like a book (epub, fb2, txt, pdf…)"));
                }
                StringBuilder sb = new StringBuilder();
                if (replaceAll.isEmpty()) {
                    replaceAll = "book";
                }
                sb.append(replaceAll);
                sb.append(".");
                sb.append(kind);
                replaceAll = sb.toString();
            }
            kind = str2;
            if (kind != null) {
            }
        }
        if (file.length() == 0 || !whole(file, kind) || (kind.equals("pdf") && !str3.contains("%PDF"))) {
            throw new Trouble(L.t(context, "Файл книги пошкоджений", "Файл книги повреждён", "The book file is damaged"));
        }
        int lastIndexOf = replaceAll.lastIndexOf(46);
        return replaceAll.substring(0, Math.min(lastIndexOf, 100)) + replaceAll.substring(lastIndexOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        if (r3.size() > 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean whole(File file, String str) {
        boolean z = true;
        if (!Arrays.asList("epub", "fb3", "docx", "odt").contains(str)) {
            return true;
        }
        try {
            ZipFile zipFile = new ZipFile(file);
            try {
                if (str.equals("epub")) {
                    if (zipFile.getEntry("META-INF/container.xml") != null) {
                    }
                    z = false;
                }
                zipFile.close();
                return z;
            } finally {
            }
        } catch (IOException unused) {
            return false;
        }
    }

    private static byte[] sum(File file) throws IOException {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bArr = new byte[65536];
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read <= 0) {
                        byte[] digest = messageDigest.digest();
                        fileInputStream.close();
                        return digest;
                    }
                    messageDigest.update(bArr, 0, read);
                }
            } finally {
            }
        } catch (NoSuchAlgorithmException e) {
            throw new IOException(e);
        }
    }

    static void add(final Context context, String str, final Answer answer) throws IOException {
        Loaded load;
        Iterator<Link> it = all(context).iterator();
        while (it.hasNext()) {
            if (it.next().url.equals(str)) {
                throw new Trouble(L.t(context, "Ця книга вже додана, просто онови її", "Эта книга уже добавлена, просто обнови её", "This book has been added already, just update it"));
            }
        }
        final File file = new File(new File(context.getFilesDir(), "books/web"), Long.toString(System.currentTimeMillis(), 36));
        File file2 = new File(file, "download");
        if (!file.mkdirs()) {
            throw new IOException("mkdir " + file);
        }
        final Link link = new Link();
        try {
            try {
                load = load(context, str, null, file2);
            } catch (Many e) {
                if (e.books.size() > 1) {
                    throw e;
                }
                str = e.books.get(0)[1];
                load = load(context, str, null, file2);
            }
            File file3 = new File(file, unwrap(context, file2, load.name));
            if (!file2.renameTo(file3)) {
                throw new IOException("rename");
            }
            link.path = file3.getPath();
            link.url = str;
            link.tag = load.tag;
            link.from = load.from;
            link.time = System.currentTimeMillis();
            Bridge.IMPL[0].add(Collections.singleton(link.path), KINDS, new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda11
                @Override // java.lang.Runnable
                public final void run() {
                    Links.lambda$add$2(context, link, file, answer);
                }
            });
        } catch (Throwable th) {
            Models.wipe(file);
            throw th;
        }
    }

    static /* synthetic */ void lambda$add$2(Context context, Link link, File file, final Answer answer) {
        boolean r1 = false;
        SQLiteDatabase library = Stats.library(context);
        if (library != null) {
            try {
                r1 = ids(library, link.path) != null;
            } finally {
                library.close();
            }
        }
        if (r1) {
            save(context, link);
            Rename.home(context);
        } else {
            Models.wipe(file);
        }
        final String t = r1 ? null : L.t(context, "Книга не відкривається або вже є в бібліотеці", "Книга не открывается или уже есть в библиотеке", "The book cannot be opened or is already in the library");
        Screen.MAIN.post(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                answer.on(t);
            }
        });
    }

    static boolean look(Context context, Link link) throws IOException {
        Loaded renamed;
        File file = new File(link.path + ".down");
        try {
            try {
                renamed = load(context, link.url, link, file);
            } catch (Status e) {
                if (e.code != 404) {
                    throw e;
                }
                renamed = renamed(context, link, file);
            }
            if (renamed == null) {
                return link.fresh().exists();
            }
            if (!kind(unwrap(context, file, renamed.name)).equals(kind(link.path))) {
                throw new Trouble(L.t(context, "Книга тепер в іншому форматі, додай її заново", "Книга теперь в другом формате, добавь её заново", "The book is in another format now, add it again"));
            }
            boolean equals = Arrays.equals(sum(file), sum(Repair.original(context, link.path)));
            if (equals) {
                link.fresh().delete();
            } else if (!file.renameTo(link.fresh())) {
                throw new IOException("rename");
            }
            link.tag = renamed.tag;
            link.from = renamed.from;
            save(context, link);
            return !equals;
        } finally {
            file.delete();
        }
    }

    private static Loaded renamed(Context context, Link link, File file) throws IOException {
        List<String> pathSegments = Uri.parse(link.url).getPathSegments();
        String valueOf = String.valueOf(Uri.parse(link.url).getHost());
        if ((!valueOf.endsWith("github.com") && !valueOf.equals("raw.githubusercontent.com")) || pathSegments.size() < 3) {
            throw new Status(404);
        }
        try {
            sources(context, site + path(pathSegments.subList(0, 2)), kind(link.path));
        } catch (Many e) {
            if (e.books.size() == 1) {
                Loaded load = load(context, e.books.get(0)[1], null, file);
                link.url = e.books.get(0)[1];
                return load;
            }
        }
        throw new Status(404);
    }

    static synchronized void apply(Context context, Link link) throws IOException {
        synchronized (Links.class) {
            File file = link.file();
            File fresh = link.fresh();
            File file2 = new File(file.getParentFile(), "new." + kind(link.path));
            if (!fresh.renameTo(file2)) {
                throw new IOException("rename");
            }
            try {
                replace(context, link.path, file2);
                Repair.forget(context, link.path);
                link.time = System.currentTimeMillis();
                save(context, link);
                Screen.MAIN.post(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda3
                    @Override // java.lang.Runnable
                    public final void run() {
                        Links.lambda$apply$3();
                    }
                });
            } catch (Closed unused) {
                throw new Trouble(L.t(context, "Нова версія не відкривається, залишено стару", "Новая версия не открывается, осталась старая", "The new version cannot be opened, the old one stays"));
            } catch (IOException e) {
                link.tag = "";
                save(context, link);
                throw e;
            }
        }
    }

    static /* synthetic */ void lambda$apply$3() {
        if (Library.reload != null) {
            Library.reload.run();
        }
    }

    static final class Closed extends IOException {
        Closed() {
        }
    }

    static synchronized void replace(Context context, String str, File file) throws IOException {
        Object[] objArr;
        Object[] objArr2;
        synchronized (Links.class) {
            File file2 = new File(str);
            File file3 = new File(str + ".old");
            Moved moved = null;
            if (kind(str).equals("pdf")) {
                objArr = null;
                objArr2 = null;
            } else {
                objArr = Bridge.IMPL[0].whole(file.getPath());
                if (objArr == null || ((String) objArr[0]).trim().isEmpty()) {
                    file.delete();
                    throw new Closed();
                }
                objArr2 = read(context, str) ? Bridge.IMPL[0].whole(file2.getPath()) : null;
            }
            String reading = Bridge.IMPL[0].reading();
            if (reading != null && (reading.isEmpty() || reading.equals(str))) {
                file.delete();
                throw new Trouble(L.t(context, "Закрий книгу, щоб оновити її файл", "Закрой книгу, чтобы обновить её файл", "Close the book first, then its file can be changed"));
            }
            Finder.prefs(context).edit().putString("swap", str).commit();
            file3.delete();
            try {
                if (!file2.renameTo(file3)) {
                    file.delete();
                    throw new IOException("rename");
                }
                try {
                    if (!file.renameTo(file2)) {
                        throw new IOException("rename");
                    }
                    if (objArr2 != null) {
                        moved = new Moved((String) objArr2[0], (int[]) objArr2[1], (String) objArr[0], (int[]) objArr[1]);
                    }
                    move(context, str, moved);
                    file3.delete();
                    Finder.prefs(context).edit().remove("swap").commit();
                    Bridge.IMPL[0].forget(str);
                } catch (RuntimeException e) {
                    throw new IOException(e);
                }
            } catch (Throwable th) {
                file2.delete();
                file3.renameTo(file2);
                file.delete();
                Finder.prefs(context).edit().remove("swap").commit();
                throw th;
            }
        }
    }

    static synchronized void mend(Context context) {
        synchronized (Links.class) {
            Rename.mend(context);
            String string = Finder.prefs(context).getString("swap", null);
            if (string == null) {
                return;
            }
            File file = new File(string);
            File file2 = new File(string + ".old");
            if (file2.exists()) {
                SQLiteDatabase library = file.exists() ? Stats.library(context) : null;
                boolean z = false;
                if (library != null) {
                    try {
                        long[] ids = ids(library, string);
                        if (ids != null) {
                            if (DatabaseUtils.longForQuery(library, "SELECT size FROM files WHERE id = " + ids[1], null) == file.length()) {
                                z = true;
                            }
                        }
                        library.close();
                    } catch (Throwable th) {
                        library.close();
                        throw th;
                    }
                }
                if (z) {
                    file2.delete();
                } else {
                    file2.renameTo(file);
                }
            }
            Finder.prefs(context).edit().remove("swap").commit();
        }
    }

    private static boolean read(Context context, String str) {
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return true;
        }
        try {
            long[] ids = ids(library, str);
            if (ids == null) {
                return true;
            }
            StringBuilder sb = new StringBuilder("SELECT (SELECT COUNT(*) FROM books WHERE id = ");
            sb.append(ids[0]);
            sb.append(" AND (IFNULL(position, 0) > 0 OR IFNULL(last_read_page_end_position, 0) > 0 OR IFNULL(max_read_position, 0) > 0)) + (SELECT COUNT(*) FROM quotes WHERE book_id = ");
            sb.append(ids[0]);
            sb.append(") + (SELECT COUNT(*) FROM bookmarks WHERE book_id = ");
            sb.append(ids[0]);
            sb.append(")");
            return DatabaseUtils.longForQuery(library, sb.toString(), null) > 0;
        } finally {
            library.close();
        }
    }

    private static void move(Context context, String str, Moved moved) {
        SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 0);
        try {
            openDatabase.beginTransaction();
            try {
                long[] ids = ids(openDatabase, str);
                if (ids == null) {
                    throw new IllegalStateException("no such book");
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("size", Long.valueOf(new File(str).length()));
                openDatabase.update("files", contentValues, "id = " + ids[1], null);
                if (moved != null) {
                    Cursor rawQuery = openDatabase.rawQuery("SELECT position, last_read_page_end_position, max_read_position FROM books WHERE id = " + ids[0], null);
                    try {
                        if (rawQuery.moveToFirst()) {
                            ContentValues contentValues2 = new ContentValues();
                            if (rawQuery.getInt(0) > 0) {
                                contentValues2.put("position", Integer.valueOf(moved.at(rawQuery.getInt(0))));
                            }
                            if (rawQuery.getInt(1) > 0) {
                                contentValues2.put("last_read_page_end_position", Integer.valueOf(moved.at(rawQuery.getInt(1))));
                            }
                            if (rawQuery.getInt(2) > 0) {
                                contentValues2.put("max_read_position", Integer.valueOf(Math.max(1, rawQuery.getInt(2) + moved.longer())));
                            }
                            if (contentValues2.size() > 0) {
                                openDatabase.update("books", contentValues2, "id = " + ids[0], null);
                            }
                        }
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                        Cursor rawQuery2 = openDatabase.rawQuery("SELECT id, position, length FROM quotes WHERE book_id = " + ids[0], null);
                        while (rawQuery2.moveToNext()) {
                            try {
                                int i = rawQuery2.getInt(1);
                                int i2 = rawQuery2.getInt(2);
                                int at = moved.at(i);
                                int at2 = moved.at(i + i2) - at;
                                ContentValues contentValues3 = new ContentValues();
                                contentValues3.put("position", Integer.valueOf(at));
                                if (at2 > 0 && at2 < (i2 * 3) + 50) {
                                    contentValues3.put("length", Integer.valueOf(at2));
                                }
                                openDatabase.update("quotes", contentValues3, "id = " + rawQuery2.getLong(0), null);
                            } finally {
                            }
                        }
                        if (rawQuery2 != null) {
                            rawQuery2.close();
                        }
                        rawQuery = openDatabase.rawQuery("SELECT id, position, pageNumber FROM bookmarks WHERE book_id = " + ids[0], null);
                        while (rawQuery.moveToNext()) {
                            try {
                                int at3 = moved.at(rawQuery.getInt(1));
                                ContentValues contentValues4 = new ContentValues();
                                contentValues4.put("position", Integer.valueOf(at3));
                                contentValues4.put("pageNumber", Integer.valueOf(Math.max(1, rawQuery.getInt(2) + Math.round((at3 - rawQuery.getInt(1)) / 500.0f))));
                                openDatabase.update("bookmarks", contentValues4, "id = " + rawQuery.getLong(0), null);
                            } finally {
                            }
                        }
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                    } finally { if (rawQuery != null) { try { rawQuery.close(); } catch (Throwable ignored) {} } }
                }
                openDatabase.setTransactionSuccessful();
                int place = moved == null ? -1 : Voice.place(context, str);
                if (place > 0) {
                    Voice.place(context, str, moved.at(place));
                }
            } finally {
                openDatabase.endTransaction();
            }
        } finally {
            openDatabase.close();
        }
    }

    public static void update(final Activity activity, final String str, final Runnable runnable) {
        final Context applicationContext = activity.getApplicationContext();
        say(activity, L.t(activity, "Перевіряю…", "Проверяю…", "Checking…"));
        final String t = L.t(activity, "Уже остання версія", "Уже последняя версия", "This is the latest version");
        final String t2 = L.t(activity, "Книгу оновлено", "Книга обновлена", "The book has been updated");
        WORK.execute(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                Links.lambda$update$5(applicationContext, str, t2, t, activity, runnable);
            }
        });
    }

    static /* synthetic */ void lambda$update$5(final Context context, String str, final String str2, String str3, Context context2, final Runnable runnable) {
        boolean zTmp = false;
        try {
            Link link = get(context, str);
            boolean z2 = link != null && look(context, link);
            if (z2) {
                apply(context, link);
            }
            if (!z2) {
                str2 = str3;
            }
            zTmp = z2;
        } catch (Exception e) {
            Log.w("Ebx", "update", e);
            str2 = words(context2, e);
        }
        final boolean z = zTmp;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Links$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Links.lambda$update$4(context, str2, z, runnable);
            }
        });
    }

    static /* synthetic */ void lambda$update$4(Context context, String str, boolean z, Runnable runnable) {
        say(context, str);
        if (!z || runnable == null) {
            return;
        }
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void say(Context context, String str) {
        Toast.makeText(context, str, 0).show();
    }

    static void atStart(final Activity activity) {
        if (Net.off()) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = checked;
        if (j == 0 || elapsedRealtime - j >= OFTEN) {
            checked = elapsedRealtime;
            final Context applicationContext = activity.getApplicationContext();
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    Links.WORK.execute(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda4
                        @Override // java.lang.Runnable
                        public final void run() {
                            Links.lambda$atStart$7(applicationContext, activity);
                        }
                    });
                }
            }, 3000L);
        }
    }

    static /* synthetic */ void lambda$atStart$7(Context context, final Activity activity) {
        if (prefs(context).getAll().isEmpty()) {
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (Link link : all(context)) {
            try {
                if (look(context, link)) {
                    if (!declined.contains(link.path + link.tag)) {
                        arrayList.add(link);
                    }
                }
            } catch (Exception e) {
                Log.i("Ebx", "no check: " + e);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Screen.MAIN.post(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Links.offer(activity, arrayList);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void offer(final Activity activity, final List<Link> list) {
        if (activity.isFinishing() || activity.isDestroyed() || !activity.hasWindowFocus()) {
            checked = 0L;
            return;
        }
        StringBuilder sb = new StringBuilder();
        for (Link link : list) {
            sb.append(sb.length() == 0 ? "" : "\n");
            sb.append("• ");
            sb.append(link.title);
        }
        final Context applicationContext = activity.getApplicationContext();
        final String t = L.t(activity, "Книгу оновлено", "Книга обновлена", "The book has been updated");
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Є нова версія книги", "Есть новая версия книги", "There is a new version")).setMessage(sb).setPositiveButton(L.t(activity, "Оновити", "Обновить", "Update"), new DialogInterface.OnClickListener() { // from class: ebx.Links$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Links.WORK.execute(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda12
                    @Override // java.lang.Runnable
                    public final void run() {
                        Links.lambda$offer$10(t, list, applicationContext, activity);
                    }
                });
            }
        }).setNegativeButton(L.t(activity, "Не зараз", "Не сейчас", "Not now"), new DialogInterface.OnClickListener() { // from class: ebx.Links$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Links.lambda$offer$12(list, dialogInterface, i);
            }
        }).show();
    }

    static /* synthetic */ void lambda$offer$10(final String str, List list, final Context context, Activity activity) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Link link = (Link) it.next();
            try {
                if (link.fresh().exists()) {
                    apply(context, link);
                }
            } catch (Exception e) {
                Log.w("Ebx", "update", e);
                str = words(activity, e);
            }
        }
        Screen.MAIN.post(new Runnable() { // from class: ebx.Links$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                Links.say(context, str);
            }
        });
    }

    static /* synthetic */ void lambda$offer$12(List list, DialogInterface dialogInterface, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Link link = (Link) it.next();
            declined.add(link.path + link.tag);
        }
    }
}
