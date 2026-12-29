package ebx;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.media.MediaScannerConnection;
import android.os.Environment;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

final class Rename {
    private static final String[] KEPT = {"ebx_links", "ebx_repair", "ebx_repair_left", "ebx_repair_tries", "ebx_voice", "ebx_page_counts", "ebx_settings", "reader"};
    private static boolean begun;

    static final class Refused extends Exception {
        Refused(String str) {
            super(str);
        }
    }

    private Rename() {
    }

    static boolean can(String str) {
        return str != null && str.startsWith("/") && str.indexOf(1) < 0 && name(str).length() > 0;
    }

    static String name(String str) {
        String substring = str.substring(str.lastIndexOf(47) + 1);
        int lastIndexOf = substring.lastIndexOf(46);
        return lastIndexOf < 1 ? "" : substring.substring(0, lastIndexOf);
    }

    static String clean(String str) {
        String trim = str.replaceAll("[\\\\/:*?\"<>|\\p{Cntrl}]+", " ").replaceAll("\\s+", " ").trim();
        while (trim.startsWith(".")) {
            trim = trim.substring(1).trim();
        }
        while (trim.getBytes(Charset.forName("UTF-8")).length > 230) {
            trim = trim.substring(0, trim.offsetByCodePoints(trim.length(), -1));
        }
        return trim.trim();
    }

    static String run(Context context, String str, String str2) throws Refused {
        String clean = clean(str2);
        if (clean.isEmpty() || clean.equals(name(str))) {
            return str;
        }
        File file = new File(str);
        File file2 = new File(file.getParentFile(), clean + str.substring(str.lastIndexOf(46)));
        if (!file.isFile()) {
            throw new Refused(L.t(context, "Файл книги не знайдено на телефоні", "Файл книги не найден на телефоне", "The file of the book was not found on the phone"));
        }
        if (!file2.exists() || file2.getName().equalsIgnoreCase(file.getName())) {
            return go(context, str, file2, L.t(context, "Телефон не дав перейменувати файл", "Телефон не дал переименовать файл", "The phone did not let the file be renamed"), false);
        }
        throw new Refused(L.t(context, "Файл із такою назвою вже є", "Файл с таким названием уже есть", "There is a file with this name already"));
    }

