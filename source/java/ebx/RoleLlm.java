package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.text.InputType;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class RoleLlm {
    private static final String PREFS = "ebx_role_llm";
    private static final String KEY_ENABLED = "enabled";
    private static final String KEY_PROVIDER = "provider";
    private static final String KEY_API_KEY = "api_key";
    private static final String KEY_CUSTOM_URL = "custom_url";
    private static final String KEY_CUSTOM_MODEL = "custom_model";

    private static final int CHUNK_PARAGRAPHS = 38;
    private static final int CHUNK_MAX_CHARS = 9500;
    private static final int CONNECT_TIMEOUT_MS = 10000;
    private static final int READ_TIMEOUT_MS = 30000;

    public static final class Preset {
        public final String id;
        public final String nameRu;
        public final String nameUk;
        public final String nameEn;
        public final String url;
        public final String model;
        public final boolean needsKey;

        public Preset(String id, String nameUk, String nameRu, String nameEn, String url, String model, boolean needsKey) {
            this.id = id;
            this.nameUk = nameUk;
            this.nameRu = nameRu;
            this.nameEn = nameEn;
            this.url = url;
            this.model = model;
            this.needsKey = needsKey;
        }

        public String label(Context ctx) {
            return L.t(ctx, this.nameUk, this.nameRu, this.nameEn);
        }
    }

    public static final Preset[] PRESETS = {
        new Preset("auto",
            "Авто (безкоштовні без ключа)",
            "Авто (бесплатные без ключа)",
            "Auto (free keyless)",
            "", "", false),
        new Preset("apisfreellm",
            "APIsFreeLLM (безкоштовно, без ключа)",
            "APIsFreeLLM (бесплатно, без ключа)",
            "APIsFreeLLM (free, no key)",
            "https://api.apisfreellm.com/v1/chat/completions", "free-ai", false),
        new Preset("flm",
            "flm (безкоштовно, без ключа)",
            "flm (бесплатно, без ключа)",
            "flm (free, no key)",
            "https://flm.stonech.at/v1/chat/completions", "auto", false),
        new Preset("freeai",
            "Free.ai Qwen (безкоштовно, без ключа)",
            "Free.ai Qwen (бесплатно, без ключа)",
            "Free.ai Qwen (free, no key)",
            "https://api.free.ai/v1/chat/completions", "auto", false),
        new Preset("pollinations",
            "Pollinations (безкоштовно, без ключа)",
            "Pollinations (бесплатно, без ключа)",
            "Pollinations (free, no key)",
            "https://text.pollinations.ai/openai", "openai-fast", false),
        new Preset("gemini",
            "Google Gemini 2.5 Flash (ключ)",
            "Google Gemini 2.5 Flash (ключ)",
            "Google Gemini 2.5 Flash (API key)",
            "https://generativelanguage.googleapis.com/v1beta/openai/chat/completions", "gemini-2.5-flash", true),
        new Preset("groq",
            "Groq Llama 3.3 70B (ключ)",
            "Groq Llama 3.3 70B (ключ)",
            "Groq Llama 3.3 70B (API key)",
            "https://api.groq.com/openai/v1/chat/completions", "llama-3.3-70b-versatile", true),
        new Preset("openrouter",
            "OpenRouter Free (ключ)",
            "OpenRouter Free (ключ)",
            "OpenRouter Free (API key)",
            "https://openrouter.ai/api/v1/chat/completions", "meta-llama/llama-3.3-70b-instruct:free", true),
        new Preset("deepseek",
            "DeepSeek Chat (ключ)",
            "DeepSeek Chat (ключ)",
            "DeepSeek Chat (API key)",
            "https://api.deepseek.com/chat/completions", "deepseek-chat", true),
        new Preset("custom",
            "Свій OpenAI-сумісний API",
            "Свой OpenAI-совместимый API",
            "Custom OpenAI-compatible API",
            "", "", true)
    };

    private static final String[] KEYLESS_CHAIN = {"apisfreellm", "flm", "freeai", "pollinations"};

    public static final class BookCache {
        public final String bookId;
        public final ConcurrentHashMap<String, int[]> roles = new ConcurrentHashMap<>();
        public final Set<Integer> doneChapters = Collections.synchronizedSet(new HashSet<>());
        public volatile int totalChapters = 0;

        public BookCache(String bookId) {
            this.bookId = bookId;
        }
    }

    private static final ConcurrentHashMap<String, BookCache> MEMORY_CACHE = new ConcurrentHashMap<>();
    private static final Set<String> IN_FLIGHT = Collections.synchronizedSet(new HashSet<>());
    private static final ExecutorService BG = Executors.newSingleThreadExecutor();
    private static final ExecutorService BOOK_EXEC = Executors.newSingleThreadExecutor();
    private static volatile Handler mainHandler;
    private static Handler main() { if (mainHandler == null) mainHandler = new Handler(Looper.getMainLooper()); return mainHandler; }
    private static volatile AtomicBoolean activeBookCancel = null;

    private RoleLlm() {
    }

    private static SharedPreferences prefs(Context ctx) {
        return ctx.getApplicationContext().getSharedPreferences(PREFS, 0);
    }

    public static boolean isEnabled(Context ctx) {
        if (ctx == null) return false;
        return prefs(ctx).getBoolean(KEY_ENABLED, true);
    }

    public static void setEnabled(Context ctx, boolean enabled) {
        prefs(ctx).edit().putBoolean(KEY_ENABLED, enabled).apply();
    }

    public static String getProviderId(Context ctx) {
        return prefs(ctx).getString(KEY_PROVIDER, "auto");
    }

    public static void setProviderId(Context ctx, String id) {
        prefs(ctx).edit().putString(KEY_PROVIDER, id).apply();
    }

    public static String getApiKey(Context ctx) {
        return prefs(ctx).getString(KEY_API_KEY, "").trim();
    }

    public static void setApiKey(Context ctx, String key) {
        prefs(ctx).edit().putString(KEY_API_KEY, key == null ? "" : key.trim()).apply();
    }

    public static String getCustomUrl(Context ctx) {
        return prefs(ctx).getString(KEY_CUSTOM_URL, "").trim();
    }

    public static String getCustomModel(Context ctx) {
        return prefs(ctx).getString(KEY_CUSTOM_MODEL, "").trim();
    }

    public static void setCustom(Context ctx, String url, String model) {
        prefs(ctx).edit()
            .putString(KEY_CUSTOM_URL, url == null ? "" : url.trim())
            .putString(KEY_CUSTOM_MODEL, model == null ? "" : model.trim())
            .apply();
    }

    public static Preset findPreset(String id) {
        for (Preset p : PRESETS) {
            if (p.id.equals(id)) return p;
        }
        return PRESETS[0];
    }

    // ==================== CACHE & HASHING ====================

    public static String sha256Short(String input) {
        try {
            MessageDigest md = MessageDigest.getInstance("SHA-256");
            byte[] digest = md.digest((input == null ? "" : input).getBytes(StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder(24);
            for (int i = 0; i < 12 && i < digest.length; i++) {
                int v = digest[i] & 0xFF;
                if (v < 16) sb.append('0');
                sb.append(Integer.toHexString(v));
            }
            return sb.toString();
        } catch (Exception e) {
            return Integer.toHexString((input == null ? "" : input).hashCode());
        }
    }

    public static String paraKey(String text) {
        if (text == null) return "";
        String norm = Cut.clean(text).toLowerCase(Locale.ROOT);
        return sha256Short(norm);
    }

    private static File cacheFile(Context ctx, String bookPath) {
        File dir = new File(ctx.getApplicationContext().getFilesDir(), "ebx_roles");
        if (!dir.exists()) dir.mkdirs();
        return new File(dir, sha256Short(bookPath) + ".json");
    }

    public static BookCache getCache(Context ctx, String bookPath) {
        if (ctx == null || bookPath == null || bookPath.isEmpty()) return null;
        BookCache cached = MEMORY_CACHE.get(bookPath);
        if (cached != null) return cached;
        BookCache loaded = loadCacheFromDisk(ctx, bookPath);
        BookCache prev = MEMORY_CACHE.putIfAbsent(bookPath, loaded);
        return prev != null ? prev : loaded;
    }

    private static BookCache loadCacheFromDisk(Context ctx, String bookPath) {
        BookCache cache = new BookCache(bookPath);
        File file = cacheFile(ctx, bookPath);
        if (!file.isFile()) return cache;
        try {
            String raw = readFileText(file);
            JSONObject root = new JSONObject(raw);
            cache.totalChapters = root.optInt("totalChapters", 0);
            JSONArray done = root.optJSONArray("doneChapters");
            if (done != null) {
                for (int i = 0; i < done.length(); i++) {
                    cache.doneChapters.add(done.optInt(i));
                }
            }
            JSONObject map = root.optJSONObject("r");
            if (map != null) {
                Iterator<String> keys = map.keys();
                while (keys.hasNext()) {
                    String k = keys.next();
                    Object val = map.opt(k);
                    int[] arr = decodeRoleVal(val);
                    if (arr != null) cache.roles.put(k, arr);
                }
            }
        } catch (Exception e) {
            Log.w("Ebx", "role cache load: " + e);
        }
        return cache;
    }

    private static int[] decodeRoleVal(Object val) {
        if (val instanceof Number) {
            return new int[]{((Number) val).intValue()};
        }
        if (val instanceof JSONArray) {
            JSONArray a = (JSONArray) val;
            int[] out = new int[a.length()];
            for (int i = 0; i < a.length(); i++) out[i] = a.optInt(i, 0);
            return out;
        }
        if (val instanceof String) {
            String s = ((String) val).trim();
            if (s.isEmpty()) return null;
            String[] parts = s.split(",");
            int[] out = new int[parts.length];
            for (int i = 0; i < parts.length; i++) {
                try { out[i] = Integer.parseInt(parts[i].trim()); } catch (NumberFormatException ignored) {}
            }
            return out;
        }
        return null;
    }

    public static synchronized void saveCacheToDisk(Context ctx, BookCache cache) {
        if (ctx == null || cache == null) return;
        try {
            JSONObject root = new JSONObject();
            root.put("totalChapters", cache.totalChapters);
            JSONArray done = new JSONArray();
            synchronized (cache.doneChapters) {
                for (Integer ch : cache.doneChapters) done.put(ch);
            }
            root.put("doneChapters", done);
            JSONObject map = new JSONObject();
            for (Map.Entry<String, int[]> e : cache.roles.entrySet()) {
                int[] arr = e.getValue();
                if (arr == null || arr.length == 0) continue;
                if (arr.length == 1) {
                    map.put(e.getKey(), arr[0]);
                } else {
                    StringBuilder sb = new StringBuilder();
                    for (int i = 0; i < arr.length; i++) {
                        if (i > 0) sb.append(',');
                        sb.append(arr[i]);
                    }
                    map.put(e.getKey(), sb.toString());
                }
            }
            root.put("r", map);
            File file = cacheFile(ctx, cache.bookId);
            File tmp = new File(file.getParentFile(), file.getName() + ".tmp");
            try (FileOutputStream fos = new FileOutputStream(tmp)) {
                fos.write(root.toString().getBytes(StandardCharsets.UTF_8));
            }
            tmp.renameTo(file);
        } catch (Exception e) {
            Log.w("Ebx", "role cache save: " + e);
        }
    }

    public static void clearCache(Context ctx, String bookPath) {
        if (ctx == null || bookPath == null) return;
        MEMORY_CACHE.remove(bookPath);
        File f = cacheFile(ctx, bookPath);
        if (f.isFile()) f.delete();
    }

    public static int[] lookup(Context ctx, String bookPath, String paragraphText) {
        if (ctx == null || bookPath == null || paragraphText == null || !isEnabled(ctx)) return null;
        BookCache cache = getCache(ctx, bookPath);
        if (cache == null || cache.roles.isEmpty()) return null;
        return cache.roles.get(paraKey(paragraphText));
    }

    // ==================== LLM PROMPT & HTTP CALLS ====================

    public static final class ChunkResult {
        public final Map<Integer, int[]> roles = new HashMap<>();
        public String castSummary = "";
        public boolean newStory = false;
        public String usedProvider = "";
    }

    private static String buildSystemPrompt() {
        return "You tag audiobook paragraphs for TTS voices. Slots: "
            + "0 narrator, 1 the ONE main male hero of THIS story, 2 every other man, "
            + "3 the main woman, 4 every other woman.\n"
            + "Rules:\n"
            + "- Slot 1 is ONLY the protagonist. A side man, bartender or passer-by is slot 2, never 1. "
            + "If the story has one hero, he stays slot 1 the whole story.\n"
            + "- Attribution is NOT speech. In «— Пожар? — спросил Хейг.» the words Пожар are the speaker "
            + "and «спросил Хейг» is narrator 0. Never mark the whole paragraph as one voice.\n"
            + "- Narration between dashes (Радио грянуло джазом) is 0.\n"
            + "- Do NOT give every paragraph the same slot. Ordinary prose is 0. Only spoken lines are 1-4.\n"
            + "- One character keeps one slot. A new story title resets the cast: set new_story true.\n"
            + "- Two speakers in one paragraph: use s:[first,second]. Otherwise r.\n"
            + "Output ONLY JSON: {\"new_story\":false,\"cast\":\"Хейг=1,Анна=3\",\"p\":[{\"i\":0,\"r\":0},{\"i\":1,\"r\":1}]}";
    }

    private static String buildUserPrompt(String chapterTitle, String castSummary, List<String> paragraphs, int startIdx) {
        StringBuilder sb = new StringBuilder();
        if (chapterTitle != null && !chapterTitle.isEmpty()) {
            sb.append("Chapter: ").append(chapterTitle).append('\n');
        }
        if (castSummary != null && !castSummary.isEmpty()) {
            sb.append("Current story cast so far: ").append(castSummary).append('\n');
        }
        sb.append("Paragraphs:\n");
        for (int i = 0; i < paragraphs.size(); i++) {
            String p = paragraphs.get(i);
            if (p.length() > 500) p = p.substring(0, 500) + "…";
            sb.append(startIdx + i).append(": ").append(p).append('\n');
        }
        return sb.toString();
    }

    public static ChunkResult parseRolesJson(String rawContent) {
        if (rawContent == null || rawContent.trim().isEmpty()) return null;
        String jsonStr = extractJsonObject(rawContent);
        if (jsonStr == null) return null;
        try {
            JSONObject obj = new JSONObject(jsonStr);
            ChunkResult res = new ChunkResult();
            res.newStory = obj.optBoolean("new_story", false);
            res.castSummary = obj.optString("cast", "");
            JSONArray arr = obj.optJSONArray("p");
            if (arr == null) arr = obj.optJSONArray("roles");
            if (arr == null) arr = obj.optJSONArray("paragraphs");
            if (arr == null || arr.length() == 0) return null;
            for (int k = 0; k < arr.length(); k++) {
                JSONObject item = arr.optJSONObject(k);
                if (item == null) continue;
                int idx = item.optInt("i", -1);
                if (idx < 0) continue;
                JSONArray sArr = item.optJSONArray("s");
                if (sArr != null && sArr.length() > 0) {
                    int[] r = new int[sArr.length()];
                    for (int m = 0; m < sArr.length(); m++) {
                        r[m] = clampRoleInt(sArr.optInt(m, 0));
                    }
                    res.roles.put(idx, r);
                } else {
                    int r = clampRoleInt(item.optInt("r", 0));
                    res.roles.put(idx, new int[]{r});
                }
            }
            return res.roles.isEmpty() ? null : res;
        } catch (Exception e) {
            return null;
        }
    }

    private static int clampRoleInt(int v) {
        return (v >= 0 && v <= 4) ? v : 0;
    }

    public static String extractJsonObject(String raw) {
        String s = raw.trim();
        // Strip markdown code fences if present
        String fenceMark = "```";
        if (s.startsWith(fenceMark)) {
            int nl = s.indexOf('\n');
            if (nl > 0) s = s.substring(nl + 1);
            int fence = s.lastIndexOf(fenceMark);
            if (fence > 0) s = s.substring(0, fence);
            s = s.trim();
        }
        int start = s.indexOf('{');
        int end = s.lastIndexOf('}');
        if (start >= 0 && end > start) {
            return s.substring(start, end + 1);
        }
        return null;
    }

    private static List<Preset> buildFallbackChain(Context ctx) {
        List<Preset> chain = new ArrayList<>();
        String selectedId = getProviderId(ctx);
        String apiKey = getApiKey(ctx);
        Set<String> added = new HashSet<>();

        if (!"auto".equals(selectedId)) {
            Preset sel = findPreset(selectedId);
            if ("custom".equals(sel.id)) {
                String cUrl = getCustomUrl(ctx);
                String cModel = getCustomModel(ctx);
                if (!cUrl.isEmpty() && !cModel.isEmpty()) {
                    chain.add(new Preset("custom", sel.nameUk, sel.nameRu, sel.nameEn, cUrl, cModel, true));
                    added.add("custom");
                }
            } else if (!sel.needsKey || !apiKey.isEmpty()) {
                chain.add(sel);
                added.add(sel.id);
            }
        }
        // Always append verified keyless free presets as automatic fallback chain
        for (String id : KEYLESS_CHAIN) {
            if (!added.contains(id)) {
                chain.add(findPreset(id));
                added.add(id);
            }
        }
        return chain;
    }

    public static ChunkResult callWithFallback(Context ctx, String chapterTitle, String castSummary, List<String> paragraphs, int startIdx) {
        List<Preset> chain = buildFallbackChain(ctx);
        String apiKey = getApiKey(ctx);
        String sysPrompt = buildSystemPrompt();
        String userPrompt = buildUserPrompt(chapterTitle, castSummary, paragraphs, startIdx);
        ChunkResult kept = null;

        for (Preset p : chain) {
            try {
                String keyToUse = p.needsKey ? apiKey : "";
                String content = postChatCompletion(p.url, p.model, keyToUse, sysPrompt, userPrompt);
                ChunkResult parsed = parseRolesJson(content);
                if (parsed == null) {
                    continue;
                }
                parsed.usedProvider = p.id;
                if (kept == null) {
                    if (!flatSpeech(parsed)) {
                        return parsed;
                    }
                    kept = parsed;
                    continue;
                }
                return flatSpeech(parsed) ? kept : parsed;
            } catch (Exception e) {
                Log.w("Ebx", "RoleLlm provider " + p.id + " failed: " + e.getMessage());
            }
        }
        return kept;
    }

    private static boolean flatSpeech(ChunkResult res) {
        if (res == null || res.roles == null) return false;
        int seen = 0;
        int count = 0;
        for (int[] arr : res.roles.values()) {
            if (arr == null) continue;
            for (int v : arr) {
                if (v < 1 || v > 4) continue;
                if (seen == 0) seen = v;
                else if (seen != v) return false;
                count++;
            }
        }
        return count >= 2;
    }

    private static String postChatCompletion(String endpointUrl, String model, String apiKey, String sysPrompt, String userPrompt) throws IOException, JSONException {
        JSONObject body = new JSONObject();
        body.put("model", model);
        body.put("temperature", 0.1);
        body.put("max_tokens", 1200);
        JSONArray msgs = new JSONArray();
        msgs.put(new JSONObject().put("role", "system").put("content", sysPrompt));
        msgs.put(new JSONObject().put("role", "user").put("content", userPrompt));
        body.put("messages", msgs);

        HttpURLConnection conn = (HttpURLConnection) new URL(endpointUrl).openConnection();
        conn.setRequestMethod("POST");
        conn.setConnectTimeout(CONNECT_TIMEOUT_MS);
        conn.setReadTimeout(READ_TIMEOUT_MS);
        conn.setDoOutput(true);
        conn.setRequestProperty("Content-Type", "application/json; charset=utf-8");
        conn.setRequestProperty("User-Agent", "eBooxPlus/44");
        if (apiKey != null && !apiKey.isEmpty()) {
            conn.setRequestProperty("Authorization", "Bearer " + apiKey);
        }

        byte[] payload = body.toString().getBytes(StandardCharsets.UTF_8);
        try (OutputStream os = conn.getOutputStream()) {
            os.write(payload);
        }

        int code = conn.getResponseCode();
        InputStream is = (code >= 200 && code < 300) ? conn.getInputStream() : conn.getErrorStream();
        String resp = readStream(is);
        conn.disconnect();
        if (code < 200 || code >= 300) {
            throw new IOException("HTTP " + code + ": " + (resp.length() > 120 ? resp.substring(0, 120) : resp));
        }

        JSONObject root = new JSONObject(resp);
        JSONArray choices = root.optJSONArray("choices");
        if (choices == null || choices.length() == 0) {
            throw new IOException("Empty choices");
        }
        JSONObject msg = choices.getJSONObject(0).optJSONObject("message");
        if (msg == null) throw new IOException("No message");
        return msg.optString("content", "");
    }

    private static String readStream(InputStream is) throws IOException {
        if (is == null) return "";
        StringBuilder sb = new StringBuilder();
        try (BufferedReader br = new BufferedReader(new InputStreamReader(is, StandardCharsets.UTF_8))) {
            String line;
            while ((line = br.readLine()) != null) {
                sb.append(line).append('\n');
            }
        }
        return sb.toString();
    }

    private static String readFileText(File file) throws IOException {
        try (FileInputStream fis = new FileInputStream(file)) {
            return readStream(fis);
        }
    }

    // ==================== CHAPTER & WHOLE-BOOK TAGGING ====================

    public static void ensureChapterAsync(final Context ctx, final String bookPath, final int startOffset) {
        if (ctx == null || bookPath == null || bookPath.isEmpty() || !isEnabled(ctx)) return;
        final Context app = ctx.getApplicationContext();
        final String flightKey = bookPath + "@" + (startOffset / 4000);
        if (!IN_FLIGHT.add(flightKey)) return;

        BG.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    Bridge bridge = Bridge.IMPL[0];
                    if (bridge == null) return;
                    Object[] parts = bridge.parts(bookPath);
                    if (parts == null || parts.length < 4) return;
                    String[] paras = (String[]) parts[0];
                    int[] offsets = (int[]) parts[1];
                    String[] chTitles = (String[]) parts[2];
                    int[] chOffsets = (int[]) parts[3];
                    if (paras == null || paras.length == 0) return;

                    // Locate current chapter range
                    int chIdx = 0;
                    int chStartOff = 0;
                    int chEndOff = Integer.MAX_VALUE;
                    String chTitle = "";
                    if (chOffsets != null && chOffsets.length > 0) {
                        for (int c = 0; c < chOffsets.length; c++) {
                            if (chOffsets[c] <= startOffset) {
                                chIdx = c;
                                chStartOff = chOffsets[c];
                                chTitle = (chTitles != null && c < chTitles.length) ? chTitles[c] : "";
                            } else {
                                chEndOff = chOffsets[c];
                                break;
                            }
                        }
                    }

                    BookCache cache = getCache(app, bookPath);
                    if (chOffsets != null && chOffsets.length > 0) {
                        cache.totalChapters = chOffsets.length;
                    }
                    if (cache.doneChapters.contains(chIdx)) return;

                    // Gather paragraphs from current offset to end of chapter
                    List<String> slice = new ArrayList<>();
                    for (int p = 0; p < paras.length; p++) {
                        int off = offsets[p];
                        if (off >= chStartOff && off < chEndOff) {
                            String clean = Cut.clean(paras[p]);
                            if (!clean.isEmpty()) {
                                slice.add(clean);
                            }
                        }
                    }
                    if (slice.isEmpty()) return;

                    boolean ok = tagParagraphList(app, cache, chTitle, slice, null);
                    if (ok) {
                        cache.doneChapters.add(chIdx);
                        saveCacheToDisk(app, cache);
                    }
                } catch (Throwable t) {
                    Log.w("Ebx", "ensureChapterAsync: " + t);
                } finally {
                    IN_FLIGHT.remove(flightKey);
                }
            }
        });
    }

    private static boolean tagParagraphList(Context app, BookCache cache, String chapterTitle, List<String> paras, AtomicBoolean cancel) {
        String castSummary = "";
        boolean anySuccess = false;
        int pos = 0;
        while (pos < paras.size()) {
            if (cancel != null && cancel.get()) return anySuccess;
            List<String> chunk = new ArrayList<>();
            int chars = 0;
            int chunkStart = pos;
            boolean allCached = true;
            while (pos < paras.size() && chunk.size() < CHUNK_PARAGRAPHS && chars < CHUNK_MAX_CHARS) {
                String p = paras.get(pos);
                if (!cache.roles.containsKey(paraKey(p))) {
                    allCached = false;
                }
                chunk.add(p);
                chars += p.length();
                pos++;
            }
            if (allCached) {
                anySuccess = true;
                continue;
            }
            ChunkResult res = callWithFallback(app, chapterTitle, castSummary, chunk, chunkStart);
            if (res == null) {
                // Fallback failed for this chunk -> offline Speech will cover it
                continue;
            }
            anySuccess = true;
            if (res.newStory) {
                castSummary = res.castSummary;
            } else if (res.castSummary != null && !res.castSummary.isEmpty()) {
                castSummary = res.castSummary;
            }
            for (int k = 0; k < chunk.size(); k++) {
                int[] r = res.roles.get(chunkStart + k);
                if (r != null) {
                    cache.roles.put(paraKey(chunk.get(k)), r);
                }
            }
        }
        return anySuccess;
    }

    // ==================== ANTI-STUTTER & ANTI-HALLUCINATION GUARD ====================

    /**
     * Checks generated TTS audio for neural attention-loop hallucinations / word repetition /
     * garbled trailing noise (e.g. "забыл... забыл" or "девис ятттть").
     * Normal chunks pass in O(1) with zero extra latency.
     */
    public static float[] guardAudio(Sound engine, Voices.One one, String text, String lang, float speed, int ramp, float[] audio) {
        if (audio == null || audio.length == 0 || engine == null || text == null) {
            return audio;
        }
        int rate = Math.max(8000, engine.rate);
        int letters = 0;
        for (int i = 0; i < text.length(); i++) {
            if (Character.isLetterOrDigit(text.charAt(i))) letters++;
        }
        if (letters == 0) return audio;

        float effSpeed = Math.max(0.5f, speed);
        float audioSec = (float) audio.length / rate;
        // Normal speech is ~0.06..0.10s per char; > 0.24s/char + 1.4s buffer indicates stutter/loop hallucination
        float maxExpectedSec = Math.max(2.4f, (letters * 0.24f + 1.4f)) / effSpeed;

        if (audioSec > maxExpectedSec) {
            try {
                String calmerText = sanitizeForRetry(text);
                if (!calmerText.isEmpty()) {
                    float[] retry = engine.say(one, calmerText, lang, speed, ramp);
                    if (retry != null && retry.length > 0 && retry.length < audio.length) {
                        audio = retry;
                    }
                }
            } catch (Throwable ignored) {
            }
        }
        return trimTrailingHallucination(audio, rate);
    }

    public static String sanitizeForRetry(String text) {
        if (text == null) return "";
        // Remove ellipses, stray dashes, quotes, and weird punctuation that trigger neural TTS loops
        String s = text.replace('…', '.')
            .replace('—', ',')
            .replace('–', ',')
            .replace('«', ' ')
            .replace('»', ' ')
            .replace('"', ' ')
            .replaceAll("[!?]{2,}", ".")
            .replaceAll("\\s+", " ")
            .trim();
        return s;
    }

    /**
     * If neural TTS ends with >0.85s of near-silence followed by a brief garbled noise burst at the tail,
     * trim off the trailing hallucination cleanly.
     */
    private static float[] trimTrailingHallucination(float[] audio, int rate) {
        int win = Math.max(1, rate / 50); // 20ms frames
        int frames = audio.length / win;
        if (frames < 60) return audio; // < 1.2s total, skip

        float peak = 0f;
        for (int i = 0; i < audio.length; i += 4) {
            float a = Math.abs(audio[i]);
            if (a > peak) peak = a;
        }
        if (peak < 1e-4f) return audio;
        float thresh = peak * 0.025f;

        // Scan backwards from the end looking for a brief tail (< 1.2s) separated by > 0.85s silence
        int lastLoud = frames - 1;
        while (lastLoud > 0 && framePeak(audio, lastLoud, win) < thresh) {
            lastLoud--;
        }
        int silenceEnd = lastLoud;
        int loudTailFrames = 0;
        while (silenceEnd > 0 && framePeak(audio, silenceEnd, win) >= thresh && loudTailFrames < 60) {
            silenceEnd--;
            loudTailFrames++;
        }
        if (loudTailFrames == 0 || loudTailFrames >= 60) return audio;

        int silentFrames = 0;
        int gapStart = silenceEnd;
        while (gapStart > 0 && framePeak(audio, gapStart, win) < thresh) {
            gapStart--;
            silentFrames++;
        }
        // If there is > 0.85s (42 frames) of dead silence BEFORE a brief tail burst, cut the tail burst
        if (silentFrames >= 42 && gapStart > 10) {
            int cutSample = Math.min(audio.length, (gapStart + 5) * win);
            return Arrays.copyOf(audio, cutSample);
        }
        return audio;
    }

    private static float framePeak(float[] audio, int frameIdx, int win) {
        int start = frameIdx * win;
        int end = Math.min(audio.length, start + win);
        float p = 0f;
        for (int i = start; i < end; i += 2) {
            float a = Math.abs(audio[i]);
            if (a > p) p = a;
        }
        return p;
    }

    // ==================== UI: ABOUT BOOK ("О КНИГЕ") BUTTON ====================

    public static void aboutButton(View wipeView, final String title, final String path) {
        if (wipeView == null || path == null || path.isEmpty()) return;
        if (path.toLowerCase(Locale.ROOT).endsWith(".pdf")) return;
        if (!(wipeView.getParent() instanceof View)) return;
        View root = (View) wipeView.getParent();
        View repair = root.findViewWithTag("ebx_repair");
        if (repair == null || !(repair.getParent() instanceof ViewGroup)) return;
        ViewGroup fixes = (repair.getParent().getParent() instanceof ViewGroup)
            ? (ViewGroup) repair.getParent().getParent() : null;
        if (fixes == null) return;

        final Context ctx = wipeView.getContext();
        TextView btn = (TextView) root.findViewWithTag("ebx_roles_ai");
        if (btn != null) {
            android.view.ViewParent parent = btn.getParent();
            boolean placed = parent == fixes
                || (parent instanceof View && ((View) parent).getParent() == fixes);
            if (!placed && parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(btn);
                btn = null;
            }
        }
        if (btn == null) {
            btn = Ui.button(ctx, "", true, null);
            btn.setTag("ebx_roles_ai");
            btn.setTextSize(13.5f);
            btn.setMaxLines(2);
            btn.setEllipsize(android.text.TextUtils.TruncateAt.END);
            btn.setMinHeight(Ui.dp(ctx, 52.0f));
            LinearLayout line = new LinearLayout(ctx);
            line.setOrientation(LinearLayout.HORIZONTAL);
            int side = Ui.dp(ctx, 12.0f);
            int top = Ui.dp(ctx, 2.0f);
            int bottom = Ui.dp(ctx, 4.0f);
            LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1.0f);
            blp.setMargins(side, top, side, bottom);
            line.addView(btn, blp);
            fixes.addView(line, fixes.getChildCount(), new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
        }
        updateAboutButtonLabel(ctx, btn, path);
        final TextView finalBtn = btn;
        btn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                Activity act = Wipe.activity(v);
                if (act != null) {
                    openBookDialog(act, title, path, finalBtn);
                }
            }
        });
    }

    private static void updateAboutButtonLabel(Context ctx, TextView btn, String path) {
        if (btn == null) return;
        BookCache cache = getCache(ctx, path);
        int done = cache == null ? 0 : cache.doneChapters.size();
        int total = cache == null ? 0 : cache.totalChapters;
        int paras = cache == null ? 0 : cache.roles.size();
        String label;
        if (total > 0 && done > 0) {
            label = L.t(ctx,
                "Ролі ІІ: розмічено " + done + " з " + total + " гл.",
                "Роли ИИ: размечено " + done + " из " + total + " гл.",
                "AI Roles: tagged " + done + " of " + total + " ch.");
        } else if (paras > 0) {
            label = L.t(ctx,
                "Ролі ІІ: у кеші " + paras + " абз.",
                "Роли ИИ: в кэше " + paras + " абз.",
                "AI Roles: " + paras + " cached");
        } else {
            label = L.t(ctx,
                "Розмітити всю книгу за ролями (ІІ)",
                "Разметить всю книгу по ролям (ИИ)",
                "Tag the whole book by roles (AI)");
        }
        btn.setText(label);
    }

    public static void openBookDialog(final Activity activity, final String title, final String path, final TextView aboutBtn) {
        final Context app = activity.getApplicationContext();
        BookCache cache = getCache(app, path);
        int done = cache == null ? 0 : cache.doneChapters.size();
        int total = cache == null ? 0 : cache.totalChapters;
        int paras = cache == null ? 0 : cache.roles.size();
        Preset p = findPreset(getProviderId(app));

        LinearLayout box = Ui.column(activity);
        int pad = Ui.dp(activity, 18.0f);
        box.setPadding(pad, Ui.dp(activity, 12.0f), pad, Ui.dp(activity, 8.0f));

        final TextView statusTv = Ui.label(activity,
            L.t(activity,
                "Нейромережа: " + p.label(activity) + "\nКеш: " + (total > 0 ? (done + " / " + total + " глав") : (paras + " абзаців")),
                "Нейросеть: " + p.label(activity) + "\nКэш: " + (total > 0 ? (done + " / " + total + " глав") : (paras + " абзацев")),
                "Provider: " + p.label(activity) + "\nCache: " + (total > 0 ? (done + " / " + total + " chapters") : (paras + " paragraphs"))),
            14.0f, Ui.text(activity));
        box.addView(statusTv, Ui.lp(activity, -1, -2, 0, 0, 0, 10));

        final ProgressBar progress = new ProgressBar(activity, null, android.R.attr.progressBarStyleHorizontal);
        progress.setVisibility(View.GONE);
        box.addView(progress, Ui.lp(activity, -1, -2, 0, 0, 0, 10));

        final AtomicBoolean cancel = new AtomicBoolean(false);
        final TextView runBtn = Ui.button(activity,
            L.t(activity, "Розмітити всю книгу", "Разметить всю книгу", "Tag whole book"),
            true, null);
        box.addView(runBtn, Ui.lp(activity, -1, -2, 0, 0, 0, 8));

        TextView cfgBtn = Ui.button(activity,
            L.t(activity, "Налаштування нейромережі (API)", "Настройки нейросети (API)", "AI Provider & API key"),
            false, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    openSettingsDialog(activity, new Runnable() {
                        @Override
                        public void run() {
                            Preset np = findPreset(getProviderId(app));
                            statusTv.setText(L.t(activity, "Нейромережа: ", "Нейросеть: ", "Provider: ") + np.label(activity));
                        }
                    });
                }
            });
        box.addView(cfgBtn, Ui.lp(activity, -1, -2, 0, 0, 0, 8));

        TextView clearBtn = Ui.button(activity,
            L.t(activity, "Очистити кеш ролей книги", "Очистить кэш ролей книги", "Clear book role cache"),
            false, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    clearCache(app, path);
                    updateAboutButtonLabel(app, aboutBtn, path);
                    statusTv.setText(L.t(activity, "Кеш очищено", "Кэш очищен", "Cache cleared"));
                }
            });
        box.addView(clearBtn, Ui.lp(activity, -1, -2, 0, 0, 0, 0));

        final AlertDialog dlg = new AlertDialog.Builder(activity)
            .setTitle(L.t(activity, "Розмітка за ролями (ІІ)", "Разметка по ролям (ИИ)", "AI Role Markup"))
            .setView(box)
            .setNegativeButton(L.t(activity, "Закрити", "Закрыть", "Close"), new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    cancel.set(true);
                }
            })
            .create();

        runBtn.setOnClickListener(new View.OnClickListener() {
            boolean running = false;

            @Override
            public void onClick(View v) {
                if (running) {
                    cancel.set(true);
                    runBtn.setText(L.t(activity, "Зупиняю…", "Останавливаю…", "Stopping…"));
                    return;
                }
                running = true;
                cancel.set(false);
                activeBookCancel = cancel;
                progress.setVisibility(View.VISIBLE);
                progress.setIndeterminate(true);
                runBtn.setText(L.t(activity, "Зупинити", "Остановить", "Stop"));
                statusTv.setText(L.t(activity, "Читаю глави книги…", "Читаю главы книги…", "Reading book chapters…"));

                BOOK_EXEC.execute(new Runnable() {
                    @Override
                    public void run() {
                        runWholeBookTagging(app, activity, path, cancel, statusTv, progress, runBtn, aboutBtn, new Runnable() {
                            @Override
                            public void run() {
                                running = false;
                            }
                        });
                    }
                });
            }
        });

        dlg.show();
    }

    private static void runWholeBookTagging(
            final Context app,
            final Activity activity,
            final String path,
            final AtomicBoolean cancel,
            final TextView statusTv,
            final ProgressBar progress,
            final TextView runBtn,
            final TextView aboutBtn,
            final Runnable onDone) {
        try {
            Bridge bridge = Bridge.IMPL[0];
            if (bridge == null) {
                postStatus(activity, statusTv, progress, runBtn, onDone,
                    L.t(app, "Не вдалося відкрити книгу", "Не удалось открыть книгу", "Failed to open book"));
                return;
            }
            Object[] parts = bridge.parts(path);
            if (parts == null || parts.length < 4) {
                postStatus(activity, statusTv, progress, runBtn, onDone,
                    L.t(app, "Не вдалося прочитати текст книги", "Не удалось прочитать текст книги", "Failed to read book text"));
                return;
            }
            String[] paras = (String[]) parts[0];
            int[] offsets = (int[]) parts[1];
            String[] chTitles = (String[]) parts[2];
            int[] chOffsets = (int[]) parts[3];

            if (paras == null || paras.length == 0) {
                postStatus(activity, statusTv, progress, runBtn, onDone,
                    L.t(app, "Книга порожня", "Книга пуста", "Book is empty"));
                return;
            }

            // Build chapter slices (fallback to 1 whole slice if no TOC chapters)
            final List<String> titles = new ArrayList<>();
            final List<List<String>> chapters = new ArrayList<>();
            if (chOffsets != null && chOffsets.length > 0) {
                for (int c = 0; c < chOffsets.length; c++) {
                    int startOff = chOffsets[c];
                    int endOff = (c + 1 < chOffsets.length) ? chOffsets[c + 1] : Integer.MAX_VALUE;
                    List<String> slice = new ArrayList<>();
                    for (int p = 0; p < paras.length; p++) {
                        if (offsets[p] >= startOff && offsets[p] < endOff) {
                            String cl = Cut.clean(paras[p]);
                            if (!cl.isEmpty()) slice.add(cl);
                        }
                    }
                    if (!slice.isEmpty()) {
                        titles.add((chTitles != null && c < chTitles.length) ? chTitles[c] : ("Глава " + (c + 1)));
                        chapters.add(slice);
                    }
                }
            }
            if (chapters.isEmpty()) {
                List<String> all = new ArrayList<>();
                for (String p : paras) {
                    String cl = Cut.clean(p);
                    if (!cl.isEmpty()) all.add(cl);
                }
                titles.add("");
                chapters.add(all);
            }

            final BookCache cache = getCache(app, path);
            cache.totalChapters = chapters.size();
            final int total = chapters.size();
            int taggedCount = 0;

            for (int c = 0; c < total; c++) {
                if (cancel.get()) break;
                final int cur = c + 1;
                final String cTitle = titles.get(c);
                main().post(new Runnable() {
                    @Override
                    public void run() {
                        progress.setIndeterminate(false);
                        progress.setMax(total);
                        progress.setProgress(cur - 1);
                        statusTv.setText(L.t(app,
                            "Розмічаю главу " + cur + " з " + total + (cTitle.isEmpty() ? "" : ": " + cTitle),
                            "Размечаю главу " + cur + " из " + total + (cTitle.isEmpty() ? "" : ": " + cTitle),
                            "Tagging chapter " + cur + " of " + total + (cTitle.isEmpty() ? "" : ": " + cTitle)));
                    }
                });

                if (cache.doneChapters.contains(c)) {
                    taggedCount++;
                    continue;
                }
                boolean ok = tagParagraphList(app, cache, cTitle, chapters.get(c), cancel);
                if (ok) {
                    cache.doneChapters.add(c);
                    taggedCount++;
                    saveCacheToDisk(app, cache);
                }
                final int doneNow = cur;
                main().post(new Runnable() {
                    @Override
                    public void run() {
                        progress.setProgress(doneNow);
                        updateAboutButtonLabel(app, aboutBtn, path);
                    }
                });
            }

            saveCacheToDisk(app, cache);
            final boolean wasCancelled = cancel.get();
            final int finalDone = cache.doneChapters.size();
            final String msg = wasCancelled
                ? L.t(app,
                    "Зупинено. Збережено глав: " + finalDone + " з " + total,
                    "Остановлено. Сохранено глав: " + finalDone + " из " + total,
                    "Stopped. Saved chapters: " + finalDone + " of " + total)
                : L.t(app,
                    "Готово! Розмічено глав: " + finalDone + " з " + total + " (" + cache.roles.size() + " абз.)",
                    "Готово! Размечено глав: " + finalDone + " из " + total + " (" + cache.roles.size() + " абз.)",
                    "Done! Tagged chapters: " + finalDone + " of " + total + " (" + cache.roles.size() + " paragraphs)");

            main().post(new Runnable() {
                @Override
                public void run() {
                    updateAboutButtonLabel(app, aboutBtn, path);
                }
            });
            postStatus(activity, statusTv, progress, runBtn, onDone, msg);
        } catch (Throwable t) {
            Log.w("Ebx", "whole book tag: " + t);
            postStatus(activity, statusTv, progress, runBtn, onDone, "Error: " + t.getMessage());
        }
    }

    private static void postStatus(Activity activity, final TextView statusTv, final ProgressBar progress, final TextView runBtn, final Runnable onDone, final String msg) {
        main().post(new Runnable() {
            @Override
            public void run() {
                progress.setVisibility(View.GONE);
                statusTv.setText(msg);
                runBtn.setText(L.t(activity, "Розмітити всю книгу", "Разметить всю книгу", "Tag whole book"));
                if (onDone != null) onDone.run();
            }
        });
    }

    // ==================== UI: SETTINGS SECTION INSIDE CAST CARD ====================

    public static void settingsSection(final Activity activity, final LinearLayout parent) {
        final Context app = activity.getApplicationContext();
        final boolean on = isEnabled(app);
        Preset preset = findPreset(getProviderId(app));

        View sep = new View(activity);
        sep.setBackgroundColor(0x22888888);
        parent.addView(sep, Ui.lp(activity, -1, Ui.dp(activity, 1.0f), 0, 12, 0, 10));

        LinearLayout headerRow = Ui.row(activity);
        headerRow.addView(Ui.label(activity,
            L.t(activity, "Нейромережа для ролей (ІІ)", "Нейросеть для ролей (ИИ)", "AI Role Markup (LLM)"),
            15.0f, Ui.text(activity)), Ui.share(activity, 0));

        TextView toggleBtn = Ui.button(activity,
            on ? L.t(activity, "Увімк", "Вкл", "On") : L.t(activity, "Вимк", "Выкл", "Off"),
            on, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    setEnabled(app, !on);
                    Cast.fill(activity, parent);
                }
            });
        toggleBtn.setTextSize(13.0f);
        toggleBtn.setPadding(Ui.dp(activity, 14.0f), 0, Ui.dp(activity, 14.0f), 0);
        toggleBtn.setMinHeight(Ui.dp(activity, 34.0f));
        headerRow.addView(toggleBtn);
        parent.addView(headerRow, Ui.lp(activity, -1, -2, 0, 0, 0, 4));

        if (!on) {
            parent.addView(Ui.label(activity,
                L.t(activity, "Працює покращений офлайн-аналіз із пам'яттю персонажів",
                    "Работает улучшенный офлайн-анализ с памятью персонажей",
                    "Using upgraded offline character-memory engine"),
                12.5f, -7302742));
            return;
        }

        parent.addView(Ui.label(activity,
            L.t(activity, "Провайдер: ", "Провайдер: ", "Provider: ") + preset.label(activity),
            13.0f, Ui.accent(activity)), Ui.lp(activity, -1, -2, 0, 2, 0, 6));

        LinearLayout btnRow = Ui.row(activity);
        TextView pickBtn = Ui.button(activity,
            L.t(activity, "Вибрати ІІ / Ключ", "Выбрать ИИ / Ключ", "Provider / API Key"),
            false, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    openSettingsDialog(activity, new Runnable() {
                        @Override
                        public void run() {
                            Cast.fill(activity, parent);
                        }
                    });
                }
            });
        pickBtn.setTextSize(13.0f);
        pickBtn.setMinHeight(Ui.dp(activity, 38.0f));
        btnRow.addView(pickBtn, Ui.share(activity, 0));

        final TextView testBtn = Ui.button(activity,
            L.t(activity, "Перевірити ІІ", "Проверить ИИ", "Test AI"),
            false, null);
        testBtn.setTextSize(13.0f);
        testBtn.setMinHeight(Ui.dp(activity, 38.0f));
        testBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                testBtn.setEnabled(false);
                testBtn.setText(L.t(activity, "Тест…", "Тест…", "Testing…"));
                BG.execute(new Runnable() {
                    @Override
                    public void run() {
                        long t0 = System.currentTimeMillis();
                        List<String> sample = Arrays.asList(
                            "— Привет! — сказала Анна.",
                            "— Здравствуй, Анна, — ответил Иван."
                        );
                        final ChunkResult res = callWithFallback(app, "Test", "", sample, 0);
                        final long ms = System.currentTimeMillis() - t0;
                        main().post(new Runnable() {
                            @Override
                            public void run() {
                                testBtn.setEnabled(true);
                                testBtn.setText(L.t(activity, "Перевірити ІІ", "Проверить ИИ", "Test AI"));
                                if (res != null) {
                                    Toast.makeText(activity,
                                        L.t(activity,
                                            "OK (" + res.usedProvider + ", " + ms + " мс)",
                                            "OK (" + res.usedProvider + ", " + ms + " мс)",
                                            "OK (" + res.usedProvider + ", " + ms + " ms)"),
                                        Toast.LENGTH_LONG).show();
                                } else {
                                    Toast.makeText(activity,
                                        L.t(activity,
                                            "ІІ недоступний — спрацює офлайн-фолбек",
                                            "ИИ недоступен — сработает офлайн-фоллбек",
                                            "AI unavailable — offline fallback active"),
                                        Toast.LENGTH_LONG).show();
                                }
                            }
                        });
                    }
                });
            }
        });
        btnRow.addView(testBtn, Ui.lp(activity, Ui.dp(activity, 115.0f), -2, 8, 0, 0, 0));
        parent.addView(btnRow, Ui.lp(activity, -1, -2, 0, 2, 0, 4));
    }

    public static void openSettingsDialog(final Activity activity, final Runnable onChanged) {
        final Context app = activity.getApplicationContext();
        CharSequence[] items = new CharSequence[PRESETS.length];
        String current = getProviderId(app);
        int selected = 0;
        for (int i = 0; i < PRESETS.length; i++) {
            items[i] = PRESETS[i].label(activity);
            if (PRESETS[i].id.equals(current)) selected = i;
        }
        new AlertDialog.Builder(activity)
            .setTitle(L.t(activity, "Вибір нейромережі для ролей", "Выбор нейросети для ролей", "Choose AI Provider"))
            .setSingleChoiceItems(items, selected, new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    Preset chosen = PRESETS[which];
                    setProviderId(app, chosen.id);
                    dialog.dismiss();
                    if (chosen.needsKey) {
                        openKeyDialog(activity, chosen, onChanged);
                    } else if (onChanged != null) {
                        onChanged.run();
                    }
                }
            })
            .setNeutralButton(L.t(activity, "Ввести ключ / URL", "Ввести ключ / URL", "API Key / URL"), new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    openKeyDialog(activity, findPreset(getProviderId(app)), onChanged);
                }
            })
            .setNegativeButton(R.string.cancel, null)
            .show();
    }

    private static void openKeyDialog(final Activity activity, final Preset preset, final Runnable onChanged) {
        final Context app = activity.getApplicationContext();
        LinearLayout box = Ui.column(activity);
        int pad = Ui.dp(activity, 18.0f);
        box.setPadding(pad, Ui.dp(activity, 10.0f), pad, Ui.dp(activity, 6.0f));

        final EditText keyInput = new EditText(activity);
        keyInput.setHint(L.t(activity, "API-ключ (необов'язково для безкоштовних)", "API-ключ (необязательно для бесплатных)", "API key"));
        keyInput.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_VISIBLE_PASSWORD);
        keyInput.setText(getApiKey(app));
        box.addView(keyInput, Ui.lp(activity, -1, -2, 0, 0, 0, 8));

        final EditText urlInput = new EditText(activity);
        final EditText modelInput = new EditText(activity);
        if ("custom".equals(preset.id)) {
            urlInput.setHint("https://.../v1/chat/completions");
            urlInput.setText(getCustomUrl(app));
            box.addView(urlInput, Ui.lp(activity, -1, -2, 0, 0, 0, 8));

            modelInput.setHint("Model (e.g. gpt-4o-mini)");
            modelInput.setText(getCustomModel(app));
            box.addView(modelInput, Ui.lp(activity, -1, -2, 0, 0, 0, 4));
        } else if (!preset.url.isEmpty()) {
            box.addView(Ui.label(activity, preset.model + "\n" + preset.url, 12.0f, -7302742));
        }

        new AlertDialog.Builder(activity)
            .setTitle(preset.label(activity))
            .setView(box)
            .setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    setApiKey(app, keyInput.getText().toString());
                    if ("custom".equals(preset.id)) {
                        setCustom(app, urlInput.getText().toString(), modelInput.getText().toString());
                    }
                    if (onChanged != null) onChanged.run();
                }
            })
            .setNegativeButton(R.string.cancel, null)
            .show();
    }
}
