package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.net.Uri;
import android.os.Build;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import ebx.Links;
import ebx.Same;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.math.BigInteger;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

final class Updates {
    static final int BAD = 5;
    private static final int BLOCK = 2097152;
    static final int DONE = 4;
    private static final int FAILED = 4;
    private static final int FOUND = 1;
    static final int INSTALLS = 3;
    private static final String KEY = "update_repo";
    private static final int LEAST = 900;
    private static final int LINES = 5;
    private static final int LOADING = 2;
    static final int LOADS = 2;
    static final int LOOKS = 1;
    private static final int NONE = 0;
    private static final int READY = 5;
    static final int REST = 0;
    private static final int SEEN = 2600;
    private static final int WAITING = 3;
    private static boolean busy = false;
    private static volatile int end = 0;
    private static volatile long ended = 0;
    private static volatile boolean fine = false;
    private static volatile Object going = null;
    private static volatile Files got = null;
    private static boolean installing = false;
    static long pause = 5000;
    private static volatile int percent = 0;
    private static Toast said = null;
    private static Runnable shown = null;
    private static volatile int state = 0;
    private static volatile boolean straight = false;
    private static volatile long touched = 0;
    static int tries = 60;
    private static volatile boolean whole = false;
    private static volatile String why = "";
    private static WeakReference<Activity> from = new WeakReference<>(null);
    static final AtomicLong net = new AtomicLong();

    private Updates() {
    }

    static String repo(String str) {
        Matcher matcher = Pattern.compile("^(?:(?:https?://)?(?:www\\.)?github\\.com/)?([\\w-]+)/([\\w.-]+?)(?:\\.git)?(?:[/?#].*)?$").matcher(str.trim());
        if (!matcher.matches()) {
            return null;
        }
        return matcher.group(1) + "/" + matcher.group(2);
    }

    static int number(String str) {
        Matcher matcher = Pattern.compile("(?:^|[^A-Za-z])[vV](\\d{1,6})(?![\\d.]*\\.\\d)").matcher(str);
        int i = 0;
        while (matcher.find()) {
            i = Integer.parseInt(matcher.group(1));
        }
        return (i == 0 && str.trim().matches("\\d{1,6}")) ? Integer.parseInt(str.trim()) : i;
    }

