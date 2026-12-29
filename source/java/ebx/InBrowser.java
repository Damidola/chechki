package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.util.Base64;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputMethodManager;
import android.webkit.CookieManager;
import android.webkit.DownloadListener;
import android.webkit.JavascriptInterface;
import android.webkit.URLUtil;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLDecoder;
import java.util.Collections;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** v6: built-in browser for "Search in the browser" on the Online book screen. */
public final class InBrowser extends Activity {
    private static final String PREFS = "ebx_browser";
    private static final String GOOGLE = "https://www.google.com/search?q=";
    private static final ExecutorService NET = Executors.newFixedThreadPool(2);
    private static final Pattern BOOK = Pattern.compile("\\.(epub|fb2|fb2\\.zip|fb3|mobi|azw3|azw|pdf|djvu|djv|txt|zip|cbz)$", Pattern.CASE_INSENSITIVE);

    private WebView web;
    private EditText address;
    private ProgressBar progress;

    private static SharedPreferences prefs(Context c) {
        return c.getApplicationContext().getSharedPreferences(PREFS, 0);
    }

    static String startPage(Context c) {
        try {
            return prefs(c).getString("start", "").trim();
        } catch (Throwable th) {
            return "";
        }
    }

    static String normalize(String s) {
        s = s == null ? "" : s.trim();
        if (s.isEmpty()) return "";
        if (!s.matches("^[a-zA-Z][a-zA-Z0-9+.-]*://.*")) s = "https://" + s;
        return s;
    }

    static boolean looksLikeUrl(String s) {
        s = s == null ? "" : s.trim();
        if (s.isEmpty() || s.contains(" ")) return false;
        if (s.matches("^[a-zA-Z][a-zA-Z0-9+.-]*://.*")) return true;
        return s.matches("^[A-Za-z0-9-]+(\\.[A-Za-z0-9-]+)*\\.[a-z]{2,}([/?#:].*)?$") || s.startsWith("localhost");
    }

    static String googleUrl(String text) {
        text = text == null ? "" : text.trim();
        if (text.isEmpty()) return "https://www.google.com/";
        return GOOGLE + Uri.encode(text + " epub");
    }

    /** Hooked instead of LinksScreen.web(...) from the "Search in the browser" button. */
    public static void openFromLinks(final Activity a, String typed) {
        try {
            final String text = typed == null ? "" : typed.trim();
            if (looksLikeUrl(text)) {
                launch(a, normalize(text));
                return;
            }
            String start = startPage(a);
            if (!start.isEmpty()) {
                launch(a, start);
                return;
            }
            if (!prefs(a).getBoolean("asked", false)) {
                askStart(a, "", new Runnable() {
                    @Override
                    public void run() {
                        String s = startPage(a);
                        launch(a, s.isEmpty() ? googleUrl(text) : s);
                    }
                });
                return;
            }
            launch(a, googleUrl(text));
        } catch (Throwable th) {
            Log.w("Ebx", "browser open", th);
        }
    }

    static void launch(Activity a, String url) {
        try {
            Intent i = new Intent(a, InBrowser.class);
            i.putExtra("url", url);
            a.startActivity(i);
        } catch (Throwable th) {
            Log.w("Ebx", "browser launch", th);
        }
    }

