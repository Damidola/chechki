package ebx;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.view.PixelCopy;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;

public final class Crossfade {
    private static final int FADE = 240;
    private static final int WAIT = 140;

    private Crossfade() {
    }

    public static void run(final ViewGroup viewGroup, final Runnable runnable) {
        Activity activity;
        Rect rect = new Rect();
        if (!viewGroup.isShown() || viewGroup.getWidth() == 0 || !viewGroup.getGlobalVisibleRect(rect) || rect.isEmpty()) {
            runnable.run();
            return;
        }
        try {
            final Bitmap createBitmap = Bitmap.createBitmap(rect.width(), rect.height(), Bitmap.Config.ARGB_8888);
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            viewGroup.getRootView().getLocationOnScreen(iArr);
            viewGroup.getLocationOnScreen(iArr2);
            final int i = (rect.left + iArr[0]) - iArr2[0];
            final int i2 = (rect.top + iArr[1]) - iArr2[1];
            Context context = viewGroup.getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                } else {
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                }
            }
            if (Build.VERSION.SDK_INT >= 26 && activity != null) {
                try {
                    PixelCopy.request(activity.getWindow(), rect, createBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: ebx.Crossfade$$ExternalSyntheticLambda1
                        @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                        public final void onPixelCopyFinished(int i3) {
                            Crossfade.lambda$run$0(viewGroup, runnable, createBitmap, i, i2, i3);
                        }
                    }, Screen.MAIN);
                    return;
                } catch (IllegalArgumentException unused) {
                }
            }
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(-i, -i2);
            viewGroup.draw(canvas);
            swap(viewGroup, runnable, createBitmap, i, i2);
        } catch (OutOfMemoryError unused2) {
            runnable.run();
        }
    }

    static /* synthetic */ void lambda$run$0(ViewGroup viewGroup, Runnable runnable, Bitmap bitmap, int i, int i2, int i3) {
        if (i3 == 0) {
            swap(viewGroup, runnable, bitmap, i, i2);
        } else {
            runnable.run();
        }
    }

    private static void swap(final ViewGroup viewGroup, Runnable runnable, Bitmap bitmap, int i, int i2) {
        final BitmapDrawable bitmapDrawable = new BitmapDrawable(viewGroup.getResources(), bitmap);
        bitmapDrawable.setBounds(i, i2, bitmap.getWidth() + i, bitmap.getHeight() + i2);
        viewGroup.getOverlay().add(bitmapDrawable);
        runnable.run();
        ValueAnimator ofInt = ValueAnimator.ofInt(255, 0);
        ofInt.setStartDelay(140L);
        ofInt.setDuration(240L);
        ofInt.setInterpolator(new DecelerateInterpolator());
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ebx.Crossfade$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Crossfade.lambda$swap$1(bitmapDrawable, viewGroup, valueAnimator);
            }
        });
        ofInt.start();
    }

    static /* synthetic */ void lambda$swap$1(BitmapDrawable bitmapDrawable, ViewGroup viewGroup, ValueAnimator valueAnimator) {
        int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        bitmapDrawable.setAlpha(intValue);
        viewGroup.invalidate();
        if (intValue == 0) {
            viewGroup.getOverlay().remove(bitmapDrawable);
        }
    }
}
