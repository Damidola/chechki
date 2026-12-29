package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Picture;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import ebx.Shade;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

public final class Shade extends Activity {
    private static final int FADE = 300;
    private static final int LONGEST = 5000;
    private static final int WAIT = 450;
    private static int bars;
    private static Runnable change;
    private static boolean passing;
    private static Bitmap picture;
    static boolean quick;
    private static Shade shown;
    private static long taken;
    private final Runnable fade = new Runnable() { // from class: ebx.Shade$$ExternalSyntheticLambda7
        @Override // java.lang.Runnable
        public final void run() {
            Shade.this.m205lambda$new$5$ebxShade();
        }
    };
    private ImageView image;

    interface Taken {
        void is(Bitmap bitmap);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
    }

    public static boolean first(final View view) {
        if (passing) {
            return false;
        }
        if (!left()) {
            return true;
        }
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return cover((Activity) context, new Runnable() { // from class: ebx.Shade$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        Shade.lambda$first$0(view);
                    }
                });
            }
        }
        return false;
    }

    static /* synthetic */ void lambda$first$0(View view) {
        passing = true;
        try {
            view.performClick();
        } finally {
            passing = false;
        }
    }

    static void run(Activity activity, Runnable runnable) {
        if (left() && cover(activity, runnable)) {
            return;
        }
        runnable.run();
    }

    private static boolean left() {
        if (picture == null) {
            return true;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - taken;
        Shade shade = shown;
        if (elapsedRealtime < (shade == null ? 1500 : 6300)) {
            return false;
        }
        if (shade != null) {
            shade.close();
        }
        shown = null;
        picture = null;
        change = null;
        quick = false;
        return true;
    }

    private static boolean cover(Activity activity, final Runnable runnable) {
        View decorView = activity.getWindow().getDecorView();
        if (decorView.getWidth() != 0 && decorView.getHeight() != 0) {
            try {
                Bitmap createBitmap = Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.ARGB_8888);
                if (Build.VERSION.SDK_INT < 26 || !copy(activity.getWindow(), createBitmap)) {
                    decorView.draw(new Canvas(createBitmap));
                }
                picture = createBitmap;
                change = runnable;
                taken = SystemClock.elapsedRealtime();
                bars = decorView.getSystemUiVisibility();
                activity.startActivity(new Intent(activity, (Class<?>) Shade.class).addFlags(65536));
                activity.overridePendingTransition(0, 0);
                Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Shade$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        Shade.lambda$cover$1(runnable);
                    }
                }, 1200L);
                return true;
            } catch (Throwable th) {
                Log.w("Ebx", "shade", th);
                picture = null;
                change = null;
                quick = false;
            }
        }
        return false;
    }

    static /* synthetic */ void lambda$cover$1(Runnable runnable) {
        if (change == runnable && shown == null) {
            picture = null;
            change = null;
            quick = false;
            runnable.run();
        }
    }

    static Bitmap still(Activity activity) {
        View decorView = activity.getWindow().getDecorView();
        if (decorView.getWidth() != 0 && decorView.getHeight() != 0) {
            try {
                Bitmap createBitmap = Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.ARGB_8888);
                if (Build.VERSION.SDK_INT >= 26 && copy(activity.getWindow(), createBitmap)) {
                    return createBitmap;
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    Picture picture2 = new Picture();
                    decorView.draw(picture2.beginRecording(createBitmap.getWidth(), createBitmap.getHeight()));
                    picture2.endRecording();
                    return Bitmap.createBitmap(picture2);
                }
                decorView.draw(new Canvas(createBitmap));
                return createBitmap;
            } catch (Throwable th) {
                Log.w("Ebx", "still", th);
            }
        }
        return null;
    }

    static void still(Activity activity, final Taken taken2) {
        View decorView = activity.getWindow().getDecorView();
        if (Build.VERSION.SDK_INT < 26 || decorView.getWidth() == 0 || decorView.getHeight() == 0) {
            return;
        }
        try {
            final Bitmap createBitmap = Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.ARGB_8888);
            PixelCopy.request(activity.getWindow(), createBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: ebx.Shade$$ExternalSyntheticLambda5
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i) {
                    Shade.lambda$still$2(taken2, createBitmap, i);
                }
            }, Screen.MAIN);
        } catch (Throwable th) {
            Log.w("Ebx", "still", th);
        }
    }

    static /* synthetic */ void lambda$still$2(Taken taken2, Bitmap bitmap, int i) {
        if (i == 0) {
            taken2.is(bitmap);
        }
    }

    private static boolean copy(Window window, Bitmap bitmap) throws InterruptedException {
        boolean z = false;
        if (window.getDecorView().getWindowVisibility() != 0) {
            return false;
        }
        HandlerThread handlerThread = new HandlerThread("shade");
        handlerThread.start();
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final int[] iArr = {-1};
        try {
            PixelCopy.request(window, bitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: ebx.Shade$$ExternalSyntheticLambda1
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i) {
                    Shade.lambda$copy$3(iArr, countDownLatch, i);
                }
            }, new Handler(handlerThread.getLooper()));
            if (countDownLatch.await(300L, TimeUnit.MILLISECONDS)) {
                if (iArr[0] == 0) {
                    z = true;
                }
            }
            return z;
        } catch (IllegalArgumentException unused) {
            return false;
        } finally {
            handlerThread.quitSafely();
        }
    }

    static /* synthetic */ void lambda$copy$3(int[] iArr, CountDownLatch countDownLatch, int i) {
        iArr[0] = i;
        countDownLatch.countDown();
    }

    public static void put(Activity activity) {
        if (picture == null) {
            return;
        }
        activity.getWindow().getDecorView().post(new Runnable() { // from class: ebx.Shade$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                Shade.lambda$put$4();
            }
        });
    }

    static /* synthetic */ void lambda$put$4() {
        Shade shade = shown;
        if (shade != null) {
            shade.fadeIn(quick ? 70 : WAIT);
        }
    }

    /* renamed from: lambda$new$5$ebx-Shade, reason: not valid java name */
    /* synthetic */ void m205lambda$new$5$ebxShade() {
        this.image.animate().alpha(0.0f).setDuration(quick ? 110L : 300L).withEndAction(new Runnable() { // from class: ebx.Shade$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                Shade.this.close();
            }
        });
    }

    private void fadeIn(int i) {
        Screen.MAIN.removeCallbacks(this.fade);
        Screen.MAIN.postDelayed(this.fade, i);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ImageView imageView = new ImageView(this);
        this.image = imageView;
        setContentView(imageView);
        if (picture == null) {
            close();
            return;
        }
        shown = this;
        Window window = getWindow();
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        if (Build.VERSION.SDK_INT >= 29) {
            window.setNavigationBarContrastEnforced(false);
        }
        this.image.setSystemUiVisibility(bars | 1792);
        this.image.setScaleType(ImageView.ScaleType.MATRIX);
        picture.setDensity(getResources().getDisplayMetrics().densityDpi);
        this.image.setImageBitmap(picture);
        this.image.post(new Runnable() { // from class: ebx.Shade$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                Shade.this.m206lambda$onCreate$7$ebxShade();
            }
        });
        fadeIn(LONGEST);
    }

    /* renamed from: lambda$onCreate$7$ebx-Shade, reason: not valid java name */
    /* synthetic */ void m206lambda$onCreate$7$ebxShade() {
        this.image.postDelayed(new Runnable() { // from class: ebx.Shade$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Shade.lambda$onCreate$6();
            }
        }, quick ? 20L : 60L);
    }

    static /* synthetic */ void lambda$onCreate$6() {
        Runnable runnable = change;
        change = null;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void close() {
        finish();
        overridePendingTransition(0, 0);
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        Screen.MAIN.removeCallbacks(this.fade);
        if (shown == this) {
            shown = null;
        }
        if (shown == null) {
            picture = null;
            change = null;
            quick = false;
        }
    }
}
