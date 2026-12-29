
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.util.Log;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import ebx.Halo;
import ebx.Haze;
import ebx.Library;
import java.io.File;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public final class EbxCovers {
    private static final int AHEAD = 36;
    private static final int BEHIND = 12;
    private static final int LOOK = 2146152465;
    private static final int WAIT = 60;
    private static final LruCache<String, Picture> READY = new LruCache<String, Picture>(room()) { // from class: EbxCovers.1
        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.util.LruCache
        public int sizeOf(String str, Picture picture) {
            return (picture.image.getByteCount() / 1024) + 1;
        }
    };
    private static final ConcurrentHashMap<String, FutureTask<Picture>> READING = new ConcurrentHashMap<>();
    private static final ExecutorService WORK = Executors.newFixedThreadPool(3, new ThreadFactory() { // from class: EbxCovers$$ExternalSyntheticLambda2
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return EbxCovers.lambda$static$1(runnable);
        }
    });
    private static final ExecutorService NOW = Executors.newFixedThreadPool(2, new ThreadFactory() { // from class: EbxCovers$$ExternalSyntheticLambda3
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return EbxCovers.lambda$static$2(runnable);
        }
    });
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    /* JADX INFO: Access modifiers changed from: private */
    static final class Picture {
        final int color;
        final Bitmap image;

        Picture(Bitmap bitmap, int i) {
            this.image = bitmap;
            this.color = i;
        }
    }

    static /* synthetic */ void lambda$static$0(Runnable runnable) {
        Process.setThreadPriority(2);
        runnable.run();
    }

    static /* synthetic */ Thread lambda$static$1(final Runnable runnable) {
        Thread thread = new Thread(new Runnable() { // from class: EbxCovers$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                EbxCovers.lambda$static$0(runnable);
            }
        }, "ebx-covers");
        thread.setDaemon(true);
        return thread;
    }

    static /* synthetic */ Thread lambda$static$2(Runnable runnable) {
        Thread thread = new Thread(runnable, "ebx-cover-now");
        thread.setDaemon(true);
        return thread;
    }

    private EbxCovers() {
    }

    private static int room() {
        long j;
        long j2;
        long maxMemory = Runtime.getRuntime().maxMemory() / 1024;
        if (Build.VERSION.SDK_INT >= 26) {
            j = maxMemory / 3;
            j2 = 81920;
        } else {
            j = maxMemory / 8;
            j2 = 24576;
        }
        return (int) Math.min(j2, j);
    }

    private static String key(File file, int i) {
        return file.getPath() + '|' + file.lastModified() + '|' + i;
    }

    public static boolean show(kv kvVar) {
        ImageView imageView = kvVar.x;
        et etVar = kvVar.R;
        if (imageView != null && etVar != null && etVar.h != null && imageView.getScaleType() == ImageView.ScaleType.CENTER_CROP) {
            if ("eboox".equals(imageView.getTag(LOOK))) {
                return false;
            }
            try {
                int width = width(imageView);
                String key = key(etVar.h, width);
                imageView.setContentDescription(etVar.h.getPath());
                if (key.equals(imageView.getTag(LOOK))) {
                    ahead(kvVar, width);
                    return true;
                }
                imageView.setTag(LOOK, key);
                LruCache<String, Picture> lruCache = READY;
                Picture picture = lruCache.get(key);
                if (picture == null) {
                    FutureTask<Picture> read = read(etVar.h, width, key, NOW);
                    if (read != null) {
                        try {
                            picture = read.get(60L, TimeUnit.MILLISECONDS);
                        } catch (TimeoutException unused) {
                            later(kvVar, imageView, key, read);
                        }
                    } else {
                        picture = lruCache.get(key);
                    }
                }
                if (picture != null) {
                    put(kvVar, picture);
                } else {
                    imageView.setImageDrawable(null);
                    glow(kvVar, 0);
                }
                ahead(kvVar, width);
                return true;
            } catch (Exception e) {
                Log.w("Ebx", "cover", e);
                imageView.setTag(LOOK, "eboox");
                imageView.setContentDescription("");
                return false;
            }
        }
        glow(kvVar, 0);
        if (imageView != null) {
            imageView.setTag(LOOK, "eboox");
        }
        return false;
    }

    private static int width(ImageView imageView) {
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        return Math.max(1, ((imageView.getWidth() > 0 ? imageView.getWidth() : (layoutParams == null || layoutParams.width <= 0) ? imageView.getResources().getDisplayMetrics().widthPixels / 3 : layoutParams.width) + 40) / 80) * 80;
    }

    private static void put(kv kvVar, Picture picture) {
        kvVar.x.setImageBitmap(picture.image);
        glow(kvVar, picture.color);
    }

    private static void later(final kv kvVar, final ImageView imageView, final String str, final FutureTask<Picture> futureTask) {
        NOW.execute(new Runnable() { // from class: EbxCovers$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                EbxCovers.lambda$later$4(futureTask, str, imageView, kvVar);
            }
        });
    }

    static /* synthetic */ void lambda$later$4(FutureTask futureTask, final String str, final ImageView imageView, final kv kvVar) {
        try {
            final Picture picture = (Picture) futureTask.get();
            if (picture != null) {
                MAIN.post(new Runnable() { // from class: EbxCovers$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxCovers.lambda$later$3(str, imageView, kvVar, picture);
                    }
                });
            }
        } catch (Exception unused) {
        }
    }

    static /* synthetic */ void lambda$later$3(String str, ImageView imageView, kv kvVar, Picture picture) {
        if (str.equals(imageView.getTag(LOOK))) {
            put(kvVar, picture);
        }
    }

    private static FutureTask<Picture> read(final File file, final int i, final String str, ExecutorService executorService) {
        FutureTask<Picture> futureTask = new FutureTask<>(new Callable() { // from class: EbxCovers$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Callable
            public final Object call() throws Exception {
                return EbxCovers.lambda$read$5(file, i, str);
            }
        });
        ConcurrentHashMap<String, FutureTask<Picture>> concurrentHashMap = READING;
        FutureTask<Picture> putIfAbsent = concurrentHashMap.putIfAbsent(str, futureTask);
        if (putIfAbsent != null) {
            ExecutorService executorService2 = NOW;
            if (executorService == executorService2) {
                executorService2.execute(putIfAbsent);
            }
            return putIfAbsent;
        }
        if (READY.get(str) != null) {
            concurrentHashMap.remove(str, futureTask);
            return null;
        }
        executorService.execute(futureTask);
        return futureTask;
    }

    static /* synthetic */ Picture lambda$read$5(File file, int i, String str) throws Exception {
        Picture picture;
        try {
            picture = load(file, i);
        } catch (OutOfMemoryError unused) {
            READY.evictAll();
            picture = null;
        }
        if (picture != null) {
            READY.put(str, picture);
        }
        READING.remove(str);
        return picture;
    }

    private static void ahead(kv kvVar, int i) {
        int i2;
        List<?> around = EbxLibrary.around(kvVar);
        if (around == null) {
            return;
        }
        int i3 = kvVar.Q;
        int size = around.size();
        for (int i4 = 1; i4 <= AHEAD; i4++) {
            int i5 = i3 + i4;
            if (i5 < size) {
                next(around.get(i5), i);
            }
            if (i4 <= BEHIND && (i2 = i3 - i4) >= 0 && i2 < size) {
                next(around.get(i2), i);
            }
        }
    }

    private static void next(Object obj, int i) {
        if (obj instanceof et) {
            et etVar = (et) obj;
            if (etVar.h == null) {
                return;
            }
            File file = etVar.h;
            String key = key(file, i);
            if (READY.get(key) != null || READING.containsKey(key)) {
                return;
            }
            read(file, i, key, WORK);
        }
    }

    private static Picture load(File file, int i) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getPath(), options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        int min = Math.min(options.outWidth / i, (options.outHeight * 2) / (i * 3));
        options.inSampleSize = 1;
        while (options.inSampleSize * 2 <= min) {
            options.inSampleSize *= 2;
        }
        options.inJustDecodeBounds = false;
        if (Build.VERSION.SDK_INT < 26) {
            options.inPreferredConfig = Bitmap.Config.RGB_565;
        }
        Bitmap decodeFile = BitmapFactory.decodeFile(file.getPath(), options);
        if (decodeFile == null) {
            return null;
        }
        float f = i;
        float max = Math.max(f / decodeFile.getWidth(), (f * 1.5f) / decodeFile.getHeight());
        if (max < 0.75f) {
            decodeFile = Bitmap.createScaledBitmap(decodeFile, Math.max(1, Math.round(decodeFile.getWidth() * max)), Math.max(1, Math.round(decodeFile.getHeight() * max)), true);
        }
        decodeFile.prepareToDraw();
        return new Picture(decodeFile, color(decodeFile));
    }

    static int color(Bitmap bitmap) {
        float[] fArr = new float[3];
        char c = 0;
        int i = 0;
        float f = 0.0f;
        int i2 = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        while (true) {
            int i3 = 16;
            int i4 = 1;
            if (i >= 16) {
                break;
            }
            int i5 = 0;
            while (i5 < i3) {
                Color.colorToHSV(bitmap.getPixel((((i * 2) + i4) * bitmap.getWidth()) / 32, (((i5 * 2) + i4) * bitmap.getHeight()) / 32), fArr);
                float f5 = fArr[i4] * fArr[2];
                float[] fArr2 = fArr;
                double d = f5;
                f2 = (float) (f2 + (Math.cos(Math.toRadians(fArr[c])) * d));
                f3 = (float) (f3 + (Math.sin(Math.toRadians(fArr2[0])) * d));
                f += f5;
                f4 += fArr2[2];
                i2++;
                i5++;
                fArr = fArr2;
                c = 0;
                i3 = 16;
                i4 = 1;
            }
            i++;
            c = 0;
        }
        float f6 = i2;
        return Color.HSVToColor(new float[]{(((float) Math.toDegrees(Math.atan2(f3, f2))) + 360.0f) % 360.0f, Math.min(0.62f, (f / f6) * 1.6f) * (f != 0.0f ? ((float) Math.hypot(f2, f3)) / f : 0.0f), ((f4 * 0.12f) / f6) + 0.3f});
    }

    private static void glow(kv kvVar, int i) {
        View findViewWithTag = kvVar.t.findViewWithTag("ebx_glow");
        if (findViewWithTag == null) {
            return;
        }
        if (i == 0) {
            i = -13355441;
        }
        if (findViewWithTag instanceof Halo) {
            ((Halo) findViewWithTag).color(i);
            return;
        }
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        fArr[2] = fArr[2] * 0.5f;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{i, Color.HSVToColor(fArr)});
        gradientDrawable.setCornerRadius(findViewWithTag.getResources().getDisplayMetrics().density * (findViewWithTag instanceof Haze ? 26 : Library.round(findViewWithTag.getContext())));
        findViewWithTag.setBackground(gradientDrawable);
    }
}
