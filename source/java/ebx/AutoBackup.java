package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;

public final class AutoBackup {
    private static final String PREFIX = "eBoox-auto-full-";
    private static final String SUFFIX = ".backup";
    private static final long WEEK = 604800000L;
    private static final String KEY_ON = "auto_full_backup";
    private static final String KEY_AT = "auto_full_at";
    private static final String KEY_SIZE = "auto_full_size";
    private static final String KEY_NAME = "auto_full_name";
    private static final String KEY_BAD = "auto_full_bad";
    private static boolean busy;

    private AutoBackup() {
    }

    public static boolean on(Context context) {
        return Finder.prefs(context).getBoolean(KEY_ON, true);
    }

    public static void on(Context context, boolean z, Runnable runnable) {
        Finder.prefs(context).edit().putBoolean(KEY_ON, z).remove(KEY_AT).apply();
        if (z) {
            make(context, runnable);
        }
    }

    public static void init(final Context context) {
        try {
            final Context app = context.getApplicationContext();
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                @Override
                public void run() {
                    try {
                        long diff = System.currentTimeMillis() - Finder.prefs(app).getLong(KEY_AT, 0L);
                        if (on(app) && (diff > WEEK || diff < 0)) {
                            make(app, null);
                        }
                    } catch (Throwable th) {
                        Log.w("Ebx", "auto-full init", th);
                    }
                }
            }, 35000L);
        } catch (Throwable th) {
            Log.w("Ebx", "auto-full", th);
        }
    }

    private static File dir() {
        return Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOCUMENTS);
    }

    private static synchronized boolean begin() {
        if (busy) {
            return false;
        }
        busy = true;
        return true;
    }

    private static void make(final Context context, final Runnable runnable) {
        if (!begin()) {
            return;
        }
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                SharedPreferences.Editor edit = Finder.prefs(context).edit();
                try {
                    if (!Finder.allowed(context)) {
                        Log.i("Ebx", "auto-full-backup: no storage permission, skipping");
                    } else if (!empty(context)) {
                        File written = write(context);
                        edit.putLong(KEY_AT, System.currentTimeMillis())
                                .putLong(KEY_SIZE, written.length())
                                .putString(KEY_NAME, written.getName())
                                .remove(KEY_BAD);
                    }
                } catch (Throwable th) {
                    Log.w("Ebx", "auto-full-backup", th);
                    edit.putBoolean(KEY_BAD, true);
                } finally {
                    edit.apply();
                    busy = false;
                }
                if (runnable != null) {
                    new Handler(Looper.getMainLooper()).post(runnable);
                }
            }
        }, "ebx-auto-full");
        t.setPriority(Thread.MIN_PRIORITY);
        t.start();
    }

    private static boolean empty(Context context) {
        SQLiteDatabase db = Stats.library(context);
        if (db == null) {
            return true;
        }
        try {
            Cursor c = db.rawQuery("SELECT 1 FROM books WHERE deleted = 0 AND mark_as_deleted = 0 LIMIT 1", null);
            try {
                return !c.moveToFirst();
            } finally {
                c.close();
            }
        } finally {
            db.close();
        }
    }

    private static File write(Context context) throws IOException {
        File dir = dir();
        if (!dir.isDirectory() && !dir.mkdirs()) {
            throw new IOException("folder");
        }
        String stamp = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
        File target = new File(dir, PREFIX + stamp + SUFFIX);
        File part = new File(target.getPath() + ".part");
        try {
            Backup.save(context, new FileOutputStream(part), false, new Backup.Progress() {
                @Override
                public void at(long j, long j2) {
                }
            });
            if (target.exists()) {
                target.delete();
            }
            if (!part.renameTo(target)) {
                throw new IOException("rename");
            }
            cleanupOld(dir, target);
            return target;
        } catch (Throwable th) {
            part.delete();
            if (th instanceof IOException) {
                throw (IOException) th;
            }
            throw new IOException(th);
        }
    }

    private static void cleanupOld(File dir, File newest) {
        File[] list = dir.listFiles(new FilenameFilter() {
            @Override
            public boolean accept(File d, String name) {
                return name.startsWith(PREFIX) && name.endsWith(SUFFIX);
            }
        });
        if (list == null || list.length <= 1) {
            return;
        }
        Arrays.sort(list);
        for (int i = 0; i < list.length - 1; i++) {
            if (!list[i].equals(newest)) {
                list[i].delete();
            }
        }
    }

    public static String state(Context context) {
        SharedPreferences prefs = Finder.prefs(context);
        if (!on(context)) {
            return L.t(context, "Вимкнено", "Выключено", "Off");
        }
        if (!Finder.allowed(context)) {
            return L.t(context, "Потрібен доступ до файлів", "Нужен доступ к файлам", "Storage permission needed");
        }
        if (prefs.getBoolean(KEY_BAD, false)) {
            return L.t(context,
                    "Не вдалося записати в «Документи». Спробую при наступному запуску",
                    "Не удалось записать в «Документы». Попробую при следующем запуске",
                    "Could not write to Documents. Will try again at the next start");
        }
        if (prefs.getLong(KEY_AT, 0L) == 0L) {
            return L.t(context, "Копії ще немає", "Копии ещё нет", "No copy yet");
        }
        long bytes = prefs.getLong(KEY_SIZE, 0L);
        String sizeStr;
        if (bytes >= 1048576L) {
            sizeStr = String.format(Locale.US, "%.1f MB", bytes / 1048576.0);
        } else {
            sizeStr = Math.max(1L, bytes >> 10) + " KB";
        }
        return L.t(context, "Остання: ", "Последняя: ", "Last one: ")
                + "Documents/" + prefs.getString(KEY_NAME, "") + ", " + sizeStr;
    }

    public static void attach(final Activity activity, LinearLayout scroller) {
        try {
            Switch sw = new Switch(activity);
            sw.setText(L.t(activity,
                    "Повна копія раз на тиждень",
                    "Полная копия раз в неделю",
                    "Full backup once a week"));
            sw.setTextSize(16.0f);
            sw.setTextColor(Ui.text(activity));
            sw.setMinHeight(Ui.dp(activity, 52.0f));
            sw.setTag("auto_full");
            sw.setChecked(on(activity));
            final TextView status = Ui.label(activity, state(activity), 14.0f, -7302742);
            sw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                @Override
                public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                    on(activity, isChecked, new Runnable() {
                        @Override
                        public void run() {
                            if (!activity.isFinishing() && !activity.isDestroyed()) {
                                status.setText(state(activity));
                            }
                        }
                    });
                    status.setText(isChecked
                            ? L.t(activity, "Зберігаю…", "Сохраняю…", "Saving…")
                            : state(activity));
                }
            });
            scroller.addView(sw, Ui.lp(activity, -1, -2, 0, 24, 0, 0));
            scroller.addView(Ui.label(activity,
                    L.t(activity,
                            "Разом із книгами й обкладинками в «Документи». Стара автокопія видаляється, залишається лише найновіша.",
                            "Вместе с книгами и обложками в «Документы». Старая автокопия удаляется, остаётся только самая новая.",
                            "Includes books and covers in Documents. Older auto backups are deleted, keeping only the newest one."),
                    14.0f, -7302742));
            scroller.addView(status, Ui.lp(activity, -1, -2, 0, 6, 0, 0));
        } catch (Throwable th) {
            Log.w("Ebx", "auto-full attach", th);
        }
    }
}
