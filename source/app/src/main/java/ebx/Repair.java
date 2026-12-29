package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Epub;
import ebx.Links;
import ebx.MergeScreen;
import ebx.Repair;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

final class Repair {
    private static volatile Context started;
    private static long taken;
    private static final AtomicInteger TEMP = new AtomicInteger();
    private static final ExecutorService EACH = Executors.newSingleThreadExecutor();
    private static final AtomicBoolean RUNNING = new AtomicBoolean();
    private static volatile String stopped = "";
    private static final Set<String> LATER = Collections.synchronizedSet(new HashSet());
    private static final Runnable START = new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda21
        @Override // java.lang.Runnable
        public final void run() {
            Repair.lambda$static$8();
        }
    };
    private static final Object MEMORY = new Object();

    /* JADX INFO: Access modifiers changed from: private */
    interface Way {
        void go(String str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    interface Work {
        String run(Context context) throws IOException;
    }

    private Repair() {
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_repair", 0);
    }

    private static File dir(Context context) {
        return new File(context.getFilesDir(), "ebx_repair");
    }

    private static File kept(Context context, String str) {
        String string = prefs(context).getString(str, null);
        if (string == null) {
            return null;
        }
        int indexOf = string.indexOf(32);
        File file = new File(dir(context), string.substring(0, indexOf));
        if (file.isFile() && new File(str).length() == Long.parseLong(string.substring(indexOf + 1))) {
            return file;
        }
        return null;
    }

    static File original(Context context, String str) {
        File kept = kept(context, str);
        return kept == null ? new File(str) : kept;
    }

    static void forget(Context context, String str) {
        String string = prefs(context).getString(str, null);
        if (string == null) {
            return;
        }
        new File(dir(context), string.substring(0, string.indexOf(32))).delete();
        prefs(context).edit().remove(str).commit();
    }

    static void buttons(View view, final long j, String str, final String str2) {
        String str3;
        String str4;
        String str5;
        TextView textView = (TextView) view.findViewWithTag("ebx_repair");
        TextView textView2 = (TextView) view.findViewWithTag("ebx_merge");
        if (textView == null || textView2 == null) {
            return;
        }
        Context context = view.getContext();
        boolean z = str2.toLowerCase(Locale.ROOT).endsWith(".epub") && str2.indexOf(1) < 0;
        textView.setVisibility(z ? 0 : 8);
        textView2.setVisibility(z ? 0 : 8);
        final boolean z2 = z && kept(context, str2) != null;
        Sharp.button(view, j);
        if (z) {
            if (z2) {
                str3 = "Как было";
                str4 = "Undo repair";
                str5 = "Як було";
            } else {
                str3 = "Починить";
                str4 = "Repair";
                str5 = "Полагодити";
            }
            textView.setText(L.t(context, str5, str3, str4));
            textView2.setText(L.t(context, "Об'єднати", "Объединить", "Merge"));
            textView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Repair$$ExternalSyntheticLambda9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Repair.lambda$buttons$0(str2, z2, view2);
                }
            });
            textView2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Repair$$ExternalSyntheticLambda10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Repair.lambda$buttons$1(str2, j, view2);
                }
            });
        }
    }

    static /* synthetic */ void lambda$buttons$0(String str, boolean z, View view) {
        Activity activity = Wipe.activity(view);
        if (activity == null || !ready(activity, str)) {
            return;
        }
        if (z) {
            undo(activity, str);
        } else {
            repair(activity, str);
        }
    }

    static /* synthetic */ void lambda$buttons$1(String str, long j, View view) {
        Activity activity = Wipe.activity(view);
        if (activity == null || !ready(activity, str)) {
            return;
        }
        MergeScreen.open(activity, j);
    }

    private static boolean ready(Activity activity, String str) {
        File file = new File(str);
        if (file.isFile()) {
            return Wipe.may(activity, file);
        }
        Links.say(activity, L.t(activity, "Файл книги не знайдено на телефоні", "Файл книги не найден на телефоне", "The file of the book was not found on the phone"));
        return false;
    }

    private static void go(final Activity activity, String str, final Work work) {
        final Context applicationContext = activity.getApplicationContext();
        final AlertDialog show = new AlertDialog.Builder(activity).setMessage(str).setCancelable(false).show();
        new Thread(new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                Repair.lambda$go$5(work, applicationContext, activity, show);
            }
        }, "ebx-repair-go").start();
    }

    static /* synthetic */ void lambda$go$5(final Work work, final Context context, final Activity activity, final AlertDialog alertDialog) {
        final String[] strArr = {null};
        final boolean[] zArr = {false};
        Thread thread = new Thread(null, new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Repair.lambda$go$2(strArr, work, context, zArr, activity);
            }
        }, "ebx-repair", 33554432L);
        thread.start();
        try {
            thread.join();
            Screen.MAIN.post(new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    Repair.lambda$go$4(zArr, activity, context, strArr, alertDialog);
                }
            });
        } catch (InterruptedException unused) {
        }
    }

    static /* synthetic */ void lambda$go$2(String[] strArr, Work work, Context context, boolean[] zArr, Activity activity) {
        try {
            strArr[0] = work.run(context);
            zArr[0] = true;
        } catch (Throwable th) {
            Log.w("Ebx", "repair", th);
            strArr[0] = wrong(activity, th);
        }
    }

    static /* synthetic */ void lambda$go$4(final boolean[] zArr, final Activity activity, Context context, String[] strArr, AlertDialog alertDialog) {
        if (zArr[0] && Library.reload != null) {
            Library.reload.run();
        }
        if (activity.isFinishing() || activity.isDestroyed()) {
            Links.say(context, strArr[0]);
        } else {
            alertDialog.dismiss();
            new AlertDialog.Builder(activity).setMessage(strArr[0]).setPositiveButton(R.string.ok, (DialogInterface.OnClickListener) null).setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ebx.Repair$$ExternalSyntheticLambda20
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    Repair.lambda$go$3(zArr, activity, dialogInterface);
                }
            }).show();
        }
    }

    static /* synthetic */ void lambda$go$3(boolean[] zArr, Activity activity, DialogInterface dialogInterface) {
        if (zArr[0]) {
            activity.finish();
        }
    }

    private static String wrong(Context context, Throwable th) {
        String t = L.t(context, " Книга лишилась, як була.", " Книга осталась, как была.", " The book has stayed as it was.");
        String message = th instanceof Epub.Refused ? th.getMessage() : th instanceof OutOfMemoryError ? "big" : "";
        if (message.equals("drm")) {
            return L.t(context, "Книга захищена від змін (DRM).", "Книга защищена от изменений (DRM).", "The book is protected (DRM).") + t;
        }
        if (message.equals("big")) {
            return L.t(context, "Книга завелика для телефону.", "Книга слишком большая для телефона.", "The book is too large for the phone.") + t;
        }
        if (message.equals("bad")) {
            return L.t(context, "Файл пошкоджено так, що прочитати його не вдалося.", "Файл повреждён так, что прочитать его не удалось.", "The file is damaged and could not be read.") + t;
        }
        if (message.equals("text")) {
            return L.t(context, "Після ремонту зник би шматок тексту, тому зміни скасовано.", "После починки пропал бы кусок текста, поэтому изменения отменены.", "A part of the text would have been lost, so the changes were dropped.") + t;
        }
        return L.t(context, "Не вийшло.", "Не получилось.", "It did not work.") + t;
    }

    private static void copy(File file, File file2) throws IOException {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    byte[] bArr = new byte[65536];
                    while (true) {
                        int read = fileInputStream.read(bArr);
                        if (read <= 0) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, read);
                        }
                    }
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    fileInputStream.close();
                    if (file2.length() == file.length()) {
                        return;
                    }
                    file2.delete();
                    throw new IOException("copy");
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            if (0 == 0) {
                file2.delete();
            }
            throw th;
        }
    }

    private static File beside(String str) {
        return new File(new File(str).getParentFile(), ".ebx-new.epub");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (r7.on() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        throw new ebx.Epub.Halted();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Epub.Report repair(Context context, String str, Epub.Going going) throws IOException {
        File file = new File(str);
        File file2 = new File(context.getCacheDir(), "ebx-repair" + TEMP.incrementAndGet() + ".epub");
        String mark = mark(str);
        try {
            Epub.Report repair = Epub.repair(file, file2, going);
            if (going != null && repair.fine) {
                throw new Epub.Refused("fine");
            }
            exchange(context, str, mark, file2);
            return repair;
        } finally {
            file2.delete();
        }
    }

    private static synchronized void exchange(Context context, String str, String str2, File file) throws IOException {
        synchronized (Repair.class) {
            File file2 = new File(str);
            File dir = dir(context);
            File beside = beside(str);
            if (kept(context, str) != null) {
                throw new IOException("repaired already");
            }
            if (!mark(str).equals(str2)) {
                throw new IOException("changed meanwhile");
            }
            dir.mkdirs();
            String str3 = Long.toString(System.currentTimeMillis(), 36) + "-" + TEMP.get() + ".epub";
            File file3 = new File(dir, str3);
            try {
                copy(file2, file3);
                copy(file, beside);
                long length = beside.length();
                forget(context, str);
                prefs(context).edit().putString(str, str3 + " " + length).commit();
                Links.replace(context, str, beside);
                beside.delete();
            } catch (Throwable th) {
                beside.delete();
                forget(context, str);
                file3.delete();
                throw th;
            }
        }
    }

    private static synchronized void undo(Context context, String str) throws IOException {
        synchronized (Repair.class) {
            File kept = kept(context, str);
            File beside = beside(str);
            if (kept == null) {
                throw new IOException("no copy");
            }
            try {
                copy(kept, beside);
                Links.replace(context, str, beside);
                beside.delete();
                forget(context, str);
            } catch (Throwable th) {
                beside.delete();
                throw th;
            }
        }
    }

    private static void repair(final Activity activity, final String str) {
        go(activity, L.t(activity, "Лагоджу книгу…", "Чиню книгу…", "Repairing the book…"), new Work() { // from class: ebx.Repair$$ExternalSyntheticLambda12
            @Override // ebx.Repair.Work
            public final String run(Context context) {
                return Repair.lambda$repair$6(str, activity, context);
            }
        });
    }

    static /* synthetic */ String lambda$repair$6(String str, Activity activity, Context context) throws IOException {
        String t;
        String str2;
        String str3;
        String str4;
        String str5;
        if (kept(context, str) != null) {
            return L.t(activity, "Книга вже полагоджена.", "Книга уже починена.", "The book is repaired already.");
        }
        Epub.Report repair = repair(context, str, null);
        left(context).edit().remove(str).apply();
        StringBuilder sb = new StringBuilder();
        sb.append(L.t(activity, "Готово. Книга тепер у форматі EPUB 3.3.", "Готово. Книга теперь в формате EPUB 3.3.", "Done. The book is an EPUB 3.3 now."));
        sb.append("\n\n");
        if (repair.notes > 0) {
            t = L.t(activity, "Виносок, що відкриваються поверх сторінки: ", "Сносок, которые открываются поверх страницы: ", "Notes that open over the page: ") + repair.notes;
        } else {
            t = L.t(activity, "Виносок не знайдено", "Сносок не найдено", "No notes were found");
        }
        sb.append(t);
        if (repair.relinked > 0) {
            str2 = "\n" + L.t(activity, "З них виправлено посилань: ", "Из них исправлено ссылок: ", "Links put right: ") + repair.relinked;
        } else {
            str2 = "";
        }
        sb.append(str2);
        sb.append("\n");
        if (repair.contents) {
            str3 = "Содержание собрано заново, глав: ";
            str4 = "New contents, chapters: ";
            str5 = "Зміст складено заново, розділів: ";
        } else {
            str3 = "Содержание было в порядке, глав: ";
            str4 = "The contents were fine, chapters: ";
            str5 = "Зміст був справний, розділів: ";
        }
        sb.append(L.t(activity, str5, str3, str4));
        sb.append(repair.chapters);
        sb.append("\n\n");
        sb.append(L.t(activity, "Якщо щось не так, та сама кнопка поверне книгу, як була.", "Если что-то не так, та же кнопка вернёт книгу, как была.", "If something is wrong, the same button brings the old book back."));
        return sb.toString();
    }

    private static void undo(final Activity activity, final String str) {
        go(activity, L.t(activity, "Повертаю…", "Возвращаю…", "Bringing it back…"), new Work() { // from class: ebx.Repair$$ExternalSyntheticLambda22
            @Override // ebx.Repair.Work
            public final String run(Context context) {
                return Repair.lambda$undo$7(str, activity, context);
            }
        });
    }

    static /* synthetic */ String lambda$undo$7(String str, Activity activity, Context context) throws IOException {
        undo(context, str);
        LATER.add(str);
        return L.t(activity, "Повернуто книгу, яка була до ремонту.", "Возвращена книга, которая была до починки.", "The book is as it was before the repair.");
    }

    private static SharedPreferences left(Context context) {
        return context.getSharedPreferences("ebx_repair_left", 0);
    }

    private static String mark(String str) {
        File file = new File(str);
        return file.length() + " " + file.lastModified();
    }

    static String asked(Context context) {
        return Finder.prefs(context).getString("repair_run", "");
    }

    static boolean repairs(Context context) {
        String asked = asked(context);
        return asked.equals("fast") || asked.equals("slow");
    }

    static void atStart(Context context) {
        Sharp.atStart(context.getApplicationContext());
        if (asked(context).isEmpty()) {
            return;
        }
        Handler handler = Screen.MAIN;
        Runnable runnable = START;
        handler.removeCallbacks(runnable);
        started = context.getApplicationContext();
        Screen.MAIN.postDelayed(runnable, 15000L);
    }

    static /* synthetic */ void lambda$static$8() {
        work(started);
        Night.plan(started);
    }

    static void work(final Context context) {
        if (asked(context).isEmpty() || !RUNNING.compareAndSet(false, true)) {
            return;
        }
        EACH.execute(new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                Repair.lambda$work$9(context);
            }
        });
    }

    static /* synthetic */ void lambda$work$9(Context context) {
        boolean z;
        try {
            loop(context);
            z = false;
        } catch (InterruptedException | RuntimeException e) {
            Log.w("Ebx", "all books", e);
            z = true;
        }
        RUNNING.set(false);
        if (z) {
            return;
        }
        work(context);
    }

    private static boolean away() {
        return Report.away() && Voice.state == 0;
    }

    private static boolean may(String str, String str2) {
        if (away()) {
            return true;
        }
        if (Voice.state != 0 || Bridge.IMPL[0].reading() != null) {
            return false;
        }
        if (str.equals("slow")) {
            return Report.quiet() > 8000 && new File(str2).length() <= 4194304;
        }
        return true;
    }

    static boolean working() {
        return RUNNING.get();
    }

    static void room(boolean z) throws InterruptedException {
        Runtime runtime = Runtime.getRuntime();
        for (int i = 0; i < 10; i++) {
            if ((runtime.maxMemory() - runtime.totalMemory()) + runtime.freeMemory() >= runtime.maxMemory() / (z ? 2 : 3)) {
                return;
            }
            if (i == 0) {
                runtime.gc();
            }
            Thread.sleep(2000L);
        }
    }

    private static long weight(String str) {
        try {
            ZipFile zipFile = new ZipFile(str);
            try {
                Enumeration<? extends ZipEntry> entries = zipFile.entries();
                long j = 0;
                long j2 = 0;
                while (entries.hasMoreElements()) {
                    ZipEntry nextElement = entries.nextElement();
                    if (nextElement.getName().toLowerCase(Locale.ROOT).matches(".*\\.(x?html?|xml|opf|ncx|css|svg)")) {
                        j += Math.max(0L, nextElement.getSize());
                    } else {
                        j2 += Math.max(0L, nextElement.getSize());
                    }
                }
                zipFile.close();
                return (j * 12) + (j2 * 2);
            } catch (Throwable th) {
                try {
                    zipFile.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException | RuntimeException unused) {
            return new File(str).length() * 10;
        }
    }

    private static void enter(long j) throws InterruptedException {
        synchronized (MEMORY) {
            while (true) {
                long j2 = taken;
                if (j2 <= 0 || j2 + j <= Runtime.getRuntime().maxMemory() / 3) {
                    break;
                } else {
                    MEMORY.wait();
                }
            }
            taken += j;
        }
    }

    private static void leave(long j) {
        Object obj = MEMORY;
        synchronized (obj) {
            taken -= j;
            obj.notifyAll();
        }
    }

    private static void loop(final Context context) throws InterruptedException {
        while (true) {
            final String asked = asked(context);
            if (asked.isEmpty()) {
                return;
            }
            stopped = "";
            boolean equals = asked.equals("back");
            boolean equals2 = asked.equals("fast");
            final ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue(equals ? repaired(context) : broken(context));
            final AtomicBoolean atomicBoolean = new AtomicBoolean();
            final AtomicInteger atomicInteger = new AtomicInteger();
            int min = Math.min(concurrentLinkedQueue.size(), equals2 ? Math.max(1, Math.min(3, Runtime.getRuntime().availableProcessors() - 2)) : 1);
            Thread[] threadArr = new Thread[min];
            for (int i = 0; i < min; i++) {
                Thread thread = new Thread(null, new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda15
                    @Override // java.lang.Runnable
                    public final void run() {
                        Repair.lambda$loop$10(asked, context, concurrentLinkedQueue, atomicBoolean, atomicInteger);
                    }
                }, "ebx-repair-" + i, 33554432L);
                threadArr[i] = thread;
                thread.start();
            }
            for (int i2 = 0; i2 < min; i2++) {
                threadArr[i2].join();
            }
            if (atomicInteger.get() > 0 && Library.reload != null) {
                Screen.MAIN.post(Library.reload);
            }
            if (asked(context).equals(asked)) {
                if (atomicBoolean.get()) {
                    Thread.sleep(asked.equals("slow") ? 10000L : 2000L);
                } else {
                    Finder.prefs(context).edit().putString("repair_run", "").commit();
                }
            }
        }
    }

    static /* synthetic */ void lambda$loop$10(String str, Context context, Queue queue, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) {
        String str2;
        Process.setThreadPriority(str.equals("slow") ? 10 : 5);
        while (asked(context).equals(str) && (str2 = (String) queue.poll()) != null) {
            try {
                one(context, str, str2, atomicBoolean, atomicInteger);
            } catch (InterruptedException e) {
                Log.w("Ebx", "all books", e);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void one(final Context context, final String str, final String str2, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) throws InterruptedException {
        boolean equals = str.equals("back");
        boolean equals2 = str.equals("slow");
        String reading = Bridge.IMPL[0].reading();
        if ((reading != null && (reading.isEmpty() || reading.equals(str2))) || (!equals && !may(str, str2))) {
            atomicBoolean.set(true);
            return;
        }
        if (!equals && (new File(str2).length() * 4) + 524288000 > context.getFilesDir().getUsableSpace()) {
            stopped = "space";
            return;
        }
        if (equals2) {
            room(!away());
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        int i = equals ? 0 : tries(context).getInt(str2, 0);
        if (i >= 3) {
            left(context).edit().putString(str2, mark(str2)).commit();
            tries(context).edit().remove(str2).commit();
            return;
        }
        long weight = equals ? 0L : weight(str2);
        enter(weight);
        try {
            if (!equals) {
                try {
                    try {
                        tries(context).edit().putInt(str2, i + 1).commit();
                    } catch (Epub.Refused e) {
                        e = e;
                        Log.w("Ebx", "left as it is: " + str2, e);
                        left(context).edit().putString(str2, mark(str2)).commit();
                        tries(context).edit().remove(str2).commit();
                        leave(weight);
                        if (equals2) {
                        }
                    } catch (Links.Trouble unused) {
                        tries(context).edit().putInt(str2, i).commit();
                        atomicBoolean.set(true);
                    }
                } catch (Epub.Halted unused2) {
                    tries(context).edit().putInt(str2, i).commit();
                    atomicBoolean.set(true);
                } catch (Links.Closed e2) {
                    Log.w("Ebx", "left as it is: " + str2, e2);
                    left(context).edit().putString(str2, mark(str2)).commit();
                    tries(context).edit().remove(str2).commit();
                    leave(weight);
                    if (equals2) {
                    }
                } catch (OutOfMemoryError e3) {
                    Log.w("Ebx", "left as it is: " + str2, e3);
                    left(context).edit().putString(str2, mark(str2)).commit();
                    tries(context).edit().remove(str2).commit();
                    leave(weight);
                    if (equals2) {
                    }
                } catch (Throwable th) {
                    Log.w("Ebx", "later: " + str2, th);
                    LATER.add(str2);
                }
            }
            if (equals) {
                undo(context, str2);
            } else {
                repair(context, str2, new Epub.Going() { // from class: ebx.Repair$$ExternalSyntheticLambda6
                    @Override // ebx.Epub.Going
                    public final boolean on() {
                        return Repair.lambda$one$11(context, str, str2);
                    }
                });
            }
            tries(context).edit().remove(str2).commit();
            atomicInteger.incrementAndGet();
            if (Library.reload != null && started(context, str2)) {
                Screen.MAIN.post(Library.reload);
            }
            leave(weight);
            if (equals2) {
                return;
            }
            Thread.sleep(away() ? 300L : Math.max(3000L, Math.min(30000L, (SystemClock.uptimeMillis() - uptimeMillis) * 4)));
        } catch (Throwable th2) {
            leave(weight);
            throw th2;
        }
    }

    static /* synthetic */ boolean lambda$one$11(Context context, String str, String str2) {
        return asked(context).equals(str) && may(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r7.getInt(0) > 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean started(Context context, String str) {
        SQLiteDatabase library = Stats.library(context);
        boolean z = true;
        if (library == null) {
            return true;
        }
        try {
            long[] ids = Links.ids(library, str);
            if (ids == null) {
                return false;
            }
            Cursor rawQuery = library.rawQuery("SELECT position FROM books WHERE id = " + ids[0], null);
            try {
                if (rawQuery.moveToFirst()) {
                }
                z = false;
                if (rawQuery != null) {
                    rawQuery.close();
                }
                return z;
            } finally {
            }
        } finally {
            library.close();
        }
    }

    private static List<String> books(Context context) {
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return arrayList;
        }
        String path = context.getFilesDir().getPath();
        boolean allowed = Finder.allowed(context);
        try {
            Cursor rawQuery = library.rawQuery("SELECT f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND IFNULL(b.mark_as_deleted, 0) = 0 AND lower(f.extension) = 'epub' ORDER BY b.last_action_date DESC", null);
            while (rawQuery.moveToNext()) {
                try {
                    if (rawQuery.getString(0) != null) {
                        File file = new File(rawQuery.getString(0), rawQuery.getString(1) + "." + rawQuery.getString(2));
                        String path2 = file.getPath();
                        if (path2.indexOf(1) < 0 && file.isFile() && (allowed || path2.startsWith(path))) {
                            arrayList.add(path2);
                        }
                    }
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            return arrayList;
        } finally {
            library.close();
        }
    }

    private static String one(String str) {
        try {
            str = new File(str).getCanonicalPath();
        } catch (IOException unused) {
        }
        return str.toLowerCase(Locale.ROOT);
    }

    private static SharedPreferences tries(Context context) {
        return context.getSharedPreferences("ebx_repair_tries", 0);
    }

    private static List<String> broken(Context context) {
        ArrayList arrayList = new ArrayList();
        SharedPreferences left = left(context);
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        Iterator<String> it = prefs(context).getAll().keySet().iterator();
        while (it.hasNext()) {
            hashSet.add(one(it.next()));
        }
        for (String str : books(context)) {
            if (!LATER.contains(str) && kept(context, str) == null && !mark(str).equals(left.getString(str, null)) && !Epub.made(new File(str))) {
                String one = one(str);
                if (hashSet2.add(one) && (!hashSet.contains(one) || prefs(context).contains(str))) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    private static List<String> repaired(Context context) {
        ArrayList arrayList = new ArrayList();
        for (String str : prefs(context).getAll().keySet()) {
            if (!LATER.contains(str) && kept(context, str) != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    static View button(final Activity activity) {
        final LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        final TextView label = Ui.label(activity, "", 14.0f, -7302742);
        final Context applicationContext = activity.getApplicationContext();
        final int[] iArr = {0};
        final Runnable[] runnableArr = new Runnable[1];
        final Way way = new Way() { // from class: ebx.Repair$$ExternalSyntheticLambda16
            @Override // ebx.Repair.Way
            public final void go(String str) {
                Repair.lambda$button$12(applicationContext, activity, runnableArr, str);
            }
        };
        final TextView[] textViewArr = {Ui.button(activity, "", false, new View.OnClickListener() { // from class: ebx.Repair$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Repair.lambda$button$15(applicationContext, way, activity, view);
            }
        }), Ui.button(activity, "", false, new View.OnClickListener() { // from class: ebx.Repair$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                way.go(Repair.asked(applicationContext).equals("back") ? "" : "back");
            }
        })};
        LinearLayout row = Ui.row(activity);
        int i = 0;
        for (int i2 = 2; i < i2; i2 = 2) {
            textViewArr[i].setTag(i == 0 ? "repair_run" : "repair_back");
            textViewArr[i].setSingleLine();
            textViewArr[i].setTextSize(14.0f);
            textViewArr[i].setPadding(Ui.dp(activity, 6.0f), Ui.dp(activity, 9.0f), Ui.dp(activity, 6.0f), Ui.dp(activity, 9.0f));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.leftMargin = i == 0 ? 0 : Ui.dp(activity, 8.0f);
            row.addView(textViewArr[i], layoutParams);
            i++;
        }
        linearLayout.addView(row, Ui.lp(activity, -1, -2, 0, 10, 0, 0));
        label.setTag("repair_state");
        linearLayout.addView(label, Ui.lp(activity, -1, -2, 0, 6, 0, 0));
        runnableArr[0] = new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                Repair.lambda$button$20(activity, applicationContext, textViewArr, iArr, label, linearLayout, runnableArr);
            }
        };
        runnableArr[0].run();
        return linearLayout;
    }

    static /* synthetic */ void lambda$button$12(Context context, Activity activity, Runnable[] runnableArr, String str) {
        if (str.equals("fast") || str.equals("slow")) {
            Iterator<String> it = some(context).iterator();
            while (it.hasNext()) {
                if (!Wipe.may(activity, new File(it.next()))) {
                    return;
                }
            }
        }
        LATER.clear();
        Finder.prefs(context).edit().putString("repair_run", str).commit();
        if (!str.isEmpty()) {
            work(context);
            Night.plan(context);
        }
        runnableArr[0].run();
    }

    static /* synthetic */ void lambda$button$15(Context context, final Way way, Activity activity, View view) {
        if (asked(context).equals("fast") || asked(context).equals("slow")) {
            way.go("");
        } else {
            new Mini(view, true).add("ic_ebx_timer", L.t(activity, "Повільно, без гальм", "Медленно, без тормозов", "Slowly, nothing slows down"), false, new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    way.go("slow");
                }
            }).add("ic_ebx_next", L.t(activity, "Швидко", "Быстро", "Fast"), false, new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    way.go("fast");
                }
            }).show();
        }
    }

    static /* synthetic */ void lambda$button$20(final Activity activity, final Context context, final TextView[] textViewArr, final int[] iArr, final TextView textView, final LinearLayout linearLayout, final Runnable[] runnableArr) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        final String asked = asked(context);
        String t = L.t(activity, "Зупинити", "Остановить", "Stop");
        final boolean z = asked.equals("fast") || asked.equals("slow");
        final boolean equals = asked.equals("back");
        textViewArr[0].setText(z ? t : L.t(activity, "Полагодити книги", "Починить книги", "Repair books"));
        TextView textView2 = textViewArr[1];
        if (!equals) {
            t = L.t(activity, "Повернути як було", "Вернуть как было", "Undo repair");
        }
        textView2.setText(t);
        final int i = iArr[0] + 1;
        iArr[0] = i;
        new Thread(new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                Repair.lambda$button$19(activity, z, context, equals, i, iArr, textView, textViewArr, asked, linearLayout, runnableArr);
            }
        }, "ebx-repair-state").start();
    }

    static /* synthetic */ void lambda$button$19(Activity activity, boolean z, Context context, boolean z2, final int i, final int[] iArr, final TextView textView, final TextView[] textViewArr, final String str, final LinearLayout linearLayout, final Runnable[] runnableArr) {
        final String state = state(activity);
        final boolean z3 = z || !broken(context).isEmpty();
        final boolean z4 = z2 || !repaired(context).isEmpty();
        Screen.MAIN.post(new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                Repair.lambda$button$18(i, iArr, textView, state, textViewArr, z3, z4, str, linearLayout, runnableArr);
            }
        });
    }

    static /* synthetic */ void lambda$button$18(final int i, final int[] iArr, TextView textView, String str, TextView[] textViewArr, boolean z, boolean z2, String str2, final LinearLayout linearLayout, final Runnable[] runnableArr) {
        if (i != iArr[0]) {
            return;
        }
        textView.setText(str);
        textViewArr[0].setEnabled(z);
        textViewArr[0].setAlpha(z ? 1.0f : 0.4f);
        textViewArr[1].setEnabled(z2);
        textViewArr[1].setAlpha(z2 ? 1.0f : 0.4f);
        if (str2.isEmpty()) {
            return;
        }
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                Repair.lambda$button$17(i, iArr, linearLayout, runnableArr);
            }
        }, 2000L);
    }

    static /* synthetic */ void lambda$button$17(int i, int[] iArr, LinearLayout linearLayout, Runnable[] runnableArr) {
        if (i == iArr[0] && linearLayout.isAttachedToWindow()) {
            runnableArr[0].run();
        }
    }

    private static List<String> some(Context context) {
        SQLiteDatabase library = Finder.allowed(context) ? null : Stats.library(context);
        if (library == null) {
            return Collections.emptyList();
        }
        try {
            Cursor rawQuery = library.rawQuery("SELECT f.location FROM books b JOIN files f ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND lower(f.extension) = 'epub'", null);
            while (rawQuery.moveToNext()) {
                try {
                    if (rawQuery.getString(0) != null && !rawQuery.getString(0).startsWith(context.getFilesDir().getPath())) {
                        List<String> singletonList = Collections.singletonList(rawQuery.getString(0));
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                        return singletonList;
                    }
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            library.close();
            return Collections.emptyList();
        } finally {
            library.close();
        }
    }

    static String state(Context context) {
        String str;
        String asked = asked(context);
        int size = repaired(context).size();
        int size2 = asked.equals("back") ? 0 : broken(context).size();
        if (asked.equals("back")) {
            return L.t(context, "Повертаю, лишилось: ", "Возвращаю, осталось: ", "Bringing back, left: ") + size;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(L.t(context, "Полагоджено: ", "Починено: ", "Repaired: "));
        sb.append(size);
        if (size2 > 0) {
            str = L.t(context, ", лишилось: ", ", осталось: ", ", left: ") + size2;
        } else {
            str = "";
        }
        sb.append(str);
        String sb2 = sb.toString();
        if (stopped.equals("space")) {
            return sb2 + L.t(context, ". Мало місця на телефоні", ". Мало места на телефоне", ". Not enough space on the phone");
        }
        if (asked.equals("fast")) {
            return sb2 + L.t(context, ". Поки читаєш книгу, чекаю", ". Пока читаешь книгу, жду", ". It waits while you read a book");
        }
        if (!asked.equals("slow")) {
            return sb2;
        }
        return sb2 + L.t(context, ". Великі книги – коли додаток не на екрані", ". Большие книги – когда приложение не на экране", ". Large books come while the app is not on the screen");
    }

    static void merge(final Activity activity, final List<MergeScreen.Book> list, final String str, final List<String> list2) {
        go(activity, L.t(activity, "Об'єдную книги…", "Объединяю книги…", "Merging the books…"), new Work() { // from class: ebx.Repair$$ExternalSyntheticLambda7
            @Override // ebx.Repair.Work
            public final String run(Context context) {
                return Repair.lambda$merge$21(list, str, list2, activity, context);
            }
        });
    }

    static /* synthetic */ String lambda$merge$21(List list, String str, List list2, Activity activity, Context context) throws IOException {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MergeScreen.Book book = (MergeScreen.Book) it.next();
            arrayList.add(new File(book.path));
            arrayList2.add(book.title);
            arrayList3.add(book.author);
        }
        File parentFile = ((File) arrayList.get(0)).getParentFile();
        File file = new File(context.getCacheDir(), "ebx-merge.epub");
        if (!parentFile.canWrite() || parentFile.getPath().startsWith(context.getFilesDir().getPath())) {
            parentFile = new File(context.getFilesDir(), "books/merged");
        }
        parentFile.mkdirs();
        String trim = str.replaceAll("[\\\\/:*?\"<>|\\p{Cntrl}]", " ").replaceAll("\\s+", " ").trim();
        if (trim.length() > 70) {
            trim = trim.substring(0, 70).trim();
        }
        while (trim.startsWith(".")) {
            trim = trim.substring(1);
        }
        if (trim.isEmpty()) {
            trim = "book";
        }
        File file2 = new File(parentFile, trim + ".epub");
        int i = 2;
        while (file2.exists()) {
            file2 = new File(parentFile, trim + " " + i + ".epub");
            i++;
        }
        try {
            Epub.merge(arrayList, arrayList2, arrayList3, str, list2, new String[]{L.t(activity, "У цій книзі", "В этой книге", "In this book"), L.t(activity, "Книги об'єднано в eBoox+. Натисніть назву, щоб перейти до книги.", "Книги объединены в eBoox+. Нажми на название, чтобы перейти к книге.", "Merged in eBoox+. Tap a title to go to the book.")}, file);
            copy(file, file2);
            file.delete();
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            Bridge.IMPL[0].add(Collections.singleton(file2.getPath()), Collections.singleton("epub"), new Runnable() { // from class: ebx.Repair$$ExternalSyntheticLambda11
                @Override // java.lang.Runnable
                public final void run() {
                    countDownLatch.countDown();
                }
            });
            try {
                countDownLatch.await(90L, TimeUnit.SECONDS);
                boolean added = false;
                SQLiteDatabase library = Stats.library(context);
                if (library != null) {
                    try {
                        added = Links.ids(library, file2.getPath()) != null;
                    } finally {
                        library.close();
                    }
                }
                if (!added) {
                    file2.delete();
                    throw new IOException("not added");
                }
                Links.title(context, file2.getPath(), str);
                return L.t(activity, "Готово. Нова книга в бібліотеці: «", "Готово. Новая книга в библиотеке: «", "Done. The new book is in the library: «") + str + "»";
            } catch (InterruptedException e) {
                throw new IOException(e);
            }
        } catch (Throwable th) {
            file.delete();
            throw th;
        }
    }
}
