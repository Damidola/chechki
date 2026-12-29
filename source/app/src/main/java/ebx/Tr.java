package ebx;

import android.content.Context;
import android.util.Log;
import dev.davidv.bergamot.NativeLib;
import ebx.Tr;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

final class Tr {
    private static final String CONFIG = "models:\n  - @/model.enru.intgemm.alphas.bin\nvocabs:\n  - @/vocab.enru.spm\n  - @/vocab.enru.spm\nbeam-size: 1\nnormalize: 1.0\nword-penalty: 0\nmax-length-break: 128\nmini-batch-words: 1024\nmax-length-factor: 2.0\nskip-cost: true\ncpu-threads: 1\nquiet: true\nquiet-translation: true\ngemm-precision: int8shiftAlphaAll\nalignment: soft\n";
    private static final String DIR = "ebx_en_ru_2";
    private static final String KEY = "enru";
    private static NativeLib engine;
    private static volatile boolean loading;
    private static final ExecutorService THREAD = Executors.newSingleThreadExecutor();
    private static volatile String wrong = "";

    interface Answer {
        void on(String str, Throwable th);
    }

    private Tr() {
    }

    static void prepare(Context context) {
        final Context applicationContext = context.getApplicationContext();
        THREAD.execute(new Runnable() { // from class: ebx.Tr$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Tr.lambda$prepare$0(applicationContext);
            }
        });
    }

    static /* synthetic */ void lambda$prepare$0(Context context) {
        try {
            if (here(context)) {
                return;
            }
            if (Extra.carried(context, Extra.TRANSLATOR) || (!Net.off() && Extra.cheap(context))) {
                fetch(context, null);
            }
        } catch (Throwable th) {
            Log.w("Ebx", "translator", th);
        }
    }

    static /* synthetic */ void lambda$warm$1(Context context) {
        try {
            load(context);
        } catch (Throwable th) {
            Log.w("Ebx", "translator", th);
        }
    }

    static void warm(final Context context) {
        THREAD.execute(new Runnable() { // from class: ebx.Tr$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                Tr.lambda$warm$1(context);
            }
        });
    }

    static String trouble(Context context) {
        String string = Winter.prefs(context).getString("own_state", "");
        if (string.isEmpty()) {
            return "";
        }
        return "\n" + L.t(context, "Перекладач телефону не працює: ", "Переводчик телефона не работает: ", "The phone's translator does not work: ") + string;
    }

    private static void note(Context context, Throwable th) {
        String str;
        String sb;
        if (th == null) {
            sb = "";
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(th.getClass().getSimpleName());
            if (th.getMessage() == null) {
                str = "";
            } else {
                str = " " + th.getMessage();
            }
            sb2.append(str);
            sb = sb2.toString();
        }
        if (sb.length() > 160) {
            sb = sb.substring(0, 160);
        }
        if (sb.equals(Winter.prefs(context).getString("own_state", ""))) {
            return;
        }
        Winter.prefs(context).edit().putString("own_state", sb).apply();
    }

    static void translate(Context context, final String str, final Answer answer) {
        final Context applicationContext = context.getApplicationContext();
        THREAD.execute(new Runnable() { // from class: ebx.Tr$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Tr.lambda$translate$3(applicationContext, str, answer);
            }
        });
    }

    static /* synthetic */ void lambda$translate$3(Context context, String str, final Answer answer) {
        String str2;
        Throwable th = null;
        try {
            load(context);
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i < str.length()) {
                int end = Sentences.end(str, i);
                String trim = str.substring(i, end).trim();
                if (!trim.isEmpty()) {
                    arrayList.add(trim);
                }
                i = end;
            }
            StringBuilder sb = new StringBuilder();
            for (String str3 : engine.translateMultiple((String[]) arrayList.toArray(new String[0]), KEY)) {
                sb.append(sb.length() > 0 ? " " : "");
                sb.append(str3.trim());
            }
            str2 = sb.toString();
        } catch (Throwable th2) {
            th = th2;
            str2 = null;
        }
        if (th == null && (str2 == null || str2.trim().isEmpty())) {
            th = new IOException("empty");
            str2 = null;
        }
        note(context, th);
        final String outStr = str2;
        final Throwable outTh = th;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Tr$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                answer.on(outStr, outTh);
            }
        });
    }

    private static void load(Context context) throws Exception {
        if (engine != null) {
            return;
        }
        File files = files(context);
        NativeLib nativeLib = new NativeLib();
        nativeLib.loadModelIntoCache(CONFIG.replace("@", files.getPath()), KEY);
        engine = nativeLib;
    }

    private static File dir(Context context) {
        return new File(context.getNoBackupFilesDir(), DIR);
    }

    static boolean here(Context context) {
        return dir(context).isDirectory();
    }

    private static File files(Context context) throws IOException {
        if (!here(context)) {
            throw new IOException(L.t(context, "ще не завантажено, див. «Перекладачі»", "ещё не скачан, см. «Переводчики»", "not downloaded yet, see Translators"));
        }
        return dir(context);
    }

    static boolean loading() {
        return loading;
    }

    static String wrong() {
        return wrong;
    }

    static void fetch(Context context, final Runnable runnable) {
        final Context applicationContext = context.getApplicationContext();
        synchronized (Tr.class) {
            if (!loading && !here(applicationContext)) {
                loading = true;
                wrong = "";
                new Thread(new Runnable() { // from class: ebx.Tr$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Tr.lambda$fetch$4(applicationContext, runnable);
                    }
                }, "ebx-extra").start();
            }
        }
    }

    static /* synthetic */ void lambda$fetch$4(Context context, Runnable runnable) {
        try {
            delete(new File(context.getNoBackupFilesDir(), "ebx_en_ru"));
            Extra.into(context, Extra.TRANSLATOR, dir(context));
            note(context, null);
        } catch (Throwable th) {
            Log.w("Ebx", "translator", th);
            wrong = (!(th instanceof IOException) || Extra.online(context)) ? String.valueOf(th.getMessage()) : L.t(context, "Немає інтернету", "Нет интернета", "No internet");
        }
        loading = false;
        if (runnable != null) {
            Screen.MAIN.post(runnable);
        }
    }

    private static void delete(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                delete(file2);
            }
        }
        file.delete();
    }
}
