package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import ebx.Backup;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;

final class Weekly {
    private static final String END = ".backup";
    private static final int KEPT = 3;
    private static final String NAME = "eBoox-mini-";
    private static final long WEEK = 604800000;
    private static boolean busy;

    static /* synthetic */ void lambda$write$2(long j, long j2) {
    }

    private Weekly() {
    }

    static boolean on(Context context) {
        return Finder.prefs(context).getBoolean("mini", true);
    }

    static void on(Context context, boolean z, Runnable runnable) {
        Finder.prefs(context).edit().putBoolean("mini", z).remove("mini_at").apply();
        if (z) {
            make(context, runnable);
        }
    }

    static void init(final Context context) {
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: ebx.Weekly$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Weekly.lambda$init$0(context);
            }
        }, 25000L);
    }

    static /* synthetic */ void lambda$init$0(Context context) {
        long currentTimeMillis = System.currentTimeMillis() - Finder.prefs(context).getLong("mini_at", 0L);
        if (on(context)) {
            if (currentTimeMillis > WEEK || currentTimeMillis < 0) {
                make(context, null);
            }
        }
    }

    private static File dir() {
        return Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOCUMENTS);
    }

    private static synchronized boolean begin() {
        boolean z;
        synchronized (Weekly.class) {
            if (busy) {
                z = false;
            } else {
                z = true;
                busy = true;
            }
        }
        return z;
    }

    private static void make(final Context context, final Runnable runnable) {
        if (begin()) {
            Thread thread = new Thread(new Runnable() { // from class: ebx.Weekly$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Weekly.lambda$make$1(context, runnable);
                }
            }, "mini");
            thread.setPriority(1);
            thread.start();
        }
    }

    static /* synthetic */ void lambda$make$1(Context context, Runnable runnable) {
        SharedPreferences.Editor edit = Finder.prefs(context).edit();
        try {
            try {
                if (!empty(context)) {
                    File write = write(context);
                    edit.putLong("mini_at", System.currentTimeMillis()).putLong("mini_size", write.length()).putString("mini_name", write.getName()).remove("mini_bad");
                }
            } catch (Exception e) {
                Log.w("Ebx", "mini", e);
                edit.putBoolean("mini_bad", true);
            }
            if (runnable != null) {
                new Handler(Looper.getMainLooper()).post(runnable);
            }
        } finally {
            edit.apply();
            busy = false;
        }
    }

    private static boolean empty(Context context) {
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return true;
        }
        try {
            Cursor rawQuery = library.rawQuery("SELECT 1 FROM books WHERE deleted = 0 AND mark_as_deleted = 0 LIMIT 1", null);
            try {
                boolean moveToFirst = true ^ rawQuery.moveToFirst();
                if (rawQuery != null) {
                    rawQuery.close();
                }
                return moveToFirst;
            } finally {
            }
        } finally {
            library.close();
        }
    }

    private static File write(Context context) throws IOException {
        File dir = dir();
        File file = new File(dir, NAME + new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date()) + END);
        if (!dir.isDirectory() && !dir.mkdirs()) {
            throw new IOException("folder");
        }
        File file2 = new File(file.getPath() + ".part");
        try {
            Backup.save(context, new FileOutputStream(file2), true, new Backup.Progress() { // from class: ebx.Weekly$$ExternalSyntheticLambda2
                @Override // ebx.Backup.Progress
                public final void at(long j, long j2) {
                    Weekly.lambda$write$2(j, j2);
                }
            });
            if (!file2.renameTo(file)) {
                throw new IOException("rename");
            }
            File[] listFiles = dir.listFiles(new FilenameFilter() { // from class: ebx.Weekly$$ExternalSyntheticLambda3
                @Override // java.io.FilenameFilter
                public final boolean accept(File file3, String str) {
                    return Weekly.lambda$write$3(file3, str);
                }
            });
            if (listFiles != null) {
                Arrays.sort(listFiles);
                for (int i = 0; i < listFiles.length - 3; i++) {
                    listFiles[i].delete();
                }
            }
            return file;
        } catch (Throwable th) {
            file2.delete();
            throw th;
        }
    }

    static /* synthetic */ boolean lambda$write$3(File file, String str) {
        return str.startsWith(NAME) && str.endsWith(END);
    }

    static String state(Context context) {
        SharedPreferences prefs = Finder.prefs(context);
        if (!on(context)) {
            return L.t(context, "Вимкнено", "Выключено", "Off");
        }
        if (prefs.getBoolean("mini_bad", false)) {
            return L.t(context, "Не вдалося записати в «Документи». Спробую при наступному запуску", "Не удалось записать в «Документы». Попробую при следующем запуске", "Could not write to Documents. It will try again at the next start");
        }
        if (prefs.getLong("mini_at", 0L) == 0) {
            return L.t(context, "Копії ще немає", "Копии ещё нет", "No copy yet");
        }
        return L.t(context, "Остання: ", "Последняя: ", "Last one: ") + "Documents/" + prefs.getString("mini_name", "") + ", " + Math.max(1L, prefs.getLong("mini_size", 0L) >> 10) + " KB";
    }
}