    static void link(final Activity activity) {
        final EditText editText = new EditText(activity);
        editText.setSingleLine();
        editText.setHint("https://github.com/…/…");
        editText.setInputType(17);
        editText.setText(Finder.prefs(activity).getString(KEY, ""));
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setPadding(Ui.dp(activity, 20.0f), Ui.dp(activity, 8.0f), Ui.dp(activity, 20.0f), 0);
        frameLayout.addView(editText);
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Посилання на GitHub", "Ссылка на GitHub", "GitHub link")).setMessage(L.t(activity, "Без посилання на репозиторій перевірка не працює. Встав його, коли він буде.", "Без ссылки на репозиторий проверка не работает. Вставь её, когда она будет.", "The check does not work without a link to the repository. Put it in when there is one.")).setView(frameLayout).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(L.t(activity, "Зберегти", "Сохранить", "Save"), new DialogInterface.OnClickListener() { // from class: ebx.Updates$$ExternalSyntheticLambda13
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Updates.lambda$link$0(editText, activity, dialogInterface, i);
            }
        }).show();
    }

    static /* synthetic */ void lambda$link$0(EditText editText, Activity activity, DialogInterface dialogInterface, int i) {
        String trim = editText.getText().toString().trim();
        if (!trim.isEmpty() && repo(trim) == null) {
            say(activity, L.t(activity, "Це не посилання на репозиторій GitHub", "Это не ссылка на репозиторий GitHub", "This is not a link to a GitHub repository"));
            return;
        }
        Finder.prefs(activity).edit().putString(KEY, trim).apply();
        if (trim.isEmpty()) {
            return;
        }
        check(activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Files {
        final List<String> parts;
        long size;
        final List<Long> sizes;
        String sum;
        int version;

        private Files() {
            this.sum = "";
            this.parts = new ArrayList();
            this.sizes = new ArrayList();
        }

        JSONObject json() throws JSONException {
            return new JSONObject().put("version", this.version).put("size", this.size).put("sha256", this.sum).put("parts", new JSONArray((Collection) this.parts)).put("sizes", new JSONArray((Collection) this.sizes));
        }

        static Files of(JSONObject jSONObject) throws JSONException {
            Files files = new Files();
            files.version = jSONObject.getInt("version");
            files.size = jSONObject.getLong("size");
            files.sum = jSONObject.getString("sha256");
            JSONArray jSONArray = jSONObject.getJSONArray("parts");
            JSONArray optJSONArray = jSONObject.optJSONArray("sizes");
            for (int i = 0; i < jSONArray.length(); i++) {
                files.parts.add(jSONArray.getString(i));
            }
            if (optJSONArray != null && optJSONArray.length() == jSONArray.length()) {
                for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                    files.sizes.add(Long.valueOf(optJSONArray.getLong(i2)));
                }
            }
            return files;
        }
    }

    private static File file(Context context) {
        return new File(context.getFilesDir(), "ebx_update/update.apk");
    }

    private static void keep(Context context, Files files, boolean z, boolean z2) {
        SharedPreferences.Editor edit = Finder.prefs(context).edit();
        try {
            if (files == null) {
                edit.remove("update_got");
            } else {
                edit.putString("update_got", files.json().toString());
            }
        } catch (JSONException e) {
            Log.w("Ebx", "updates", e);
        }
        edit.putBoolean("update_go", z).putBoolean("update_ready", z2).commit();
    }

    private static void recall(Context context) {
        Files of;
        if (got != null) {
            return;
        }
        SharedPreferences prefs = Finder.prefs(context);
        String string = prefs.getString("update_got", null);
        File file = file(context);
        if (string == null) {
            of = null;
        } else {
            try {
                of = Files.of(new JSONObject(string));
            } catch (JSONException e) {
                Log.w("Ebx", "updates", e);
                file.delete();
                keep(context, null, false, false);
                return;
            }
        }
        if (of != null && of.version > mine(context)) {
            got = of;
            percent = of.size > 0 ? (int) ((file.length() * 100) / of.size) : 0;
            state = (prefs.getBoolean("update_ready", false) && file.isFile() && (of.size <= 0 || file.length() == of.size)) ? 5 : 1;
            return;
        }
        file.delete();
        if (string != null) {
            keep(context, null, false, false);
        }
    }

    private static int mine(Context context) {
        return number(ChangesScreen.installed(context));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void set(int i, String str) {
        state = i;
        why = str;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                Updates.lambda$set$1();
            }
        });
    }

    static /* synthetic */ void lambda$set$1() {
        Runnable runnable = shown;
        if (runnable != null) {
            runnable.run();
        }
    }

    static void atStart(final Activity activity) {
        if (Net.off()) {
            return;
        }
        Context applicationContext = activity.getApplicationContext();
        recall(applicationContext);
        SharedPreferences prefs = Finder.prefs(activity);
        if (prefs.getBoolean("update_go", false) && got != null && state != 5) {
            load(applicationContext);
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (repo(prefs.getString(KEY, "")) == null || Math.abs(currentTimeMillis - prefs.getLong("update_seen", 0L)) < 72000000) {
            return;
        }
        prefs.edit().putLong("update_seen", currentTimeMillis).apply();
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                Updates.lambda$atStart$2(activity);
            }
        }, 4000L);
    }

    static /* synthetic */ void lambda$atStart$2(Activity activity) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        check(activity, true);
    }

    static int face() {
        if (installing) {
            return 3;
        }
        if (straight) {
            return going != null ? 2 : 1;
        }
        if (SystemClock.uptimeMillis() - ended < 2600) {
            return end;
        }
        return 0;
    }

    static boolean waits() {
        return state == 3;
    }

    private static void end(int i) {
        end = i;
        ended = SystemClock.uptimeMillis();
    }

    static boolean working() {
        return straight || installing;
    }

    static void now(Activity activity) {
        from = new WeakReference<>(activity);
        int face = face();
        if (face != 4) {
            if (face != 5 || SystemClock.uptimeMillis() - ended >= 700) {
                if (face == 0 || face == 5) {
                    recall(activity.getApplicationContext());
                    if (repo(Finder.prefs(activity).getString(KEY, "")) == null) {
                        link(activity);
                        return;
                    }
                    straight = true;
                    ended = 0L;
                    touched = SystemClock.uptimeMillis();
                    if (going == null) {
                        check(activity, true);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void go(final String str) {
        if (straight) {
            long uptimeMillis = (touched + 900) - SystemClock.uptimeMillis();
            if (uptimeMillis > 0 && uptimeMillis <= 900) {
                Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda7
                    @Override // java.lang.Runnable
                    public final void run() {
                        Updates.go(str);
                    }
                }, uptimeMillis);
                return;
            }
            Activity activity = from.get();
            boolean z = false;
            if (activity == null || activity.isDestroyed()) {
                straight = false;
                return;
            }
            if (got != null && (str.isEmpty() || (state == 5 && !fine))) {
                if (state == 5) {
                    straight = false;
                    renew(activity);
                    return;
                } else {
                    if (going == null) {
                        load(activity.getApplicationContext());
                        return;
                    }
                    return;
                }
            }
            straight = false;
            if (state != 4 && fine) {
                z = true;
            }
            end(z ? 4 : 5);
            if (z) {
                return;
            }
            say(activity, str);
        }
    }

    static void check(Activity activity) {
        check(activity, false);
    }

    private static String newest(String str, String str2) throws Exception {
        try {
            return new String(Base64.decode(new JSONObject(Links.text(Links.api + "/repos/" + str + "/contents/version.json?ref=eboox-new")).getString("content"), 0), "UTF-8");
        } catch (Exception unused) {
            return Links.text(str2 + "eboox-new/version.json");
        }
    }

    private static Files files(String str) throws Exception {
        String str2 = Links.raw + "/" + str + "/";
        try {
            JSONObject jSONObject = new JSONObject(newest(str, str2));
            Files of = Files.of(jSONObject);
            String str3 = str2 + jSONObject.optString("at", "eboox-new") + "/";
            for (int i = 0; i < of.parts.size(); i++) {
                of.parts.set(i, str3 + Uri.encode(of.parts.get(i)));
            }
            return of;
        } catch (Links.Status e) {
            if (e.code == 404) {
                return null;
            }
            throw e;
        }
    }

    private static Files release(String str) throws Exception {
        String str2;
        JSONObject jSONObject = new JSONObject(Links.text("https://api.github.com/repos/" + str + "/releases/latest"));
        JSONArray optJSONArray = jSONObject.optJSONArray("assets");
        Files files = new Files();
        for (int i = 0; optJSONArray != null && i < optJSONArray.length(); i++) {
            JSONObject jSONObject2 = optJSONArray.getJSONObject(i);
            if (jSONObject2.optString("name").toLowerCase(Locale.ROOT).endsWith(".apk")) {
                str2 = jSONObject2.optString("name");
                files.parts.add(jSONObject2.optString("browser_download_url"));
                files.size = jSONObject2.optLong("size");
                files.sizes.add(Long.valueOf(files.size));
                break;
            }
        }
        str2 = "";
        int number = number(jSONObject.optString("tag_name"));
        if (number <= 0) {
            number = number(str2);
        }
        files.version = number;
        return files;
    }

    private static void check(final Activity activity, final boolean z) {
        final String repo = repo(Finder.prefs(activity).getString(KEY, ""));
        if (repo == null) {
            if (z) {
                return;
            }
            link(activity);
        } else {
            if (busy) {
                return;
            }
            busy = true;
            final Context applicationContext = activity.getApplicationContext();
            if (!z) {
                set(state, L.t(activity, "Перевіряю…", "Проверяю…", "Checking…"));
            }
            new Thread(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    Updates.lambda$check$5(repo, applicationContext, z, activity);
                }
            }, "ebx-check").start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b5 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ void lambda$check$5(String str, Context context, final boolean z, final Activity activity) {
        final String words;
        boolean z2;
        Files files;
        boolean z3Tmp = false;
        fine = false;
        try {
            files = files(str);
            if (files == null) {
                files = release(str);
            }
            fine = files.version > 0 && files.version <= mine(context);
        } catch (Exception e) {
            Log.w("Ebx", "updates", e);
            words = e instanceof IOException ? Links.words(context, e) : L.t(context, "Не вдалося перевірити", "Не удалось проверить", "Could not check");
        }
        if (files.version == 0) {
            words = L.t(context, "У випуску немає номера версії, наприклад v31", "В выпуске нет номера версии, например v31", "The release has no version number such as v31");
        } else if (files.version <= mine(context)) {
            words = L.t(context, "Уже остання версія", "Уже последняя версия", "This is the newest version");
        } else {
            if (!files.parts.isEmpty()) {
                words = "";
                Files files2 = got;
                if (files2 != null && files2.version == files.version && files2.sum.equals(files.sum)) {
                    if (state != 5 && state != 2 && state != 3) {
                        got = files;
                        keep(context, files, false, false);
                        z2 = true;
                        if (z2 && z && !straight) {
                            z3Tmp = true;
                        }
                        final boolean z3 = z3Tmp;
                Screen.MAIN.post(new Runnable() {
                    @Override // java.lang.Runnable
                    public final void run() {
                        Updates.lambda$check$4(z, words, z3, activity);
                    }
                });
                    }
                }
                going = null;
                file(context).delete();
                got = files;
                percent = 0;
                state = 1;
                keep(context, files, false, false);
                z2 = true;
                if (z2) {
                    z3Tmp = true;
                }
                final boolean z3 = z3Tmp;
                Screen.MAIN.post(new Runnable() {
                    @Override // java.lang.Runnable
                    public final void run() {
                        Updates.lambda$check$4(z, words, z3, activity);
                    }
                });
            }
            words = L.t(context, "У випуску немає файлу APK", "В выпуске нет файла APK", "The release has no APK file");
        }
        z2 = false;
        if (z2) {
        }
        final boolean z3 = z3Tmp;
                Screen.MAIN.post(new Runnable() {
                    @Override // java.lang.Runnable
                    public final void run() {
                        Updates.lambda$check$4(z, words, z3, activity);
                    }
                });
    }

    static /* synthetic */ void lambda$check$4(boolean z, String str, boolean z2, Activity activity) {
        busy = false;
        set(state, z ? why : str);
        go(str);
        if (!z2 || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        ask(activity);
    }

    private static void ask(Activity activity) {
        final Context applicationContext = activity.getApplicationContext();
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Є нова версія ", "Есть новая версия ", "There is a new version ") + got.version).setMessage(L.t(activity, "Завантажиться у фоні, встановити можна буде в налаштуваннях", "Скачается в фоне, установить можно будет в настройках", "It is downloaded in the background and installed from the settings")).setPositiveButton(L.t(activity, "Завантажити", "Скачать", "Download"), new DialogInterface.OnClickListener() { // from class: ebx.Updates$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Updates.load(applicationContext);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
    }

    static TextView button(final Activity activity, final TextView textView) {
        final Context applicationContext = activity.getApplicationContext();
        recall(applicationContext);
        final TextView button = Ui.button(activity, "", false, new View.OnClickListener() { // from class: ebx.Updates$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Updates.lambda$button$7(applicationContext, activity, view);
            }
        });
        button.setTag("updates");
        textView.setTag("update_state");
        button.setOnLongClickListener(new View.OnLongClickListener() { // from class: ebx.Updates$$ExternalSyntheticLambda4
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return Updates.lambda$button$8(activity, view);
            }
        });
        Runnable runnable = new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                Updates.lambda$button$9(activity, button, textView);
            }
        };
        shown = runnable;
        runnable.run();
        return button;
    }

    static /* synthetic */ void lambda$button$7(Context context, Activity activity, View view) {
        int i = state;
        if (i != 1) {
            if (i == 2 || i == 3) {
                halt(context);
                return;
            } else if (i != 4) {
                if (i == 5) {
                    renew(activity);
                    return;
                } else {
                    check(activity);
                    return;
                }
            }
        }
        load(context);
    }

    static /* synthetic */ boolean lambda$button$8(Activity activity, View view) {
        link(activity);
        return true;
    }

    static /* synthetic */ void lambda$button$9(Activity activity, TextView textView, TextView textView2) {
        String str;
        String str2;
        StringBuilder sb;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        if (activity.isFinishing() || activity.isDestroyed()) {
            shown = null;
            return;
        }
        Files files = got;
        int i = files == null ? 0 : state;
        String str8 = "";
        if (files == null) {
            str = "";
        } else {
            str = " v" + files.version;
        }
        if (files == null || files.size <= 0) {
            str2 = "";
        } else {
            str2 = (((files.size * percent) / 100) >> 20) + L.t(activity, " із ", " из ", " of ") + (files.size >> 20) + L.t(activity, " МБ", " МБ", " MB");
        }
        String t = L.t(activity, "Можна читати далі. Натисни ще раз, щоб зупинити", "Можно читать дальше. Нажми ещё раз, чтобы остановить", "You can go on reading. Press again to stop");
        String str9 = why;
        if (i == 0) {
            str6 = (!busy || str9.isEmpty()) ? L.t(activity, "Перевірити оновлення", "Проверить обновления", "Check for updates") : str9;
            if (!busy && !str9.isEmpty()) {
                why = "";
                say(activity, str9);
            }
        } else if (i == 5) {
            str6 = L.t(activity, "Встановити", "Установить", "Install") + str;
            if (str9.isEmpty()) {
                str8 = L.t(activity, "Завантажено. Книги й налаштування залишаться", "Скачано. Книги и настройки останутся", "Downloaded. Books and settings stay");
            }
            str8 = str9;
        } else if (i == 2) {
            str6 = L.t(activity, "Завантажую ", "Скачиваю ", "Downloading ") + percent + "%";
            StringBuilder sb2 = new StringBuilder();
            if (!str2.isEmpty()) {
                str8 = str2 + ". ";
            }
            sb2.append(str8);
            sb2.append(t);
            str8 = sb2.toString();
        } else if (i == 3) {
            str6 = L.t(activity, "Завантажено ", "Скачано ", "Downloaded ") + percent + "%";
            str8 = L.t(activity, "Немає зв'язку, продовжу сам, щойно з'явиться", "Нет связи, продолжу сам, как только появится", "No connection, it goes on by itself when there is one");
        } else {
            if (i == 4) {
                str6 = L.t(activity, "Повторити", "Повторить", "Try again");
            } else {
                if (percent > 0) {
                    sb = new StringBuilder();
                    str3 = "Продолжить скачивание";
                    str4 = "Go on downloading";
                    str5 = "Продовжити завантаження";
                } else {
                    sb = new StringBuilder();
                    str3 = "Скачать обновление";
                    str4 = "Download the update";
                    str5 = "Завантажити оновлення";
                }
                sb.append(L.t(activity, str5, str3, str4));
                sb.append(str);
                String sb3 = sb.toString();
                if (str9.isEmpty() && percent > 0) {
                    str6 = sb3;
                    str8 = str2;
                } else if (!str9.isEmpty() || files.size <= 0) {
                    str6 = sb3;
                } else {
                    if (files.sum.isEmpty() || files.parts.size() != 1) {
                        str7 = (files.size >> 20) + L.t(activity, " МБ, завантажиться у фоні", " МБ, скачается в фоне", " MB, in the background");
                    } else {
                        str7 = L.t(activity, "Завантажиться лише те, що змінилося", "Скачается только то, что изменилось", "Only what has changed is downloaded");
                    }
                    str8 = str7;
                    str6 = sb3;
                }
            }
            str8 = str9;
        }
        textView.setText(str6);
        textView2.setText(str8);
        textView2.setVisibility(str8.isEmpty() ? 8 : 0);
    }

    static boolean loading() {
        return going != null;
    }

    static void drop(Context context) {
        if (going != null) {
            return;
        }
        file(context).delete();
        percent = 0;
        if (got != null) {
            keep(context, got, false, false);
            set(1, "");
        }
    }

    static int percent() {
        return percent;
    }

    static void halt(Context context) {
        if (going == null) {
            return;
        }
        going = null;
        straight = false;
        keep(context, got, false, false);
        set(1, "");
    }

    static void resume(Context context) {
        Context applicationContext = context.getApplicationContext();
        recall(applicationContext);
        if (going != null || got == null || state == 5 || !Finder.prefs(applicationContext).getBoolean("update_go", false)) {
            return;
        }
        load(applicationContext);
    }

    private static final class Wrong extends Exception {
        Wrong(String str) {
            super(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void load(final Context context) {
        synchronized (Updates.class) {
            final Files files = got;
            if (files != null && going == null) {
                final Object obj = new Object();
                going = obj;
                keep(context, files, true, false);
                Fetch.start(context);
                set(2, "");
                new Thread(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda12
                    @Override // java.lang.Runnable
                    public final void run() {
                        Updates.lambda$load$11(context, files, obj);
                    }
                }, "ebx-update").start();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x006a, code lost:
    
        if (r2.isHeld() != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ void lambda$load$11(Context context, Files files, Object obj) {
        PowerManager.WakeLock wakeLock;
        final String str;
        boolean z = true;
        try {
            wakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "ebx:update");
            try {
                wakeLock.acquire(1200000L);
            } catch (RuntimeException e) {
                e = e;
                Log.w("Ebx", "update", e);
                try {
                    fetch(context, files, obj);
                    if (wakeLock != null) {
                        wakeLock.release();
                    }
                    str = null;
                    synchronized (Updates.class) {
                    }
                } finally {
                    if (wakeLock != null && wakeLock.isHeld()) {
                        wakeLock.release();
                    }
                }
            }
        } catch (RuntimeException e2) {
            Log.w("Ebx", "wake", e2);
            wakeLock = null;
        }
        try {
            fetch(context, files, obj);
            if (wakeLock != null && wakeLock.isHeld()) {
                wakeLock.release();
            }
            str = null;
        } catch (Wrong e3) {
            str = e3.getMessage();
            if (wakeLock != null) {
            }
        } catch (Throwable th) {
            Log.w("Ebx", "update", th);
            str = L.t(context, "Не завантажилось: ", "Не скачалось: ", "The download failed: ") + th;
        }
        synchronized (Updates.class) {
            if (going != obj) {
                return;
            }
            going = null;
            int i = 0;
            boolean z2 = got == null;
            if (z2) {
                files = null;
            }
            boolean z3 = (z2 || str == null || !str.startsWith("~")) ? false : true;
            if (str != null) {
                z = false;
            }
            keep(context, files, z3, z);
            if (!z2) {
                i = str == null ? 5 : 4;
            }
            set(i, str == null ? "" : str.replace("~", ""));
            if (straight) {
                Screen.MAIN.post(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda14
                    @Override // java.lang.Runnable
                    public final void run() {
                        Updates.go(str != null ? str.replace("~", "") : "");
                    }
                });
            }
        }
    }

    private static void fetch(Context context, Files files, Object obj) throws Exception {
        File file = file(context);
        file.getParentFile().mkdirs();
        if (files.sizes.isEmpty() && files.parts.size() > 1) {
            file.delete();
        }
        if (files.size > 0 && file.length() > files.size) {
            file.delete();
        }
        if (files.size > 0 && file.getParentFile().getUsableSpace() < (files.size - file.length()) + files.size + 52428800) {
            throw new Wrong(L.t(context, "Замало місця на телефоні, потрібно МБ: ", "Мало места на телефоне, нужно МБ: ", "Not enough space on the phone, MB needed: ") + ((((files.size * 2) + 52428800) - file.length()) >> 20));
        }
        whole = false;
        boolean z = false;
        int i = 0;
        while (true) {
            long length = file.length();
            long j = 0;
            boolean z2 = true;
            for (int i2 = 0; i2 < files.parts.size() && z2; i2++) {
                try {
                    long longValue = files.sizes.isEmpty() ? -1L : files.sizes.get(i2).longValue();
                    if (longValue < 0 || file.length() < j + longValue) {
                        z2 = piece(context, files, files.parts.get(i2), file, j, longValue, obj);
                    }
                    j = longValue < 0 ? file.length() : j + longValue;
                } catch (IOException e) {
                    Log.w("Ebx", "update", e);
                    if (going != obj) {
                        return;
                    }
                    if ((e instanceof Links.Status) && ((Links.Status) e).code == 404) {
                        got = null;
                        file.delete();
                        throw new Wrong(L.t(context, "Цієї версії вже немає, перевір оновлення ще раз", "Этой версии уже нет, проверь обновления ещё раз", "This version is gone, check for updates again"));
                    }
                    if (file.getParentFile().getUsableSpace() < 5242880) {
                        throw new Wrong(L.t(context, "Скінчилося місце на телефоні", "Закончилось место на телефоне", "The phone has run out of space"));
                    }
                    if (files.sizes.isEmpty() && files.parts.size() > 1) {
                        file.delete();
                    }
                    int i3 = file.length() > length ? 0 : i + 1;
                    if (i3 >= tries) {
                        throw new Wrong("~" + Links.words(context, e));
                    }
                    set(3, "");
                    long j2 = pause;
                    for (long min = Math.min((i3 + 1) * j2, j2 * 4); min > 0 && going == obj; min -= 200) {
                        Thread.sleep(Math.min(200L, min));
                    }
                    if (going != obj) {
                        return;
                    }
                    set(2, "");
                    i = i3;
                }
            }
            if (!z2) {
                return;
            }
            if (files.size > 0 && file.length() != files.size) {
                throw new IOException("cut at " + file.length());
            }
            if (good(context, files, file)) {
                return;
            }
            file.delete();
            percent = 0;
            if (z) {
                throw new Wrong(L.t(context, "Файл приходить пошкодженим. Спробуй пізніше", "Файл приходит повреждённым. Попробуй позже", "The file arrives damaged. Try later"));
            }
            whole = true;
            z = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static List<Same.Part> plan(Context context, Files files, String str, long j, long j2, RandomAccessFile randomAccessFile, Object obj) {
        List<Same.Part> list = null;
        if (randomAccessFile != null) {
            try {
                int min = (int) Math.min(j2, 393216L);
                byte[] block = block(str, j2 - min, min, obj, new AtomicLong(-min), files);
                if (block != null) {
                    list = Same.parts(block, j2, randomAccessFile, BLOCK);
                }
            } catch (IOException | RuntimeException e) {
                Log.w("Ebx", "update", e);
            }
        }
        if (list == null) {
            list = new ArrayList();
            for (long j3 = 0; j3 < j2; j3 += 2097152) {
                list.add(new Same.Part(j3, (int) Math.min(2097152L, j2 - j3), -1L));
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Same.Part part : list) {
            int max = (int) Math.max(0L, Math.min(part.size, j - part.from));
            if (max < part.size) {
                if (max != 0) {
                    long j4 = max;
                    part = new Same.Part(part.from + j4, part.size - max, part.own < 0 ? -1L : part.own + j4);
                }
                arrayList.add(part);
            }
        }
        return arrayList;
    }

    private static byte[] mine(RandomAccessFile randomAccessFile, Same.Part part, AtomicLong atomicLong, Files files) throws IOException {
        byte[] bArr = new byte[part.size];
        synchronized (randomAccessFile) {
            randomAccessFile.seek(part.own);
            randomAccessFile.readFully(bArr);
        }
        int min = files.size > 0 ? (int) Math.min(100L, (atomicLong.addAndGet(part.size) * 100) / files.size) : 0;
        if (min > percent) {
            percent = min;
            set(2, "");
        }
        return bArr;
    }

    private static RandomAccessFile installed(Context context, Files files) {
        if (!whole && !files.sum.isEmpty() && files.parts.size() == 1) {
            try {
                return new RandomAccessFile(context.getApplicationInfo().sourceDir, "r");
            } catch (IOException | RuntimeException unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Finally extract failed */
    private static byte[] block(String str, long j, int i, Object obj, AtomicLong atomicLong, Files files) throws IOException {
        int i2;
        int i3;
        HttpURLConnection httpURLConnection = (HttpURLConnection) Net.open(new URL(str));
        httpURLConnection.setConnectTimeout(20000);
        httpURLConnection.setReadTimeout(30000);
        httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
        httpURLConnection.setRequestProperty("Range", "bytes=" + j + "-" + ((j + i) - 1));
        boolean z = false;
        try {
            int responseCode = httpURLConnection.getResponseCode();
            byte[] bArr = null;
            if (responseCode == 200) {
                httpURLConnection.disconnect();
                return null;
            }
            if (responseCode != 206) {
                throw new Links.Status(responseCode);
            }
            byte[] bArr2 = new byte[i];
            InputStream inputStream = httpURLConnection.getInputStream();
            int i4 = 0;
            while (i4 < i) {
                try {
                    int read = inputStream.read(bArr2, i4, Math.min(65536, i - i4));
                    if (read <= 0) {
                        break;
                    }
                    if (going != obj) {
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        httpURLConnection.disconnect();
                        return bArr;
                    }
                    int i5 = i4 + read;
                    long j2 = read;
                    net.addAndGet(j2);
                    if (files.size > 0) {
                        i2 = i5;
                        i3 = (int) Math.min(100L, (atomicLong.addAndGet(j2) * 100) / files.size);
                    } else {
                        i2 = i5;
                        i3 = 0;
                    }
                    if (i3 > percent) {
                        percent = i3;
                        set(2, "");
                    }
                    i4 = i2;
                    bArr = null;
                } catch (Throwable th) {
                    if (inputStream == null) {
                        throw th;
                    }
                    try {
                        inputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            if (i4 == i) {
                if (inputStream.read() < 0) {
                    z = true;
                }
            }
            if (inputStream != null) {
                inputStream.close();
            }
            if (i4 == i) {
                return bArr2;
            }
            throw new IOException("cut");
        } finally {
            if (0 == 0) {
                httpURLConnection.disconnect();
            }
        }
    }

    private static boolean piece(Context context, final Files files, final String str, File file, long j, long j2, final Object obj) throws IOException {
        boolean z;
        RandomAccessFile randomAccessFile;
        RandomAccessFile randomAccessFile2;
        Iterator<Same.Part> it;
        long length = file.length() - j;
        if (j2 < 0 || j2 - length < 4194304) {
            return line(files, str, file, j, j2, obj);
        }
        AtomicLong atomicLong = new AtomicLong(file.length());
        ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(5);
        ArrayDeque arrayDeque = new ArrayDeque();
        final RandomAccessFile installed = installed(context, files);
        try {
            try {
                RandomAccessFile randomAccessFile3 = new RandomAccessFile(file, "rw");
                try {
                    randomAccessFile3.seek(j + length);
                    randomAccessFile2 = randomAccessFile3;
                    try {
                        it = plan(context, files, str, length, j2, installed, obj).iterator();
                    } catch (Throwable th) {
                        th = th;
                        randomAccessFile = randomAccessFile2;
                    }
                } catch (Throwable th2) {
                    Log.w("Ebx", "piece", th2);
                    randomAccessFile = randomAccessFile3;
                }
            } finally {
            }
        } catch (InterruptedException e) {
            throw new IOException(e);
        } catch (ExecutionException e2) {
            if (e2.getCause() instanceof IOException) {
                throw ((IOException) e2.getCause());
            }
            Log.w("Ebx", "update", e2);
            newFixedThreadPool.shutdownNow();
            if (installed != null) {
                try {
                    installed.close();
                } catch (IOException e3) {
                    Log.w("Ebx", "update", e3);
                }
            }
            z = false;
        }
        if (going != obj) {
            randomAccessFile2.close();
            newFixedThreadPool.shutdownNow();
            if (installed != null) {
                try {
                    installed.close();
                } catch (IOException e4) {
                    Log.w("Ebx", "update", e4);
                }
            }
            return false;
        }
        z = true;
        while (z) {
            if (!it.hasNext() && arrayDeque.isEmpty()) {
                break;
            }
            while (it.hasNext() && arrayDeque.size() < 10) {
                final Same.Part next = it.next();
                final AtomicLong atomicLong2 = atomicLong;
                arrayDeque.add(newFixedThreadPool.submit(new Callable() { // from class: ebx.Updates$$ExternalSyntheticLambda2
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return Updates.lambda$piece$12(next, installed, atomicLong2, files, str, obj);
                    }
                }));
                atomicLong = atomicLong;
            }
            AtomicLong atomicLong3 = atomicLong;
            byte[] bArr = (byte[]) ((Future) arrayDeque.remove()).get();
            if (going != obj) {
                randomAccessFile2.close();
                newFixedThreadPool.shutdownNow();
                if (installed != null) {
                    try {
                        installed.close();
                    } catch (IOException e5) {
                        Log.w("Ebx", "update", e5);
                    }
                }
                return false;
            }
            if (bArr == null) {
                z = false;
                randomAccessFile = randomAccessFile2;
            } else {
                randomAccessFile = randomAccessFile2;
                try {
                    randomAccessFile.write(bArr);
                } catch (Throwable th4) {
                    try {
                        randomAccessFile.close();
                        throw th4;
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                        throw th4;
                    }
                }
            }
            randomAccessFile2 = randomAccessFile;
            atomicLong = atomicLong3;
        }
        randomAccessFile2.close();
        newFixedThreadPool.shutdownNow();
        if (installed != null) {
            try {
                installed.close();
            } catch (IOException e6) {
                Log.w("Ebx", "update", e6);
            }
        }
        return z ? going == obj : line(files, str, file, j, j2, obj);
    }

    static /* synthetic */ byte[] lambda$piece$12(Same.Part part, RandomAccessFile randomAccessFile, AtomicLong atomicLong, Files files, String str, Object obj) throws Exception {
        if (part.own >= 0) {
            return mine(randomAccessFile, part, atomicLong, files);
        }
        int i = 0;
        while (true) {
            try {
                return block(str, part.from, part.size, obj, atomicLong, files);
            } catch (Links.Status e) {
                throw e;
            } catch (IOException e2) {
                if (i == 1 || going != obj) {
                    throw e2;
                }
                i++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b8, code lost:
    
        throw new java.io.IOException("too long");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0094, code lost:
    
        r13.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0097, code lost:
    
        if (r12 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0099, code lost:
    
        r12.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x009f, code lost:
    
        return false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[Catch: all -> 0x012d, SYNTHETIC, TRY_LEAVE, TryCatch #6 {all -> 0x012d, blocks: (B:5:0x0047, B:17:0x0061, B:18:0x0066, B:19:0x0067, B:63:0x0099, B:77:0x012c, B:76:0x0129, B:83:0x00ee, B:89:0x00fc, B:90:0x0103, B:91:0x0104, B:71:0x0123), top: B:4:0x0047, inners: #3 }] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.io.InputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean line(Files files, String str, File file, long j, long j2, Object obj) throws IOException {
        long length = file.length() - j;
        HttpURLConnection httpURLConnection = (HttpURLConnection) Net.open(new URL(str));
        httpURLConnection.setConnectTimeout(20000);
        httpURLConnection.setReadTimeout(30000);
        httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
        if (length > 0) {
            httpURLConnection.setRequestProperty("Range", "bytes=" + length + "-");
        }
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 416 && j2 < 0) {
                return true;
            }
            if (responseCode != 200 && responseCode != 206) {
                throw new Links.Status(responseCode);
            }
            try (InputStream inputStream = httpURLConnection.getInputStream();
                 RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw")) {
                if (responseCode == 200) {
                    randomAccessFile.setLength(j);
                    length = 0;
                }
                randomAccessFile.seek(j + length);
                byte[] bArr = new byte[65536];
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read <= 0) {
                        if (j2 >= 0 && length != j2) {
                            throw new IOException("cut");
                        }
                        return going == obj;
                    }
                    if (going != obj) {
                        return false;
                    }
                    if (j2 >= 0 && read + length > j2) {
                        return going == obj;
                    }
                    randomAccessFile.write(bArr, 0, read);
                    length += read;
                    int min = files.size > 0 ? (int) Math.min(100L, ((j + length) * 100) / files.size) : 0;
                    if (min != percent) {
                        percent = min;
                        set(2, "");
                    }
                }
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    private static boolean good(Context context, Files files, File file) throws Exception {
        if (!files.sum.isEmpty()) {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[65536];
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read <= 0) {
                        break;
                    }
                    messageDigest.update(bArr, 0, read);
                }
                fileInputStream.close();
                if (!files.sum.equalsIgnoreCase(String.format("%064x", new BigInteger(1, messageDigest.digest())))) {
                    return false;
                }
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        PackageInfo packageArchiveInfo = context.getPackageManager().getPackageArchiveInfo(file.getPath(), 0);
        return packageArchiveInfo != null && context.getPackageName().equals(packageArchiveInfo.packageName);
    }

    private static void renew(final Activity activity) {
        final File file = file(activity);
        if (!file.isFile()) {
            install(activity);
            return;
        }
        if (installing) {
            return;
        }
        installing = true;
        set(5, L.t(activity, "Встановлюю… додаток закриється сам", "Устанавливаю… приложение закроется само", "Installing… the app closes by itself"));
        final Context applicationContext = activity.getApplicationContext();
        final String str = applicationContext.getPackageName() + ".ebx.INSTALLED" + System.nanoTime();
        final BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: ebx.Updates.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                int i = 1;
                int intExtra = intent.getIntExtra("android.content.pm.extra.STATUS", 1);
                if (intExtra == -1) {
                    Intent intent2 = (Intent) intent.getParcelableExtra("android.intent.extra.INTENT");
                    if (intent2 != null) {
                        try {
                            if (!activity.isFinishing() && !activity.isDestroyed()) {
                                boolean unused = Updates.installing = false;
                                Updates.set(5, "");
                                activity.startActivity(intent2);
                                return;
                            }
                        } catch (RuntimeException e) {
                            Log.w("Ebx", "install", e);
                        }
                    }
                } else {
                    i = intExtra;
                }
                boolean unused2 = Updates.installing = false;
                try {
                    applicationContext.unregisterReceiver(this);
                } catch (RuntimeException e2) {
                    Log.w("Ebx", "install", e2);
                }
                Updates.set(5, "");
                if (i == 0 || i == 3) {
                    return;
                }
                Log.w("Ebx", "install " + i + " " + intent.getStringExtra("android.content.pm.extra.STATUS_MESSAGE"));
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                Updates.install(activity);
            }
        };
        IntentFilter intentFilter = new IntentFilter(str);
        if (Build.VERSION.SDK_INT >= 33) {
            applicationContext.registerReceiver(broadcastReceiver, intentFilter, 4);
        } else {
            applicationContext.registerReceiver(broadcastReceiver, intentFilter);
        }
        new Thread(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                Updates.lambda$renew$14(applicationContext, file, str, broadcastReceiver, activity);
            }
        }, "ebx-install").start();
    }

    static /* synthetic */ void lambda$renew$14(final Context context, File file, String str, final BroadcastReceiver broadcastReceiver, final Activity activity) {
        PackageInstaller packageInstaller = context.getPackageManager().getPackageInstaller();
        int i = -1;
        try {
            Iterator<PackageInstaller.SessionInfo> it = packageInstaller.getMySessions().iterator();
            while (it.hasNext()) {
                packageInstaller.abandonSession(it.next().getSessionId());
            }
            PackageInstaller.SessionParams sessionParams = new PackageInstaller.SessionParams(1);
            sessionParams.setAppPackageName(context.getPackageName());
            sessionParams.setSize(file.length());
            if (Build.VERSION.SDK_INT >= 31) {
                sessionParams.setRequireUserAction(2);
            }
            i = packageInstaller.createSession(sessionParams);
            PackageInstaller.Session openSession = packageInstaller.openSession(i);
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    OutputStream openWrite = openSession.openWrite("eboox", 0L, file.length());
                    try {
                        byte[] bArr = new byte[262144];
                        while (true) {
                            int read = fileInputStream.read(bArr);
                            if (read <= 0) {
                                break;
                            } else {
                                openWrite.write(bArr, 0, read);
                            }
                        }
                        openSession.fsync(openWrite);
                        if (openWrite != null) {
                            openWrite.close();
                        }
                        fileInputStream.close();
                        openSession.commit(PendingIntent.getBroadcast(context, i, new Intent(str).setPackage(context.getPackageName()), 134217728 | (Build.VERSION.SDK_INT >= 31 ? 33554432 : 0)).getIntentSender());
                        if (openSession != null) {
                            openSession.close();
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (Exception e) {
            Log.w("Ebx", "install", e);
            if (i >= 0) {
                try {
                    packageInstaller.abandonSession(i);
                } catch (RuntimeException e2) {
                    Log.w("Ebx", "install", e2);
                }
            }
            Screen.MAIN.post(new Runnable() { // from class: ebx.Updates$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    Updates.lambda$renew$13(context, broadcastReceiver, activity);
                }
            });
        }
    }

    static /* synthetic */ void lambda$renew$13(Context context, BroadcastReceiver broadcastReceiver, Activity activity) {
        installing = false;
        try {
            context.unregisterReceiver(broadcastReceiver);
        } catch (RuntimeException e) {
            Log.w("Ebx", "install", e);
        }
        set(5, "");
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        install(activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void install(Activity activity) {
        File file = file(activity);
        if (!file.isFile()) {
            percent = 0;
            keep(activity, got, false, false);
            set(1, "");
            return;
        }
        try {
            activity.startActivity(new Intent("android.intent.action.VIEW").setDataAndType(new Uri.Builder().scheme("content").authority(activity.getPackageName() + ".provider").appendPath("root").appendEncodedPath(Uri.encode(file.getAbsolutePath().substring(1), "/")).build(), "application/vnd.android.package-archive").addFlags(268435457));
        } catch (RuntimeException e) {
            Log.w("Ebx", "install", e);
            set(5, L.t(activity, "Телефон не відкрив встановлення", "Телефон не открыл установку", "The phone did not open the installer"));
        }
    }

    private static void say(Activity activity, String str) {
        Toast toast = said;
        if (toast != null) {
            toast.cancel();
        }
        Toast makeText = Toast.makeText(activity.getApplicationContext(), str, 0);
        said = makeText;
        makeText.show();
    }
}
