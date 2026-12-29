package ebx;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimationControlListener;
import android.view.WindowInsetsAnimationController;
import android.view.WindowInsetsController;
import android.widget.FrameLayout;
import android.widget.ImageView;
import ebx.Motion;
import java.io.File;
import java.lang.ref.WeakReference;

public final class Glimpse {
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static WeakReference<Activity> bare = new WeakReference<>(null);
    private static Activity below;
    private static View cover;
    private static long drawn;
    private static long made;
    public static volatile Opening opening;
    private static Motion.Stage stage;
    private static int turn;

    public interface Opening {
        boolean on();
    }

    public interface Paper {
        int of(Context context);
    }

    public interface Ready {
        boolean now();
    }

    private Glimpse() {
    }

    public static void tapped(Paper paper, File file) {
        Activity activity = Motion.touched();
        if (activity == null) {
            return;
        }
        Motion.clock(true);
        if (Motion.kind(activity, true) == 1) {
            return;
        }
        try {
            end();
            drawn = 0L;
            made = 0L;
            if (move(activity, true, paper.of(activity), file)) {
                clock(activity);
                int i = turn + 1;
                turn = i;
                look(i, SystemClock.uptimeMillis(), 0);
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "tapped", e);
            end();
        }
    }

    private static boolean move(Activity activity, boolean z, int i, File file) {
        Motion.Stage begin = Motion.begin(activity, Shade.still(activity), z, i, file);
        stage = begin;
        if (begin == null) {
            return false;
        }
        cover = begin;
        below = activity;
        ((ViewGroup) activity.getWindow().getDecorView()).addView(stage, new ViewGroup.LayoutParams(-1, -1));
        return true;
    }

    public static boolean begin(Activity activity, boolean z, int i, File file) {
        Motion.Stage stage2 = stage;
        if (stage2 != null && below == activity && stage2.getParent() != null) {
            return true;
        }
        end();
        drawn = 0L;
        made = 0L;
        if (!z) {
            return false;
        }
        if (Motion.kind(activity, true) != 1 && move(activity, true, i, file)) {
            clock(activity);
            int i2 = turn + 1;
            turn = i2;
            look(i2, SystemClock.uptimeMillis(), 0);
            return true;
        }
        ViewGroup viewGroup = (ViewGroup) activity.getWindow().getDecorView();
        FrameLayout over = over(activity);
        viewGroup.addView(over, new ViewGroup.LayoutParams(-1, -1));
        cover = over;
        below = activity;
        clock(activity);
        int i3 = turn + 1;
        turn = i3;
        look(i3, SystemClock.uptimeMillis(), 0);
        return true;
    }

    private static FrameLayout over(Activity activity) {
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setClickable(true);
        Bitmap still = Shade.still(activity);
        if (still != null) {
            ImageView imageView = new ImageView(activity);
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            imageView.setImageBitmap(still);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        }
        return frameLayout;
    }

    public static void shelf(Activity activity) {
        try {
            end();
            Motion.clock(false);
            if (Motion.kind(activity, false) != 1 && move(activity, false, Design.color(activity, "background_book_list"), null)) {
                int i = turn + 1;
                turn = i;
                shelf(activity, i, SystemClock.uptimeMillis(), 0);
                return;
            }
            ViewGroup viewGroup = (ViewGroup) activity.getWindow().getDecorView();
            FrameLayout over = over(activity);
            if (over.getChildCount() == 0) {
                return;
            }
            viewGroup.addView(over, new ViewGroup.LayoutParams(-1, -1));
            cover = over;
            below = activity;
            int i2 = turn + 1;
            turn = i2;
            shelf(activity, i2, SystemClock.uptimeMillis(), 0);
        } catch (RuntimeException e) {
            Log.w("Ebx", "shelf", e);
            end();
        }
    }

