package ebx;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

final class Dict {
    private static final String ASSET = "ebx/dict.db";
    private static final String FILE = "ebx_dict_2.db";
    private static SQLiteDatabase db;
    private static boolean failed;

    static final class Entry {
        String ipa;
        String text;
        String word;

        Entry() {
        }

        String brief() {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            for (String str : this.text.split("\n")) {
                if (str.startsWith("=")) {
                    break;
                }
                String[] split = str.substring(str.indexOf(9) + 1).split("; ");
                int i2 = 0;
                while (i2 < Math.min(split.length, 3)) {
                    sb.append(sb.length() == 0 ? "" : i2 == 0 ? "; " : ", ");
                    sb.append(split[i2]);
                    i2++;
                }
                i++;
                if (i == 2) {
                    break;
                }
            }
            return sb.toString();
        }
    }

    private Dict() {
    }

    private static SQLiteDatabase open(Context context) {
        SQLiteDatabase sQLiteDatabase = db;
        if (sQLiteDatabase != null || failed) {
            return sQLiteDatabase;
        }
        try {
            File file = new File(context.getNoBackupFilesDir(), FILE);
            if (!file.exists()) {
                File file2 = new File(file.getPath() + ".part");
                InputStream open = context.getAssets().open(ASSET);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        byte[] bArr = new byte[65536];
                        while (true) {
                            int read = open.read(bArr);
                            if (read <= 0) {
                                break;
                            }
                            fileOutputStream.write(bArr, 0, read);
                        }
                        fileOutputStream.close();
                        if (open != null) {
                            open.close();
                        }
                        if (!file2.renameTo(file)) {
                            throw new IOException("rename");
                        }
                    } finally {
                    }
                } finally {
                }
            }
            db = SQLiteDatabase.openDatabase(file.getPath(), null, 17);
        } catch (Exception e) {
            Log.w("Ebx", "dictionary", e);
            failed = true;
        }
        return db;
    }

    static List<Entry> find(Context context, String str) {
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase open = open(context);
        if (open == null) {
            return arrayList;
        }
        int indexOf = str.indexOf(32);
        String substring = indexOf < 0 ? str : str.substring(0, indexOf);
        String lowerCase = indexOf < 0 ? "" : str.substring(indexOf).toLowerCase();
        Iterator<String> it = Lemma.forms(substring).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Cursor rawQuery = open.rawQuery("SELECT word, ipa, t FROM w WHERE k = ?", new String[]{it.next() + lowerCase});
            try {
                if (rawQuery.moveToFirst()) {
                    Entry entry = new Entry();
                    entry.word = rawQuery.getString(0);
                    entry.ipa = rawQuery.getString(1);
                    entry.text = rawQuery.getString(2);
                    arrayList.add(entry);
                    if (arrayList.size() == 2) {
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                    }
                }
                if (rawQuery != null) {
                    rawQuery.close();
                }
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
        return arrayList;
    }
}
