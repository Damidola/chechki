package ebx;

import android.content.ContentValues;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Environment;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;

final class Backup {
    private static final String MARK = "ebx-backup 1";
    private static final String META = "ebx-backup.txt";
    private static final String[] SETTINGS = {"reader", "ebx_settings", "ebx_page_counts", "ebx_voice", "ebx_links", "ebx_covers", "ebx_facts"};
    private static final String[] FOLDERS = {"books", "coverpages"};

    interface Progress {
        void at(long j, long j2);
    }

    private static void rewritePkg(File file) {
        try {
            if (file.isFile()) {
                long length = file.length();
                if (length > 0 && length <= 4194304) {
                    byte[] bArr = new byte[(int) length];
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        new DataInputStream(fileInputStream).readFully(bArr);
                        fileInputStream.close();
                        String str = new String(bArr, "UTF-8");
                        if (str.contains("/com.reader.books.pages/")) {
                            String replace = str.replace("/com.reader.books.pages/", "/com.reader.books.pages2/");
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                fileOutputStream.write(replace.getBytes("UTF-8"));
                            } finally {
                                fileOutputStream.close();
                            }
                        }
                    } catch (Throwable th) {
                        fileInputStream.close();
                        throw th;
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    static final class Wrong extends IOException {
        Wrong(String str) {
            super(str);
        }
    }

    private Backup() {
    }

    private static File prefs(Context context) {
        return new File(context.getApplicationInfo().dataDir, "shared_prefs");
    }

    private static File stage(Context context) {
        return new File(context.getNoBackupFilesDir(), "ebx_restore");
    }

    private static File ready(Context context) {
        return new File(context.getNoBackupFilesDir(), "ebx_restore_ready");
    }

    static void save(Context context, Uri uri, Progress progress) throws IOException {
        OutputStream openOutputStream = context.getContentResolver().openOutputStream(uri, "w");
        if (openOutputStream == null) {
            throw new IOException("output");
        }
        save(context, openOutputStream, false, progress);
    }

    static void save(Context context, OutputStream outputStream, boolean z, Progress progress) throws IOException {
        try {
            write(context, outputStream, z, progress);
        } finally {
            outputStream.close();
        }
    }

    private static synchronized void write(Context context, OutputStream outputStream, boolean z, Progress progress) throws IOException {
        synchronized (Backup.class) {
            File file = new File(context.getCacheDir(), "ebx_backup");
            delete(file);
            if (!file.mkdirs()) {
                throw new IOException("temp");
            }
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("db/books.db", snapshot(context.getDatabasePath("books.db"), new File(file, "books.db")));
                Words.of(context).getReadableDatabase();
                linkedHashMap.put("db/ebx.db", snapshot(context.getDatabasePath("ebx.db"), new File(file, "ebx.db")));
                for (String str : SETTINGS) {
                    File file2 = new File(prefs(context), str + ".xml");
                    if (file2.exists()) {
                        linkedHashMap.put("prefs/" + str + ".xml", file2);
                    }
                }
                if (!z) {
                    for (String str2 : FOLDERS) {
                        collect(new File(context.getFilesDir(), str2), "files/" + str2, linkedHashMap);
                    }
                }
                SQLiteDatabase openDatabase = z ? null : SQLiteDatabase.openDatabase(new File(file, "books.db").getPath(), null, 1);
                if (openDatabase != null) {
                    try {
                        Cursor rawQuery = openDatabase.rawQuery("SELECT f.location, f.name, f.extension FROM files f JOIN books b ON b.file = f.id WHERE b.deleted = 0 AND b.mark_as_deleted = 0", null);
                        while (rawQuery.moveToNext()) {
                            try {
                                File file3 = new File(rawQuery.getString(0), rawQuery.getString(1) + "." + rawQuery.getString(2));
                                if (!inside(file3, new File(context.getApplicationInfo().dataDir)) && !inside(file3, new File("/data")) && file3.isFile() && file3.canRead()) {
                                    linkedHashMap.put("ext" + file3.getAbsolutePath(), file3);
                                }
                            } finally {
                            }
                        }
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                    } finally {
                        openDatabase.close();
                    }
                }
                Iterator it = linkedHashMap.values().iterator();
                long j = 0;
                long j2 = 0;
                while (it.hasNext()) {
                    j2 += ((File) it.next()).length();
                }
                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(outputStream, 65536));
                try {
                    zipOutputStream.setLevel(z ? 9 : 1);
                    zipOutputStream.putNextEntry(new ZipEntry(META));
                    zipOutputStream.write(("ebx-backup 1\n" + linkedHashMap.size() + "\n").getBytes("UTF-8"));
                    zipOutputStream.closeEntry();
                    byte[] bArr = new byte[65536];
                    for (Map.Entry<?, ?> entry : (java.util.Set<Map.Entry<?, ?>>) linkedHashMap.entrySet()) {
                        zipOutputStream.putNextEntry(new ZipEntry((String) entry.getKey()));
                        FileInputStream fileInputStream = new FileInputStream((File) entry.getValue());
                        while (true) {
                            int read = fileInputStream.read(bArr);
                            if (read <= 0) {
                                break;
                            }
                            zipOutputStream.write(bArr, 0, read);
                            j += read;
                            progress.at(j, j2);
                        }
                        fileInputStream.close();
                        zipOutputStream.closeEntry();
                    }
                    zipOutputStream.close();
                } finally {
                }
            } finally {
                delete(file);
            }
        }
    }

    private static File snapshot(File file, File file2) throws IOException {
        SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(file.getPath(), null, 0);
        try {
            Cursor rawQuery = openDatabase.rawQuery("PRAGMA wal_checkpoint(TRUNCATE)", null);
            try {
                rawQuery.moveToFirst();
                if (rawQuery != null) {
                    rawQuery.close();
                }
                openDatabase.beginTransaction();
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            copy(fileInputStream, fileOutputStream);
                            fileOutputStream.close();
                            fileInputStream.close();
                            return file2;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                    openDatabase.endTransaction();
                }
            } finally {
            }
        } finally {
            openDatabase.close();
        }
    }