    private static void shelf(final Activity activity, final int i, final long j, final int i2) {
        MAIN.postDelayed(new Runnable() { // from class: ebx.Glimpse$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Glimpse.lambda$shelf$0(i, activity, i2, j);
            }
        }, 16L);
    }

    static /* synthetic */ void lambda$shelf$0(int i, Activity activity, int i2, long j) {
        if (i != turn) {
            return;
        }
        View findViewById = activity.findViewById(activity.getResources().getIdentifier("rvShelfBooks", "id", Slider.pack(activity.getResources())));
        boolean z = (findViewById instanceof ViewGroup) && ((ViewGroup) findViewById).getChildCount() > 0 && !findViewById.isLayoutRequested();
        if (i2 >= 1 || activity.isFinishing() || SystemClock.uptimeMillis() - j > 900) {
            Motion.done(activity, false);
            if (stage == null) {
                end();
                return;
            }
            Motion.now = null;
            Motion.Stage stage2 = stage;
            if (!stage2.small()) {
                findViewById = activity.findViewById(R.id.content);
            }
            stage2.ready(findViewById);
            stage = null;
            cover = null;
            below = null;
            return;
        }
        shelf(activity, i, j, z ? i2 + 1 : 0);
    }

    private static void look(final int i, final long j, final int i2) {
        MAIN.postDelayed(new Runnable() { // from class: ebx.Glimpse$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Glimpse.lambda$look$1(i, i2, j);
            }
        }, 120L);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ void lambda$look$1(int i, int i2, long j) {
        boolean z;
        long j2;
        if (i != turn || cover == null) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (opening == null || !opening.on()) {
            long j3 = made;
            if (j3 == 0 || uptimeMillis - j3 >= 12500) {
                z = false;
                j2 = drawn;
                if ((j2 == 0 && uptimeMillis - j2 > 700) || i2 >= 5 || uptimeMillis - j > 46000 || below.isFinishing()) {
                    end();
                    return;
                } else {
                    look(i, j, z ? 0 : i2 + 1);
                }
            }
        }
        z = true;
        j2 = drawn;
        if (j2 == 0) {
        }
        look(i, j, z ? 0 : i2 + 1);
    }

    private static void clock(final Activity activity) {
        if (Build.VERSION.SDK_INT < 30) {
            return;
        }
        try {
            if (((Integer) Class.forName("xw2").getMethod("j", Context.class).invoke(null, activity)).intValue() > 0) {
                return;
            }
        } catch (ReflectiveOperationException e) {
            Log.w("Ebx", "clock", e);
        }
        final WindowInsetsController insetsController = activity.getWindow().getInsetsController();
        if (insetsController == null) {
            return;
        }
        bare = new WeakReference<>(activity);
        final int statusBars = WindowInsets.Type.statusBars();
        insetsController.controlWindowInsetsAnimation(statusBars, 0L, null, null, new WindowInsetsAnimationControlListener() { // from class: ebx.Glimpse.1
            @Override // android.view.WindowInsetsAnimationControlListener
            public void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
            }

            @Override // android.view.WindowInsetsAnimationControlListener
            public void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
                windowInsetsAnimationController.finish(Glimpse.bare.get() != activity);
            }

            @Override // android.view.WindowInsetsAnimationControlListener
            public void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
                if (windowInsetsAnimationController == null && Glimpse.bare.get() == activity) {
                    insetsController.hide(statusBars);
                }
            }
        });
    }

    public static void end() {
        Activity activity = bare.get();
        if (activity != null) {
            bare = new WeakReference<>(null);
            WindowInsetsController insetsController = Build.VERSION.SDK_INT < 30 ? null : activity.getWindow().getInsetsController();
            if (insetsController != null) {
                insetsController.show(WindowInsets.Type.statusBars());
            }
        }
        turn++;
        View view = cover;
        if (view != null && view.getParent() != null) {
            ((ViewGroup) cover.getParent()).removeView(cover);
        }
        cover = null;
        below = null;
        stage = null;
        Motion.now = null;
    }

    public static boolean page() {
        return drawn != 0;
    }

    public static boolean reader() {
        return made != 0;
    }

    public static void hold(final Activity activity, final Ready ready) {
        made = SystemClock.uptimeMillis();
        Times.mark("reader");
        final long j = made;
        final View decorView = activity.getWindow().getDecorView();
        final Motion.Stage go = Motion.go(activity);
        if (go != null) {
            ((ViewGroup) decorView).addView(go, new ViewGroup.LayoutParams(-1, -1));
        }
        decorView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: ebx.Glimpse.2
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public boolean onPreDraw() {
                boolean z;
                String str;
                try {
                    z = ready.now();
                } catch (RuntimeException e) {
                    Log.w("Ebx", "hold", e);
                    z = true;
                }
                if (!z && SystemClock.uptimeMillis() - j < 12000) {
                    decorView.postInvalidateDelayed(16L);
                    return false;
                }
                decorView.getViewTreeObserver().removeOnPreDrawListener(this);
                long unused = Glimpse.drawn = SystemClock.uptimeMillis();
                if (z) {
                    str = "text";
                } else {
                    str = "page without text " + Times.where();
                }
                Times.mark(str);
                Times.end();
                Motion.done(activity, true);
                Motion.Stage stage2 = go;
                if (stage2 != null) {
                    stage2.ready(null);
                }
                return true;
            }
        });
    }
}
