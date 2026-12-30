package ebx;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.Thread;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;

public final class Report {
    private static final int KEEP = 6;
    private static final int LIMIT = 4000;
    private static final int SHORT = 400;
    private static final int STEPS = 40;
    private static volatile boolean answered = true;
    private static volatile Context app;
    private static volatile long moved;
    private static volatile int screens;
    private static final Object WAKE = new Object();
    private static final ArrayDeque<String> TRACE = new ArrayDeque<>();
    private static final Map<Activity, Boolean> SEEN = new WeakHashMap();

    private Report() {
    }

    static void init(Context context) {
        if (app != null) {
            return;
        }
        app = context;
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: ebx.Report$$ExternalSyntheticLambda8
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                Report.lambda$init$0(defaultUncaughtExceptionHandler, thread, th);
            }
        });
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: ebx.Report.1
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityResumed(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStarted(Activity activity) {
                    Report.SEEN.put(activity, true);
                    int unused = Report.screens = Report.SEEN.size();
                    long unused2 = Report.moved = SystemClock.uptimeMillis();
                    Report.step("open " + activity.getClass().getSimpleName());
                    synchronized (Report.WAKE) {
                        Report.WAKE.notifyAll();
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStopped(Activity activity) {
                    Report.step("close " + activity.getClass().getSimpleName());
                    Report.SEEN.remove(activity);
                    int unused = Report.screens = Report.SEEN.size();
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityPaused(Activity activity) {
                    long unused = Report.moved = SystemClock.uptimeMillis();
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity) {
                    Report.SEEN.remove(activity);
                    int unused = Report.screens = Report.SEEN.size();
                }
            });
        }
        Thread thread = new Thread(new Runnable() { // from class: ebx.Report$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                Report.watch();
            }
        }, "ebx-watch");
        thread.setDaemon(true);
        thread.start();
    }

    static /* synthetic */ void lambda$init$0(Thread.UncaughtExceptionHandler uncaughtExceptionHandler, Thread thread, Throwable th) {
        try {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            write("crash", "thread " + thread.getName() + "\n" + memory() + "\n" + stringWriter);
        } catch (Throwable unused) {
        }
        if (thread != Looper.getMainLooper().getThread() || again() || uncaughtExceptionHandler == null) {
            return;
        }
        uncaughtExceptionHandler.uncaughtException(thread, th);
    }

    private static boolean again() {
        Intent launchIntentForPackage;
        try {
            SharedPreferences sharedPreferences = app.getSharedPreferences("ebx_again", 0);
            long currentTimeMillis = System.currentTimeMillis();
            long j = sharedPreferences.getLong("at", 0L);
            if (screens <= 0 || ((currentTimeMillis - j < 30000 && currentTimeMillis >= j) || (launchIntentForPackage = app.getPackageManager().getLaunchIntentForPackage(app.getPackageName())) == null)) {
                return false;
            }
            Iterator it = new ArrayList(SEEN.keySet()).iterator();
            boolean z = false;
            while (true) {
                boolean z2 = true;
                if (!it.hasNext()) {
                    sharedPreferences.edit().putLong("at", currentTimeMillis).putBoolean("library", !z).commit();
                    app.startActivity(launchIntentForPackage.addFlags(268468224));
                    Process.killProcess(Process.myPid());
                    System.exit(10);
                    return true;
                }
                Activity activity = (Activity) it.next();
                if (activity == null || !activity.getClass().getSimpleName().equals("ReaderActivity")) {
                    z2 = false;
                }
                z |= z2;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    static boolean library() {
        if (app == null) {
            return false;
        }
        SharedPreferences sharedPreferences = app.getSharedPreferences("ebx_again", 0);
        if (!sharedPreferences.getBoolean("library", false)) {
            return false;
        }
        sharedPreferences.edit().remove("library").apply();
        return System.currentTimeMillis() - sharedPreferences.getLong("at", 0L) < 30000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void watch() {
        try {
            long uptimeMillis = SystemClock.uptimeMillis();
            while (true) {
                File file = null;
                int i = 0;
                while (true) {
                    if (i == 0) {
                        synchronized (WAKE) {
                            while (screens <= 0 && SystemClock.uptimeMillis() - uptimeMillis > 30000) {
                                WAKE.wait();
                            }
                        }
                        answered = false;
                        Screen.MAIN.post(new Runnable() { // from class: ebx.Report$$ExternalSyntheticLambda5
                            @Override // java.lang.Runnable
                            public final void run() {
                                Report.answered = true;
                            }
                        });
                    }
                    if (i == 0) {
                        Thread.sleep(400L);
                        if (!answered && screens > 0) {
                            String main = main();
                            long uptimeMillis2 = SystemClock.uptimeMillis();
                            while (!answered && SystemClock.uptimeMillis() - uptimeMillis2 < 600) {
                                Thread.sleep(20L);
                            }
                            if (answered) {
                                slow((SystemClock.uptimeMillis() + 400) - uptimeMillis2, main);
                            }
                        } else {
                            Thread.sleep(600L);
                        }
                    } else {
                        Thread.sleep(1000L);
                    }
                    if (answered) {
                        break;
                    }
                    i++;
                    if (i == 4) {
                        file = write("hang", "no answer for " + i + " s\n" + memory() + "\n" + stacks());
                    } else if (file != null && (i == 8 || i == 20)) {
                        add(file, "\n==== after " + i + " s\n" + memory() + "\n" + stacks());
                    }
                }
                if (i >= 4 && file != null) {
                    add(file, "\nThe main thread answered again after " + i + " s\n");
                }
            }
        } catch (InterruptedException e) {
            Log.w("Ebx", "watch", e);
        }
    }

    static void step(String str) {
        ArrayDeque<String> arrayDeque = TRACE;
        synchronized (arrayDeque) {
            if (arrayDeque.size() >= STEPS) {
                arrayDeque.poll();
            }
            arrayDeque.add(time(System.currentTimeMillis()).substring(11) + " " + str);
        }
    }

    private static String trace() {
        StringBuilder sb = new StringBuilder("before that:\n");
        ArrayDeque<String> arrayDeque = TRACE;
        synchronized (arrayDeque) {
            Iterator<String> it = arrayDeque.iterator();
            while (it.hasNext()) {
                String next = it.next();
                sb.append("   ");
                sb.append(next);
                sb.append('\n');
            }
        }
        return sb.toString();
    }

    private static String main() {
        StringBuilder sb = new StringBuilder();
        StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
        for (int i = 0; i < Math.min(18, stackTrace.length); i++) {
            sb.append("   ");
            sb.append(stackTrace[i]);
            sb.append('\n');
        }
        return sb.toString();
    }

    private static synchronized void slow(long j, String str) {
        String peekLast;
        synchronized (Report.class) {
            File file = new File(app.getFilesDir(), "ebx_slow.txt");
            if (file.length() > 60000) {
                file.delete();
            }
            ArrayDeque<String> arrayDeque = TRACE;
            synchronized (arrayDeque) {
                peekLast = arrayDeque.isEmpty() ? "" : arrayDeque.peekLast();
            }
            add(file, time(System.currentTimeMillis()) + " v" + ChangesScreen.installed(app) + " stood still for " + j + " ms, last step: " + peekLast + "\n" + str);
        }
    }

    static boolean away() {
        return screens <= 0;
    }

    static long quiet() {
        return SystemClock.uptimeMillis() - moved;
    }

    public static void note(String str, boolean z) {
        String str2;
        if (app == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("\n");
        sb.append(memory());
        if (z) {
            str2 = "\n" + stacks();
        } else {
            str2 = "";
        }
        sb.append(str2);
        final String sb2 = sb.toString();
        Log.w("Ebx", str);
        new Thread(new Runnable() { // from class: ebx.Report$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                Report.write("note", sb2);
            }
        }, "ebx-note").start();
    }

    private static String memory() {
        Runtime runtime = Runtime.getRuntime();
        return "memory " + ((runtime.totalMemory() - runtime.freeMemory()) >> 20) + " of " + (runtime.maxMemory() >> 20) + " MB, threads " + Thread.activeCount();
    }

    private static String stacks() {
        StringBuilder sb = new StringBuilder();
        Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
        ArrayList<Thread> arrayList = new ArrayList(allStackTraces.keySet());
        final Thread thread = Looper.getMainLooper().getThread();
        Collections.sort(arrayList, new Comparator() { // from class: ebx.Report$$ExternalSyntheticLambda2
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return Report.lambda$stacks$3(thread, (Thread) obj, (Thread) obj2);
            }
        });
        for (Thread thread2 : arrayList) {
            StackTraceElement[] stackTraceElementArr = allStackTraces.get(thread2);
            if (stackTraceElementArr.length != 0 && thread2 != Thread.currentThread()) {
                sb.append("-- ");
                sb.append(thread2.getName());
                sb.append(' ');
                sb.append(thread2.getState());
                sb.append('\n');
                int i = 0;
                while (true) {
                    if (i < Math.min(thread2 == thread ? 60 : 25, stackTraceElementArr.length)) {
                        sb.append("   ");
                        sb.append(stackTraceElementArr[i]);
                        sb.append('\n');
                        i++;
                    }
                }
            }
        }
        return sb.toString();
    }

    static /* synthetic */ int lambda$stacks$3(Thread thread, Thread thread2, Thread thread3) {
        if (thread2 == thread) {
            return -1;
        }
        if (thread3 == thread) {
            return 1;
        }
        return thread2.getName().compareTo(thread3.getName());
    }

    private static File dir(Context context) {
        return new File(context.getFilesDir(), "ebx_report");
    }

    static String time(long j) {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.ROOT).format(new Date(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized File write(String str, String str2) {
        File file;
        synchronized (Report.class) {
            File dir = dir(app);
            file = new File(dir, System.currentTimeMillis() + "-" + str + ".txt");
            dir.mkdirs();
            File[] files = files(app);
            for (int i = 0; i <= files.length - 6; i++) {
                files[i].delete();
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    fileOutputStream.write(("#### " + str + " " + time(System.currentTimeMillis()) + ", v" + ChangesScreen.installed(app) + "\n" + trace() + str2).getBytes("UTF-8"));
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                Log.w("Ebx", "report", e);
            }
        }
        return file;
    }

    private static synchronized void add(File file, String str) {
        synchronized (Report.class) {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                try {
                    fileOutputStream.write(str.getBytes("UTF-8"));
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                Log.w("Ebx", "report", e);
            }
        }
    }

    private static File[] files(Context context) {
        File[] listFiles = dir(context).listFiles();
        if (listFiles == null) {
            return new File[0];
        }
        Arrays.sort(listFiles, new Comparator() { // from class: ebx.Report$$ExternalSyntheticLambda4
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int compareTo;
                compareTo = ((File) obj).getName().compareTo(((File) obj2).getName());
                return compareTo;
            }
        });
        return listFiles;
    }

    static String read(InputStream inputStream, int i) throws IOException {
        int read;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (byteArrayOutputStream.size() < i && (read = inputStream.read(bArr)) > 0) {
            byteArrayOutputStream.write(bArr, 0, read);
        }
        return byteArrayOutputStream.toString("UTF-8");
    }

    static String text(Context context, String str) {
        java.lang.Process start;
        FileInputStream fileInputStream;
        StringBuilder sb = new StringBuilder();
        sb.append("eBoox+ v");
        sb.append(ChangesScreen.installed(context));
        sb.append(", ");
        sb.append(Build.MANUFACTURER);
        sb.append(' ');
        sb.append(Build.MODEL);
        sb.append(", Android ");
        sb.append(Build.VERSION.RELEASE);
        sb.append(" (");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(")\n");
        sb.append(time(System.currentTimeMillis()));
        sb.append(", ");
        sb.append(memory());
        sb.append(", free space ");
        sb.append(context.getFilesDir().getUsableSpace() >> 20);
        sb.append(" MB\n");
        try {
            sb.append(Repair.state(context));
            sb.append('\n');
        } catch (Throwable th) {
            sb.append(th);
            sb.append('\n');
        }
        sb.append("\n");
        sb.append(str);
        sb.append("\n\n");
        File[] files = files(context);
        for (int length = files.length - 1; length >= 0; length--) {
            try {
                fileInputStream = new FileInputStream(files[length]);
            } catch (IOException e) {
                sb.append(e);
                sb.append('\n');
            }
            try {
                sb.append(read(fileInputStream, 200000));
                sb.append("\n\n");
                fileInputStream.close();
            } catch (Throwable th2) {
                try {
                    fileInputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
        sb.append(trace());
        File file = new File(context.getFilesDir(), "ebx_slow.txt");
        if (file.exists()) {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(file);
                try {
                    sb.append("\n#### short stops\n");
                    sb.append(read(fileInputStream2, 70000));
                    sb.append('\n');
                    fileInputStream2.close();
                } finally {
                }
            } catch (IOException e2) {
                sb.append(e2);
                sb.append('\n');
            }
        }
        sb.append("\n#### openings, ms\n");
        sb.append(Times.read(context));
        sb.append('\n');
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                ended(context, sb);
            } catch (Throwable th4) {
                sb.append(th4);
                sb.append('\n');
            }
        }
        sb.append("\n#### log\n");
        try {
            start = new ProcessBuilder("logcat", "-d", "-t", "400", "-v", "time", "*:W").redirectErrorStream(true).start();
        } catch (Throwable th5) {
            sb.append(th5);
            sb.append('\n');
        }
        try {
            InputStream inputStream = start.getInputStream();
            try {
                sb.append(read(inputStream, 100000));
                if (inputStream != null) {
                    inputStream.close();
                }
                return sb.toString();
            } finally {
            }
        } finally {
            start.destroy();
        }
    }

    private static void ended(Context context, StringBuilder sb) throws IOException {
        String read;
        sb.append("#### ended before\n");
        int i = 0;
        for (ApplicationExitInfo applicationExitInfo : ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 10)) {
            sb.append(time(applicationExitInfo.getTimestamp()));
            sb.append(" reason ");
            sb.append(applicationExitInfo.getReason());
            sb.append(" status ");
            sb.append(applicationExitInfo.getStatus());
            sb.append(" importance ");
            sb.append(applicationExitInfo.getImportance());
            sb.append(" memory ");
            sb.append(applicationExitInfo.getPss() >> 10);
            sb.append(" MB ");
            sb.append(applicationExitInfo.getDescription());
            sb.append('\n');
            boolean z = applicationExitInfo.getReason() == 5;
            if (z || applicationExitInfo.getReason() == KEEP) {
                if (i < 2) {
                    InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
                    if (traceInputStream != null) {
                        if (z) {
                            try {
                                read = read(traceInputStream, 400000).replaceAll("[^\\x20-\\x7e]+", "\n").replaceAll("\n(.{0,3}\n)+", "\n");
                            } catch (Throwable th) {
                                if (traceInputStream != null) {
                                    try {
                                        traceInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                }
                                throw th;
                            }
                        } else {
                            read = read(traceInputStream, 150000);
                        }
                        sb.append(read);
                        sb.append('\n');
                        i++;
                        if (traceInputStream != null) {
                            traceInputStream.close();
                        }
                    } else if (traceInputStream != null) {
                        traceInputStream.close();
                    }
                } else {
                    continue;
                }
            }
        }
    }

    static boolean fell(Context context) {
        if (Build.VERSION.SDK_INT < 30) {
            return true;
        }
        try {
            List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 1);
            if (!historicalProcessExitReasons.isEmpty()) {
                if (historicalProcessExitReasons.get(0).getReason() == 5) {
                    return true;
                }
            }
            return false;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    static View button(final Activity activity) {
        TextView button = Ui.button(activity, L.t(activity, "Надіслати звіт про проблему", "Отправить отчёт о проблеме", "Send a problem report"), false, new View.OnClickListener() { // from class: ebx.Report$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Report.ask(activity);
            }
        });
        button.setTag("report");
        return button;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ask(final Activity activity) {
        final EditText editText = new EditText(activity);
        editText.setHint(L.t(activity, "Що сталося?", "Что случилось?", "What happened?"));
        editText.setMinLines(2);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setPadding(Ui.dp(activity, 20.0f), Ui.dp(activity, 8.0f), Ui.dp(activity, 20.0f), 0);
        frameLayout.addView(editText);
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Повідомити про проблему", "Сообщить о проблеме", "Report a problem")).setMessage(L.t(activity, "Вийде текстовий файл: модель телефону, де додаток завис або впав, і журнал помилок. Там можуть бути назви книг. Сам він нікуди не йде: ти обираєш, кому його надіслати.", "Получится текстовый файл: модель телефона, где приложение зависло или упало, и журнал ошибок. Там могут быть названия книг. Сам он никуда не уходит: ты выбираешь, кому его отправить.", "This makes a text file: the model of the phone, where the app hung or crashed, and the error log. Titles of books may be in it. It goes nowhere by itself: you choose whom to send it to.")).setView(frameLayout).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(L.t(activity, "Далі", "Далее", "Next"), new DialogInterface.OnClickListener() { // from class: ebx.Report$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Report.lambda$ask$8(editText, activity, dialogInterface, i);
            }
        }).show();
    }

    static /* synthetic */ void lambda$ask$8(EditText editText, final Activity activity, DialogInterface dialogInterface, int i) {
        final String trim = editText.getText().toString().trim();
        final Context applicationContext = activity.getApplicationContext();
        new Thread(new Runnable() { // from class: ebx.Report$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Report.lambda$ask$7(applicationContext, trim, activity);
            }
        }, "ebx-report").start();
    }

    static /* synthetic */ void lambda$ask$7(Context context, String str, final Activity activity) {
        final File file = new File(context.getCacheDir(), "eboox-report.txt");
        boolean z = false;
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                fileOutputStream.write(text(context, str).getBytes("UTF-8"));
                z = true;
                fileOutputStream.close();
            } finally {
            }
        } catch (Throwable th) {
            Log.w("Ebx", "report", th);
        }
        final boolean ok = z;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Report$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                Report.lambda$ask$6(activity, ok, file);
            }
        });
    }

    static /* synthetic */ void lambda$ask$6(Activity activity, boolean z, File file) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        if (z) {
            Wipe.send(activity, "eBoox+ report", file.getPath(), L.t(activity, "Надіслати звіт", "Отправить отчёт", "Send the report"));
        } else {
            Links.say(activity, L.t(activity, "Не вдалося створити звіт", "Не удалось создать отчёт", "The report could not be made"));
        }
    }
}
