package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Arrays;
import java.util.Comparator;

public final class CrashShare {
    private static final String PREFS = "ebx_crash_share";
    private static final String KEY_SEEN = "seen_crash";
    private static boolean prompted;

    private CrashShare() {
    }

    public static void atStart(final Activity activity) {
        try {
            if (prompted || activity == null || activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            final File latest = newestCrash(activity);
            if (latest == null) {
                return;
            }
            SharedPreferences prefs = activity.getSharedPreferences(PREFS, 0);
            final String id = latest.getName() + ":" + latest.lastModified();
            if (id.equals(prefs.getString(KEY_SEEN, ""))) {
                return;
            }
            prompted = true;
            prefs.edit().putString(KEY_SEEN, id).apply();
            Screen.MAIN.postDelayed(new Runnable() {
                @Override
                public void run() {
                    show(activity, latest);
                }
            }, 600L);
        } catch (Throwable th) {
            Log.w("Ebx", "crash share", th);
        }
    }

    private static File newestCrash(Context context) {
        File dir = new File(context.getFilesDir(), "ebx_report");
        File[] list = dir.listFiles();
        if (list == null || list.length == 0) {
            return null;
        }
        Arrays.sort(list, new Comparator<File>() {
            @Override
            public int compare(File a, File b) {
                return Long.compare(b.lastModified(), a.lastModified());
            }
        });
        for (File f : list) {
            if (f.isFile() && f.getName().endsWith("-crash.txt") && f.length() > 0) {
                return f;
            }
        }
        return null;
    }

    private static void show(final Activity activity, final File crashFile) {
        try {
            if (activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            new AlertDialog.Builder(activity)
                    .setTitle(L.t(activity, "Додаток вилетів", "Приложение вылетело", "The app crashed"))
                    .setMessage(L.t(activity,
                            "Надіслати звіт про виліт?",
                            "Отправить отчёт о вылете?",
                            "Send a crash report?"))
                    .setNegativeButton(L.t(activity, "Закрити", "Закрыть", "Dismiss"), null)
                    .setPositiveButton(L.t(activity, "Надіслати", "Отправить", "Send"), new DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(DialogInterface dialog, int which) {
                            send(activity, crashFile);
                        }
                    })
                    .show();
        } catch (Throwable th) {
            Log.w("Ebx", "crash dialog", th);
        }
    }

    private static void send(final Activity activity, final File crashFile) {
        final Context app = activity.getApplicationContext();
        new Thread(new Runnable() {
            @Override
            public void run() {
                final File out = new File(app.getCacheDir(), "eboox-crash-report.txt");
                boolean ok = false;
                try {
                    StringBuilder sb = new StringBuilder();
                    sb.append("eBoox+ v").append(ChangesScreen.installed(app)).append("\n");
                    sb.append(Build.MANUFACTURER).append(' ').append(Build.MODEL)
                            .append(", Android ").append(Build.VERSION.RELEASE)
                            .append(" (API ").append(Build.VERSION.SDK_INT).append(")\n\n");
                    FileInputStream in = new FileInputStream(crashFile);
                    try {
                        sb.append(Report.read(in, 32000));
                    } finally {
                        in.close();
                    }
                    FileOutputStream fos = new FileOutputStream(out);
                    try {
                        fos.write(sb.toString().getBytes("UTF-8"));
                        ok = true;
                    } finally {
                        fos.close();
                    }
                } catch (Throwable th) {
                    Log.w("Ebx", "crash write", th);
                }
                final boolean ready = ok;
                Screen.MAIN.post(new Runnable() {
                    @Override
                    public void run() {
                        if (activity.isFinishing() || activity.isDestroyed()) {
                            return;
                        }
                        if (ready) {
                            Wipe.send(activity, "eBoox+ crash report", out.getPath(),
                                    L.t(activity, "Надіслати звіт", "Отправить отчёт", "Send crash report"));
                        } else {
                            Links.say(activity, L.t(activity,
                                    "Не вдалося створити звіт",
                                    "Не удалось создать отчёт",
                                    "Could not create crash report"));
                        }
                    }
                });
            }
        }, "ebx-crash-send").start();
    }
}