    private static void collect(File file, String str, Map<String, File> map) {
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return;
        }
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                collect(file2, str + "/" + file2.getName(), map);
            } else {
                map.put(str + "/" + file2.getName(), file2);
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    static void restore(Context context, Uri uri, final Progress progress) throws IOException {
        long j;
        String name;
        File stage = stage(context);
        delete(ready(context));
        delete(stage);
        if (!stage.mkdirs()) {
            throw new IOException("stage");
        }
        try {
            HashMap hashMap = new HashMap();
            try {
                AssetFileDescriptor openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
                if (openAssetFileDescriptor != null) {
                    try {
                        j = openAssetFileDescriptor.getLength();
                    } finally {
                    }
                } else {
                    j = 0;
                }
                if (openAssetFileDescriptor != null) {
                    try {
                        openAssetFileDescriptor.close();
                    } catch (Exception unused) {
                    }
                }
            } catch (Exception unused2) {
                j = 0;
            }
            final long j2 = j;
            InputStream openInputStream = context.getContentResolver().openInputStream(uri);
            if (openInputStream == null) {
                throw new IOException("input");
            }
            final long[] jArr = {0};
            try {
                ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FilterInputStream(openInputStream) { // from class: ebx.Backup.1
                    @Override // java.io.FilterInputStream, java.io.InputStream
                    public int read(byte[] bArr, int i, int i2) throws IOException {
                        int read = super.read(bArr, i, i2);
                        if (read > 0) {
                            Progress progress2 = progress;
                            long[] jArr2 = jArr;
                            long j3 = jArr2[0] + read;
                            jArr2[0] = j3;
                            progress2.at(j3, j2);
                        }
                        return read;
                    }
                }, 65536));
                int i = -1;
                int i2 = 0;
                while (true) {
                    try {
                        ZipEntry nextEntry = zipInputStream.getNextEntry();
                        if (nextEntry != null) {
                            name = nextEntry.getName();
                            if (i < 0) {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                if (name.equals(META)) {
                                    copy(zipInputStream, byteArrayOutputStream);
                                }
                                String[] split = byteArrayOutputStream.toString("UTF-8").split("\n");
                                if (!split[0].equals(MARK)) {
                                    throw new Wrong("mark");
                                }
                                i = Integer.parseInt(split[1].trim());
                            } else if (!nextEntry.isDirectory()) {
                                if (name.startsWith("ext/")) {
                                    outside(context, new File(name.substring(3)), new File(stage, name), zipInputStream, hashMap);
                                } else {
                                    File file = new File(stage, name);
                                    if (!inside(file, stage) || (!name.startsWith("db/") && !name.startsWith("prefs/") && !name.startsWith("files/"))) {
                                        break;
                                    } else {
                                        write(zipInputStream, file);
                                    }
                                }
                                i2++;
                            }
                        } else {
                            zipInputStream.close();
                            if (i2 != i) {
                                throw new Wrong(i2 + " of " + i);
                            }
                            check(context, new File(stage, "db/books.db"), hashMap);
                            if (!ready(context).createNewFile()) {
                                throw new IOException("ready");
                            }
                            return;
                        }
                    } catch (Throwable th) {
                        try {
                            zipInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                throw new Wrong(name);
            } catch (EOFException | NumberFormatException | ZipException e) {
                throw new Wrong(e.toString());
            }
        } catch (Throwable th3) {
            delete(stage);
            throw th3;
        }
    }

    private static void outside(Context context, File file, File file2, InputStream inputStream, Map<File, File> map) throws IOException {
        long length = file.isFile() ? file.length() : -1L;
        write(inputStream, file2);
        if (length == file2.length()) {
            delete(file2);
            return;
        }
        if (length < 0 && inside(file, Environment.getExternalStorageDirectory())) {
            File parentFile = file.getParentFile();
            if (parentFile.isDirectory() || parentFile.mkdirs()) {
                try {
                    FileInputStream fileInputStream = new FileInputStream(file2);
                    try {
                        write(fileInputStream, file);
                        delete(file2);
                        fileInputStream.close();
                        return;
                    } finally {
                    }
                } catch (IOException e) {
                    file.delete();
                    Log.w("Ebx", "restore to " + file, e);
                }
            }
        }
        String str = "books/restored/" + Integer.toHexString(file.getParent().hashCode());
        File file3 = new File(stage(context), "files/" + str + "/" + file.getName());
        file3.getParentFile().mkdirs();
        if (!file2.renameTo(file3)) {
            throw new IOException("move");
        }
        map.put(file, new File(context.getFilesDir(), str + "/" + file.getName()));
    }

    private static void check(Context context, File file, Map<File, File> map) throws IOException {
        int version;
        if (!file.isFile()) {
            throw new Wrong("no library");
        }
        SQLiteDatabase library = Stats.library(context);
        if (library == null) {
            version = Integer.MAX_VALUE;
        } else {
            try {
                version = library.getVersion();
            } finally {
                if (library != null) {
                    library.close();
                }
            }
        }
        SQLiteDatabase sQLiteDatabase = null;
        try {
            try {
                SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(file.getPath(), null, 0);
                if (openDatabase.getVersion() > version) {
                    throw new Wrong("newer");
                }
                if (!openDatabase.isDatabaseIntegrityOk()) {
                    throw new Wrong("damaged");
                }
                for (Map.Entry<File, File> entry : map.entrySet()) {
                    String name = entry.getKey().getName();
                    int lastIndexOf = name.lastIndexOf(46);
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("location", entry.getValue().getParent() + "/");
                    openDatabase.update("files", contentValues, "rtrim(location, '/') = ? AND name = ? AND extension = ?", new String[]{entry.getKey().getParent(), name.substring(0, lastIndexOf), name.substring(lastIndexOf + 1)});
                }
                if (openDatabase != null) {
                    try {
                        openDatabase.execSQL("UPDATE files SET location = REPLACE(location, '/com.reader.books.pages/', '/com.reader.books.pages2/') WHERE location LIKE '%/com.reader.books.pages/%'");
                    } catch (Exception unused) {
                    }
                    if (openDatabase != null) {
                        openDatabase.close();
                    }
                }
            } catch (SQLException e) {
                throw new Wrong(e.toString());
            }
        } catch (Throwable th) {
            if (0 != 0) {
                sQLiteDatabase.close();
            }
            throw th;
        }
    }

    static void finish(Context context) {
        File stage = stage(context);
        File ready = ready(context);
        if (!ready.exists()) {
            final File file = new File(stage.getPath() + "_left");
            if (stage.exists()) {
                delete(file);
                stage.renameTo(file);
            }
            if (file.exists()) {
                new Thread(new Runnable() { // from class: ebx.Backup$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Backup.delete(file);
                    }
                }, "ebx-left").start();
                return;
            }
            return;
        }
        try {
            String[] strArr = {"books.db", "ebx.db"};
            for (int i = 0; i < 2; i++) {
                String str = strArr[i];
                File file2 = new File(stage, "db/" + str);
                File databasePath = context.getDatabasePath(str);
                if (file2.exists()) {
                    databasePath.getParentFile().mkdirs();
                    String[] strArr2 = {"-journal", "-wal", "-shm"};
                    for (int i2 = 0; i2 < 3; i2++) {
                        new File(databasePath.getPath() + strArr2[i2]).delete();
                    }
                    move(file2, databasePath);
                }
            }
            for (String str2 : SETTINGS) {
                File file3 = new File(stage, "prefs/" + str2 + ".xml");
                if (!file3.exists()) {
                    if (str2.equals("ebx_facts")) {
                        String[] strArr3 = {"", ".bak"};
                        for (int i3 = 0; i3 < 2; i3++) {
                            new File(prefs(context), str2 + ".xml" + strArr3[i3]).delete();
                        }
                    }
                } else {
                    prefs(context).mkdirs();
                    new File(prefs(context), str2 + ".xml.bak").delete();
                    File file4 = new File(prefs(context), str2 + ".xml");
                    rewritePkg(file3);
                    move(file3, file4);
                }
            }
            moveAll(new File(stage, "files"), context.getFilesDir());
            delete(ready);
            delete(stage);
        } catch (Exception e) {
            Log.e("Ebx", "restore", e);
        }
    }

    private static void moveAll(File file, File file2) throws IOException {
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return;
        }
        file2.mkdirs();
        for (File file3 : listFiles) {
            File file4 = new File(file2, file3.getName());
            if (file3.isDirectory()) {
                moveAll(file3, file4);
            } else {
                move(file3, file4);
            }
        }
    }

    private static void move(File file, File file2) throws IOException {
        if (file.renameTo(file2)) {
            return;
        }
        throw new IOException("move " + file2.getName());
    }

    static boolean inside(File file, File file2) throws IOException {
        return file.getCanonicalPath().startsWith(file2.getCanonicalPath() + "/");
    }

    private static void write(InputStream inputStream, File file) throws IOException {
        File parentFile = file.getParentFile();
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            throw new IOException("folder " + parentFile);
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            copy(inputStream, fileOutputStream);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static void copy(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[65536];
        while (true) {
            int read = inputStream.read(bArr);
            if (read <= 0) {
                return;
            } else {
                outputStream.write(bArr, 0, read);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void delete(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                delete(file2);
            }
        }
        file.delete();
    }
}