    /** Dialog to set the start page. */
    static void askStart(final Activity a, String prefill, final Runnable after) {
        try {
            final EditText ed = new EditText(a);
            ed.setSingleLine(true);
            ed.setHint("https://");
            ed.setText(prefill == null ? "" : prefill);
            ed.setInputType(android.text.InputType.TYPE_CLASS_TEXT | android.text.InputType.TYPE_TEXT_VARIATION_URI);
            LinearLayout box = Ui.column(a);
            int pad = Ui.dp(a, 20.0f);
            box.setPadding(pad, Ui.dp(a, 8.0f), pad, 0);
            box.addView(Ui.label(a, L.t(a, "Встав посилання, з якого відкриватиметься вбудований браузер.",
                    "Вставь ссылку, с которой будет открываться встроенный браузер.",
                    "Paste the link the built-in browser should start from."), 14.0f, -7302742));
            box.addView(ed);
            AlertDialog.Builder b = new AlertDialog.Builder(a)
                    .setTitle(L.t(a, "Стартова сторінка", "Стартовая страница", "Start page"))
                    .setView(box)
                    .setPositiveButton(L.t(a, "Зберегти", "Сохранить", "Save"), new DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(DialogInterface d, int w) {
                            try {
                                String s = normalize(ed.getText().toString());
                                prefs(a).edit().putString("start", s).putBoolean("asked", true).apply();
                            } catch (Throwable th) {
                                Log.w("Ebx", "browser save start", th);
                            }
                            if (after != null) after.run();
                        }
                    })
                    .setNegativeButton(after != null
                                    ? L.t(a, "Пропустити", "Пропустить", "Skip")
                                    : L.t(a, "Скасувати", "Отмена", "Cancel"),
                            new DialogInterface.OnClickListener() {
                                @Override
                                public void onClick(DialogInterface d, int w) {
                                    try {
                                        prefs(a).edit().putBoolean("asked", true).apply();
                                    } catch (Throwable ignored) {
                                    }
                                    if (after != null) after.run();
                                }
                            });
            if (after == null && !startPage(a).isEmpty()) {
                b.setNeutralButton(L.t(a, "Очистити", "Очистить", "Clear"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int w) {
                        try {
                            prefs(a).edit().putString("start", "").apply();
                        } catch (Throwable ignored) {
                        }
                    }
                });
            }
            b.show();
        } catch (Throwable th) {
            Log.w("Ebx", "browser ask", th);
            if (after != null) after.run();
        }
    }

    /** Adds a pencil button next to "Search in the browser". */
    public static void attachPencil(final Activity a, LinearLayout scroller) {
        try {
            String label = L.t(a, "Шукати в браузері", "Искать в браузере", "Search in the browser");
            TextView btn = null;
            for (int i = 0; i < scroller.getChildCount(); i++) {
                View v = scroller.getChildAt(i);
                if (v instanceof TextView && label.contentEquals(((TextView) v).getText())) {
                    btn = (TextView) v;
                    break;
                }
            }
            if (btn == null) return;
            int idx = scroller.indexOfChild(btn);
            ViewGroup.LayoutParams old = btn.getLayoutParams();
            scroller.removeView(btn);
            LinearLayout row = Ui.row(a);
            row.addView(btn, new LinearLayout.LayoutParams(0, -2, 1.0f));
            TextView pencil = Ui.button(a, "\u270E", false, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    askStart(a, startPage(a), null);
                }
            });
            pencil.setContentDescription(L.t(a, "Стартова сторінка", "Стартовая страница", "Start page"));
            pencil.setMinWidth(Ui.dp(a, 56.0f));
            row.addView(pencil, Ui.lp(a, -2, -2, 8, 0, 0, 0));
            if (old instanceof LinearLayout.LayoutParams) {
                scroller.addView(row, idx, old);
            } else {
                scroller.addView(row, idx, Ui.lp(a, -1, -2, 0, 8, 0, 0));
            }
        } catch (Throwable th) {
            Log.w("Ebx", "browser pencil", th);
        }
    }

    private TextView tool(String text, String desc, View.OnClickListener l) {
        TextView t = Ui.button(this, text, false, l);
        t.setMinWidth(Ui.dp(this, 44.0f));
        t.setPadding(Ui.dp(this, 8.0f), Ui.dp(this, 4.0f), Ui.dp(this, 8.0f), Ui.dp(this, 4.0f));
        t.setContentDescription(desc);
        return t;
    }

    @Override
    protected void onCreate(Bundle state) {
        super.onCreate(state);
        try {
            LinearLayout root = Ui.column(this);
            root.setBackgroundColor(Ui.panel(this));
            LinearLayout bar = Ui.row(this);
            int p = Ui.dp(this, 4.0f);
            bar.setPadding(p, p, p, p);
            bar.addView(tool("\u2190", L.t(this, "Назад", "Назад", "Back"), new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    goBack();
                }
            }));
            address = new EditText(this);
            address.setSingleLine(true);
            address.setTextSize(15.0f);
            address.setTextColor(Ui.text(this));
            address.setHint(L.t(this, "Адреса або пошук", "Адрес или поиск", "Address or search"));
            address.setImeOptions(EditorInfo.IME_ACTION_GO);
            address.setInputType(android.text.InputType.TYPE_CLASS_TEXT | android.text.InputType.TYPE_TEXT_VARIATION_URI);
            address.setOnEditorActionListener(new TextView.OnEditorActionListener() {
                @Override
                public boolean onEditorAction(TextView v, int id, KeyEvent e) {
                    navigate(address.getText().toString());
                    return true;
                }
            });
            bar.addView(address, new LinearLayout.LayoutParams(0, -2, 1.0f));
            bar.addView(tool("\u21BB", L.t(this, "Оновити", "Обновить", "Reload"), new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    try {
                        web.reload();
                    } catch (Throwable ignored) {
                    }
                }
            }));
            bar.addView(tool("\u2302", L.t(this, "Стартова сторінка", "Стартовая страница", "Start page"), new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    menu();
                }
            }));
            bar.addView(tool("\u2715", L.t(this, "Закрити", "Закрыть", "Close"), new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    finish();
                }
            }));
            root.addView(bar, new LinearLayout.LayoutParams(-1, -2));
            progress = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
            progress.setMax(100);
            root.addView(progress, new LinearLayout.LayoutParams(-1, Ui.dp(this, 3.0f)));
            web = new WebView(this);
            root.addView(web, new LinearLayout.LayoutParams(-1, 0, 1.0f));
            setContentView(root);
            setupWeb();
            String url = getIntent() != null ? getIntent().getStringExtra("url") : null;
            if (state != null && web.restoreState(state) != null) {
                // restored
            } else {
                web.loadUrl(url == null || url.isEmpty() ? "https://www.google.com/" : url);
            }
        } catch (Throwable th) {
            Log.w("Ebx", "browser create", th);
            Toast.makeText(this, L.t(this, "Не вдалося відкрити браузер", "Не удалось открыть браузер", "Could not open the browser"), Toast.LENGTH_SHORT).show();
            finish();
        }
    }

    private void setupWeb() {
        WebSettings s = web.getSettings();
        s.setJavaScriptEnabled(true);
        s.setDomStorageEnabled(true);
        s.setDatabaseEnabled(true);
        s.setBuiltInZoomControls(true);
        s.setDisplayZoomControls(false);
        s.setSupportZoom(true);
        s.setLoadWithOverviewMode(true);
        s.setUseWideViewPort(true);
        CookieManager cm = CookieManager.getInstance();
        cm.setAcceptCookie(true);
        try {
            cm.setAcceptThirdPartyCookies(web, true);
        } catch (Throwable ignored) {
        }
        web.addJavascriptInterface(new BlobBridge(), "EbxBlob");
        web.setWebViewClient(new WebViewClient() {
            @Override
            public void onPageFinished(WebView v, String url) {
                try {
                    if (url != null && !address.hasFocus()) address.setText(url);
                } catch (Throwable ignored) {
                }
            }

            @Override
            public boolean shouldOverrideUrlLoading(WebView v, android.webkit.WebResourceRequest r) {
                try {
                    Uri u = r.getUrl();
                    String sch = u.getScheme();
                    if (sch == null || sch.equals("http") || sch.equals("https") || sch.equals("blob") || sch.equals("data") || sch.equals("about")) {
                        return false;
                    }
                    try {
                        startActivity(new Intent(Intent.ACTION_VIEW, u));
                    } catch (Throwable ignored) {
                    }
                    return true;
                } catch (Throwable th) {
                    return false;
                }
            }
        });
        web.setWebChromeClient(new WebChromeClient() {
            @Override
            public void onProgressChanged(WebView v, int p) {
                try {
                    progress.setProgress(p);
                    progress.setVisibility(p >= 100 ? View.GONE : View.VISIBLE);
                } catch (Throwable ignored) {
                }
            }
        });
        web.setDownloadListener(new DownloadListener() {
            @Override
            public void onDownloadStart(String url, String ua, String disp, String mime, long len) {
                download(url, ua, disp, mime);
            }
        });
    }

    private void menu() {
        try {
            final String[] items = {
                    L.t(this, "Змінити стартову сторінку", "Изменить стартовую страницу", "Change start page"),
                    L.t(this, "Зробити цю сторінку стартовою", "Сделать эту страницу стартовой", "Make this page the start page")
            };
            new AlertDialog.Builder(this).setItems(items, new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface d, int w) {
                    try {
                        if (w == 0) {
                            askStart(InBrowser.this, startPage(InBrowser.this), null);
                        } else {
                            String u = web.getUrl();
                            if (u != null && !u.isEmpty()) {
                                prefs(InBrowser.this).edit().putString("start", u).putBoolean("asked", true).apply();
                                Links.say(InBrowser.this, L.t(InBrowser.this, "Стартову сторінку збережено", "Стартовая страница сохранена", "Start page saved"));
                            }
                        }
                    } catch (Throwable th) {
                        Log.w("Ebx", "browser menu", th);
                    }
                }
            }).show();
        } catch (Throwable th) {
            Log.w("Ebx", "browser menu", th);
        }
    }

    private void navigate(String text) {
        try {
            text = text == null ? "" : text.trim();
            if (text.isEmpty()) return;
            String url = looksLikeUrl(text) ? normalize(text) : GOOGLE + Uri.encode(text + " epub");
            web.loadUrl(url);
            ((InputMethodManager) getSystemService("input_method")).hideSoftInputFromWindow(address.getWindowToken(), 0);
            web.requestFocus();
        } catch (Throwable th) {
            Log.w("Ebx", "browser navigate", th);
        }
    }

    private void goBack() {
        try {
            if (web != null && web.canGoBack()) {
                web.goBack();
                return;
            }
        } catch (Throwable ignored) {
        }
        finish();
    }

    @Override
    public void onBackPressed() {
        goBack();
    }

    @Override
    protected void onPause() {
        super.onPause();
        try {
            CookieManager.getInstance().flush();
            if (web != null) web.onPause();
        } catch (Throwable ignored) {
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        try {
            if (web != null) web.onResume();
        } catch (Throwable ignored) {
        }
    }

    @Override
    protected void onSaveInstanceState(Bundle out) {
        super.onSaveInstanceState(out);
        try {
            if (web != null) web.saveState(out);
        } catch (Throwable ignored) {
        }
    }

    @Override
    protected void onDestroy() {
        try {
            CookieManager.getInstance().flush();
            if (web != null) {
                web.stopLoading();
                web.destroy();
            }
        } catch (Throwable ignored) {
        }
        super.onDestroy();
    }

    // ---------- downloads ----------

    private void download(final String url, final String ua, final String disp, final String mime) {
        try {
            if (url == null) return;
            if (url.startsWith("blob:")) {
                blob(url, mime, disp);
                return;
            }
            if (url.startsWith("data:")) {
                data(url, mime, disp);
                return;
            }
            Links.say(this, L.t(this, "Завантажую…", "Скачиваю…", "Downloading…"));
            final Context app = getApplicationContext();
            final String cookies = CookieManager.getInstance().getCookie(url);
            final String referer = web.getUrl();
            NET.execute(new Runnable() {
                @Override
                public void run() {
                    try {
                        File f = http(app, url, ua, cookies, referer, disp, mime);
                        done(app, f);
                    } catch (Throwable th) {
                        Log.w("Ebx", "browser download", th);
                        fail(app, th);
                    }
                }
            });
        } catch (Throwable th) {
            Log.w("Ebx", "browser download start", th);
        }
    }

    private static File dir(Context c) {
        File d = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "eBoox");
        if ((!d.isDirectory() && !d.mkdirs()) || !d.canWrite()) {
            File fb = c.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
            d = fb != null ? new File(fb, "eBoox") : new File(c.getFilesDir(), "eBoox");
            d.mkdirs();
        }
        return d;
    }

    private static String clean(String s) {
        if (s == null) return "";
        s = s.replaceAll("[\\\\/:*?\"<>|\\r\\n]+", " ").replaceAll("\\s+", " ").trim();
        if (s.length() > 100) s = s.substring(s.length() - 100);
        return s;
    }

    private static String fileName(String url, String disp, String mime) {
        String name = "";
        try {
            if (disp != null) {
                Matcher m = Pattern.compile("filename\\*\\s*=\\s*(?:UTF-8|utf-8)''([^;]+)", Pattern.CASE_INSENSITIVE).matcher(disp);
                if (m.find()) {
                    name = URLDecoder.decode(m.group(1).trim().replace("\"", ""), "UTF-8");
                } else {
                    m = Pattern.compile("filename\\s*=\\s*\"?([^\";]+)\"?", Pattern.CASE_INSENSITIVE).matcher(disp);
                    if (m.find()) name = m.group(1).trim();
                }
            }
        } catch (Throwable ignored) {
        }
        if (name.isEmpty() && url != null && !url.startsWith("blob:") && !url.startsWith("data:")) {
            try {
                name = URLUtil.guessFileName(url, disp, mime);
            } catch (Throwable ignored) {
            }
        }
        name = clean(name);
        if (name.isEmpty()) name = "download";
        return name;
    }

    private static String extOf(String name) {
        String n = name.toLowerCase(Locale.ROOT);
        if (n.endsWith(".fb2.zip")) return ".fb2.zip";
        int dot = n.lastIndexOf('.');
        return dot >= 0 ? n.substring(dot) : "";
    }

    private static String mimeExt(String mime) {
        if (mime == null) return "";
        String m = mime.toLowerCase(Locale.ROOT);
        if (m.contains("epub")) return ".epub";
        if (m.contains("fb2+zip")) return ".fb2.zip";
        if (m.contains("fb2") || m.contains("fictionbook")) return ".fb2";
        if (m.contains("mobipocket") || m.contains("mobi")) return ".mobi";
        if (m.contains("azw")) return ".azw3";
        if (m.contains("pdf")) return ".pdf";
        if (m.contains("djvu")) return ".djvu";
        if (m.contains("zip")) return ".zip";
        if (m.startsWith("text/plain")) return ".txt";
        return "";
    }

    private static File unique(File d, String name) {
        File f = new File(d, name);
        if (!f.exists()) return f;
        String ext = extOf(name);
        String base = name.substring(0, name.length() - ext.length());
        for (int i = 2; i < 1000; i++) {
            f = new File(d, base + " (" + i + ")" + ext);
            if (!f.exists()) return f;
        }
        return new File(d, base + "_" + System.currentTimeMillis() + ext);
    }

    private static File http(Context app, String url, String ua, String cookies, String referer, String disp, String mime) throws Exception {
        String cur = url;
        HttpURLConnection conn = null;
        for (int hops = 0; hops < 8; hops++) {
            conn = (HttpURLConnection) new URL(cur).openConnection();
            conn.setInstanceFollowRedirects(false);
            conn.setConnectTimeout(20000);
            conn.setReadTimeout(60000);
            if (ua != null && !ua.isEmpty()) conn.setRequestProperty("User-Agent", ua);
            String c = CookieManager.getInstance().getCookie(cur);
            if (c == null) c = cookies;
            if (c != null) conn.setRequestProperty("Cookie", c);
            if (referer != null) conn.setRequestProperty("Referer", referer);
            int code = conn.getResponseCode();
            if (code >= 300 && code < 400) {
                String loc = conn.getHeaderField("Location");
                conn.disconnect();
                if (loc == null) throw new java.io.IOException("HTTP " + code);
                cur = new URL(new URL(cur), loc).toString();
                continue;
            }
            if (code < 200 || code >= 300) {
                conn.disconnect();
                throw new java.io.IOException("HTTP " + code);
            }
            break;
        }
        try {
            String cd = conn.getHeaderField("Content-Disposition");
            if (cd == null || cd.isEmpty()) cd = disp;
            String ct = conn.getContentType();
            if (ct == null || ct.isEmpty()) ct = mime;
            String name = fileName(cur, cd, ct);
            if (extOf(name).isEmpty() || name.endsWith(".bin")) {
                String e = mimeExt(ct);
                if (!e.isEmpty()) name = (name.endsWith(".bin") ? name.substring(0, name.length() - 4) : name) + e;
            }
            File target = unique(dir(app), name);
            File part = new File(target.getPath() + ".part");
            try {
                InputStream in = conn.getInputStream();
                try {
                    FileOutputStream out = new FileOutputStream(part);
                    try {
                        byte[] buf = new byte[16384];
                        int n;
                        while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
                    } finally {
                        out.close();
                    }
                } finally {
                    in.close();
                }
                if (!part.renameTo(target)) throw new java.io.IOException("rename");
                return target;
            } catch (Throwable th) {
                part.delete();
                throw th instanceof Exception ? (Exception) th : new Exception(th);
            }
        } finally {
            conn.disconnect();
        }
    }

    private void data(final String url, final String mime, final String disp) {
        final Context app = getApplicationContext();
        NET.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    int comma = url.indexOf(',');
                    if (comma < 0) throw new java.io.IOException("bad data url");
                    String meta = url.substring(5, comma);
                    String payload = url.substring(comma + 1);
                    byte[] bytes = meta.contains(";base64") ? Base64.decode(payload, Base64.DEFAULT)
                            : URLDecoder.decode(payload, "ISO-8859-1").getBytes("ISO-8859-1");
                    String m = mime != null && !mime.isEmpty() ? mime : meta.split(";")[0];
                    saveBytes(app, bytes, disp, m, null);
                } catch (Throwable th) {
                    fail(app, th);
                }
            }
        });
    }

    private void blob(String url, final String mime, final String disp) {
        try {
            Links.say(this, L.t(this, "Завантажую…", "Скачиваю…", "Downloading…"));
            String js = "(function(){try{var x=new XMLHttpRequest();x.open('GET','" + url.replace("'", "") + "',true);x.responseType='blob';"
                    + "x.onload=function(){var r=new FileReader();r.onloadend=function(){EbxBlob.done(r.result,'" + (mime == null ? "" : mime.replace("'", "")) + "','" + (disp == null ? "" : disp.replace("'", "").replace("\\", "")) + "');};r.readAsDataURL(x.response);};"
                    + "x.onerror=function(){EbxBlob.failed();};x.send();}catch(e){EbxBlob.failed();}})()";
            web.evaluateJavascript(js, null);
        } catch (Throwable th) {
            Log.w("Ebx", "browser blob", th);
        }
    }

    private final class BlobBridge {
        @JavascriptInterface
        public void done(final String dataUrl, final String mime, final String disp) {
            final Context app = getApplicationContext();
            NET.execute(new Runnable() {
                @Override
                public void run() {
                    try {
                        int comma = dataUrl.indexOf(',');
                        String meta = dataUrl.substring(5, comma);
                        byte[] bytes = Base64.decode(dataUrl.substring(comma + 1), Base64.DEFAULT);
                        String m = mime != null && !mime.isEmpty() ? mime : meta.split(";")[0];
                        saveBytes(app, bytes, disp, m, null);
                    } catch (Throwable th) {
                        fail(app, th);
                    }
                }
            });
        }

        @JavascriptInterface
        public void failed() {
            fail(getApplicationContext(), null);
        }
    }

    private static void saveBytes(Context app, byte[] bytes, String disp, String mime, String url) throws Exception {
        String name = fileName(url, disp, mime);
        if (extOf(name).isEmpty() || name.equals("download")) {
            String e = mimeExt(mime);
            if (!e.isEmpty() && !name.endsWith(e)) name = name + e;
        }
        File target = unique(dir(app), name);
        FileOutputStream out = new FileOutputStream(target);
        try {
            out.write(bytes);
        } finally {
            out.close();
        }
        done(app, target);
    }

    private static void done(final Context app, final File f) {
        Screen.MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    boolean book = BOOK.matcher(f.getName()).find();
                    if (book) {
                        try {
                            Finder.add(app, Collections.singletonList(f), null);
                            Links.say(app, L.t(app, "Додано в бібліотеку", "Добавлено в библиотеку", "Added to the library"));
                            return;
                        } catch (Throwable th) {
                            Log.w("Ebx", "browser add", th);
                        }
                    }
                    Links.say(app, L.t(app, "Збережено: ", "Сохранено: ", "Saved: ") + f.getName());
                } catch (Throwable th) {
                    Log.w("Ebx", "browser done", th);
                }
            }
        });
    }

    private static void fail(final Context app, final Throwable th) {
        if (th != null) Log.w("Ebx", "browser download failed", th);
        Screen.MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    Links.say(app, L.t(app, "Не вдалося завантажити", "Не удалось скачать", "Download failed")
                            + (th != null && th.getMessage() != null ? ": " + th.getMessage() : ""));
                } catch (Throwable ignored) {
                }
            }
        });
    }
}
