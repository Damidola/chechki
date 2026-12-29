package ebx;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

final class Words extends SQLiteOpenHelper {
    private static final long DAY = 86400000;
    static final String FILE = "ebx.db";
    static final int KNOWN = 3;
    private static final int[] PAUSE;
    static final int STEPS;
    private static Words one;

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    static {
        int[] iArr = {1, 3, 7, 14, 30, 90};
        PAUSE = iArr;
        STEPS = iArr.length;
    }

    static final class Word {
        String book;
        long due;
        long id;
        String ipa;
        String sentence;
        int step;
        String translation;
        String word;

        Word() {
        }

        boolean isDue() {
            return this.due <= System.currentTimeMillis();
        }

        boolean known() {
            return this.step >= 3;
        }
    }

    private Words(Context context) {
        super(context, FILE, (SQLiteDatabase.CursorFactory) null, 1);
    }

    static synchronized Words of(Context context) {
        Words words;
        synchronized (Words.class) {
            if (one == null) {
                one = new Words(context.getApplicationContext());
            }
            words = one;
        }
        return words;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE words (id INTEGER PRIMARY KEY, word TEXT NOT NULL UNIQUE COLLATE NOCASE, ipa TEXT, translation TEXT NOT NULL, sentence TEXT, book TEXT, added INTEGER NOT NULL, step INTEGER NOT NULL DEFAULT 0, due INTEGER NOT NULL DEFAULT 0)");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase.isReadOnly()) {
            return;
        }
        Reading.tables(sQLiteDatabase);
        Notes.tables(sQLiteDatabase);
    }

    boolean has(String str) {
        Cursor rawQuery = getReadableDatabase().rawQuery("SELECT 1 FROM words WHERE word = ?", new String[]{str});
        try {
            boolean moveToFirst = rawQuery.moveToFirst();
            if (rawQuery != null) {
                rawQuery.close();
            }
            return moveToFirst;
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
    }

    void add(String str, String str2, String str3, String str4, String str5) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("word", str);
        contentValues.put("ipa", str2);
        contentValues.put("translation", str3);
        contentValues.put("sentence", str4);
        contentValues.put("book", str5);
        contentValues.put("added", Long.valueOf(System.currentTimeMillis()));
        getWritableDatabase().insertWithOnConflict("words", null, contentValues, 4);
    }

    void clear() {
        getWritableDatabase().delete("words", null, null);
    }

    void remove(String str) {
        getWritableDatabase().delete("words", "word = ?", new String[]{str});
    }

    List<Word> all() {
        return read("SELECT * FROM words ORDER BY added DESC, id DESC", null);
    }

    List<Word> due(int i) {
        return read("SELECT * FROM words WHERE due <= ? ORDER BY due, id LIMIT " + i, new String[]{"" + System.currentTimeMillis()});
    }

    List<Word> round(int i) {
        List<Word> due = due(i);
        if (due.isEmpty()) {
            due = read("SELECT * FROM words ORDER BY step, random() LIMIT " + i, null);
        }
        Collections.shuffle(due);
        return due;
    }

    int count(boolean z) {
        String str;
        SQLiteDatabase readableDatabase = getReadableDatabase();
        StringBuilder sb = new StringBuilder("SELECT count(*) FROM words");
        if (z) {
            str = " WHERE due <= " + System.currentTimeMillis();
        } else {
            str = "";
        }
        sb.append(str);
        Cursor rawQuery = readableDatabase.rawQuery(sb.toString(), null);
        try {
            rawQuery.moveToFirst();
            int i = rawQuery.getInt(0);
            if (rawQuery != null) {
                rawQuery.close();
            }
            return i;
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
    }

    void answer(Word word, boolean z) {
        if (!z || word.isDue()) {
            ContentValues contentValues = new ContentValues();
            int min = z ? Math.min(word.step + 1, PAUSE.length) : 0;
            contentValues.put("step", Integer.valueOf(min));
            word.step = min;
            word.due = z ? System.currentTimeMillis() + (PAUSE[min - 1] * DAY) : 0L;
            contentValues.put("due", Long.valueOf(word.due));
            getWritableDatabase().update("words", contentValues, "id = " + word.id, null);
        }
    }

    private List<Word> read(String str, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        Cursor rawQuery = getReadableDatabase().rawQuery(str, strArr);
        while (rawQuery.moveToNext()) {
            try {
                Word word = new Word();
                word.id = rawQuery.getLong(rawQuery.getColumnIndexOrThrow("id"));
                word.word = rawQuery.getString(rawQuery.getColumnIndexOrThrow("word"));
                word.ipa = rawQuery.getString(rawQuery.getColumnIndexOrThrow("ipa"));
                word.translation = rawQuery.getString(rawQuery.getColumnIndexOrThrow("translation"));
                word.sentence = rawQuery.getString(rawQuery.getColumnIndexOrThrow("sentence"));
                word.book = rawQuery.getString(rawQuery.getColumnIndexOrThrow("book"));
                word.step = rawQuery.getInt(rawQuery.getColumnIndexOrThrow("step"));
                word.due = rawQuery.getLong(rawQuery.getColumnIndexOrThrow("due"));
                arrayList.add(word);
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
        }
        if (rawQuery != null) {
            rawQuery.close();
        }
        return arrayList;
    }
}
