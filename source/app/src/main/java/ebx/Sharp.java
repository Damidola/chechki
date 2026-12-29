package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Covers;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;

final class Sharp {
    private static final int EDGE = 16;
    private static final String FROM = "https://huggingface.co/CoderViking/realesr-general-x4v3-onnx/resolve/c6a971706797c7502945a2b4c4274fce4900d4ab/realesr-general-x4v3.onnx";
    private static final int POOR = 420;
    private static final int ROWS = 96;
    private static final String SHA = "1940a93ee08283a0a7286183186357b1688fe9fa8ede74604b424586aaddf112";
    private static final long SIZE = 4866417;
    private static final int WAY = 2;
    private static final int WIDE = 900;
    private static boolean library;
    private static final AtomicBoolean RUNNING = new AtomicBoolean();
    private static volatile String trouble = "";
    private static volatile int loaded = -1;
    private static final Queue<Long> HAND = new ConcurrentLinkedQueue();

    static native void close(long j);

    static native long open(String str, int i);

    static native int[] run(long j, int[] iArr, int i, int i2);

    private Sharp() {
    }

    private static synchronized void library() {
        synchronized (Sharp.class) {
            if (library) {
                return;
            }
            System.loadLibrary("onnxruntime");
            System.loadLibrary("ebxsharp");
            library = true;
        }
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_sharp", 0);
    }

    private static String asked(Context context) {
        return prefs(context).getString("run", "");
    }

    private static File model(Context context) {
        return new File(new File(context.getNoBackupFilesDir(), "sharp"), "x4v3.onnx");
    }

    static int[] larger(long j, int[] iArr, int i, int i2, int i3) throws IOException {
        int i4;
        int i5 = i2;
        int[] iArr2 = new int[i * i5 * i3 * i3];
        int i6 = 4 / i3;
        int i7 = i * 4;
        int i8 = 0;
        int i9 = 0;
        while (i9 < i5) {
            int max = Math.max(i8, i9 - 16);
            int i10 = i9 + ROWS;
            int min = Math.min(i5, i10);
            int min2 = Math.min(i5, min + EDGE) - max;
            int i11 = i * min2;
            int[] iArr3 = new int[i11];
            System.arraycopy(iArr, max * i, iArr3, i8, i11);
            int i12 = i6;
            int[] run = run(j, iArr3, i, min2);
            if (run == null || run.length != i11 * EDGE) {
                throw new IOException("model");
            }
            int i13 = (i9 - max) * 4;
            if (i12 == 1) {
                i4 = i12;
                System.arraycopy(run, i13 * i7, iArr2, i9 * 4 * i7, (min - i9) * 4 * i7);
            } else {
                i4 = i12;
                while (i8 < (min - i9) * i3) {
                    for (int i14 = 0; i14 < i * i3; i14++) {
                        int i15 = (((i8 * 2) + i13) * i7) + (i14 * 2);
                        int i16 = run[i15];
                        int i17 = run[i15 + 1];
                        int i18 = i15 + i7;
                        int i19 = run[i18];
                        int i20 = run[i18 + 1];
                        int i21 = 255;
                        for (int i22 = EDGE; i22 >= 0; i22 -= 8) {
                            i21 = (i21 << 8) | (((((((i16 >> i22) & 255) + ((i17 >> i22) & 255)) + ((i19 >> i22) & 255)) + ((i20 >> i22) & 255)) + 2) / 4);
                        }
                        iArr2[(((i9 * i3) + i8) * i * i3) + i14] = i21;
                    }
                    i8++;
                }
            }
            i5 = i2;
            i9 = i10;
            i6 = i4;
            i8 = 0;
        }
        return iArr2;
    }

    private static Bitmap better(long j, Bitmap bitmap) throws IOException {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = width > 450 ? 2 : 4;
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        bitmap.recycle();
        int[] larger = larger(j, iArr, width, height, i);
        Keen.mix(iArr, width, height, larger, i);
        return narrow(Bitmap.createBitmap(larger, width * i, height * i, Bitmap.Config.ARGB_8888), i == 2 ? 1200 : WIDE);
    }

    private static Bitmap narrow(Bitmap bitmap, int i) {
        if (bitmap.getWidth() <= i) {
            return bitmap;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, Math.round((bitmap.getHeight() * i) / bitmap.getWidth()), true);
        if (createScaledBitmap != bitmap) {
            bitmap.recycle();
        }
        return createScaledBitmap;
    }

