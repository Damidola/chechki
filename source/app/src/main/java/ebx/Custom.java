package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.loader.ResourcesLoader;
import android.content.res.loader.ResourcesProvider;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

final class Custom {
    static final int FIVE = 5;
    private static String loaded;
    private static Object loader;
    private static final int[] DAY = {-13922468, -10900904, -15041940, -722444, -1};
    private static final int[] NIGHT = {-11160188, -14725832, -16045272, -16380663, -15788013};
    private static final List<Object> OLD = new ArrayList();
    private static final Random CHANCE = new Random();

    private Custom() {
    }

    static boolean can() {
        return Build.VERSION.SDK_INT >= 30;
    }

    static String key(boolean z) {
        return z ? "own_night" : "own_day";
    }

    static int[] colors(Context context, boolean z) {
        int[] iArr = (int[]) (z ? NIGHT : DAY).clone();
        int[] saved = saved(context, z);
        int[] saved2 = saved(context, !z);
        if (saved != null) {
            return saved;
        }
        if (saved2 != null) {
            System.arraycopy(saved2, 0, iArr, 0, 3);
        }
        return iArr;
    }

    private static int[] saved(Context context, boolean z) {
        String[] split = Winter.prefs(context).getString(key(z), "").split(",");
        if (split.length != 5) {
            return null;
        }
        int[] iArr = new int[5];
        for (int i = 0; i < 5; i++) {
            iArr[i] = Integer.parseInt(split[i]);
        }
        return iArr;
    }

    private static String edited(int i, boolean z) {
        StringBuilder sb = new StringBuilder("edit_");
        sb.append(i);
        sb.append(z ? "_n" : "_d");
        return sb.toString();
    }

    static int[][] edit(Context context, int i, boolean z) {
        String string = Winter.prefs(context).getString(edited(i, z), null);
        String[] split = string == null ? new String[0] : string.split(";");
        if (split.length != 2) {
            return null;
        }
        int[] five = five(split[1]);
        int[][] iArr = {five(split[0]), five};
        if (iArr[0] == null || five == null) {
            return null;
        }
        return iArr;
    }

    static void edit(SharedPreferences.Editor editor, int i, boolean z, int[][] iArr) {
        if (iArr == null || Arrays.equals(iArr[0], iArr[1])) {
            editor.remove(edited(i, z));
            return;
        }
        editor.putString(edited(i, z), line(iArr[0]) + ";" + line(iArr[1]));
    }

    static int keep(int i, boolean z) {
        float[] fArr = new float[3];
        for (int i2 = 0; i2 < 60 && dark(new int[]{0, 0, 0, 0, i}) != z; i2++) {
            Color.colorToHSV(i, fArr);
            if (z) {
                fArr[2] = fArr[2] * 0.95f;
            } else {
                fArr[2] = Math.min(1.0f, fArr[2] + 0.04f);
                fArr[1] = fArr[1] * 0.93f;
            }
            i = Color.HSVToColor(fArr);
        }
        return i;
    }

    private static byte[] turn(byte[] bArr, int i, boolean z, boolean z2) {
        ByteBuffer order = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = 12;
        while (i2 + 8 <= bArr.length) {
            int i3 = order.getShort(i2) & 65535;
            int i4 = order.getInt(i2 + 4);
            if (i3 == 512) {
                i2 += order.getShort(i2 + 2) & 65535;
            } else {
                if (i3 == 513) {
                    int i5 = i2 + 49;
                    boolean z3 = (bArr[i5] & 48) == 32;
                    order.putShort(i2 + 24, (short) ((!z3 ? z : z2) ? 970 : i));
                    if (!z3) {
                        bArr[i5] = (byte) ((bArr[i5] & (-49)) | 16);
                    }
                }
                if (i4 <= 0) {
                    break;
                }
                i2 += i4;
            }
        }
        return bArr;
    }