    static void atStart(final Context context) {
        if (begun) {
            return;
        }
        begun = true;
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Rename$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Rename.lambda$atStart$1(context);
            }
        }, 20000L);
    }

    static /* synthetic */ void lambda$atStart$0(Context context) {
        try {
            home(context);
        } catch (RuntimeException e) {
            Log.w("Ebx", "move", e);
        }
    }

    static /* synthetic */ void lambda$atStart$1(final Context context) {
        Thread thread = new Thread(new Runnable() { // from class: ebx.Rename$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Rename.lambda$atStart$0(context);
            }
        }, "ebx-move");
        thread.setPriority(1);
        thread.start();
    }

    static synchronized void home(Context context) {
        synchronized (Rename.class) {
            if (Finder.allowed(context)) {
                File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "eBoox");
                String path = new File(context.getFilesDir(), "books").getPath();
                String str = new File(Environment.getExternalStorageDirectory(), "eboox_books").getPath() + "/";
                ArrayList<String> arrayList = new ArrayList();
                SQLiteDatabase library = Stats.library(context);
                if (library == null) {
                    return;
                }
                try {
                    Cursor rawQuery = library.rawQuery("SELECT f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1", null);
                    while (rawQuery.moveToNext()) {
                        try {
                            if (rawQuery.getString(0) != null) {
                                String path2 = new File(rawQuery.getString(0), rawQuery.getString(1) + "." + rawQuery.getString(2)).getPath();
                                if (!path2.startsWith(path + "/web/")) {
                                    if (!path2.startsWith(path + "/merged/") && !path2.startsWith(str)) {
                                    }
                                }
                                if (can(path2) && new File(path2).isFile()) {
                                    arrayList.add(path2);
                                }
                            }
                        } finally {
                        }
                    }
                    if (rawQuery != null) {
                        rawQuery.close();
                    }
                    library.close();
                    for (String str2 : arrayList) {
                        if (!file.isDirectory() && !file.mkdirs()) {
                            return;
                        }
                        File file2 = new File(str2);
                        String name = name(str2);
                        String substring = str2.substring(str2.lastIndexOf(46));
                        File file3 = new File(file, name + substring);
                        int i = 2;
                        while (file3.exists()) {
                            file3 = new File(file, name + " (" + i + ")" + substring);
                            i++;
                        }
                        try {
                            go(context, str2, file3, "move", true);
                            if (str2.startsWith(path)) {
                                file2.getParentFile().delete();
                            }
                        } catch (Refused e) {
                            Log.w("Ebx", "move: " + e.getMessage());
                        }
                    }
                } catch (Throwable th) {
                    library.close();
                    throw th;
                }
            }
        }
    }

    private static void copy(File file, File file2) throws IOException {
        File file3 = new File(file2.getPath() + ".part");
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file3);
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
                    if (file3.length() != file.length() || !file3.renameTo(file2)) {
                        throw new IOException("copy");
                    }
                } finally {
                }
            } finally {
            }
        } finally {
            file3.delete();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a9 A[Catch: all -> 0x01c6, TRY_ENTER, TryCatch #4 {, blocks: (B:13:0x0042, B:16:0x0076, B:18:0x0084, B:78:0x01a9, B:80:0x01ae, B:81:0x01b1, B:82:0x01c5, B:61:0x0124, B:63:0x0133, B:64:0x0136), top: B:12:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ae A[Catch: all -> 0x01c6, TryCatch #4 {, blocks: (B:13:0x0042, B:16:0x0076, B:18:0x0084, B:78:0x01a9, B:80:0x01ae, B:81:0x01b1, B:82:0x01c5, B:61:0x0124, B:63:0x0133, B:64:0x0136), top: B:12:0x0042 }] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static String go(Context context, String str, File file, String str2, boolean z) throws Refused {
        boolean renameTo;
        final long j;
        File file2 = new File(str);
        String name = name(file.getPath());
        boolean z2 = false;
        String reading = Bridge.IMPL[0].reading();
        if (reading != null && (reading.isEmpty() || reading.equals(str))) {
            throw new Refused(L.t(context, "Спочатку закрий книгу", "Сначала закрой книгу", "Close the book first"));
        }
        synchronized (Links.class) {
            RuntimeException e = null;
            Throwable th = null;
            SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 0);
            SharedPreferences.Editor edit = Finder.prefs(context).edit();
            int r12 = 0;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append("\n");
            sb.append(file.getPath());
            sb.append(z ? "\ncopy" : "");
            edit.putString("rename", sb.toString()).commit();
            try {
                openDatabase.execSQL("PRAGMA busy_timeout = 5000");
            } catch (RuntimeException unused) {
            }
            try {
                if (z) {
                    try {
                        try {
                            copy(file2, file);
                            r12 = 1;
                        } catch (IOException ioe) {
                            throw new Refused(str2 + " " + ioe.getMessage());
                        }
                    } catch (RuntimeException e2) {
                        e = e2;
                        name = str2;
                        Log.w("Ebx", "rename", e);
                        throw new Refused(name);
                    } catch (Throwable th0) {
                        th = th0;
                        r12 = 0;
                        if (z2) {
                            file.renameTo(file2);
                        }
                        if (r12 != 0) {
                            file.delete();
                        }
                        openDatabase.close();
                        Finder.prefs(context).edit().remove("rename").commit();
                        throw th;
                    }
                } else {
                    r12 = 0;
                }
                try {
                    openDatabase.beginTransaction();
                    try {
                        long[] ids = Links.ids(openDatabase, str);
                        try {
                            if (ids == null) {
                                throw new Refused(str2);
                            }
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("name", name);
                            if (z) {
                                try {
                                    contentValues.put("location", file.getParent() + "/");
                                } catch (Throwable th2) {
                                    th = th2;
                                    name = str2;
                                    try {
                                        openDatabase.endTransaction();
                                        throw th;
                                    } catch (RuntimeException e3) {
                                        e = e3;
                                        Log.w("Ebx", "rename", e);
                                        throw new Refused(name);
                                    }
                                }
                            }
                            StringBuilder sb2 = new StringBuilder("id = ");
                            try {
                                sb2.append(ids[1]);
                                if (openDatabase.update("files", contentValues, sb2.toString(), null) != 1) {
                                    throw new Refused(str2);
                                }
                                if (z) {
                                    renameTo = false;
                                } else {
                                    try {
                                        renameTo = file2.renameTo(file);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        name = str2;
                                        openDatabase.endTransaction();
                                        throw th;
                                    }
                                }
                                if (z || renameTo) {
                                    try {
                                        if (file.isFile()) {
                                            openDatabase.setTransactionSuccessful();
                                            try {
                                                openDatabase.endTransaction();
                                                openDatabase.close();
                                                j = ids[0];
                                                along(context, str, file.getPath());
                                                if (z) {
                                                    file2.delete();
                                                }
                                            } catch (RuntimeException e4) {
                                                e = e4;
                                                name = str2;
                                                Log.w("Ebx", "rename", e);
                                                throw new Refused(name);
                                            } catch (Throwable th4) {
                                                th = th4;
                                                z2 = renameTo;
                                                if (z2) {
                                                }
                                                if (r12 != 0) {
                                                }
                                                openDatabase.close();
                                                Finder.prefs(context).edit().remove("rename").commit();
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        name = str2;
                                        openDatabase.endTransaction();
                                        throw th;
                                    }
                                }
                                name = str2;
                                try {
                                    throw new Refused(name);
                                } catch (Throwable th6) {
                                    th = th6;
                                    openDatabase.endTransaction();
                                    throw th;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                name = str2;
                                openDatabase.endTransaction();
                                throw th;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        name = str2;
                    }
                } catch (RuntimeException e5) {
                    e = e5;
                    name = str2;
                } catch (Throwable th10) {
                    th = th10;
                    z2 = false;
                }
            } catch (Throwable th11) {
                th = th11;
            }
        }
        Bridge.IMPL[0].forget(str);
        try {
            MediaScannerConnection.scanFile(context, new String[]{str, file.getPath()}, null, null);
        } catch (RuntimeException unused2) {
        }
        Screen.MAIN.post(new Runnable() { // from class: ebx.Rename$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Rename.lambda$go$2(j);
            }
        });
        return file.getPath();
    }

    static /* synthetic */ void lambda$go$2(long j) {
        if (Library.edited != null) {
            Library.edited.run(j);
        }
    }

    private static void along(Context context, String str, String str2) {
        for (String str3 : KEPT) {
            follow(context.getSharedPreferences(str3, 0), str, str2);
        }
        File file = new File(str + ".new");
        if (file.exists()) {
            if (!file.renameTo(new File(str2 + ".new"))) {
                try {
                    copy(file, new File(str2 + ".new"));
                    file.delete();
                } catch (IOException e) {
                    Log.w("Ebx", "move", e);
                }
            }
        }
        Finder.prefs(context).edit().remove("rename").commit();
    }

    static void mend(Context context) {
        String string = Finder.prefs(context).getString("rename", null);
        if (string == null) {
            return;
        }
        String[] split = string.split("\n");
        String str = split[0];
        String str2 = split[1];
        boolean z = split.length > 2;
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            return;
        }
        try {
            if (Links.ids(library, str2) != null) {
                along(context, str, str2);
                if (z && new File(str2).isFile()) {
                    new File(str).delete();
                }
                return;
            }
            if (z) {
                if (Links.ids(library, str) != null && new File(str).isFile()) {
                    new File(str2).delete();
                    new File(str2 + ".part").delete();
                }
            } else if (Links.ids(library, str) != null && !new File(str).exists() && new File(str2).isFile()) {
                new File(str2).renameTo(new File(str));
            }
            library.close();
            Finder.prefs(context).edit().remove("rename").commit();
        } finally {
            library.close();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.HashSet, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    private static void follow(SharedPreferences sharedPreferences, String str, String str2) {
        String str3;
        StringBuilder sb;
        SharedPreferences.Editor editor = null;
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            String key = entry.getKey();
            if (key.equals(str)) {
                str3 = str2;
            } else {
                if (key.endsWith(" " + ((String) str))) {
                    sb = new StringBuilder();
                    sb.append(key.substring(0, key.length() - str.length()));
                    sb.append(str2);
                } else {
                    if (key.startsWith(((String) str) + "|")) {
                        sb = new StringBuilder();
                        sb.append(str2);
                        sb.append(key.substring(str.length()));
                    } else {
                        if (key.length() > 1 && "=#".indexOf(key.charAt(0)) >= 0) {
                            if (key.startsWith(((String) str) + "|", 1)) {
                                str3 = key.charAt(0) + str2 + key.substring(str.length() + 1);
                            }
                        }
                        str3 = key;
                    }
                }
                str3 = sb.toString();
            }
            Object value = entry.getValue();
            if (str.equals(value)) {
                value = str2;
            } else if (value instanceof Set) {
                Set<?> set = (Set<?>) value;
                if (set.contains(str)) {
                    HashSet<String> newSet = new HashSet<>();
                    for (Object obj : set) {
                        newSet.add(str.equals(obj) ? str2 : (String) obj);
                    }
                    value = newSet;
                }
            }
            if (!str3.equals(key) || value != entry.getValue()) {
                if (editor == null) {
                    editor = sharedPreferences.edit();
                }
                if (!str3.equals(key)) {
                    editor.remove(key);
                }
                put(editor, str3, value);
            }
        }
        if (editor != null) {
            editor.commit();
        }
    }

    private static void put(SharedPreferences.Editor editor, String str, Object obj) {
        if (obj instanceof String) {
            editor.putString(str, (String) obj);
            return;
        }
        if (obj instanceof Integer) {
            editor.putInt(str, ((Integer) obj).intValue());
            return;
        }
        if (obj instanceof Long) {
            editor.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof Float) {
            editor.putFloat(str, ((Float) obj).floatValue());
        } else if (obj instanceof Boolean) {
            editor.putBoolean(str, ((Boolean) obj).booleanValue());
        } else if (obj instanceof Set) {
            editor.putStringSet(str, (Set) obj);
        }
    }
}