    private static Bitmap source(String str, String str2) {
        Bitmap decodeFile = BitmapFactory.decodeFile(str);
        if (decodeFile != null && str2 != null && str2.toLowerCase(Locale.ROOT).endsWith(".epub") && str2.indexOf(1) < 0) {
            try {
                byte[] cover = Epub.cover(new File(str2));
                if (cover == null) {
                    return decodeFile;
                }
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(cover, 0, cover.length, options);
                if (options.outWidth >= decodeFile.getWidth() && Math.abs((((options.outHeight / options.outWidth) * decodeFile.getWidth()) / decodeFile.getHeight()) - 1.0f) <= 0.04f) {
                    options.inJustDecodeBounds = false;
                    options.inSampleSize = 1;
                    while (options.outWidth / options.inSampleSize >= 1800) {
                        options.inSampleSize *= 2;
                    }
                    Bitmap decodeByteArray = BitmapFactory.decodeByteArray(cover, 0, cover.length, options);
                    if (decodeByteArray == null) {
                        return decodeFile;
                    }
                    if (same(decodeFile, decodeByteArray)) {
                        decodeFile.recycle();
                        return decodeByteArray;
                    }
                    decodeByteArray.recycle();
                    return decodeFile;
                }
                return decodeFile;
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                Log.w("Ebx", "sharp", e);
            }
        }
        return decodeFile;
    }

