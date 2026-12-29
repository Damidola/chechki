package ebx;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

public final class Grip {
    private static final int KEY = 2146152455;
    private static final int STAY = 1500;
    private float downX;
    private float downY;
    private final float dp;
    private float hold;
    private final RecyclerView list;
    private long moved;
    private boolean near;
    private int range;
    private long scrolled;
    private int seen;
    private float size;
    private boolean taken;
    private float top;
    private float y;
    private final Paint paint = new Paint(1);
    private final int[] eaten = new int[2];
    private final Runnable rest = new Runnable() { // from class: ebx.Grip$$ExternalSyntheticLambda0
        @Override // java.lang.Runnable
        public final void run() {
            Grip.this.rest();
        }
    };
    private final Runnable chase = new Runnable() { // from class: ebx.Grip$$ExternalSyntheticLambda1
        @Override // java.lang.Runnable
        public final void run() {
            Grip.this.go();
        }
    };
    private int last = -1;

    private Grip(RecyclerView recyclerView) {
        this.list = recyclerView;
        float f = recyclerView.getResources().getDisplayMetrics().density;
        this.dp = f;
        recyclerView.setScrollBarDefaultDelayBeforeFade(STAY);
        if (Build.VERSION.SDK_INT >= 29) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(1083216024);
            gradientDrawable.setCornerRadius(2.0f * f);
            gradientDrawable.setSize(Math.round(f * 4.0f), Math.round(f * 4.0f));
            recyclerView.setVerticalScrollbarThumbDrawable(gradientDrawable);
        }
    }

    private static Grip of(RecyclerView recyclerView) {
        Object tag = recyclerView.getTag(KEY);
        if (tag == null) {
            tag = new Grip(recyclerView);
            recyclerView.setTag(KEY, tag);
        }
        return (Grip) tag;
    }

    public static boolean intercept(RecyclerView recyclerView, MotionEvent motionEvent) {
        return of(recyclerView).feed(motionEvent);
    }

    public static void draw(RecyclerView recyclerView, Canvas canvas) {
        of(recyclerView).draw(canvas);
    }

    public static boolean useful(RecyclerView recyclerView) {
        int computeVerticalScrollExtent = recyclerView.computeVerticalScrollExtent();
        return computeVerticalScrollExtent > 0 && recyclerView.computeVerticalScrollRange() > (computeVerticalScrollExtent * 3) / 2;
    }

    public static boolean shows(RecyclerView recyclerView) {
        if (!useful(recyclerView)) {
            return false;
        }
        Grip of = of(recyclerView);
        long uptimeMillis = SystemClock.uptimeMillis();
        if (of.taken || recyclerView.getScrollState() != 0) {
            of.scrolled = uptimeMillis;
        }
        long j = of.scrolled;
        return j != 0 && uptimeMillis - j < 1900;
    }

    private boolean measure() {
        int i;
        this.range = this.list.computeVerticalScrollRange();
        this.seen = this.list.computeVerticalScrollExtent();
        int height = this.list.getHeight();
        if (height == 0 || (i = this.seen) <= 0) {
            return false;
        }
        int i2 = this.range;
        if (i2 - i < this.dp * 24.0f) {
            return false;
        }
        float max = Math.max(Math.round((i * height) / i2), this.dp * 8.0f);
        this.size = max;
        this.top = (height - max) * Math.min(1.0f, this.list.computeVerticalScrollOffset() / (this.range - this.seen));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        if (r0 < ((r3 + r7.size) + (r4 * 14.0f))) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean feed(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        this.y = motionEvent.getY();
        boolean z = true;
        if (actionMasked == 0) {
            let();
            if ((!this.list.isScrollbarFadingEnabled() || SystemClock.uptimeMillis() - this.moved < 1900) && useful(this.list) && this.list.isVerticalScrollBarEnabled() && motionEvent.getX() > this.list.getWidth() - (this.dp * 26.0f) && measure()) {
                float f = this.y;
                float f2 = this.top;
                float f3 = this.dp;
                if (f > f2 - (f3 * 14.0f)) {
                }
            }
            z = false;
            this.near = z;
            if (!z) {
                return false;
            }
            this.downX = motionEvent.getX();
            this.downY = this.y;
            this.list.postDelayed(this.rest, 280L);
            return false;
        }
        if (!this.near) {
            return false;
        }
        if (actionMasked == 2) {
            if (!this.taken) {
                float abs = Math.abs(motionEvent.getX() - this.downX);
                float abs2 = Math.abs(this.y - this.downY);
                float f4 = this.dp;
                if (abs > 12.0f * f4 && abs > abs2) {
                    let();
                    return false;
                }
                if (abs2 < f4 * 4.0f) {
                    return false;
                }
                take();
            }
            go();
            return true;
        }
        boolean z2 = this.taken;
        if (z2) {
            this.list.stopNestedScroll();
        }
        let();
        return z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void rest() {
        if (!this.near || this.taken) {
            return;
        }
        take();
        quiet(this.list);
    }

    private static void quiet(View view) {
        view.cancelLongPress();
        if (!(view instanceof ViewGroup)) {
            return;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return;
            }
            quiet(viewGroup.getChildAt(i));
            i++;
        }
    }

    private void take() {
        if (measure()) {
            this.taken = true;
            this.hold = Math.max(0.0f, Math.min(this.size, this.downY - this.top));
            this.list.removeCallbacks(this.rest);
            this.list.j0();
            if (this.list.getParent() != null) {
                this.list.getParent().requestDisallowInterceptTouchEvent(true);
            }
            this.list.performHapticFeedback(1);
            this.list.invalidate();
        }
    }

    private void let() {
        this.list.removeCallbacks(this.rest);
        this.list.removeCallbacks(this.chase);
        if (this.taken) {
            this.list.invalidate();
        }
        this.taken = false;
        this.near = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void go() {
        this.list.removeCallbacks(this.chase);
        if (this.taken && measure()) {
            float height = this.list.getHeight() - this.size;
            float max = Math.max(0.0f, Math.min(height, this.y - this.hold));
            if (height <= 0.0f) {
                return;
            }
            int computeVerticalScrollOffset = this.list.computeVerticalScrollOffset();
            int round = Math.round((max / height) * (this.range - this.seen)) - computeVerticalScrollOffset;
            if (round != 0 || this.y - this.hold < 0.0f) {
                int[] iArr = this.eaten;
                iArr[1] = 0;
                if (round > 0) {
                    this.list.dispatchNestedPreScroll(0, round, iArr, (int[]) null);
                } else if (computeVerticalScrollOffset <= 0) {
                    float f = this.y;
                    float f2 = this.hold;
                    if (f < f2) {
                        this.list.dispatchNestedScroll(0, 0, 0, Math.round(f - f2), (int[]) null);
                    }
                }
                int i = round - this.eaten[1];
                if (i == 0) {
                    return;
                }
                this.list.scrollBy(0, i);
                if (i <= 0 || this.list.computeVerticalScrollOffset() - computeVerticalScrollOffset >= i / 2) {
                    return;
                }
                this.list.postDelayed(this.chase, 60L);
            }
        }
    }

    private void draw(Canvas canvas) {
        int computeVerticalScrollOffset = this.list.computeVerticalScrollOffset();
        if (computeVerticalScrollOffset != this.last) {
            this.last = computeVerticalScrollOffset;
            this.moved = SystemClock.uptimeMillis();
        }
        if (this.taken && measure()) {
            float width = this.list.getWidth();
            float f = this.dp;
            float f2 = width - (f * 2.0f);
            float f3 = f * 7.0f;
            this.paint.setColor((Ui.accent(this.list.getContext()) & 16777215) | 1711276032);
            float f4 = this.top;
            float f5 = this.dp;
            float f6 = f3 / 2.0f;
            canvas.drawRoundRect(f2 - f3, f4 + (f5 * 2.0f), f2, (f4 + this.size) - (f5 * 2.0f), f6, f6, this.paint);
        }
    }
}
