package ebx;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class Reading {
    static final int EYES = 0;
    private static final ExecutorService LINE = Executors.newSingleThreadExecutor();
    private static final long PAUSE = 600000;
    static final int VOICE = 1;
    private static long bothChars;
    private static long bothTime;
    private static long chars;
    private static long openChars;
    private static long openTime;
    private static String path;
    private static long time;

    private Reading() {
    }

    static void tables(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS sittings (id INTEGER PRIMARY KEY, book INTEGER NOT NULL, kind INTEGER NOT NULL, start INTEGER NOT NULL, finish INTEGER NOT NULL, time INTEGER NOT NULL, chars INTEGER NOT NULL, open_time INTEGER NOT NULL DEFAULT 0, open_chars INTEGER NOT NULL DEFAULT 0)");
    }

    public static void read(Long l, Long l2, long j, Long l3) {
        long j2 = bothTime;
        long j3 = bothChars;
        bothChars = 0L;
        bothTime = 0L;
        if (l == null || l2 == null || l3 == null || l2.longValue() <= l.longValue()) {
            return;
        }
        final long longValue = (l2.longValue() - l.longValue()) - j2;
        final long max = Math.max(0L, j - j3);
        final long longValue2 = l.longValue();
        final long longValue3 = l2.longValue();
        final long longValue4 = l3.longValue();
        if (longValue < 5000) {
            return;
        }
        LINE.execute(new Runnable() { // from class: ebx.Reading$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Reading.write(longValue4, 0, longValue2, longValue3, longValue, max, 0L, 0L);
            }
        });
    }

    static void heard(String str, long j, long j2, boolean z) {
        if (str == null || str.isEmpty() || j <= 0) {
            return;
        }
        String str2 = path;
        if (str2 != null && !str2.equals(str)) {
            rest();
        }
        path = str;
        long j3 = time + j;
        time = j3;
        chars += j2;
        if (z) {
            openTime += j;
            openChars += j2;
            bothTime += j;
            bothChars += j2;
        }
        if (j3 >= 30000) {
            rest();
        }
    }

    static void rest() {
        final String str = path;
        if (str != null) {
            final long j = time;
            if (j <= 0) {
                return;
            }
            final long j2 = chars;
            final long j3 = openTime;
            final long j4 = openChars;
            final long currentTimeMillis = System.currentTimeMillis();
            path = null;
            openChars = 0L;
            openTime = 0L;
            chars = 0L;
            time = 0L;
            LINE.execute(new Runnable() { // from class: ebx.Reading$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Reading.lambda$rest$1(str, currentTimeMillis, j, j2, j3, j4);
                }
            });
        }
    }

    static /* synthetic */ void lambda$rest$1(String str, long j, long j2, long j3, long j4, long j5) {
        long id = id(Library.context(), str);
        if (id >= 0) {
            write(id, 1, j - j2, j, j2, j3, j4, j5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void write(long j, int i, long j2, long j3, long j4, long j5, long j6, long j7) {
        try {
            Context context = Library.context();
            if (context == null) {
                return;
            }
            SQLiteDatabase writableDatabase = Words.of(context).getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put("finish", Long.valueOf(j3));
            Cursor rawQuery = writableDatabase.rawQuery("SELECT id, start, finish, time, chars, open_time, open_chars FROM sittings WHERE book = " + j + " AND kind = " + i + " ORDER BY id DESC LIMIT 1", null);
            try {
                if (rawQuery.moveToFirst() && j2 >= rawQuery.getLong(1) && j2 - rawQuery.getLong(2) < PAUSE && Stats.day(rawQuery.getLong(1)) == Stats.day(j2)) {
                    contentValues.put("time", Long.valueOf(rawQuery.getLong(3) + j4));
                    contentValues.put("chars", Long.valueOf(rawQuery.getLong(4) + j5));
                    contentValues.put("open_time", Long.valueOf(rawQuery.getLong(5) + j6));
                    contentValues.put("open_chars", Long.valueOf(rawQuery.getLong(6) + j7));
                    writableDatabase.update("sittings", contentValues, "id = " + rawQuery.getLong(0), null);
                    if (rawQuery != null) {
                        rawQuery.close();
                        return;
                    }
                    return;
                }
                if (rawQuery != null) {
                    rawQuery.close();
                }
                contentValues.put("book", Long.valueOf(j));
                contentValues.put("kind", Integer.valueOf(i));
                contentValues.put("start", Long.valueOf(j2));
                contentValues.put("time", Long.valueOf(j4));
                contentValues.put("chars", Long.valueOf(j5));
                contentValues.put("open_time", Long.valueOf(j6));
                contentValues.put("open_chars", Long.valueOf(j7));
                writableDatabase.insert("sittings", null, contentValues);
            } finally {
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "sitting", e);
        }
    }

    private static long id(Context context, String str) {
        File file = new File(str);
        String name = file.getName();
        String parent = file.getParent();
        int lastIndexOf = name.lastIndexOf(46);
        SQLiteDatabase library = (context == null || lastIndexOf < 0 || parent == null) ? null : Stats.library(context);
        try {
            if (library == null) {
                return -1L;
            }
            Cursor rawQuery = library.rawQuery("SELECT b.id FROM books b JOIN files f ON b.file = f.id WHERE rtrim(f.location, '/') = ? AND f.name = ? AND f.extension = ? ORDER BY b.deleted, b.id DESC LIMIT 1", new String[]{parent, name.substring(0, lastIndexOf), name.substring(lastIndexOf + 1)});
            try {
                long j = rawQuery.moveToFirst() ? rawQuery.getLong(0) : -1L;
                if (rawQuery != null) {
                    rawQuery.close();
                }
                return j;
            } catch (Throwable th) {
                if (rawQuery != null) {
                    try {
                        rawQuery.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "book", e);
            return -1L;
        } finally {
            library.close();
        }
    }
}
