package ebx;

import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;

final class Strip {
    private Strip() {
    }

    static void attach(final Activity activity) {
        final View findViewById = activity.findViewById(activity.getResources().getIdentifier("readerActionBar", "id", Slider.pack(activity)));
        if (findViewById == null || findViewById.getTag() == Strip.class) {
            return;
        }
        findViewById.setTag(Strip.class);
        final Drawable background = activity.getWindow().getDecorView().getBackground();
        final int color = findViewById.getBackground() instanceof ColorDrawable ? ((ColorDrawable) findViewById.getBackground()).getColor() : -14672063;
        final boolean[] zArr = {false};
        findViewById.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: ebx.Strip$$ExternalSyntheticLambda0
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Strip.lambda$attach$0(findViewById, zArr, activity, color, background);
            }
        });
    }

    static /* synthetic */ void lambda$attach$0(View view, boolean[] zArr, Activity activity, int i, Drawable drawable) {
        boolean isShown = view.isShown();
        if (isShown == zArr[0]) {
            return;
        }
        zArr[0] = isShown;
        Window window = activity.getWindow();
        if (isShown) {
            drawable = new ColorDrawable(i);
        }
        window.setBackgroundDrawable(drawable);
    }
}
