package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;
import android.util.Log;
import ebx.Web;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLongArray;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

final class Web {
    private static final String ALL = "&sl=en&tl=ru&dt=t&dt=bd&dt=rm&ie=UTF-8&oe=UTF-8";
    static final int DEEPL = 5;
    static final int DEEPL_FREE = 7;
    static final int GOOGLE = 0;
    static final int GOOGLE2 = 1;
    static final int GOOGLE3 = 2;
    static final int KEY = 5;
    private static final int LENGTH = 500;
    static final int LIMIT = 3;
    private static final int MEANINGS = 6;
    static final int MEMORY = 4;
    static final int MICROSOFT = 3;
    private static final long PAUSE = 30000;
    static final int PROTON = 6;
    static final int REFUSED = 4;
    private static final long REST = 300000;
    private static final int SHORT = 1500;
    static final int SILENT = 2;
    static final int STRANGE = 7;
    static final int UNKNOWN = 0;
    static final int WORKS = 1;
    static final int WRONG_KEY = 6;
    static final String[] NAMES = {"Google", "Google 2", "Google 3", "Microsoft", "MyMemory", "DeepL API", "Proton Translate", "DeepL"};
    private static final String[] IDS = {"google", "google2", "google3", "microsoft", "memory", "deepl", "proton", "deepl_free"};
    private static final int[] USUAL = {7, 0, 1, 3, 2, 5, 6, 4};
    private static final String[] URLS = {"https://translate.googleapis.com/translate_a/single?client=gtx&sl=en&tl=ru&dt=t&dt=bd&dt=rm&ie=UTF-8&oe=UTF-8", "https://clients5.google.com/translate_a/single?client=dict-chrome-ex&sl=en&tl=ru&dt=t&dt=bd&dt=rm&ie=UTF-8&oe=UTF-8", "https://clients5.google.com/translate_a/t?client=dict-chrome-ex&sl=en&tl=ru", "https://edge.microsoft.com/translate/translatetext?from=en&to=ru&isEnterpriseClient=false", "https://api.mymemory.translated.net/get?langpair=en%7Cru", "https://api-free.deepl.com/v2/translate", "https://translate-api.proton.me/v2/translate", "https://oneshot-free.www.deepl.com/v1/translate"};
    private static final ExecutorService THREADS = Executors.newFixedThreadPool(2);
    static final int COUNT = 8;
    private static final AtomicLongArray restUntil = new AtomicLongArray(COUNT);
    private static final Map<String, Found> KNOWN = new LinkedHashMap<String, Found>(64, 0.75f, true) { // from class: ebx.Web.1
        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry<String, Found> entry) {
            return size() > 200;
        }
    };
    private static final ExecutorService CHECKS = Executors.newCachedThreadPool();

    interface Answer {
        void on(Found found);
    }

    static boolean keyed(int i) {
        return i == 5 || i == 6;
    }

    static boolean meanings(int i) {
        return i <= 1;
    }

    static final class Found {
        String ipa = "";
        String more = "";
        String text;

        Found() {
        }
    }

    private static final class Refused extends IOException {
        final int why;

        Refused(int i, String str) {
            super(str);
            this.why = i;
        }
    }

    private Web() {
    }

    private static SharedPreferences keys(Context context) {
        return context.getSharedPreferences("ebx_keys", 0);
    }

    static String key(Context context, int i) {
        return keys(context).getString(IDS[i], "");
    }

    static void key(Context context, int i, String str) {
        String replaceAll = str.replaceAll("[^!-~]", "");
        keys(context).edit().putString(IDS[i], replaceAll).apply();
        restUntil.set(i, 0L);
        remember(context, i, 0);
        forget();
        if (replaceAll.isEmpty()) {
            return;
        }
        while (order(context)[0] != i) {
            move(context, i, -1);
        }
    }

    static int[] order(Context context) {
        ArrayList arrayList = new ArrayList();
        for (String str : Winter.prefs(context).getString("web_order", "").split(",")) {
            for (int i = 0; i < COUNT; i++) {
                if (IDS[i].equals(str) && !arrayList.contains(Integer.valueOf(i))) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
        }
        int[] iArr = USUAL;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = iArr[i2];
            if (!arrayList.contains(Integer.valueOf(i3))) {
                arrayList.add(i3 == 7 ? 0 : arrayList.size(), Integer.valueOf(i3));
            }
        }
        int[] iArr2 = new int[COUNT];
        for (int i4 = 0; i4 < COUNT; i4++) {
            iArr2[i4] = ((Integer) arrayList.get(i4)).intValue();
        }
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        r6 = new java.lang.StringBuilder();
        r7 = r0.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        if (r1 >= r7) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        r2 = r0[r1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r6.length() != 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        r6.append(r3);
        r6.append(ebx.Web.IDS[r2]);
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0032, code lost:
    
        r3 = ",";
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        ebx.Winter.prefs(r5).edit().putString("web_order", r6.toString()).apply();
        forget();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static void move(Context context, int i, int i2) {
        int[] order = order(context);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= COUNT) {
                break;
            }
            if (order[i4] == i) {
                int i5 = i2 + i4;
                if (i5 < 0 || i5 >= COUNT) {
                    return;
                }
                order[i4] = order[i5];
                order[i5] = i;
            } else {
                i4++;
            }
        }
    }

    private static void forget() {
        Map<String, Found> map = KNOWN;
        synchronized (map) {
            map.clear();
        }
    }

    static int last(Context context, int i) {
        if (keyed(i) && key(context, i).isEmpty()) {
            return 5;
        }
        return Winter.prefs(context).getInt("web_state_" + IDS[i], 0);
    }

    private static void remember(Context context, int i, int i2) {
        SharedPreferences prefs = Winter.prefs(context);
        StringBuilder sb = new StringBuilder("web_state_");
        String[] strArr = IDS;
        sb.append(strArr[i]);
        if (prefs.getInt(sb.toString(), 0) != i2) {
            Winter.prefs(context).edit().putInt("web_state_" + strArr[i], i2).apply();
        }
    }

    static String told(Context context, int i) {
        switch (i) {
            case Mini.STAR /* 1 */:
                return L.t(context, "Працює", "Работает", "Works");
            case Mini.ADD /* 2 */:
                return L.t(context, "Не відповідає", "Не отвечает", "No answer");
            case Mini.OFF /* 3 */:
                return L.t(context, "Ліміт вичерпано, спробую згодом", "Лимит исчерпан, попробую позже", "Limit reached, will try later");
            case Mini.ABOUT /* 4 */:
                return L.t(context, "Відмовляє", "Отказывает", "Refuses");
            case Mini.PIN /* 5 */:
                return L.t(context, "Потрібен ключ", "Нужен ключ", "Needs a key");
            case 6:
                return L.t(context, "Ключ не підійшов", "Ключ не подошёл", "The key was not accepted");
            case 7:
                return L.t(context, "Відповідь незрозуміла", "Ответ непонятен", "Unclear answer");
            default:
                return L.t(context, "Ще не перевірено", "Ещё не проверено", "Not checked yet");
        }
    }

    static boolean online(Context context) {
        NetworkInfo info = Net.info((ConnectivityManager) context.getSystemService("connectivity"));
        return info != null && info.isConnected();
    }

    static void check(Context context, final int i, final Runnable runnable) {
        final Context applicationContext = context.getApplicationContext();
        CHECKS.execute(new Runnable() { // from class: ebx.Web$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Web.lambda$check$0(applicationContext, i, runnable);
            }
        });
    }

    static /* synthetic */ void lambda$check$0(Context context, int i, Runnable runnable) {
        if (last(context, i) != 5 && online(context)) {
            restUntil.set(i, 0L);
            try {
                one(context, i, "good morning");
                remember(context, i, 1);
            } catch (Exception e) {
                failed(context, i, e);
            }
        }
        Screen.MAIN.post(runnable);
    }

    private static void failed(Context context, int i, Exception exc) {
        int i2;
        Log.w("Ebx", NAMES[i] + ": " + exc);
        boolean z = exc instanceof Refused;
        if (z || !(exc instanceof IOException) || online(context)) {
            restUntil.set(i, SystemClock.elapsedRealtime() + (z ? REST : exc instanceof IOException ? PAUSE : 0L));
            if (z) {
                i2 = ((Refused) exc).why;
            } else {
                i2 = exc instanceof IOException ? 2 : 7;
            }
            remember(context, i, i2);
        }
    }

    static String state(Context context) {
        String str;
        String string = Winter.prefs(context).getString("web_who", null);
        if (string == null) {
            return Tr.trouble(context).trim();
        }
        StringBuilder sb = new StringBuilder();
        if (string.isEmpty()) {
            str = L.t(context, "Зараз перекладає телефон", "Сейчас переводит телефон", "Translated by the phone now");
        } else {
            str = L.t(context, "Зараз перекладає ", "Сейчас переводит ", "Translated now by ") + string;
        }
        sb.append(str);
        sb.append(Tr.trouble(context));
        return sb.toString();
    }

    static boolean ready(Context context, String str, boolean z) {
        if (LocalSwitch.on(context)) {
            return false;
        }
        boolean z2 = false;
        for (int i = 0; i < COUNT; i++) {
            z2 |= free(context, i, str, z);
        }
        return z2 && online(context);
    }

    private static boolean free(Context context, int i, String str, boolean z) {
        return (z || meanings(i)) && SystemClock.elapsedRealtime() >= restUntil.get(i) && !(keyed(i) && key(context, i).isEmpty()) && ((i != 4 || str.getBytes(StandardCharsets.UTF_8).length <= LENGTH) && (i != 7 || str.length() <= SHORT));
    }

    static void translate(final String str, final boolean z, final Answer answer) {
        Found found;
        Map<String, Found> map = KNOWN;
        synchronized (map) {
            found = map.get(str);
        }
        if (found != null) {
            answer.on(found);
        } else {
            THREADS.execute(new Runnable() { // from class: ebx.Web$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    Web.lambda$translate$2(str, z, answer);
                }
            });
        }
    }

    static /* synthetic */ void lambda$translate$2(final String str, boolean z, final Answer answer) {
        final Found ask = ask(str, z);
        Screen.MAIN.post(new Runnable() { // from class: ebx.Web$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Web.lambda$translate$1(ask, str, answer);
            }
        });
    }

    static /* synthetic */ void lambda$translate$1(Found found, String str, Answer answer) {
        if (found != null) {
            Map<String, Found> map = KNOWN;
            synchronized (map) {
                map.put(str, found);
            }
        }
        answer.on(found);
    }

    static Found ask(String str, boolean z) {
        Context context = Winter.app;
        int[] order = order(context);
        String str2 = "";
        Found found = null;
        for (int i = 0; i < COUNT && found == null; i++) {
            int i2 = order[i];
            if (free(context, i2, str, z)) {
                try {
                    found = one(context, i2, str);
                    str2 = NAMES[i2];
                    remember(context, i2, 1);
                } catch (Exception e) {
                    failed(context, i2, e);
                }
            }
        }
        Winter.prefs(context).edit().putString("web_who", str2).apply();
        return found;
    }

    private static Found one(Context context, int i, String str) throws IOException, JSONException {
        String fetch;
        String str2 = "q=" + URLEncoder.encode(str, "UTF-8");
        switch (i) {
            case Mini.ADD /* 2 */:
                return parseShort(fetch(URLS[i], str2, "application/x-www-form-urlencoded;charset=UTF-8", null));
            case Mini.OFF /* 3 */:
                return parseMicrosoft(fetch(URLS[i], new JSONArray().put(str).toString(), "application/json", null));
            case Mini.ABOUT /* 4 */:
                return parseMemory(fetch(URLS[i] + "&" + str2, null, null, null));
            case Mini.PIN /* 5 */:
            case 6:
                String key = key(context, i);
                return parseDeepl(fetch((i != 5 || key.endsWith(":fx")) ? URLS[i] : "https://api.deepl.com/v2/translate", new JSONObject().put("text", new JSONArray().put(str)).put("source_lang", "EN").put("target_lang", "RU").toString(), "application/json", key));
            case 7:
                return parseDeepl(fetch(URLS[i], new JSONObject().put("text", new JSONArray().put(str)).put("source_lang", "en").put("target_lang", "ru").put("usage_type", "translate").toString(), "application/json", ""));
            default:
                if (str2.length() > 1800) {
                    fetch = fetch(URLS[i], str2, "application/x-www-form-urlencoded;charset=UTF-8", null);
                } else {
                    fetch = fetch(URLS[i] + "&" + str2, null, null, null);
                }
                return parse(fetch);
        }
    }

    private static int why(int i, boolean z) {
        if (i == 429 || i == 456 || i / 100 == 3) {
            return 3;
        }
        if (z && (i == 401 || i == 403)) {
            return 6;
        }
        return i >= LENGTH ? 2 : 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032 A[Catch: IOException -> 0x00bc, TryCatch #2 {IOException -> 0x00bc, blocks: (B:3:0x0011, B:5:0x0016, B:9:0x0022, B:11:0x0032, B:14:0x0049, B:15:0x003d, B:18:0x0051, B:19:0x0068, B:21:0x0070, B:23:0x0074, B:26:0x007b, B:27:0x008e, B:29:0x008f, B:38:0x00a8, B:39:0x00ab, B:44:0x00bb, B:49:0x00b8, B:32:0x009a, B:33:0x009c, B:35:0x00a2, B:46:0x00b3), top: B:2:0x0011, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051 A[Catch: IOException -> 0x00bc, TRY_ENTER, TryCatch #2 {IOException -> 0x00bc, blocks: (B:3:0x0011, B:5:0x0016, B:9:0x0022, B:11:0x0032, B:14:0x0049, B:15:0x003d, B:18:0x0051, B:19:0x0068, B:21:0x0070, B:23:0x0074, B:26:0x007b, B:27:0x008e, B:29:0x008f, B:38:0x00a8, B:39:0x00ab, B:44:0x00bb, B:49:0x00b8, B:32:0x009a, B:33:0x009c, B:35:0x00a2, B:46:0x00b3), top: B:2:0x0011, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070 A[Catch: IOException -> 0x00bc, TryCatch #2 {IOException -> 0x00bc, blocks: (B:3:0x0011, B:5:0x0016, B:9:0x0022, B:11:0x0032, B:14:0x0049, B:15:0x003d, B:18:0x0051, B:19:0x0068, B:21:0x0070, B:23:0x0074, B:26:0x007b, B:27:0x008e, B:29:0x008f, B:38:0x00a8, B:39:0x00ab, B:44:0x00bb, B:49:0x00b8, B:32:0x009a, B:33:0x009c, B:35:0x00a2, B:46:0x00b3), top: B:2:0x0011, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008f A[Catch: IOException -> 0x00bc, TRY_LEAVE, TryCatch #2 {IOException -> 0x00bc, blocks: (B:3:0x0011, B:5:0x0016, B:9:0x0022, B:11:0x0032, B:14:0x0049, B:15:0x003d, B:18:0x0051, B:19:0x0068, B:21:0x0070, B:23:0x0074, B:26:0x007b, B:27:0x008e, B:29:0x008f, B:38:0x00a8, B:39:0x00ab, B:44:0x00bb, B:49:0x00b8, B:32:0x009a, B:33:0x009c, B:35:0x00a2, B:46:0x00b3), top: B:2:0x0011, inners: #0, #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static String fetch(String str, String str2, String str3, String str4) throws IOException {
        int i;
        int responseCode;
        String str5;
        HttpURLConnection httpURLConnection = (HttpURLConnection) Net.open(new URL(str));
        try {
            httpURLConnection.setConnectTimeout(3000);
            if (str4 != null && !str4.isEmpty()) {
                i = 10000;
                httpURLConnection.setReadTimeout(i);
                boolean z = false;
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0");
                if (str4 != null) {
                    if (str4.isEmpty()) {
                        str5 = "None";
                    } else {
                        str5 = "DeepL-Auth-Key " + str4;
                    }
                    httpURLConnection.setRequestProperty("Authorization", str5);
                }
                if (str2 != null) {
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty("Content-Type", str3);
                    byte[] bytes = str2.getBytes("UTF-8");
                    httpURLConnection.setFixedLengthStreamingMode(bytes.length);
                    httpURLConnection.getOutputStream().write(bytes);
                }
                responseCode = httpURLConnection.getResponseCode();
                if (responseCode == 200) {
                    if (str4 != null && !str4.isEmpty()) {
                        z = true;
                    }
                    throw new Refused(why(responseCode, z), "" + responseCode);
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int read = inputStream.read(bArr);
                        if (read <= 0) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, read);
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    return byteArrayOutputStream.toString("UTF-8");
                } finally {
                }
            }
            i = 5000;
            httpURLConnection.setReadTimeout(i);
            boolean z2 = false;
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0");
            if (str4 != null) {
            }
            if (str2 != null) {
            }
            responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
            }
        } catch (IOException e) {
            httpURLConnection.disconnect();
            throw e;
        }
    }

    static Found parseShort(String str) throws JSONException {
        return plain(new JSONArray(str).getString(0));
    }

    static Found parseDeepl(String str) throws JSONException {
        return plain(new JSONObject(str).getJSONArray("translations").getJSONObject(0).getString("text"));
    }

    static Found parseMicrosoft(String str) throws JSONException {
        return plain(new JSONArray(str).getJSONObject(0).getJSONArray("translations").getJSONObject(0).getString("text"));
    }

    private static Found plain(String str) throws JSONException {
        Found found = new Found();
        found.text = str.trim();
        if (found.text.isEmpty()) {
            throw new JSONException("no text");
        }
        return found;
    }

    static Found parse(String str) throws JSONException {
        JSONArray jSONArray = new JSONArray(str);
        JSONArray jSONArray2 = jSONArray.getJSONArray(0);
        Found found = new Found();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < jSONArray2.length(); i++) {
            JSONArray optJSONArray = jSONArray2.optJSONArray(i);
            if (optJSONArray != null) {
                if (!optJSONArray.isNull(0)) {
                    sb.append(optJSONArray.getString(0));
                } else if (optJSONArray.length() > 3 && !optJSONArray.isNull(3)) {
                    found.ipa = optJSONArray.getString(3);
                }
            }
        }
        found.text = sb.toString().trim();
        if (found.text.isEmpty()) {
            throw new JSONException("no text");
        }
        JSONArray optJSONArray2 = jSONArray.optJSONArray(1);
        StringBuilder sb2 = new StringBuilder();
        for (int i2 = 0; optJSONArray2 != null && i2 < optJSONArray2.length(); i2++) {
            JSONArray optJSONArray3 = optJSONArray2.optJSONArray(i2);
            JSONArray optJSONArray4 = optJSONArray3 == null ? null : optJSONArray3.optJSONArray(1);
            if (optJSONArray4 != null && optJSONArray4.length() != 0) {
                sb2.append(sb2.length() == 0 ? "" : "\n");
                sb2.append(part(optJSONArray3.optString(0)));
                sb2.append('\t');
                int i3 = 0;
                while (i3 < Math.min(optJSONArray4.length(), 6)) {
                    sb2.append(i3 == 0 ? "" : "; ");
                    sb2.append(optJSONArray4.getString(i3));
                    i3++;
                }
            }
        }
        found.more = sb2.toString();
        return found;
    }

    static Found parseMemory(String str) throws JSONException, IOException {
        JSONObject jSONObject = new JSONObject(str);
        String optString = jSONObject.optString("responseStatus");
        if (jSONObject.optBoolean("quotaFinished") || !optString.equals("200")) {
            throw new Refused(jSONObject.optBoolean("quotaFinished") ? 3 : why(jSONObject.optInt("responseStatus"), false), optString);
        }
        Found plain = plain(jSONObject.getJSONObject("responseData").getString("translatedText"));
        if (plain.text.matches("(?s).*[Ѐ-ӿ].*")) {
            return plain;
        }
        throw new JSONException("no text");
    }

    private static String part(String str) {
        str.hashCode();
        switch (str) {
            case "numeral":
                return "num";
            case "preposition":
                return "prep";
            case "adverb":
                return "adv";
            case "pronoun":
                return "pron";
            case "noun":
                return "n";
            case "verb":
                return "v";
            case "conjunction":
                return "conj";
            case "interjection":
                return "intj";
            case "adjective":
                return "adj";
            default:
                return "";
        }
    }
}
