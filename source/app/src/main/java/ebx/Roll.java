package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

public final class Roll extends RecyclerView {
    public Roll(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setClipToPadding(false);
        sides();
        addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: ebx.Roll$$ExternalSyntheticLambda1
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                Roll.this.m199lambda$new$0$ebxRoll(view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
    }

    /* renamed from: lambda$new$0$ebx-Roll, reason: not valid java name */
    /* synthetic */ void m199lambda$new$0$ebxRoll(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        room();
    }

    void sides() {
        int dp = Shelves.view(getContext()) == 2 ? Ui.dp(getContext(), 5.0f) : 0;
        setPadding(dp, 0, dp, getPaddingBottom());
    }

    private void room() {
        if (getChildCount() == 0 || getHeight() == 0) {
            return;
        }
        final int dp = computeVerticalScrollRange() <= getHeight() - Ui.dp(getContext(), Shelves.view(getContext()) == 2 ? 92.0f : 60.0f) ? 0 : Ui.dp(getContext(), 100.0f);
        if (dp != getPaddingBottom()) {
            post(new Runnable() { // from class: ebx.Roll$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Roll.this.m200lambda$room$1$ebxRoll(dp);
                }
            });
        }
    }

    /* renamed from: lambda$room$1$ebx-Roll, reason: not valid java name */
    /* synthetic */ void m200lambda$room$1$ebxRoll(int i) {
        if (i != getPaddingBottom()) {
            setPadding(getPaddingLeft(), 0, getPaddingRight(), i);
        }
    }

    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return Grip.intercept(this, motionEvent) || super.onInterceptTouchEvent(motionEvent);
    }

    public boolean onTouchEvent(MotionEvent motionEvent) {
        return Grip.intercept(this, motionEvent) || super.onTouchEvent(motionEvent);
    }

    public boolean isVerticalScrollBarEnabled() {
        return super.isVerticalScrollBarEnabled() && Grip.shows(this);
    }

    protected void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Grip.draw(this, canvas);
    }
}
