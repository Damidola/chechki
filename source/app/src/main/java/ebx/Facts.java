package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Process;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class Facts {
    static final String FILE = "ebx_facts";
    static final int GENRE = 1;
    static final int LANGUAGE = 2;
    private static final int WAY = 1;
    private static boolean again;
    private static boolean running;
    private static volatile Context words;
    public final int edition;
    public final List<String> genres;
    public final int kind;
    public final String language;
    public final String original;
    public final int translated;
    public final String translator;
    public final int year;
    private static final Map<Long, Facts> KNOWN = new ConcurrentHashMap();
    private static final List<Runnable> LISTENERS = new CopyOnWriteArrayList();
    static final String[] LANGUAGES = {"uk", "ru", "en", "pl", "de", "fr", "es", "it", "sv", "ja", "zh"};
    static long wait = 2500;
    private static final Pattern CODING = Pattern.compile("encoding\\s*=\\s*[\"']([\\w-]+)");
    private static final Pattern TAG = Pattern.compile("<(?:[\\w-]+:)?(subject|date|language|contributor|description|type|meta)\\b([^>]*?)(?:/>|>([\\s\\S]*?)</(?:[\\w-]+:)?\\1\\s*>)", 2);
    private static final Pattern END = Pattern.compile("</(?:p|div|h\\d|li|v)>|<br\\s*/?>", 2);
    private static final Pattern ANY = Pattern.compile("<[^>]*>");
    private static final Pattern STORY = Pattern.compile("(?<![\\p{L}])(?:роман(?:і|у|е|ом)?|повість|повісті|повесть|повести|оповідан[\\p{L}]*|рассказ(?:ы|ов)?|фентезі|фэнтези|детектив[\\p{L}]*|трилер|триллер|фантаст[\\p{L}]*|novel|thriller|fantasy)(?![\\p{L}])");
    private static final Pattern LESSON = Pattern.compile("(?<![\\p{L}])(?:посібник[\\p{L}]*|пособи[\\p{L}]*|підручник|учебник|дослідженн[\\p{L}]*|исследовани[\\p{L}]*|психолог[\\p{L}]*|порад[\\p{L}]*|советы|нон-фі?и?кшн|бізнес[\\p{L}]*|бизнес[\\p{L}]*|мемуар[\\p{L}]*|автобіограф[\\p{L}]*|автобиограф[\\p{L}]*|практичн[\\p{L}]*|практическ[\\p{L}]*|bestselling guide|guide|handbook|self-help|memoir|biography|research[\\p{L}]*|how to|науково|научно|для (?:специалист|фахівц)[\\p{L}]*)(?![\\p{L}])");
    private static final Pattern YEAR = Pattern.compile("(?<!\\d)(1[0-9]{3}|20[0-9]{2})(?!\\d)");
    private static final String[][] LONG = {new String[]{"ukr", "uk"}, new String[]{"ua", "uk"}, new String[]{"rus", "ru"}, new String[]{"eng", "en"}, new String[]{"ger", "de"}, new String[]{"deu", "de"}, new String[]{"fre", "fr"}, new String[]{"fra", "fr"}, new String[]{"pol", "pl"}, new String[]{"spa", "es"}, new String[]{"ita", "it"}, new String[]{"jpn", "ja"}, new String[]{"cze", "cs"}, new String[]{"ces", "cs"}, new String[]{"iw", "he"}, new String[]{"nb", "no"}, new String[]{"nn", "no"}};
    private static final Pattern MARK = Pattern.compile("&(#x?[0-9a-fA-F]+|[a-z]+);");

    private Facts(JSONObject jSONObject, JSONObject jSONObject2) {
        ArrayList arrayList = new ArrayList();
        JSONArray optJSONArray = jSONObject2.has("g") ? jSONObject2.optJSONArray("g") : jSONObject.optJSONArray("g");
        if (optJSONArray != null) {
            for (int i = 0; i < optJSONArray.length(); i++) {
                arrayList.add(optJSONArray.optString(i));
            }
        }
        this.genres = Collections.unmodifiableList(arrayList);
        this.year = jSONObject2.has("y") ? jSONObject2.optInt("y") : jSONObject.optInt("y");
        this.translated = jSONObject2.has("t") ? jSONObject2.optInt("t") : jSONObject.optInt("t");
        this.edition = jSONObject.optInt("e");
        this.language = jSONObject2.has("l") ? jSONObject2.optString("l") : jSONObject.optString("l");
        this.original = jSONObject2.has("o") ? jSONObject2.optString("o") : jSONObject.optString("o");
        this.translator = jSONObject2.has("w") ? jSONObject2.optString("w") : jSONObject.optString("w");
        int ofGenres = jSONObject2.has("g") ? Genres.ofGenres(arrayList) : 0;
        if (jSONObject2.has("k")) {
            ofGenres = jSONObject2.optInt("k");
        } else if (ofGenres == 0) {
            ofGenres = jSONObject.optInt("k");
        }
        this.kind = ofGenres;
    }

    private static SharedPreferences prefs(Context context) {
        return context.getApplicationContext().getSharedPreferences(FILE, 0);
    }

    private static JSONObject read(Context context, String str) {
        String string = prefs(context).getString(str, null);
        if (string != null) {
            try {
                return new JSONObject(string);
            } catch (JSONException e) {
                Log.w("Ebx", "facts " + str, e);
            }
        }
        return new JSONObject();
    }

    public static Facts get(Context context, long j) {
        Map<Long, Facts> map = KNOWN;
        Facts facts = map.get(Long.valueOf(j));
        if (facts != null) {
            return facts;
        }
        Long valueOf = Long.valueOf(j);
        Facts facts2 = new Facts(read(context, "f" + j), read(context, "u" + j));
        map.put(valueOf, facts2);
        return facts2;
    }

    public static void listen(Runnable runnable) {
        List<Runnable> list = LISTENERS;
        if (list.contains(runnable)) {
            return;
        }
        list.add(runnable);
    }

    static void quiet(Runnable runnable) {
        LISTENERS.remove(runnable);
    }

    private static void changed() {
        Screen.MAIN.post(new Runnable() { // from class: ebx.Facts$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Facts.lambda$changed$0();
            }
        });
    }

    static /* synthetic */ void lambda$changed$0() {
        Iterator<Runnable> it = LISTENERS.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    private static void put(Context context, long j, String str, Object obj) {
        SharedPreferences.Editor putString;
        JSONObject read = read(context, "u" + j);
        try {
            if (obj == null) {
                read.remove(str);
            } else {
                read.put(str, obj);
            }
            int length = read.length();
            SharedPreferences.Editor edit = prefs(context).edit();
            if (length == 0) {
                putString = edit.remove("u" + j);
            } else {
                putString = edit.putString("u" + j, read.toString());
            }
            putString.apply();
            KNOWN.remove(Long.valueOf(j));
            changed();
        } catch (JSONException e) {
            throw new IllegalStateException(e);
        }
    }

    public static void genres(Context context, long j, List<String> list) {
        put(context, j, "g", new JSONArray((Collection) list));
    }

    public static void year(Context context, long j, int i) {
        put(context, j, "y", Integer.valueOf(i));
    }

    public static void translated(Context context, long j, int i) {
        put(context, j, "t", Integer.valueOf(i));
    }

    public static void language(Context context, long j, String str) {
        put(context, j, "l", str);
    }

    public static void original(Context context, long j, String str) {
        put(context, j, "o", str);
    }

    public static void translator(Context context, long j, String str) {
        put(context, j, "w", str);
    }

    public static void kind(Context context, long j, int i) {
        put(context, j, "k", Integer.valueOf(i));
    }

    public static void copy(Context context, long j, long j2) {
        String string = prefs(context).getString("u" + j, null);
        String string2 = prefs(context).getString("f" + j, null);
        SharedPreferences.Editor edit = prefs(context).edit();
        if (string != null) {
            if (!prefs(context).contains("u" + j2)) {
                edit.putString("u" + j2, string);
            }
        }
        if (string2 != null) {
            if (!prefs(context).contains("f" + j2)) {
                edit.putString("f" + j2, string2);
            }
        }
        edit.apply();
        KNOWN.remove(Long.valueOf(j2));
        changed();
    }

    static List<String> own(Context context) {
        JSONArray optJSONArray;
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        List<String> all = Genres.all(0);
        for (Map.Entry<String, ?> entry : prefs(context).getAll().entrySet()) {
            if (entry.getKey().startsWith("u") && (entry.getValue() instanceof String) && (optJSONArray = read(context, entry.getKey()).optJSONArray("g")) != null) {
                for (int i = 0; i < optJSONArray.length(); i++) {
                    if (!all.contains(optJSONArray.optString(i))) {
                        treeSet.add(optJSONArray.optString(i));
                    }
                }
            }
        }
        return new ArrayList(treeSet);
    }

    static String language(Context context, String str) {
        if (str.isEmpty()) {
            return "";
        }
        String displayLanguage = new Locale(str).getDisplayLanguage(context.getResources().getConfiguration().locale);
        return displayLanguage.isEmpty() ? str : displayLanguage;
    }

    static String brief(Context context, String str) {
        if (str.equals("uk")) {
            return L.t(context, "укр", "укр", "Ukr");
        }
        if (str.equals("ru")) {
            return L.t(context, "рос", "рус", "Rus");
        }
        if (str.equals("en")) {
            return L.t(context, "англ", "англ", "Eng");
        }
        String language = language(context, str);
        if (language.length() <= 5) {
            return language;
        }
        int i = 4;
        while (i > 3 && "аеиіоуяюєїыэёaeiouyйьъ".indexOf(Character.toLowerCase(language.charAt(i - 1))) >= 0) {
            i--;
        }
        return language.substring(0, i);
    }

    static Context words(Context context) {
        String string = context.getSharedPreferences("reader", 0).getString("user_language", "");
        Context context2 = words;
        if (string.isEmpty()) {
            return context;
        }
        if (context2 != null && context2.getResources().getConfiguration().locale.getLanguage().equals(new Locale(string).getLanguage())) {
            return context2;
        }
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.setLocale(new Locale(string));
        Context createConfigurationContext = context.createConfigurationContext(configuration);
        words = createConfigurationContext;
        return createConfigurationContext;
    }

    public static String group(Context context, long j, int i) {
        Facts facts = get(context, j);
        Context words2 = words(context);
        if (i != 2) {
            return facts.genres.isEmpty() ? "" : Genres.name(words2, facts.genres.get(0));
        }
        String language = language(words2, facts.language);
        if (language.isEmpty()) {
            return language;
        }
        return language.substring(0, 1).toUpperCase(Locale.ROOT) + language.substring(1);
    }

    public static String nothing(Context context, int i) {
        String str;
        String str2;
        String str3;
        Context words2 = words(context);
        if (i == 2) {
            str = "Язык неизвестен";
            str2 = "Unknown language";
            str3 = "Мова невідома";
        } else {
            str = "Без жанра";
            str2 = "No genre";
            str3 = "Без жанру";
        }
        return L.t(words2, str3, str, str2);
    }

    public static void scan(Context context) {
        final Context applicationContext = context.getApplicationContext();
        synchronized (Facts.class) {
            if (running) {
                again = true;
                return;
            }
            running = true;
            Thread thread = new Thread(new Runnable() { // from class: ebx.Facts$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Facts.lambda$scan$1(applicationContext);
                }
            }, "ebx-facts");
            thread.setPriority(1);
            thread.start();
        }
    }

    static /* synthetic */ void lambda$scan$1(Context context) {
        boolean z;
        boolean z2 = true;
        while (z2) {
            try {
                Thread.sleep(wait);
                look(context);
            } catch (InterruptedException | RuntimeException e) {
                Log.w("Ebx", "facts", e);
            }
            synchronized (Facts.class) {
                z = again;
                again = false;
                if (!z) {
                    running = false;
                }
            }
            z2 = z;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:40|(4:41|42|(1:44)(1:61)|45)|46|47|48|49|50|(2:52|53)(1:54)) */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void look(Context context) {
        char c;
        char c2;
        int i;
        Process.setThreadPriority(10);
        ArrayList<Object[]> arrayList = new ArrayList();
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return;
        }
        try {
            Cursor rawQuery = library.rawQuery("SELECT b.id, f.location, f.name, f.extension, b.title FROM books b JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1", null);
            while (true) {
                try {
                    c = 2;
                    c2 = 0;
                    i = 1;
                    if (!rawQuery.moveToNext()) {
                        break;
                    }
                    if (rawQuery.getString(1) != null) {
                        String string = rawQuery.getString(1);
                        Long valueOf = Long.valueOf(rawQuery.getLong(0));
                        StringBuilder sb = new StringBuilder();
                        sb.append(string);
                        sb.append(string.endsWith("/") ? "" : "/");
                        sb.append(rawQuery.getString(2));
                        sb.append(".");
                        sb.append(rawQuery.getString(3));
                        arrayList.add(new Object[]{valueOf, sb.toString(), rawQuery.getString(4)});
                    }
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            library.close();
            SharedPreferences.Editor edit = prefs(context).edit();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = arrayList2;
            SharedPreferences.Editor editor = edit;
            for (Object[] objArr : arrayList) {
                String str = (String) objArr[i];
                String str2 = "f" + objArr[c2];
                File file = Wipe.file(str);
                long length = file.length();
                if (length != 0) {
                    JSONObject read = read(context, str2);
                    if (read.optLong("s") != length || read.optInt("v") != i) {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            of(file, str.indexOf(i) < 0 ? null : str.substring(str.indexOf(i) + 1), (String) objArr[c], jSONObject);
                        } catch (IOException e) {
                            e = e;
                            try {
                                Log.i("Ebx", "no facts in " + file.getName() + ": " + e);
                                jSONObject.put("s", length).put("v", 1);
                                editor.putString(str2, jSONObject.toString());
                                arrayList3.add((Long) objArr[0]);
                                if (arrayList3.size() < 25) {
                                }
                            } catch (JSONException unused) {
                            }
                            c = 2;
                            c2 = 0;
                            i = 1;
                        } catch (OutOfMemoryError e2) {
                            Log.i("Ebx", "no facts in " + file.getName() + ": " + e2);
                            jSONObject.put("s", length).put("v", 1);
                            editor.putString(str2, jSONObject.toString());
                            arrayList3.add((Long) objArr[0]);
                            if (arrayList3.size() < 25) {
                            }
                            c = 2;
                            c2 = 0;
                            i = 1;
                        } catch (RuntimeException e3) {
                            Log.i("Ebx", "no facts in " + file.getName() + ": " + e3);
                            jSONObject.put("s", length).put("v", 1);
                            editor.putString(str2, jSONObject.toString());
                            arrayList3.add((Long) objArr[0]);
                            if (arrayList3.size() < 25) {
                            }
                            c = 2;
                            c2 = 0;
                            i = 1;
                        } catch (JSONException unused2) {
                        }
                        jSONObject.put("s", length).put("v", 1);
                        editor.putString(str2, jSONObject.toString());
                        arrayList3.add((Long) objArr[0]);
                        if (arrayList3.size() < 25) {
                            save(editor, arrayList3);
                            SharedPreferences.Editor edit2 = prefs(context).edit();
                            arrayList3 = new ArrayList();
                            editor = edit2;
                        }
                    }
                }
                c = 2;
                c2 = 0;
                i = 1;
            }
            save(editor, arrayList3);
        } catch (Throwable th) {
            library.close();
            throw th;
        }
    }

    private static void save(SharedPreferences.Editor editor, List<Long> list) {
        if (list.isEmpty()) {
            return;
        }
        editor.apply();
        Iterator<Long> it = list.iterator();
        while (it.hasNext()) {
            KNOWN.remove(it.next());
        }
        changed();
    }

    private static void of(File file, String str, String str2, JSONObject jSONObject) throws IOException, JSONException {
        byte[] some;
        if (str == null) {
            str = file.getName();
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (lowerCase.endsWith(".epub")) {
            epub(file, str2, jSONObject);
            return;
        }
        if (lowerCase.endsWith(".fb2") || lowerCase.endsWith(".zip") || file.getName().toLowerCase(Locale.ROOT).endsWith(".zip")) {
            if (file.getName().toLowerCase(Locale.ROOT).endsWith(".zip")) {
                ZipFile zipFile = new ZipFile(file);
                try {
                    Enumeration<? extends ZipEntry> entries = zipFile.entries();
                    some = null;
                    while (entries.hasMoreElements() && some == null) {
                        ZipEntry nextElement = entries.nextElement();
                        if (nextElement.getName().toLowerCase(Locale.ROOT).endsWith(".fb2")) {
                            InputStream inputStream = zipFile.getInputStream(nextElement);
                            try {
                                byte[] some2 = some(inputStream, 262144);
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                some = some2;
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
                        }
                    }
                    zipFile.close();
                    if (some == null) {
                        return;
                    }
                } catch (Throwable th3) {
                    try {
                        zipFile.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } else {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    some = some(fileInputStream, 262144);
                    fileInputStream.close();
                } catch (Throwable th5) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
            }
            fb2(text(some), str2, jSONObject);
        }
    }

    private static byte[] some(InputStream inputStream, int i) throws IOException {
        int read;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (byteArrayOutputStream.size() < i && (read = inputStream.read(bArr, 0, Math.min(8192, i - byteArrayOutputStream.size()))) > 0) {
            byteArrayOutputStream.write(bArr, 0, read);
        }
        return byteArrayOutputStream.toByteArray();
    }

    private static String text(byte[] bArr) {
        String group;
        byte b;
        if (bArr.length <= 1 || !(((b = bArr[0]) == -1 && bArr[1] == -2) || (b == -2 && bArr[1] == -1))) {
            Matcher matcher = CODING.matcher(new String(bArr, 0, Math.min(200, bArr.length), Charset.forName("ISO-8859-1")));
            group = matcher.find() ? matcher.group(1) : "UTF-8";
        } else {
            group = "UTF-16";
        }
        try {
            return new String(bArr, Charset.forName(group));
        } catch (IllegalArgumentException unused) {
            return new String(bArr, Charset.forName("UTF-8"));
        }
    }

    private static String attr(String str, String str2) {
        Matcher matcher = Pattern.compile("(?:^|[\\s:])" + str2 + "\\s*=\\s*(?:\"([^\"]*)\"|'([^']*)')").matcher(str);
        if (matcher.find()) {
            return plain(matcher.group(matcher.group(1) == null ? 2 : 1));
        }
        return "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    private static void epub(File file, String str, JSONObject jSONObject) throws IOException, JSONException {
        Throwable th;
        ZipFile r1 = null;
        String str2;
        int i;
        ZipFile r12 = null;
        ZipFile obj;
        String plain;
        Matcher matcher;
        String str3;
        String str4;
        String str5 = "id";
        ZipFile zipFile = new ZipFile(file);
        try {
            ZipEntry entry = zipFile.getEntry("META-INF/container.xml");
            ZipEntry zipEntry = null;
            if (entry != null) {
                InputStream inputStream = zipFile.getInputStream(entry);
                try {
                    str2 = attr(text(some(inputStream, 65536)), "full-path");
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } finally {
                    if (inputStream == null) {
                        throw th;
                    }
                    try {
                        inputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
            } else {
                str2 = null;
            }
            if (str2 != null && !str2.isEmpty()) {
                zipEntry = zipFile.getEntry(str2);
            }
            ArrayList arrayList = new ArrayList();
            Enumeration<? extends ZipEntry> entries = zipFile.entries();
            while (entries.hasMoreElements()) {
                ZipEntry nextElement = entries.nextElement();
                String lowerCase = nextElement.getName().toLowerCase(Locale.ROOT);
                if (zipEntry == null && lowerCase.endsWith(".opf")) {
                    zipEntry = nextElement;
                }
                if (lowerCase.endsWith(".xhtml") || lowerCase.endsWith(".html") || lowerCase.endsWith(".htm")) {
                    if (nextElement.getSize() > 3000) {
                        arrayList.add(nextElement);
                    }
                }
            }
            if (zipEntry != null) {
                InputStream inputStream2 = zipFile.getInputStream(zipEntry);
                try {
                    try {
                        String text = text(some(inputStream2, 1048576));
                        if (inputStream2 != null) {
                            inputStream2.close();
                        }
                        int indexOf = text.indexOf("<manifest");
                        if (indexOf < 0) {
                            indexOf = text.indexOf(":manifest");
                        }
                        if (indexOf > 0) {
                            text = text.substring(0, indexOf);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        StringBuilder sb = new StringBuilder();
                        ArrayList<String> arrayList3 = new ArrayList();
                        Matcher matcher2 = TAG.matcher(text);
                        String str6 = "";
                        String str7 = "";
                        String str8 = str7;
                        String str9 = str8;
                        int i2 = 0;
                        int i3 = 0;
                        int i4 = 0;
                        String str10 = str5;
                        while (matcher2.find()) {
                            String str11 = str6;
                            try {
                                String lowerCase2 = matcher2.group(1).toLowerCase(Locale.ROOT);
                                String group = matcher2.group(2);
                                String str12 = str8;
                                if (matcher2.group(3) == null) {
                                    matcher = matcher2;
                                    plain = str11;
                                } else {
                                    plain = plain(matcher2.group(3));
                                    matcher = matcher2;
                                }
                                if (!lowerCase2.equals("subject") && !lowerCase2.equals("type")) {
                                    obj = zipFile;
                                    if (lowerCase2.equals("description")) {
                                        try {
                                            sb.append(plain);
                                            sb.append('\n');
                                        } catch (Throwable th3) {
                                            th = th3;
                                            th = th;
                                            r1 = obj;
                                            try {
                                                r1.close();
                                                throw th;
                                            } catch (Throwable th4) {
                                                th.addSuppressed(th4);
                                                throw th;
                                            }
                                        }
                                    } else {
                                        if (!lowerCase2.equals("language")) {
                                            str4 = str7;
                                            if (!lowerCase2.equals("contributor")) {
                                                str3 = str10;
                                                if (lowerCase2.equals("date")) {
                                                    String lowerCase3 = attr(group, "event").toLowerCase(Locale.ROOT);
                                                    int year = year(plain);
                                                    if (!lowerCase3.contains("original") && (!lowerCase3.equals("creation") || year >= 1990)) {
                                                        if (lowerCase3.isEmpty()) {
                                                            if (i4 == 0) {
                                                                i4 = year;
                                                            }
                                                        } else if (lowerCase3.equals("publication") || lowerCase3.equals("issued")) {
                                                            i2 = year;
                                                        }
                                                    }
                                                    i3 = year;
                                                } else {
                                                    if (lowerCase2.equals("meta")) {
                                                        String attr = attr(group, "property");
                                                        String attr2 = attr(group, "name");
                                                        String attr3 = attr(group, "refines");
                                                        if (attr.equals("role") && plain.trim().equals("trl")) {
                                                            for (String str13 : arrayList3) {
                                                                if (attr3.equals("#" + str13.substring(0, str13.indexOf(10)))) {
                                                                    StringBuilder sb2 = new StringBuilder();
                                                                    sb2.append(str9);
                                                                    sb2.append(str9.isEmpty() ? str11 : ", ");
                                                                    sb2.append(str13.substring(str13.indexOf(10) + 1));
                                                                    str9 = sb2.toString();
                                                                }
                                                            }
                                                        } else {
                                                            if (!attr.equals("source-language") && !attr2.equals("source-language")) {
                                                                if (attr2.equals("FB2.book-info.translator")) {
                                                                    if (str9.isEmpty()) {
                                                                        str9 = attr(group, "content");
                                                                    }
                                                                } else if (attr2.equals("FB2.book-info.date")) {
                                                                    if (i3 == 0) {
                                                                        i3 = year(attr(group, "content"));
                                                                    }
                                                                } else if (attr2.equals("FB2.publish-info.year")) {
                                                                    if (i2 == 0) {
                                                                        i2 = year(attr(group, "content"));
                                                                    }
                                                                } else if (attr2.equals("FB2.book-info.src-lang")) {
                                                                    str8 = code(attr(group, "content"));
                                                                    str7 = str4;
                                                                    str6 = str11;
                                                                    matcher2 = matcher;
                                                                    zipFile = obj;
                                                                    str10 = str3;
                                                                } else if (attr.equals("dcterms:issued")) {
                                                                    i2 = year(plain);
                                                                } else if (attr.equals("dcterms:created") && year(plain) > 0 && year(plain) < 1990) {
                                                                    i3 = year(plain);
                                                                }
                                                                str8 = str12;
                                                                str7 = str4;
                                                                str6 = str11;
                                                                matcher2 = matcher;
                                                                zipFile = obj;
                                                                str10 = str3;
                                                            }
                                                            if (attr.isEmpty()) {
                                                                plain = attr(group, "content");
                                                            }
                                                            str8 = code(plain);
                                                            str7 = str4;
                                                            str6 = str11;
                                                            matcher2 = matcher;
                                                            zipFile = obj;
                                                            str10 = str3;
                                                        }
                                                    }
                                                    str8 = str12;
                                                    str7 = str4;
                                                    str6 = str11;
                                                    matcher2 = matcher;
                                                    zipFile = obj;
                                                    str10 = str3;
                                                }
                                                str8 = str12;
                                                str7 = str4;
                                            } else if (attr(group, "role").equals("trl")) {
                                                StringBuilder sb3 = new StringBuilder();
                                                sb3.append(str9);
                                                sb3.append(str9.isEmpty() ? str11 : ", ");
                                                sb3.append(plain);
                                                str9 = sb3.toString();
                                                str3 = str10;
                                                str8 = str12;
                                                str7 = str4;
                                            } else {
                                                if (!attr(group, str10).isEmpty()) {
                                                    arrayList3.add(attr(group, str10) + "\n" + plain);
                                                }
                                                str3 = str10;
                                                str8 = str12;
                                                str7 = str4;
                                                str6 = str11;
                                                matcher2 = matcher;
                                                zipFile = obj;
                                                str10 = str3;
                                            }
                                        } else if (str7.isEmpty()) {
                                            str7 = code(plain);
                                            str3 = str10;
                                            str8 = str12;
                                        }
                                        str6 = str11;
                                        matcher2 = matcher;
                                        zipFile = obj;
                                        str10 = str3;
                                    }
                                    str3 = str10;
                                    str4 = str7;
                                    str8 = str12;
                                    str7 = str4;
                                    str6 = str11;
                                    matcher2 = matcher;
                                    zipFile = obj;
                                    str10 = str3;
                                }
                                str3 = str10;
                                obj = zipFile;
                                str4 = str7;
                                arrayList2.add(plain);
                                str8 = str12;
                                str7 = str4;
                                str6 = str11;
                                matcher2 = matcher;
                                zipFile = obj;
                                str10 = str3;
                            } catch (Throwable th5) {
                                th = th5;
                                obj = zipFile;
                            }
                        }
                        ZipFile str14 = zipFile;
                        String str15 = str7;
                        String str16 = str8;
                        try {
                            if (text.contains("gutenberg.org")) {
                                r12 = str14;
                                i = 0;
                                i4 = 0;
                            } else {
                                i = i2;
                                r12 = str14;
                            }
                            String sample = sample(r12, arrayList);
                            String sb4 = sb.toString();
                            if (i != 0) {
                                i4 = i;
                            }
                            finish(jSONObject, arrayList2, sb4, str, sample, str15, str16, str9, i3, i4);
                            r12.close();
                        } catch (Throwable th6) {
                            th = th6;
                            r1 = str14;
                            r1.close();
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        r1 = zipFile;
                        r1.close();
                        throw th;
                    }
                } finally {
                }
            } else {
                zipFile.close();
            }
        } catch (Throwable th8) {
            th = th8;
            r1 = zipFile;
            r1.close();
            throw th;
        }
    }

    private static String sample(ZipFile zipFile, List<ZipEntry> list) throws IOException {
        StringBuilder sb = new StringBuilder();
        for (int i = 1; i <= 3 && !list.isEmpty(); i++) {
            ZipEntry zipEntry = list.get(Math.min(list.size() - 1, (list.size() * i) / 4));
            if (i > 1 && list.size() < 3 && i > list.size()) {
                break;
            }
            InputStream inputStream = zipFile.getInputStream(zipEntry);
            try {
                sb.append(lines(text(some(inputStream, 40000))));
                if (inputStream != null) {
                    inputStream.close();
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
        }
        return sb.toString();
    }

    private static String lines(String str) {
        int indexOf = str.indexOf("<body");
        if (indexOf > 0) {
            str = str.substring(indexOf);
        }
        return plain(ANY.matcher(END.matcher(str.replace('\n', ' ').replace('\r', ' ')).replaceAll("\n")).replaceAll(""));
    }

    private static String part(String str, String str2) {
        Matcher matcher = Pattern.compile("<" + str2 + "(?:\\s[^>]*)?>([\\s\\S]*?)</" + str2 + "\\s*>").matcher(str);
        return matcher.find() ? matcher.group(1) : "";
    }

    private static int date(String str) {
        Matcher matcher = Pattern.compile("<date([^>]*?)(?:/>|>([\\s\\S]*?)</date\\s*>)").matcher(str);
        if (!matcher.find()) {
            return 0;
        }
        int year = matcher.group(2) != null ? year(plain(matcher.group(2))) : 0;
        return year != 0 ? year : year(attr(matcher.group(1), "value"));
    }

    private static void fb2(String str, String str2, JSONObject jSONObject) throws JSONException {
        String part = part(str, "title-info");
        String part2 = part(str, "src-title-info");
        String part3 = part(str, "publish-info");
        ArrayList arrayList = new ArrayList();
        Matcher matcher = Pattern.compile("<genre[^>]*>([^<]*)</genre").matcher(part);
        while (matcher.find()) {
            arrayList.add(matcher.group(1).trim());
        }
        StringBuilder sb = new StringBuilder();
        Matcher matcher2 = Pattern.compile("<translator(?:\\s[^>]*)?>([\\s\\S]*?)</translator").matcher(part);
        while (true) {
            if (!matcher2.find()) {
                break;
            }
            String trim = (plain(part(matcher2.group(1), "first-name")) + " " + plain(part(matcher2.group(1), "last-name"))).trim();
            if (!trim.isEmpty()) {
                sb.append(sb.length() != 0 ? ", " : "");
                sb.append(trim);
            }
        }
        String code = code(plain(part(part, "src-lang")));
        if (code.isEmpty()) {
            code = code(plain(part(part2, "lang")));
        }
        String str3 = code;
        int date = date(part2);
        int date2 = date(part);
        int indexOf = str.indexOf("<body");
        finish(jSONObject, arrayList, plain(ANY.matcher(part(part, "annotation")).replaceAll(" ")), str2, indexOf < 0 ? "" : lines(str.substring(indexOf)), code(plain(part(part, "lang"))), str3, sb.toString(), date != 0 ? date : date2, year(plain(part(part3, "year"))));
    }

    private static void finish(JSONObject jSONObject, List<String> list, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) throws JSONException {
        String str7;
        String str8 = str4;
        if (str3.length() > 400) {
            str7 = str3;
        } else {
            str7 = str3 + "\n" + str2;
        }
        String letters = letters(str7);
        if (letters.isEmpty()) {
            if (str3.length() > 400 && one(str8, "uk", "ru")) {
                str8 = "";
            }
        } else if (str4.isEmpty() || !one(str8, "uk", "ru", "be", "bg", "sr", "mk", "kk") || letters.equals("uk") || str8.equals("uk")) {
            str8 = letters;
        }
        if (str8.isEmpty() && str3.length() > 2000 && str3.split(" (?:the|and|of) ").length * 25 > str3.length() / 6) {
            str8 = "en";
        }
        String str9 = str5.equals(str8) ? "" : str5;
        int i3 = 0;
        boolean z = (str9.isEmpty() && str6.isEmpty()) ? false : true;
        if (z && i2 != i) {
            i3 = i2;
        }
        if (!z && i2 != 0 && i2 != i) {
            jSONObject.put("e", i2);
        }
        List<String> read = Genres.read(list);
        int kind = Genres.kind(list, read);
        if (kind == 0) {
            kind = guess(str, str2, str3);
        }
        if (!read.isEmpty()) {
            jSONObject.put("g", new JSONArray((Collection) read));
        }
        if (i != 0) {
            jSONObject.put("y", i);
        }
        if (i3 != 0) {
            jSONObject.put("t", i3);
        }
        if (!str8.isEmpty()) {
            jSONObject.put("l", str8);
        }
        if (!str9.isEmpty()) {
            jSONObject.put("o", str9);
        }
        if (!str6.isEmpty()) {
            jSONObject.put("w", str6);
        }
        if (kind != 0) {
            jSONObject.put("k", kind);
        }
    }

    private static boolean one(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    static String letters(String str) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < str.length(); i5++) {
            char lowerCase = Character.toLowerCase(str.charAt(i5));
            if (Character.isLetter(lowerCase)) {
                i2++;
                if (lowerCase >= 1024 && lowerCase <= 1327) {
                    i++;
                    if ("іїєґ".indexOf(lowerCase) >= 0) {
                        i3++;
                    } else if ("ыэёъ".indexOf(lowerCase) >= 0) {
                        i4++;
                    }
                }
            }
        }
        if (i * 2 < i2 || i3 == i4) {
            return "";
        }
        if (i3 > i4 * 3) {
            return "uk";
        }
        return i4 > i3 * 3 ? "ru" : "";
    }

    private static int guess(String str, String str2, String str3) {
        boolean find = STORY.matcher(str).find();
        boolean find2 = LESSON.matcher(str + "\n" + str2.toLowerCase(Locale.ROOT)).find();
        if (find != find2) {
            return find ? 1 : 2;
        }
        int i = 0;
        int i2 = 0;
        for (String str4 : str3.split("\n")) {
            String trim = str4.trim();
            if (trim.length() >= 3) {
                i++;
                char charAt = trim.charAt(0);
                if (((charAt == 8212 || charAt == 8211 || charAt == '-') && trim.length() > 6) || charAt == 8220 || charAt == '\"') {
                    i2++;
                }
            }
        }
        return (find2 || i < 40 || i2 * 4 < i) ? 0 : 1;
    }

    private static int year(String str) {
        int parseInt;
        Matcher matcher = YEAR.matcher(str);
        if (matcher.find() && (parseInt = Integer.parseInt(matcher.group(1))) <= Calendar.getInstance().get(1) + 1) {
            return parseInt;
        }
        return 0;
    }

    static String code(String str) {
        String replace = str.trim().toLowerCase(Locale.ROOT).replace('_', '-');
        if (replace.indexOf(45) > 0) {
            replace = replace.substring(0, replace.indexOf(45));
        }
        for (String[] strArr : LONG) {
            if (strArr[0].equals(replace)) {
                return strArr[1];
            }
        }
        return (!replace.matches("[a-z]{2}") || replace.equals("un")) ? "" : replace;
    }

    private static String plain(String str) {
        if (str.startsWith("<![CDATA[")) {
            str = str.substring(9, Math.max(9, str.lastIndexOf("]]>")));
        }
        if (str.indexOf(38) < 0) {
            return str.trim();
        }
        StringBuffer stringBuffer = new StringBuffer();
        Matcher matcher = MARK.matcher(str);
        while (matcher.find()) {
            String group = matcher.group(1);
            String str2 = " ";
            String str3 = group.equals("amp") ? "&" : group.equals("lt") ? "<" : group.equals("gt") ? ">" : group.equals("quot") ? "\"" : group.equals("apos") ? "'" : group.equals("mdash") ? "—" : group.equals("ndash") ? "–" : " ";
            if (group.charAt(0) == '#') {
                try {
                    str3 = new String(Character.toChars(group.startsWith("#x") ? Integer.parseInt(group.substring(2), 16) : Integer.parseInt(group.substring(1))));
                } catch (IllegalArgumentException unused) {
                }
            }
            str2 = str3;
            matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement(str2));
        }
        return matcher.appendTail(stringBuffer).toString().trim();
    }
}