    private static boolean same(Bitmap bitmap, Bitmap bitmap2) {
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 12, 18, true);
        Bitmap createScaledBitmap2 = Bitmap.createScaledBitmap(bitmap2, 12, 18, true);
        long j = 0;
        for (int i = 0; i < 216; i++) {
            int i2 = i % 12;
            int i3 = i / 12;
            int pixel = createScaledBitmap.getPixel(i2, i3);
            int pixel2 = createScaledBitmap2.getPixel(i2, i3);
            for (int i4 = 0; i4 < 24; i4 += 8) {
                j += Math.abs(((pixel >> i4) & 255) - ((pixel2 >> i4) & 255));
            }
        }
        return j < 14256;
    }

    private static boolean ours(String str) {
        return str != null && str.startsWith("ebx:");
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Of {
        String book;
        boolean drawn;
        long id;
        boolean made;
        String now;
        String own;

        private Of() {
        }
    }

    private static List<Of> covers(Context context, long j) {
        String str;
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase library2 = Stats.library(context);
        if (library2 == null) {
            return arrayList;
        }
        SharedPreferences prefs = prefs(context);
        try {
            StringBuilder sb = new StringBuilder("SELECT b.id, f.location, f.name, f.extension, b.default_cover_parameters, k.location, k.name, k.extension FROM books b JOIN files f ON b.cover_page = f.id LEFT JOIN files k ON b.file = k.id WHERE IFNULL(b.deleted, 0) = 0");
            if (j > 0) {
                str = " AND b.id = " + j;
            } else {
                str = " AND IFNULL(b.mark_as_deleted, 0) = 0 ORDER BY b.last_action_date DESC";
            }
            sb.append(str);
            Cursor rawQuery = library2.rawQuery(sb.toString(), null);
            while (rawQuery.moveToNext()) {
                try {
                    Of of = new Of();
                    boolean z = false;
                    of.id = rawQuery.getLong(0);
                    String str2 = rawQuery.getString(1) + "/" + rawQuery.getString(2) + "." + rawQuery.getString(3);
                    of.own = str2;
                    of.now = str2;
                    if (rawQuery.getString(5) != null) {
                        of.book = rawQuery.getString(5) + "/" + rawQuery.getString(6) + "." + rawQuery.getString(7);
                    }
                    String string = rawQuery.getString(4);
                    boolean contains = of.now.contains("/ebx_" + of.id + "_");
                    of.drawn = (string == null || string.isEmpty()) ? false : true;
                    if (contains && !ours(string)) {
                        if (prefs.contains("done_" + of.id)) {
                            z = true;
                        }
                    }
                    of.made = z;
                    if (contains) {
                        of.own = Covers.old(context, of.id);
                    }
                    arrayList.add(of);
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            return arrayList;
        } finally {
            library2.close();
        }
    }

    private static Of cover(Context context, long j) {
        List<Of> covers = covers(context, j);
        if (covers.isEmpty()) {
            return null;
        }
        return covers.get(0);
    }

    private static List<Of> poor(Context context) {
        BitmapFactory.Options options;
        ArrayList arrayList = new ArrayList();
        SharedPreferences prefs = prefs(context);
        for (Of of : covers(context, 0L)) {
            if (!of.drawn && of.own != null) {
                if (!prefs.contains("no_" + of.id)) {
                    if (prefs.getInt("try_" + of.id, 0) <= 1) {
                        if (of.made) {
                            if (prefs.getInt("way_" + of.id, 1) < 2) {
                                options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                BitmapFactory.decodeFile(of.own, options);
                                if (options.outWidth >= 40 && options.outWidth < POOR && options.outHeight >= 40 && options.outHeight <= options.outWidth * 4) {
                                    arrayList.add(of);
                                }
                            }
                        } else {
                            if (!prefs.contains("done_" + of.id) && of.now.equals(of.own)) {
                                options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                BitmapFactory.decodeFile(of.own, options);
                                if (options.outWidth >= 40) {
                                    arrayList.add(of);
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    private static List<Of> made(Context context) {
        ArrayList arrayList = new ArrayList();
        for (Of of : covers(context, 0L)) {
            if (of.made) {
                arrayList.add(of);
            }
        }
        return arrayList;
    }

    private static File dir(Context context) {
        return new File(context.getFilesDir(), "ebx_sharp");
    }

    private static File kept(Context context, long j) {
        return new File(dir(context), j + ".jpg");
    }

    private static String mark(Of of) {
        return of.own + "\n" + new File(of.own).length();
    }

    private static void keep(Context context, Of of) {
        if (!of.made || of.own == null) {
            return;
        }
        if (prefs(context).getInt("way_" + of.id, 1) < 2) {
            return;
        }
        File kept = kept(context, of.id);
        kept.getParentFile().mkdirs();
        try {
            FileInputStream fileInputStream = new FileInputStream(of.now);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(kept);
                try {
                    pour(fileInputStream, fileOutputStream);
                    prefs(context).edit().putString("kept_" + of.id, mark(of)).commit();
                    fileOutputStream.close();
                    fileInputStream.close();
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            Log.w("Ebx", "sharp", e);
            kept.delete();
        }
    }

    private static void pour(InputStream inputStream, OutputStream outputStream) throws IOException {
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

    private static boolean again(Context context, Of of) {
        final File kept = kept(context, of.id);
        if (mark(of).equals(prefs(context).getString("kept_" + of.id, null)) && kept.length() != 0) {
            try {
                Covers.replace(context, of.id, new Covers.Into() { // from class: ebx.Sharp$$ExternalSyntheticLambda3
                    @Override // ebx.Covers.Into
                    public final void write(OutputStream outputStream) {
                        Sharp.lambda$again$0(kept, outputStream);
                    }
                }, of.now);
                did(context, of.id);
                return true;
            } catch (IOException | RuntimeException e) {
                Log.w("Ebx", "sharp " + of.id, e);
            }
        }
        return false;
    }

    static /* synthetic */ void lambda$again$0(File file, OutputStream outputStream) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            pour(fileInputStream, outputStream);
            fileInputStream.close();
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    private static void did(Context context, long j) {
        prefs(context).edit().putBoolean("done_" + j, true).putInt("way_" + j, 2).remove("kept_" + j).remove("no_" + j).commit();
        kept(context, j).delete();
    }

    private static Bitmap undo(Context context, Of of) {
        keep(context, of);
        Bitmap restore = Covers.restore(context, of.id);
        prefs(context).edit().remove("done_" + of.id).remove("try_" + of.id).remove("way_" + of.id).commit();
        return restore;
    }

    private static void sweep(Context context) {
        String[] list = dir(context).list();
        if (list == null || list.length == 0) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<Of> it = covers(context, 0L).iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().id + ".jpg");
        }
        if (hashSet.isEmpty()) {
            return;
        }
        for (String str : list) {
            if (!hashSet.contains(str)) {
                new File(dir(context), str).delete();
                prefs(context).edit().remove("kept_" + str.replace(".jpg", "")).commit();
            }
        }
    }

    static void atStart(final Context context) {
        if (asked(context).isEmpty()) {
            return;
        }
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.work(context);
            }
        }, 8000L);
    }

    static /* synthetic */ void lambda$refresh$2() {
        if (Library.reload != null) {
            Library.reload.run();
        }
    }

    private static void refresh() {
        Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$refresh$2();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void work(final Context context) {
        if (RUNNING.compareAndSet(false, true)) {
            Thread thread = new Thread(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    Sharp.lambda$work$3(context);
                }
            }, "ebx-sharp");
            thread.setPriority(1);
            thread.start();
        }
    }

    static /* synthetic */ void lambda$work$3(Context context) {
        String str;
        String asked = asked(context);
        try {
            try {
                try {
                    trouble = "";
                    if (!HAND.isEmpty()) {
                        all(context, false);
                    }
                    if (asked.equals("back")) {
                        back(context);
                    } else if (asked.equals("on")) {
                        all(context, true);
                    }
                } catch (Fault e) {
                    trouble = e.getMessage();
                    HAND.clear();
                }
            } catch (Throwable th) {
                Log.w("Ebx", "sharp", th);
                if (th instanceof OutOfMemoryError) {
                    str = L.t(context, "Мало пам’яті", "Мало памяти", "Not enough memory");
                } else {
                    str = L.t(context, "Не вийшло: ", "Не получилось: ", "It did not work: ") + th.getClass().getSimpleName();
                }
                trouble = str;
                HAND.clear();
            }
            loaded = -1;
            RUNNING.set(false);
            refresh();
            if ((asked(context).equals(asked) || asked(context).isEmpty()) && HAND.isEmpty()) {
                return;
            }
            work(context);
        } catch (Throwable th2) {
            loaded = -1;
            RUNNING.set(false);
            throw th2;
        }
    }

    private static final class Fault extends IOException {
        Fault(String str) {
            super(str);
        }
    }

    private static boolean wanted(Context context) {
        return !HAND.isEmpty() || asked(context).equals("on");
    }

    private static void all(Context context, boolean z) throws Exception {
        ArrayList<Of> arrayList = new ArrayList();
        if (z) {
            int i = 0;
            for (Of of : poor(context)) {
                if (!asked(context).equals("on")) {
                    return;
                }
                if (again(context, of)) {
                    i++;
                    if (i % 40 == 0) {
                        refresh();
                    }
                } else {
                    arrayList.add(of);
                }
            }
            if (i > 0) {
                refresh();
            }
            sweep(context);
        }
        if (arrayList.isEmpty() && HAND.isEmpty()) {
            return;
        }
        load(context);
        if (wanted(context)) {
            library();
            long open = open(model(context).getPath(), Math.max(1, Math.min(2, Runtime.getRuntime().availableProcessors() / 2)));
            if (open == 0) {
                throw new IOException("session");
            }
            long currentTimeMillis = System.currentTimeMillis();
            try {
                hand(context, open);
                for (Of of2 : arrayList) {
                    hand(context, open);
                    if (!asked(context).equals("on")) {
                        return;
                    }
                    Repair.room(false);
                    SharedPreferences.Editor edit = prefs(context).edit();
                    String str = "try_" + of2.id;
                    SharedPreferences prefs = prefs(context);
                    StringBuilder sb = new StringBuilder();
                    sb.append("try_");
                    long j = currentTimeMillis;
                    sb.append(of2.id);
                    edit.putInt(str, prefs.getInt(sb.toString(), 0) + 1).commit();
                    Of cover = cover(context, of2.id);
                    if (cover != null && cover.now.equals(of2.now)) {
                        try {
                            make(context, open, of2);
                        } catch (IOException | RuntimeException e) {
                            Log.w("Ebx", "sharp " + of2.id, e);
                        }
                        if (System.currentTimeMillis() - j >= 5000) {
                            long currentTimeMillis2 = System.currentTimeMillis();
                            refresh();
                            currentTimeMillis = currentTimeMillis2;
                        }
                    }
                    currentTimeMillis = j;
                }
            } finally {
                close(open);
            }
        }
    }

    private static void hand(Context context, long j) throws IOException, InterruptedException {
        while (true) {
            Queue<Long> queue = HAND;
            Long peek = queue.peek();
            if (peek == null) {
                return;
            }
            Repair.room(true);
            Of cover = cover(context, peek.longValue());
            if (cover != null && cover.own != null && !cover.drawn) {
                make(context, j, cover);
            }
            queue.remove(peek);
        }
    }

    private static void make(Context context, long j, Of of) throws IOException {
        Bitmap source = source(of.own, of.book);
        if (source == null) {
            return;
        }
        Bitmap narrow = source.getWidth() >= 675 ? narrow(source, 1200) : better(j, source);
        Covers.replace(context, of.id, narrow, of.now);
        narrow.recycle();
        did(context, of.id);
    }

    private static void back(Context context) {
        for (Of of : made(context)) {
            if (!asked(context).equals("back")) {
                return;
            }
            try {
                undo(context, of);
            } catch (RuntimeException e) {
                Log.w("Ebx", "sharp " + of.id, e);
            }
        }
        SharedPreferences.Editor edit = prefs(context).edit();
        for (String str : prefs(context).getAll().keySet()) {
            if (!str.startsWith("kept_") && !str.startsWith("no_") && !str.equals("run")) {
                edit.remove(str);
            }
        }
        if (asked(context).equals("back")) {
            edit.remove("run").commit();
        }
        sweep(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ca, code lost:
    
        throw new java.io.IOException("too long");
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0088, code lost:
    
        r3.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x008b, code lost:
    
        r11.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008e, code lost:
    
        if (r9 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0090, code lost:
    
        r9.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0093, code lost:
    
        if (r10 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0095, code lost:
    
        r10.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0098, code lost:
    
        ebx.Sharp.loaded = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x009a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x009c, code lost:
    
        r2 = r0;
        r16 = r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0140 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[Catch: all -> 0x0160, IOException -> 0x0163, SYNTHETIC, TryCatch #12 {IOException -> 0x0163, all -> 0x0160, blocks: (B:10:0x004f, B:12:0x006d, B:47:0x0090, B:63:0x0149, B:62:0x0146, B:71:0x00d2, B:95:0x014a, B:96:0x015f, B:57:0x0140), top: B:9:0x004f, inners: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void load(Context context) throws Exception {
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        Throwable th;
        byte[] bArr;
        long j;
        File model = model(context);
        File file = new File(model.getPath() + ".part");
        if (model.length() == SIZE) {
            return;
        }
        model.getParentFile().mkdirs();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        loaded = 0;
        int i = -1;
        HttpURLConnection httpURLConnection2 = null;
        try {
            try {
                httpURLConnection = (HttpURLConnection) Net.open(new URL(FROM));
            } catch (IOException e) {
                e = e;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0");
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            if (httpURLConnection.getResponseCode() != 200) {
                throw new IOException("HTTP " + httpURLConnection.getResponseCode());
            }
            InputStream inputStream2 = httpURLConnection.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    try {
                        bArr = new byte[65536];
                        j = 0;
                    } catch (Throwable th3) {
                        th = th3;
                        Throwable th4 = th;
                        if (inputStream != null) {
                            throw th4;
                        }
                        try {
                            inputStream.close();
                            throw th4;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                            throw th4;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    inputStream = inputStream2;
                }
                while (true) {
                    int read = inputStream2.read(bArr);
                    if (read > 0) {
                        if (wanted(context)) {
                            inputStream = inputStream2;
                            j += read;
                            if (j > SIZE) {
                                break;
                            }
                            try {
                                fileOutputStream.write(bArr, 0, read);
                                messageDigest.update(bArr, 0, read);
                                loaded = (int) ((100 * j) / SIZE);
                                inputStream2 = inputStream;
                                i = -1;
                            } catch (Throwable th7) {
                                th = th7;
                            }
                            try {
                                fileOutputStream.close();
                                throw th;
                            } catch (Throwable th8) {
                                th.addSuppressed(th8);
                                throw th;
                            }
                        }
                        try {
                            break;
                        } catch (Throwable th9) {
                            th = th9;
                            inputStream = inputStream2;
                        }
                    } else {
                        InputStream inputStream3 = inputStream2;
                        fileOutputStream.close();
                        if (inputStream3 != null) {
                            inputStream3.close();
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        loaded = -1;
                        StringBuilder sb = new StringBuilder();
                        for (byte b : messageDigest.digest()) {
                            sb.append(Character.forDigit((b >> 4) & 15, EDGE));
                            sb.append(Character.forDigit(b & 15, EDGE));
                        }
                        if (j == SIZE && SHA.contentEquals(sb) && file.renameTo(model)) {
                            return;
                        }
                        file.delete();
                        throw new Fault(L.t(context, "Модель завантажилася з помилкою, спробуйте ще раз", "Модель скачалась с ошибкой, попробуй ещё раз", "The model came with an error, try again"));
                    }
                }
            } catch (Throwable th10) {
                th = th10;
                inputStream = inputStream2;
            }
        } catch (IOException e2) {
            httpURLConnection2 = httpURLConnection;
            Log.w("Ebx", "sharp", e2);
            file.delete();
            throw new Fault(L.t(context, "Не вдалося завантажити модель, перевірте інтернет", "Не удалось скачать модель, проверь интернет", "The model could not be downloaded, check the internet"));
        } catch (Throwable th11) {
            th = th11;
            httpURLConnection2 = httpURLConnection;
            if (httpURLConnection2 != null) {
                httpURLConnection2.disconnect();
            }
            loaded = -1;
            throw th;
        }
    }

    private static int old(Context context) {
        int i = 0;
        for (Of of : made(context)) {
            if (prefs(context).getInt("way_" + of.id, 1) < 2) {
                i++;
            }
        }
        return i;
    }

    static void button(View view, final long j) {
        final TextView textView = (TextView) view.findViewWithTag("ebx_upgrade");
        final TextView textView2 = (TextView) view.findViewWithTag("ebx_look_cover");
        if (textView == null || textView2 == null) {
            return;
        }
        final Context applicationContext = textView.getContext().getApplicationContext();
        textView2.setText(L.t(applicationContext, "Порівняти обкладинки", "Сравнить обложки", "Compare the covers"));
        textView2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Sharp$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Sharp.lambda$button$4(j, view2);
            }
        });
        SharedPreferences prefs = prefs(applicationContext);
        StringBuilder sb = new StringBuilder("done_");
        sb.append(j);
        boolean z = prefs.contains(sb.toString()) && Covers.old(applicationContext, j) != null;
        Queue<Long> queue = HAND;
        dress(textView, textView2, z, queue.contains(Long.valueOf(j)));
        if (queue.contains(Long.valueOf(j))) {
            watch(textView, textView2, j);
        }
        Screen.WORK.execute(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$button$6(applicationContext, j, textView, textView2);
            }
        });
        textView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Sharp$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Sharp.lambda$button$11(j, applicationContext, textView, textView2, view2);
            }
        });
    }

    static /* synthetic */ void lambda$button$4(long j, View view) {
        Activity activity = Wipe.activity(view);
        if (activity != null) {
            look(activity, j);
        }
    }

    static /* synthetic */ void lambda$button$5(long j, TextView textView, TextView textView2, Of of) {
        if (HAND.contains(Long.valueOf(j))) {
            return;
        }
        dress(textView, textView2, (of == null || !of.made || of.own == null) ? false : true, false);
    }

    static /* synthetic */ void lambda$button$6(Context context, final long j, final TextView textView, final TextView textView2) {
        final Of cover = cover(context, j);
        Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$button$5(j, textView, textView2, cover);
            }
        });
    }

    static /* synthetic */ void lambda$button$11(final long j, final Context context, final TextView textView, final TextView textView2, View view) {
        final Activity activity = Wipe.activity(view);
        if (activity == null || HAND.contains(Long.valueOf(j))) {
            return;
        }
        Screen.WORK.execute(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$button$10(context, j, activity, textView, textView2);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ void lambda$button$10(final Context context, final long j, Activity activity, final TextView textView, final TextView textView2) {
        String str;
        String str2;
        String str3;
        Bitmap bitmap;
        Of cover = cover(context, j);
        if (cover != null && cover.made && cover.own != null) {
            try {
                bitmap = undo(context, cover);
                try {
                    prefs(context).edit().putBoolean("no_" + j, true).commit();
                } catch (RuntimeException e) {
                    Log.w("Ebx", "sharp", e);
                }
            } catch (RuntimeException e2) {
                Log.w("Ebx", "sharp", e2);
                bitmap = null;
            }
            Covers.shown(activity, bitmap);
            final boolean z = bitmap != null;
            Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda20
                @Override // java.lang.Runnable
                public final void run() {
                    Sharp.dress(textView, textView2, !z, false);
                }
            });
            return;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        if (cover != null && cover.own != null) {
            BitmapFactory.decodeFile(cover.own, options);
        }
        if (cover == null || cover.drawn || cover.own == null || options.outWidth >= WIDE || options.outWidth < 40 || options.outHeight > options.outWidth * 4) {
            if (cover == null || options.outWidth < 40) {
                str = "У книги нет обложки";
                str2 = "The book has no cover";
                str3 = "У книги немає обкладинки";
            } else {
                str = "Эта обложка уже чёткая";
                str2 = "This cover is sharp already";
                str3 = "Ця обкладинка вже чітка";
            }
            final String t = L.t(context, str3, str, str2);
            Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda21
                @Override // java.lang.Runnable
                public final void run() {
                    Links.say(context, t);
                }
            });
            return;
        }
        trouble = "";
        HAND.add(Long.valueOf(j));
        work(context);
        Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda22
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.watch(textView, textView2, j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void dress(TextView textView, TextView textView2, boolean z, boolean z2) {
        String str;
        String str2;
        String str3;
        String t;
        Context context = textView.getContext();
        if (!z2) {
            if (z) {
                str = "Старая обложка";
                str2 = "Undo cover";
                str3 = "Стара обкладинка";
            } else {
                str = "Улучшить обложку";
                str2 = "Upgrade cover";
                str3 = "Краща обкладинка";
            }
            t = L.t(context, str3, str, str2);
        } else if (loaded >= 0) {
            t = L.t(context, "Модель ", "Модель ", "Model ") + loaded + "%";
        } else {
            t = L.t(context, "Покращую…", "Улучшаю…", "Improving…");
        }
        textView.setText(t);
        textView2.setVisibility((!z || z2) ? 8 : 0);
        ((View) textView2.getParent()).setVisibility((!z || z2) ? 8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void watch(final TextView textView, final TextView textView2, final long j) {
        final Context applicationContext = textView.getContext().getApplicationContext();
        if (HAND.contains(Long.valueOf(j))) {
            dress(textView, textView2, false, true);
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    Sharp.lambda$watch$12(textView, textView2, j);
                }
            }, 300L);
        } else {
            if (!trouble.isEmpty()) {
                Links.say(applicationContext, trouble);
            }
            Screen.WORK.execute(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    Sharp.lambda$watch$14(applicationContext, j, textView, textView2);
                }
            });
        }
    }

    static /* synthetic */ void lambda$watch$12(TextView textView, TextView textView2, long j) {
        if (textView.isAttachedToWindow()) {
            watch(textView, textView2, j);
        }
    }

    static /* synthetic */ void lambda$watch$14(Context context, long j, final TextView textView, final TextView textView2) {
        Of cover = cover(context, j);
        final boolean z = cover != null && cover.made;
        Bitmap decodeFile = z ? BitmapFactory.decodeFile(cover.now) : null;
        Activity activity = Wipe.activity(textView);
        if (decodeFile != null && activity != null) {
            Covers.shown(activity, decodeFile);
        }
        Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.dress(textView, textView2, z, false);
            }
        });
    }

    private static void look(final Activity activity, final long j) {
        final Context applicationContext = activity.getApplicationContext();
        Screen.WORK.execute(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$look$16(applicationContext, j, activity);
            }
        });
    }

    static /* synthetic */ void lambda$look$16(Context context, long j, final Activity activity) {
        Of cover = cover(context, j);
        final Bitmap decodeFile = (cover == null || cover.own == null) ? null : BitmapFactory.decodeFile(cover.own);
        final Bitmap decodeFile2 = decodeFile != null ? BitmapFactory.decodeFile(cover.now) : null;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda17
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$look$15(decodeFile2, activity, decodeFile);
            }
        });
    }

    static /* synthetic */ void lambda$look$15(Bitmap bitmap, Activity activity, Bitmap bitmap2) {
        if (bitmap == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        Compare.show(activity, bitmap2, bitmap);
    }

    static View button(final Activity activity) {
        final Context applicationContext = activity.getApplicationContext();
        final LinearLayout column = Ui.column(activity);
        LinearLayout row = Ui.row(activity);
        float f = 14.0f;
        final TextView label = Ui.label(activity, "", 14.0f, -7302742);
        label.setTag("sharp_state");
        final Runnable[] runnableArr = new Runnable[1];
        final int[] iArr = {0};
        final TextView[] textViewArr = {Ui.button(activity, "", false, new View.OnClickListener() { // from class: ebx.Sharp$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Sharp.lambda$button$17(applicationContext, runnableArr, view);
            }
        }), Ui.button(activity, "", false, new View.OnClickListener() { // from class: ebx.Sharp$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Sharp.lambda$button$18(applicationContext, runnableArr, view);
            }
        })};
        int i = 0;
        for (int i2 = 2; i < i2; i2 = 2) {
            textViewArr[i].setTag(i == 0 ? "sharp_run" : "sharp_back");
            textViewArr[i].setSingleLine();
            textViewArr[i].setTextSize(f);
            textViewArr[i].setPadding(Ui.dp(activity, 6.0f), Ui.dp(activity, 9.0f), Ui.dp(activity, 6.0f), Ui.dp(activity, 9.0f));
            row.addView(textViewArr[i], Ui.share(activity, i == 0 ? 0 : 8));
            i++;
            f = 14.0f;
        }
        column.addView(row, Ui.lp(activity, -1, -2, 0, 12, 0, 0));
        column.addView(label, Ui.lp(activity, -1, -2, 0, 6, 0, 0));
        textViewArr[1].setText(L.t(activity, "Повернути обкладинки", "Вернуть обложки", "Undo covers"));
        runnableArr[0] = new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$button$22(activity, iArr, textViewArr, applicationContext, label, column, runnableArr);
            }
        };
        runnableArr[0].run();
        return column;
    }

    static /* synthetic */ void lambda$button$17(Context context, Runnable[] runnableArr, View view) {
        SharedPreferences.Editor edit = prefs(context).edit();
        String str = "on";
        if (asked(context).equals("on") && RUNNING.get()) {
            str = "";
        }
        SharedPreferences.Editor putString = edit.putString("run", str);
        for (String str2 : prefs(context).getAll().keySet()) {
            if (str2.startsWith("no_")) {
                putString.remove(str2);
            }
        }
        putString.commit();
        trouble = "";
        work(context);
        runnableArr[0].run();
    }

    static /* synthetic */ void lambda$button$18(Context context, Runnable[] runnableArr, View view) {
        prefs(context).edit().putString("run", "back").commit();
        work(context);
        runnableArr[0].run();
    }

    static /* synthetic */ void lambda$button$22(final Activity activity, final int[] iArr, final TextView[] textViewArr, final Context context, final TextView textView, final LinearLayout linearLayout, final Runnable[] runnableArr) {
        String str;
        String str2;
        String str3;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        final int i = iArr[0] + 1;
        iArr[0] = i;
        final boolean z = RUNNING.get();
        TextView textView2 = textViewArr[0];
        if (z && asked(context).equals("on")) {
            str = "Остановить";
            str2 = "Stop";
            str3 = "Зупинити";
        } else {
            str = "Улучшить обложки";
            str2 = "Improve covers";
            str3 = "Покращити обкладинки";
        }
        textView2.setText(L.t(activity, str3, str, str2));
        new Thread(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$button$21(context, activity, z, i, iArr, textView, textViewArr, linearLayout, runnableArr);
            }
        }, "ebx-sharp-state").start();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ void lambda$button$21(Context context, Activity activity, final boolean z, final int i, final int[] iArr, final TextView textView, final TextView[] textViewArr, final LinearLayout linearLayout, final Runnable[] runnableArr) {
        int i2;
        final int i3;
        final int i4;
        try {
            i2 = poor(context).size();
        } catch (RuntimeException e) {
            e = e;
            i2 = 0;
        }
        try {
            i4 = made(context).size() - old(context);
            i3 = i2;
        } catch (RuntimeException e2) {
            Log.w("Ebx", "sharp", e2);
            i3 = i2;
            i4 = 0;
            String str = L.t(activity, "Розмитих обкладинок: ", "Размытых обложек: ", "Blurred covers: ") + i3 + L.t(activity, ", покращено: ", ", улучшено: ", ", improved: ") + i4;
            if (loaded < 0) {
            }
            final String str2 = str;
            Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    Sharp.lambda$button$20(i, iArr, textView, str2, textViewArr, z, i3, i4, linearLayout, runnableArr);
                }
            });
        }
        String str3 = L.t(activity, "Розмитих обкладинок: ", "Размытых обложек: ", "Blurred covers: ") + i3 + L.t(activity, ", покращено: ", ", улучшено: ", ", improved: ") + i4;
        if (loaded < 0) {
            str3 = L.t(activity, "Завантажую модель, 5 МБ: ", "Скачиваю модель, 5 МБ: ", "Downloading the model, 5 MB: ") + loaded + "%";
        } else if (!trouble.isEmpty()) {
            str3 = str3 + ". " + trouble;
        } else if (i3 > 0 && !z && model(context).length() != SIZE) {
            str3 = str3 + L.t(activity, ". Один раз завантажиться модель, 5 МБ", ". Один раз скачается модель, 5 МБ", ". A model of 5 MB is downloaded once");
        }
        final String str22 = str3;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Sharp.lambda$button$20(i, iArr, textView, str22, textViewArr, z, i3, i4, linearLayout, runnableArr);
            }
        });
    }

    static /* synthetic */ void lambda$button$20(final int i, final int[] iArr, TextView textView, String str, TextView[] textViewArr, boolean z, int i2, int i3, final LinearLayout linearLayout, final Runnable[] runnableArr) {
        boolean z2 = false;
        if (i != iArr[0]) {
            return;
        }
        textView.setText(str);
        enable(textViewArr[0], z || i2 > 0);
        TextView textView2 = textViewArr[1];
        if (!z && i3 > 0) {
            z2 = true;
        }
        enable(textView2, z2);
        if (z) {
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Sharp$$ExternalSyntheticLambda18
                @Override // java.lang.Runnable
                public final void run() {
                    Sharp.lambda$button$19(i, iArr, linearLayout, runnableArr);
                }
            }, 1000L);
        }
    }

    static /* synthetic */ void lambda$button$19(int i, int[] iArr, LinearLayout linearLayout, Runnable[] runnableArr) {
        if (i == iArr[0] && linearLayout.isAttachedToWindow()) {
            runnableArr[0].run();
        }
    }

    private static void enable(View view, boolean z) {
        view.setEnabled(z);
        view.setAlpha(z ? 1.0f : 0.4f);
    }
}
