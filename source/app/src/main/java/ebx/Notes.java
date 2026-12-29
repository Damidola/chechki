package ebx;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.List;

final class Notes {

    static final class Note {
        long book;
        long changed;
        long id;
        boolean pinned;
        String text = "";
        String title;

        Note() {
        }
    }

    private Notes() {
    }

    static void tables(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS notes (id INTEGER PRIMARY KEY, text TEXT NOT NULL, book INTEGER NOT NULL DEFAULT 0, title TEXT, pinned INTEGER NOT NULL DEFAULT 0, changed INTEGER NOT NULL)");
    }

    static List<Note> all(Context context) {
        ArrayList arrayList = new ArrayList();
        Cursor rawQuery = Words.of(context).getWritableDatabase().rawQuery("SELECT id, text, book, title, pinned, changed FROM notes ORDER BY pinned DESC, changed DESC, id DESC", null);
        while (rawQuery.moveToNext()) {
            try {
                Note note = new Note();
                boolean z = false;
                note.id = rawQuery.getLong(0);
                note.text = rawQuery.getString(1);
                note.book = rawQuery.getLong(2);
                note.title = rawQuery.getString(3);
                if (rawQuery.getInt(4) > 0) {
                    z = true;
                }
                note.pinned = z;
                note.changed = rawQuery.getLong(5);
                arrayList.add(note);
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

    static void save(Context context, Note note) {
        ContentValues contentValues = new ContentValues();
        if (note.id > 0) {
            contentValues.put("id", Long.valueOf(note.id));
        }
        contentValues.put("text", note.text);
        contentValues.put("book", Long.valueOf(note.book));
        contentValues.put("title", note.title);
        contentValues.put("pinned", Integer.valueOf(note.pinned ? 1 : 0));
        contentValues.put("changed", Long.valueOf(note.changed));
        note.id = Words.of(context).getWritableDatabase().insertWithOnConflict("notes", null, contentValues, 5);
    }

    static void remove(Context context, Note note) {
        Words.of(context).getWritableDatabase().delete("notes", "id = " + note.id, null);
    }

    static List<Object[]> books(Context context) {
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return arrayList;
        }
        try {
            Cursor rawQuery = library.rawQuery("SELECT id, title FROM books WHERE deleted = 0 AND mark_as_deleted = 0 ORDER BY last_action_date DESC, id DESC", null);
            while (rawQuery.moveToNext()) {
                try {
                    arrayList.add(new Object[]{Long.valueOf(rawQuery.getLong(0)), rawQuery.getString(1)});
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
}
