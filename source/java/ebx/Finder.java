package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.Environment;
import android.util.Log;
import android.widget.Toast;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

final class Finder {
    private static final int DEEP = 12;
    private static final String UNWANTED = "Gieroi nashiegho vriemieni - Mikhail Iur";
    private static Result last;
    private static boolean purged;
    private static boolean started;
    private static final Set<String> BOOKS = new HashSet(Arrays.asList("epub", "fb2", "fb3", "mobi", "azw", "azw3", "prc", "pdf", "doc", "docx", "odt", "rtf", "cbr", "cbz"));
    private static final Set<String> PACKED = new HashSet(Arrays.asList("epub", "fb2", "fb3", "rtf"));
    static final ExecutorService SEARCH = Executors.newSingleThreadExecutor();

    private Finder() {
    }

    static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_settings", 0);
    }

    static boolean allowed(Context context) {
        return Build.VERSION.SDK_INT >= 30 ? Environment.isExternalStorageManager() : Build.VERSION.SDK_INT < 23 || context.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0;
    }

    static String title(String str) {
        int lastIndexOf = str.lastIndexOf(46);
        if (lastIndexOf <= 0 || str.charAt(0) == '.') {
            return null;
        }
        String lowerCase = str.substring(lastIndexOf + 1).toLowerCase();
        String substring = str.substring(0, lastIndexOf);
        if (BOOKS.contains(lowerCase)) {
            return substring;
        }
        int lastIndexOf2 = substring.lastIndexOf(46);
        if (lowerCase.equals("zip") && lastIndexOf2 > 0 && PACKED.contains(substring.substring(lastIndexOf2 + 1).toLowerCase())) {
            return substring.substring(0, lastIndexOf2);
        }
        return null;
    }

    static final class Result {
        int copies;
        int have;
        final List<File> fresh = new ArrayList();
        final Set<File> removed = new HashSet();

        Result() {
        }
    }

    private static final class Known {
        final Set<String> names;
        final Set<String> paths;
        final Map<Long, List<File>> sizes;

        private Known() {
            this.paths = new HashSet();
            this.names = new HashSet();
            this.sizes = new HashMap();
        }

        void add(File file, long j) {
            this.paths.add(Finder.low(file.getPath()));
            this.paths.add(Finder.low(Finder.real(file).getPath()));
            long length = file.length();
            if (length > 0) {
                put(file, length);
                return;
            }
            if (j > 0) {
                this.names.add(j + "/" + Finder.low(file.getName()));
            }
        }

        void put(File file, long j) {
            List<File> list = this.sizes.get(Long.valueOf(j));
            if (list == null) {
                Map<Long, List<File>> map = this.sizes;
                Long valueOf = Long.valueOf(j);
                ArrayList arrayList = new ArrayList(2);
                map.put(valueOf, arrayList);
                list = arrayList;
            }
            list.add(file);
        }

        boolean has(File file, long j) {
            if (this.paths.contains(Finder.low(file.getPath()))) {
                return true;
            }
            if (this.names.contains(j + "/" + Finder.low(file.getName()))) {
                return true;
            }
            List<File> list = this.sizes.get(Long.valueOf(j));
            if (list != null) {
                Iterator<File> it = list.iterator();
                while (it.hasNext()) {
                    if (Finder.same(it.next(), file)) {
                        return true;
                    }
                }
            }
            return file.getName().toLowerCase(Locale.ROOT).endsWith(".zip") && packed(file);
        }

        private boolean packed(File file) {
            try {
                ZipFile zipFile = new ZipFile(file);
                try {
                    Enumeration<? extends ZipEntry> entries = zipFile.entries();
                    ZipEntry zipEntry = null;
                    while (entries.hasMoreElements()) {
                        ZipEntry nextElement = entries.nextElement();
                        if (!nextElement.isDirectory() && Finder.title(new File(nextElement.getName()).getName()) != null) {
                            if (zipEntry != null) {
                                zipFile.close();
                                return false;
                            }
                            zipEntry = nextElement;
                        }
                    }
                    List<File> list = zipEntry != null ? this.sizes.get(Long.valueOf(zipEntry.getSize())) : null;
                    if (list != null) {
                        Iterator<File> it = list.iterator();
                        while (it.hasNext()) {
                            if (Finder.sum(it.next()) == zipEntry.getCrc()) {
                                zipFile.close();
                                return true;
                            }
                        }
                    }
                    zipFile.close();
                } catch (Throwable th) {
                    try {
                        zipFile.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException | IllegalArgumentException unused) {
            }
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String low(String str) {
        return str.toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static long sum(File file) throws IOException {
        CRC32 crc32 = new CRC32();
        byte[] bArr = new byte[65536];
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int read = fileInputStream.read(bArr);
                if (read <= 0) {
                    fileInputStream.close();
                    return crc32.getValue();
                }
                crc32.update(bArr, 0, read);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean same(File file, File file2) {
        String low = low(file.getName());
        boolean z = low.endsWith(".epub") || low.endsWith(".zip") || low.endsWith(".fb3") || low.endsWith(".docx") || low.endsWith(".odt") || low.endsWith(".cbz");
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            try {
                RandomAccessFile randomAccessFile2 = new RandomAccessFile(file2, "r");
                try {
                    long length = randomAccessFile.length();
                    if (length == randomAccessFile2.length()) {
                        byte[] bArr = new byte[65536];
                        byte[] bArr2 = new byte[65536];
                        long max = z ? Math.max(0L, length - 65536) : 0L;
                        randomAccessFile.seek(max);
                        randomAccessFile2.seek(max);
                        while (max < length) {
                            int min = (int) Math.min(65536, length - max);
                            randomAccessFile.readFully(bArr, 0, min);
                            randomAccessFile2.readFully(bArr2, 0, min);
                            if (!Arrays.equals(bArr, bArr2)) {
                                randomAccessFile2.close();
                                randomAccessFile.close();
                                return false;
                            }
                            max += min;
                        }
                        randomAccessFile2.close();
                        randomAccessFile.close();
                        return true;
                    }
                    randomAccessFile2.close();
                    randomAccessFile.close();
                    return false;
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            return false;
        }
    }

    static Result scan(Context context) {
        Result scan = scan(context, false);
        keep(context, scan);
        return scan;
    }

    private static File file(Context context) {
        return new File(context.getNoBackupFilesDir(), "found_books");
    }

    static synchronized Result last(Context context) {
        synchronized (Finder.class) {
            if (last == null && file(context).exists()) {
                Result result = new Result();
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file(context)), "UTF-8"));
                    try {
                        String[] split = bufferedReader.readLine().split(" ");
                        result.have = Integer.parseInt(split[0]);
                        result.copies = Integer.parseInt(split[1]);
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine != null) {
                                File file = new File(readLine.substring(1));
                                result.fresh.add(file);
                                if (readLine.charAt(0) == '-') {
                                    result.removed.add(file);
                                }
                            } else {
                                bufferedReader.close();
                                last = result;
                                return result;
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException | RuntimeException e) {
                    Log.w("Ebx", "found", e);
                    return null;
                }
            }
            return last;
        }
    }

    static synchronized void keep(Context context, Result result) {
        synchronized (Finder.class) {
            last = result;
            File file = new File(file(context).getPath() + ".new");
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file), "UTF-8"));
                try {
                    bufferedWriter.write(result.have + " " + result.copies + "\n");
                    for (File file2 : result.fresh) {
                        if (file2.getPath().indexOf(10) < 0) {
                            StringBuilder sb = new StringBuilder();
                            sb.append(result.removed.contains(file2) ? "-" : "+");
                            sb.append(file2.getPath());
                            sb.append("\n");
                            bufferedWriter.write(sb.toString());
                        }
                    }
                    bufferedWriter.close();
                    file.renameTo(file(context));
                } catch (Throwable th) {
                    try {
                        bufferedWriter.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                Log.w("Ebx", "found", e);
            }
        }
    }

    static Result scan(Context context, boolean z) {
        Known known;
        Known known2;
        long j;
        Known known3 = new Known();
        Known known4 = new Known();
        SQLiteDatabase library = Stats.library(context);
        if (library != null) {
            try {
                Cursor rawQuery = library.rawQuery("SELECT f.location, f.name, f.extension, f.size, IFNULL(b.deleted, 0) = 1 OR IFNULL(b.mark_as_deleted, 0) = 1 FROM files f JOIN books b ON b.file = f.id", null);
                while (rawQuery.moveToNext()) {
                    try {
                        String string = rawQuery.getString(0);
                        if (string != null) {
                            if (!string.endsWith("/")) {
                                string = string + "/";
                            }
                            String str = string + rawQuery.getString(1) + "." + rawQuery.getString(2);
                            Known known5 = rawQuery.getInt(4) == 1 ? known4 : known3;
                            int indexOf = str.indexOf(1);
                            if (indexOf >= 0) {
                                str = str.substring(0, indexOf);
                            }
                            File file = new File(str);
                            if (indexOf < 0) {
                                known2 = known4;
                                j = rawQuery.getLong(3);
                            } else {
                                known2 = known4;
                                j = 0;
                            }
                            known5.add(file, j);
                            int indexOf2 = string.indexOf("_eboox/");
                            if (indexOf2 > 0) {
                                known5.add(new File(string.substring(0, indexOf2)), 0L);
                            }
                            known4 = known2;
                        }
                    } finally {
                    }
                }
                known = known4;
                if (rawQuery != null) {
                    rawQuery.close();
                }
            } finally {
                library.close();
            }
        } else {
            known = known4;
        }
        ArrayList<File> arrayList = new ArrayList();
        for (File file2 : storages(context)) {
            if (z) {
                Iterator<File> it = folders(file2).iterator();
                while (it.hasNext()) {
                    walk(it.next(), file2.getPath(), arrayList, 1);
                }
            } else {
                walk(file2, file2.getPath(), arrayList, 0);
            }
        }
        final HashMap hashMap = new HashMap();
        for (File file3 : arrayList) {
            hashMap.put(file3, Long.valueOf(file3.lastModified()));
        }
        Collections.sort(arrayList, new Comparator() { // from class: ebx.Finder$$ExternalSyntheticLambda3
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int compare;
                compare = Long.compare(((Long) hashMap.get((File) obj2)).longValue(), ((Long) hashMap.get((File) obj)).longValue());
                return compare;
            }
        });
        Result result = new Result();
        Known known6 = new Known();
        for (File file4 : arrayList) {
            long length = file4.length();
            if (known3.has(file4, length)) {
                result.have++;
            } else if (known6.has(file4, length)) {
                result.copies++;
            } else {
                known6.put(file4, length);
                result.fresh.add(file4);
                if (known.has(file4, length)) {
                    result.removed.add(file4);
                }
            }
        }
        return result;
    }

    static Set<File> storages(Context context) {
        HashSet hashSet = new HashSet();
        hashSet.add(real(Environment.getExternalStorageDirectory()));
        File[] externalFilesDirs = context.getExternalFilesDirs(null);
        int length = externalFilesDirs.length;
        for (int i = 0; i < length; i++) {
            File file = externalFilesDirs[i];
            int indexOf = file == null ? -1 : file.getPath().indexOf("/Android/data/");
            if (indexOf > 0) {
                hashSet.add(real(new File(file.getPath().substring(0, indexOf))));
            }
        }
        return hashSet;
    }

    static List<File> folders(File file) {
        ArrayList arrayList = new ArrayList();
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                if (file2.isDirectory() && low(file2.getName()).startsWith("eboox")) {
                    arrayList.add(file2);
                }
            }
        }
        return arrayList;
    }

    static String format(File file) {
        String substring = low(file.getName()).substring(title(file.getName()).length() + 1);
        return substring.endsWith(".zip") ? substring.substring(0, substring.length() - 4) : substring;
    }

    static Set<String> off(Context context, String str) {
        return new HashSet(prefs(context).getStringSet(str, Collections.emptySet()));
    }

    static List<File> wanted(Context context, Result result) {
        Set<String> off = off(context, "find_formats_off");
        Set<String> off2 = off(context, "find_folders_off");
        boolean z = prefs(context).getBoolean("find_removed", false);
        ArrayList arrayList = new ArrayList();
        for (File file : result.fresh) {
            if (!off.contains(format(file)) && !off2.contains(file.getParent()) && (z || !result.removed.contains(file))) {
                arrayList.add(file);
            }
        }
        return arrayList;
    }

    static File real(File file) {
        try {
            return file.getCanonicalFile();
        } catch (IOException unused) {
            return file;
        }
    }

    static void walk(File file, String str, List<File> list, int i) {
        File[] listFiles = i > DEEP ? null : file.listFiles();
        if (listFiles == null) {
            return;
        }
        for (File file2 : listFiles) {
            String name = file2.getName();
            if (!name.startsWith(".") && !name.startsWith(UNWANTED)) {
                if (file2.isDirectory()) {
                    String path = file2.getPath();
                    if (!path.equals(str + "/Android/data")) {
                        if (!path.equals(str + "/Android/obb") && !name.endsWith("_eboox")) {
                            walk(file2, str, list, i + 1);
                        }
                    }
                } else if (title(name) != null && file2.length() > 0) {
                    list.add(file2);
                }
            }
        }
    }

    static Set<String> seen(Context context) {
        return prefs(context).getStringSet("seen_books", Collections.emptySet());
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void markSeen(Context context, Collection<File> collection) {
        HashSet hashSet = new HashSet(seen(context));
        Iterator<File> it = collection.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().getPath());
        }
        prefs(context).edit().putStringSet("seen_books", hashSet).apply();
    }

    static void add(final Context context, Collection<File> collection, final Runnable runnable) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet(BOOKS);
        hashSet2.add("zip");
        Iterator<File> it = collection.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().getPath());
        }
        final Context applicationContext = context.getApplicationContext();
        Bridge.IMPL[0].add(hashSet, hashSet2, new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                Screen.MAIN.post(new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        Finder.lambda$add$1(applicationContext, context, runnable);
                    }
                });
            }
        });
    }

    static /* synthetic */ void lambda$add$1(Context context, Context context2, Runnable runnable) {
        Toast.makeText(context, L.t(context2, "Книги додано", "Книги добавлены", "Books added"), 0).show();
        if (runnable != null) {
            runnable.run();
        }
    }

    static void purge(final Context context) {
        if (purged) {
            return;
        }
        purged = true;
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                Screen.WORK.execute(new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda11
                    @Override // java.lang.Runnable
                    public final void run() {
                        Finder.lambda$purge$4(context);
                    }
                });
            }
        }, 2000L);
    }

    static /* synthetic */ void lambda$purge$4(Context context) {
        File[] listFiles;
        try {
            ArrayList arrayList = new ArrayList();
            SQLiteDatabase library = Stats.library(context);
            if (library != null) {
                try {
                    Cursor rawQuery = library.rawQuery("SELECT b.id FROM files f JOIN books b ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND (f.name LIKE ? OR f.location LIKE ?)", new String[]{"Gieroi nashiegho vriemieni - Mikhail Iur%", "%/Gieroi nashiegho vriemieni - Mikhail Iur%"});
                    while (rawQuery.moveToNext()) {
                        try {
                            arrayList.add(Long.valueOf(rawQuery.getLong(0)));
                        } finally {
                        }
                    }
                    if (rawQuery != null) {
                        rawQuery.close();
                    }
                } finally {
                    library.close();
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Bridge.IMPL[0].remove(context, ((Long) it.next()).longValue());
            }
            if (allowed(context) && (listFiles = new File(Environment.getExternalStorageDirectory(), "eboox_books").listFiles()) != null) {
                for (File file : listFiles) {
                    if (file.getName().startsWith(UNWANTED)) {
                        File[] listFiles2 = file.listFiles();
                        if (listFiles2 != null) {
                            for (File file2 : listFiles2) {
                                if (file2.isFile()) {
                                    file2.delete();
                                }
                            }
                        }
                        file.delete();
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            Screen.MAIN.post(new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    Finder.lambda$purge$3();
                }
            });
        } catch (Exception e) {
            Log.w("Ebx", "purge", e);
        }
    }

    static /* synthetic */ void lambda$purge$3() {
        if (Library.reload != null) {
            Library.reload.run();
        }
    }

    static void atStart(final Activity activity) {
        if (!started && prefs(activity).getBoolean("find_at_start", true) && allowed(activity)) {
            started = true;
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    Finder.SEARCH.execute(new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda9
                        @Override // java.lang.Runnable
                        public final void run() {
                            Finder.lambda$atStart$7(activity);
                        }
                    });
                }
            }, 5000L);
        }
    }

    static /* synthetic */ void lambda$atStart$7(final Activity activity) {
        try {
            Set<String> seen = seen(activity);
            final ArrayList arrayList = new ArrayList();
            for (File file : wanted(activity, scan(activity))) {
                if (!seen.contains(file.getPath())) {
                    arrayList.add(file);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            Screen.MAIN.post(new Runnable() { // from class: ebx.Finder$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    Finder.offer(activity, arrayList);
                }
            });
        } catch (Exception e) {
            Log.w("Ebx", "find", e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void offer(final Activity activity, final List<File> list) {
        int i = 0;
        if (activity.isFinishing() || activity.isDestroyed() || !activity.hasWindowFocus()) {
            started = false;
            return;
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            String str = "\n";
            if (i >= Math.min(5, list.size())) {
                break;
            }
            if (i == 0) {
                str = "";
            }
            sb.append(str);
            sb.append("• ");
            sb.append(title(list.get(i).getName()));
            i++;
        }
        if (list.size() > 5) {
            sb.append("\n");
            sb.append(L.t(activity, "і ще ", "и ещё ", "and "));
            sb.append(list.size() - 5);
            sb.append(L.t(activity, "", "", " more"));
        }
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Нові книги на телефоні: ", "Новые книги на телефоне: ", "New books on the phone: ") + list.size()).setMessage(sb).setPositiveButton(L.t(activity, "Додати всі", "Добавить все", "Add all"), new DialogInterface.OnClickListener() { // from class: ebx.Finder$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                Finder.lambda$offer$9(activity, list, dialogInterface, i2);
            }
        }).setNegativeButton(L.t(activity, "Не зараз", "Не сейчас", "Not now"), new DialogInterface.OnClickListener() { // from class: ebx.Finder$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                Finder.markSeen(activity, list);
            }
        }).setNeutralButton(L.t(activity, "Вибрати", "Выбрать", "Choose"), new DialogInterface.OnClickListener() { // from class: ebx.Finder$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                Finder.lambda$offer$11(activity, list, dialogInterface, i2);
            }
        }).show();
    }

    static /* synthetic */ void lambda$offer$9(Activity activity, List list, DialogInterface dialogInterface, int i) {
        markSeen(activity, list);
        add(activity, list, null);
    }

    static /* synthetic */ void lambda$offer$11(Activity activity, List list, DialogInterface dialogInterface, int i) {
        markSeen(activity, list);
        Under.leave(activity);
        activity.startActivity(new Intent(activity, (Class<?>) BooksScreen.class));
    }
}
