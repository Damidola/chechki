import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Process;
import android.util.Log;
import ebx.Library;
import ebx.ChargeCount;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

public final class EbxChargeCount {
    private static final String TAG = "EbxChargeCount";

    private EbxChargeCount() {
    }

    public static boolean needed(Context context) {
        try {
            int want = EbxPages.want();
            if (want == 0) {
                return false;
            }
            if (EbxPages.read == null && EbxPageCount.engine() == null) {
                return false;
            }
            SharedPreferences prefs = context.getApplicationContext().getSharedPreferences("ebx_page_counts", 0);
            for (String path : books(context)) {
                if (isPdf(path)) {
                    continue;
                }
                String key = keyOf(path);
                if (key != null && !isCached(prefs, key, want)) {
                    return true;
                }
            }
        } catch (Throwable th) {
            Log.w(TAG, "needed", th);
        }
        return false;
    }

    public static boolean run(Context context, final AtomicBoolean stop) {
        try {
            Process.setThreadPriority(Process.THREAD_PRIORITY_BACKGROUND);
            int want = EbxPages.want();
            if (want == 0) {
                return false;
            }
            if (EbxPages.read == null && EbxPageCount.engine() == null) {
                return false;
            }
            SharedPreferences prefs = context.getApplicationContext().getSharedPreferences("ebx_page_counts", 0);
            List<String> all = books(context);
            int done = 0;
            for (String path : all) {
                if (shouldStop(stop)) {
                    return true;
                }
                if (isPdf(path)) {
                    continue;
                }
                String key = keyOf(path);
                if (key == null || isCached(prefs, key, want)) {
                    continue;
                }
                int[] count = EbxPages.count(path, new EbxPages.Stop() {
                    @Override
                    public boolean now() {
                        return EbxChargeCount.shouldStop(stop);
                    }
                });
                if (count == null) {
                    if (shouldStop(stop)) {
                        return true;
                    }
                    continue;
                }
                if (count[0] > 0) {
                    prefs.edit()
                            .putInt(key, Math.max(1, count[1]))
                            .putInt("=" + key, count[0])
                            .putInt("#" + key, want)
                            .commit();
                    done++;
                } else if (count[1] > 0) {
                    prefs.edit().putInt(key, count[1]).commit();
                }
                try {
                    Thread.sleep(150L);
                } catch (InterruptedException unused) {
                    return true;
                }
            }
            if (done > 0) {
                Log.i(TAG, "Pre-counted " + done + " books on charge");
                Runnable counted = Library.counted;
                if (counted != null) {
                    counted.run();
                }
            }
            return false;
        } catch (Throwable th) {
            Log.w(TAG, "run", th);
            return false;
        }
    }

    static boolean shouldStop(AtomicBoolean stop) {
        return stop.get() || ChargeCount.busy();
    }

    private static boolean isPdf(String path) {
        return path.toLowerCase(Locale.ROOT).endsWith(".pdf");
    }

    private static boolean isCached(SharedPreferences prefs, String key, int want) {
        return prefs.getInt("=" + key, 0) > 0 && prefs.getInt("#" + key, 0) == want;
    }

    private static String keyOf(String str) {
        int indexOf = str.indexOf(1);
        File file = new File(indexOf < 0 ? str : str.substring(0, indexOf));
        long length = file.length();
        if (length <= 0) {
            return null;
        }
        return str + '|' + length + '|' + file.lastModified();
    }

    private static List<String> books(Context context) {
        ArrayList<String> list = new ArrayList<>();
        File dbFile = context.getDatabasePath("books.db");
        if (!dbFile.isFile()) {
            return list;
        }
        SQLiteDatabase db = SQLiteDatabase.openDatabase(dbFile.getPath(), null, SQLiteDatabase.OPEN_READONLY);
        try {
            Cursor c = db.rawQuery(
                    "SELECT f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id "
                            + "WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 ORDER BY b.last_action_date DESC",
                    null);
            try {
                while (c.moveToNext()) {
                    String loc = c.getString(0);
                    String name = c.getString(1);
                    String ext = c.getString(2);
                    if (loc != null && name != null && ext != null) {
                        list.add(loc + (loc.endsWith("/") ? "" : "/") + name + "." + ext);
                    }
                }
            } finally {
                c.close();
            }
        } finally {
            db.close();
        }
        return list;
    }
}