    static void attach(Context context, int i) {
        if (can()) {
            boolean z = i == 9;
            Iterator<String> it = Winter.prefs(context).getAll().keySet().iterator();
            while (it.hasNext()) {
                z |= it.next().startsWith("edit_");
            }
            if (z || loader != null) {
                attach(context);
            }
        }
    }

    private static ResourcesProvider provider(Context context, String str, byte[] bArr) throws IOException {
        File file = new File(context.getNoBackupFilesDir(), str);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
            ParcelFileDescriptor open = ParcelFileDescriptor.open(file, 268435456);
            try {
                ResourcesProvider loadFromTable = ResourcesProvider.loadFromTable(open, null);
                if (open != null) {
                    open.close();
                }
                return loadFromTable;
            } catch (Throwable th) {
                if (open != null) {
                    try {
                        open.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                fileOutputStream.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x011e A[Catch: all -> 0x0151, Exception | LinkageError -> 0x0153, Exception -> 0x0155, TryCatch #1 {, blocks: (B:5:0x0004, B:13:0x0037, B:15:0x003d, B:17:0x004c, B:21:0x004f, B:23:0x0052, B:25:0x005a, B:30:0x011e, B:31:0x0123, B:32:0x0129, B:34:0x012f, B:36:0x0141, B:41:0x0066, B:43:0x0091, B:45:0x0095, B:47:0x009d, B:49:0x00c1, B:53:0x0111, B:54:0x00cd, B:56:0x00e8, B:58:0x00ef, B:59:0x00f4, B:64:0x0106, B:68:0x00f2, B:69:0x00eb, B:71:0x0114, B:76:0x0156), top: B:4:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012f A[Catch: all -> 0x0151, Exception | LinkageError -> 0x0153, Exception -> 0x0155, LOOP:2: B:32:0x0129->B:34:0x012f, LOOP_END, TryCatch #1 {, blocks: (B:5:0x0004, B:13:0x0037, B:15:0x003d, B:17:0x004c, B:21:0x004f, B:23:0x0052, B:25:0x005a, B:30:0x011e, B:31:0x0123, B:32:0x0129, B:34:0x012f, B:36:0x0141, B:41:0x0066, B:43:0x0091, B:45:0x0095, B:47:0x009d, B:49:0x00c1, B:53:0x0111, B:54:0x00cd, B:56:0x00e8, B:58:0x00ef, B:59:0x00f4, B:64:0x0106, B:68:0x00f2, B:69:0x00eb, B:71:0x0114, B:76:0x0156), top: B:4:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static synchronized void attach(Context context) {
        int[] colors;
        int[] colors2;
        String sb;
        Object obj;
        Iterator<Object> it;
        synchronized (Custom.class) {
            try {
                colors = colors(context, false);
                colors2 = colors(context, true);
                StringBuilder sb2 = new StringBuilder(Arrays.toString(colors) + Arrays.toString(colors2));
                for (int i = 0; i < 14; i++) {
                    int i2 = 0;
                    while (i2 < 2) {
                        int[][] edit = edit(context, i, i2 == 1);
                        if (edit != null) {
                            sb2.append(i);
                            sb2.append(i2);
                            sb2.append(line(edit[0]));
                        }
                        i2++;
                    }
                }
                sb = sb2.toString();
            } catch (Exception | LinkageError e) {
                Log.w("Ebx", "own colours", e);
            }
            if (loader != null && sb.equals(loaded)) {
                obj = null;
                if (obj != null) {
                    OLD.add(obj);
                }
                it = OLD.iterator();
                while (it.hasNext()) {
                    context.getResources().removeLoaders((ResourcesLoader) it.next());
                }
                context.getResources().addLoaders((ResourcesLoader) loader);
            }
            Object obj2 = loader;
            ResourcesLoader resourcesLoader = new ResourcesLoader();
            String str = "own_" + System.nanoTime();
            File[] listFiles = context.getNoBackupFilesDir().listFiles(new FilenameFilter() { // from class: ebx.Custom$$ExternalSyntheticLambda0
                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str2) {
                    return Custom.lambda$attach$0(file, str2);
                }
            });
            if (listFiles != null) {
                for (File file : listFiles) {
                    file.delete();
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(provider(context, str + ".arsc", table(context, colors, colors2)));
            for (int i3 = 0; i3 < 14; i3++) {
                int[][] edit2 = edit(context, i3, false);
                int[][] edit3 = edit(context, i3, true);
                if (edit2 != null || edit3 != null) {
                    arrayList.add(provider(context, str + "_" + i3 + ".arsc", turn(table(context, edit2 == null ? DAY : edit2[0], edit3 == null ? NIGHT : edit3[0]), Design.code(i3), edit2 != null, edit3 != null)));
                }
            }
            resourcesLoader.setProviders(arrayList);
            loader = resourcesLoader;
            loaded = sb;
            obj = obj2;
            if (obj != null) {
            }
            it = OLD.iterator();
            while (it.hasNext()) {
            }
            context.getResources().addLoaders((ResourcesLoader) loader);
        }
    }

    static /* synthetic */ boolean lambda$attach$0(File file, String str) {
        return str.startsWith("own") && str.endsWith(".arsc");
    }

    private static byte[] read(Context context, String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        InputStream open = context.getAssets().open(str);
        try {
            byte[] bArr = new byte[16384];
            while (true) {
                int read = open.read(bArr);
                if (read <= 0) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, read);
            }
            if (open != null) {
                open.close();
            }
            return byteArrayOutputStream.toByteArray();
        } catch (Throwable th) {
            if (open != null) {
                try {
                    open.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    static byte[] table(Context context, int[] iArr, int[] iArr2) throws IOException {
        byte[] read = read(context, "ebx/custom.arsc");
        ByteBuffer order = ByteBuffer.wrap(read).order(ByteOrder.LITTLE_ENDIAN);
        for (String str : new String(read(context, "ebx/custom.txt"), "UTF-8").split("\n")) {
            String[] split = str.split(" ");
            int[] iArr3 = split[1].equals("n") ? iArr2 : iArr;
            int parseInt = Integer.parseInt(split[3], 16);
            int parseInt2 = Integer.parseInt(split[2], 16);
            for (int i = 16; i >= 0; i -= 8) {
                float f = (parseInt >> i) & 255;
                for (int i2 = 0; i2 < 5; i2++) {
                    f += Float.parseFloat(split[i2 + 4]) * ((iArr3[i2] >> i) & 255);
                }
                parseInt2 = (parseInt2 << 8) | Math.max(0, Math.min(255, Math.round(f)));
            }
            order.putInt(Integer.parseInt(split[0]), parseInt2);
        }
        return read;
    }

    private static float between(float f, float f2) {
        return f + ((f2 - f) * CHANCE.nextFloat());
    }

    static int hsv(float f, float f2, float f3) {
        return Color.HSVToColor(new float[]{((f % 360.0f) + 360.0f) % 360.0f, f2, f3});
    }

    private static float clean(float f) {
        float f2 = ((f % 360.0f) + 360.0f) % 360.0f;
        return (f2 <= 40.0f || f2 >= 145.0f) ? f2 : f2 < 85.0f ? between(28.0f, 40.0f) : between(145.0f, 165.0f);
    }

    private static double light(int i) {
        int[] iArr = {Color.red(i), Color.green(i), Color.blue(i)};
        double[] dArr = {0.2126d, 0.7152d, 0.0722d};
        double d = 0.0d;
        for (int i2 = 0; i2 < 3; i2++) {
            double d2 = iArr[i2] / 255.0d;
            d += dArr[i2] * (d2 <= 0.03928d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d));
        }
        return d;
    }

    static double contrast(int i, int i2) {
        double light = light(i);
        double light2 = light(i2);
        return (Math.max(light, light2) + 0.05d) / (Math.min(light, light2) + 0.05d);
    }

    static int seen(int i, int i2, double d, boolean z) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        for (int i3 = 0; i3 < 40 && contrast(Color.HSVToColor(fArr), i2) < d; i3++) {
            if (!z) {
                fArr[2] = fArr[2] * 0.95f;
            } else {
                float f = fArr[2];
                if (f < 1.0f) {
                    fArr[2] = Math.min(1.0f, f + 0.04f);
                } else {
                    fArr[1] = fArr[1] * 0.93f;
                }
            }
        }
        return Color.HSVToColor(fArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static int[] chance(int[] iArr) {
        float between;
        float f;
        float clean;
        float[] fArr = new float[3];
        Color.colorToHSV(iArr[1], fArr);
        float clean2 = clean(fArr[0] + between(45.0f, 315.0f));
        Random random = CHANCE;
        boolean z = random.nextInt(100) < 45;
        int nextInt = random.nextInt(5);
        float f2 = random.nextBoolean() ? 1.0f : -1.0f;
        if (nextInt == 0) {
            between = between(20.0f, 40.0f);
        } else {
            between = nextInt == 1 ? between(55.0f, 85.0f) : nextInt == 4 ? between(0.0f, 8.0f) : between(15.0f, 35.0f);
        }
        float f3 = between * f2;
        if (nextInt == 2) {
            f = 180.0f + clean2 + between(-15.0f, 15.0f);
        } else {
            f = (nextInt == 3 ? f2 * 120.0f : f3 / 2.0f) + clean2;
        }
        float between2 = between(0.45f, 0.88f);
        int[] iArr2 = new int[5];
        int hsv = z ? hsv(clean2, between(0.15f, 0.55f), between(0.05f, 0.11f)) : hsv(clean2, between(0.02f, 0.09f), between(0.95f, 0.99f));
        iArr2[3] = hsv;
        float[] fArr2 = new float[3];
        Color.colorToHSV(hsv, fArr2);
        iArr2[4] = z ? hsv(clean2, fArr2[1] * 0.9f, fArr2[2] + between(0.05f, 0.08f)) : hsv(clean2, fArr2[1] * 0.25f, 1.0f);
        if (z) {
            float f4 = f % 360.0f;
            if (f4 > 40.0f && f4 < 85.0f) {
                clean = 45.0f;
                iArr2[0] = seen(hsv(clean, between(0.5f, 0.85f), !z ? between(0.7f, 0.92f) : between(0.55f, 0.8f)), iArr2[4], !z ? 4.5d : 3.5d, z);
                iArr2[1] = seen(hsv(clean2, between2, !z ? between(0.28f, 0.5f) : between(0.6f, 0.92f)), -1, 3.0d, false);
                iArr2[2] = seen(hsv(clean(clean2 + f3), Math.min(0.95f, between2 + between(0.0f, 0.15f)), !z ? between(0.15f, 0.35f) : between(0.45f, 0.8f)), -1, 3.5d, false);
                return iArr2;
            }
        }
        clean = clean(f);
        iArr2[0] = seen(hsv(clean, between(0.5f, 0.85f), !z ? between(0.7f, 0.92f) : between(0.55f, 0.8f)), iArr2[4], !z ? 4.5d : 3.5d, z);
        iArr2[1] = seen(hsv(clean2, between2, !z ? between(0.28f, 0.5f) : between(0.6f, 0.92f)), -1, 3.0d, false);
        iArr2[2] = seen(hsv(clean(clean2 + f3), Math.min(0.95f, between2 + between(0.0f, 0.15f)), !z ? between(0.15f, 0.35f) : between(0.45f, 0.8f)), -1, 3.5d, false);
        return iArr2;
    }

    static String line(int[] iArr) {
        StringBuilder sb = new StringBuilder();
        for (int i : iArr) {
            sb.append(sb.length() == 0 ? "" : ",");
            sb.append(i);
        }
        return sb.toString();
    }

    static List<int[]> liked(Context context) {
        ArrayList arrayList = new ArrayList();
        for (String str : Winter.prefs(context).getString("own_liked", "").split(";")) {
            String[] split = str.split(",");
            if (split.length == 5) {
                int[] iArr = new int[5];
                for (int i = 0; i < 5; i++) {
                    iArr[i] = Integer.parseInt(split[i]);
                }
                arrayList.add(iArr);
            }
        }
        return arrayList;
    }

    static int[][] five(Context context) {
        ArrayList arrayList = new ArrayList();
        String[] split = Winter.prefs(context).getString("own_five", "").split(";");
        if (split.length == 5) {
            for (String str : split) {
                int[] five = five(str);
                if (five != null) {
                    arrayList.add(five);
                }
            }
        }
        if (arrayList.size() == 5) {
            return (int[][]) arrayList.toArray(new int[0][]);
        }
        arrayList.clear();
        if (saved(context, Ui.night(context)) != null) {
            arrayList.add(saved(context, Ui.night(context)));
        }
        List<int[]> liked = liked(context);
        if (saved(context, !Ui.night(context)) != null) {
            liked.add(saved(context, !Ui.night(context)));
        }
        for (int[] iArr : liked) {
            boolean z = arrayList.size() >= 5;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                z |= Arrays.equals((int[]) it.next(), iArr);
            }
            if (!z) {
                arrayList.add(iArr);
            }
        }
        while (arrayList.size() < 5) {
            arrayList.add(other(arrayList));
        }
        int[][] iArr2 = (int[][]) arrayList.toArray(new int[0][]);
        five(context, iArr2);
        return iArr2;
    }

    private static int[] five(String str) {
        String[] split = str.split(",");
        if (split.length != 5) {
            return null;
        }
        int[] iArr = new int[5];
        for (int i = 0; i < 5; i++) {
            try {
                iArr[i] = Integer.parseInt(split[i]);
            } catch (NumberFormatException unused) {
                return null;
            }
        }
        return iArr;
    }

    static void five(Context context, int[][] iArr) {
        StringBuilder sb = new StringBuilder();
        for (int[] iArr2 : iArr) {
            sb.append(sb.length() == 0 ? "" : ";");
            sb.append(line(iArr2));
        }
        Winter.prefs(context).edit().putString("own_five", sb.toString()).apply();
    }

    private static int[] other(List<int[]> list) {
        int[] iArr = null;
        float f = -1.0f;
        for (int i = 0; i < 24; i++) {
            int[] chance = chance(list.isEmpty() ? DAY : list.get(list.size() - 1));
            float[] fArr = new float[3];
            float[] fArr2 = new float[3];
            Color.colorToHSV(chance[1], fArr);
            Iterator<int[]> it = list.iterator();
            float f2 = 180.0f;
            while (it.hasNext()) {
                Color.colorToHSV(it.next()[1], fArr2);
                float abs = Math.abs(fArr[0] - fArr2[0]);
                f2 = Math.min(f2, Math.min(abs, 360.0f - abs));
            }
            if (f2 > f) {
                iArr = chance;
                f = f2;
            }
        }
        return iArr;
    }

    static boolean dark(int[] iArr) {
        return ((((float) Color.red(iArr[4])) * 0.3f) + (((float) Color.green(iArr[4])) * 0.59f)) + (((float) Color.blue(iArr[4])) * 0.11f) < 140.0f;
    }

    static final class Picker extends View {
        Changed changed;
        private final float[] hsv;
        private boolean onStrip;
        private final Paint p;
        private final RectF square;
        private final RectF strip;

        interface Changed {
            void to(int i);
        }

        Picker(Context context) {
            super(context);
            this.hsv = new float[]{0.0f, 1.0f, 1.0f};
            this.p = new Paint(1);
            this.square = new RectF();
            this.strip = new RectF();
        }

        void set(int i) {
            float[] fArr = this.hsv;
            float f = fArr[0];
            Color.colorToHSV(i, fArr);
            float[] fArr2 = this.hsv;
            if (fArr2[1] == 0.0f) {
                fArr2[0] = f;
            }
            invalidate();
        }

        @Override // android.view.View
        protected void onSizeChanged(int i, int i2, int i3, int i4) {
            float dp = Ui.dp(getContext(), 14.0f);
            this.strip.set(dp, getHeight() - Ui.dp(getContext(), 30.0f), getWidth() - dp, getHeight() - Ui.dp(getContext(), 4.0f));
            this.square.set(dp, dp, getWidth() - dp, this.strip.top - Ui.dp(getContext(), 16.0f));
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            int dp = Ui.dp(getContext(), 10.0f);
            this.p.setStyle(Paint.Style.FILL);
            this.p.setColor(Color.HSVToColor(new float[]{this.hsv[0], 1.0f, 1.0f}));
            float f = dp;
            canvas.drawRoundRect(this.square, f, f, this.p);
            this.p.setColor(-1);
            this.p.setShader(new LinearGradient(this.square.left, 0.0f, this.square.right, 0.0f, -1, 16777215, Shader.TileMode.CLAMP));
            canvas.drawRoundRect(this.square, f, f, this.p);
            this.p.setShader(new LinearGradient(0.0f, this.square.top, 0.0f, this.square.bottom, 0, -16777216, Shader.TileMode.CLAMP));
            canvas.drawRoundRect(this.square, f, f, this.p);
            int[] iArr = new int[13];
            for (int i = 0; i < 13; i++) {
                iArr[i] = Color.HSVToColor(new float[]{(i * 30) % 360, 1.0f, 1.0f});
            }
            this.p.setShader(new LinearGradient(this.strip.left, 0.0f, this.strip.right, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP));
            canvas.drawRoundRect(this.strip, f, f, this.p);
            this.p.setShader(null);
            float width = this.square.left + (this.square.width() * this.hsv[1]);
            float f2 = this.square.bottom;
            float height = this.square.height();
            float[] fArr = this.hsv;
            mark(canvas, width, f2 - (height * fArr[2]), Color.HSVToColor(fArr));
            mark(canvas, this.strip.left + ((this.strip.width() * this.hsv[0]) / 360.0f), this.strip.centerY(), Color.HSVToColor(new float[]{this.hsv[0], 1.0f, 1.0f}));
        }

        private void mark(Canvas canvas, float f, float f2, int i) {
            float dp = Ui.dp(getContext(), 10.0f);
            this.p.setColor(i);
            canvas.drawCircle(f, f2, dp, this.p);
            this.p.setStyle(Paint.Style.STROKE);
            this.p.setStrokeWidth(Ui.dp(getContext(), 3.0f));
            this.p.setColor(-1);
            canvas.drawCircle(f, f2, dp, this.p);
            this.p.setStrokeWidth(1.0f);
            this.p.setColor(-2013265920);
            canvas.drawCircle(f, f2, dp + Ui.dp(getContext(), 2.0f), this.p);
            this.p.setStyle(Paint.Style.FILL);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getActionMasked() == 0) {
                this.onStrip = motionEvent.getY() > (this.square.bottom + this.strip.top) / 2.0f;
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            RectF rectF = this.onStrip ? this.strip : this.square;
            float max = Math.max(0.0f, Math.min(1.0f, (motionEvent.getX() - rectF.left) / rectF.width()));
            float max2 = Math.max(0.0f, Math.min(1.0f, (motionEvent.getY() - rectF.top) / rectF.height()));
            if (this.onStrip) {
                this.hsv[0] = Math.min(359.9f, max * 360.0f);
            } else {
                float[] fArr = this.hsv;
                fArr[1] = max;
                fArr[2] = 1.0f - max2;
            }
            invalidate();
            Changed changed = this.changed;
            if (changed != null) {
                changed.to(Color.HSVToColor(this.hsv));
            }
            return true;
        }
    }
}
