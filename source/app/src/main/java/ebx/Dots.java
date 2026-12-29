package ebx;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.ImageView;

public final class Dots extends ImageView {
    private boolean held;
    private final int ink;
    private float lit;
    private ValueAnimator move;
    private boolean open;
    private final Paint paint;

    public Dots(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.paint = paint;
        int accent = Ui.accent(context);
        paint.setColor(accent);
        this.ink = ((Color.red(accent) * 3) + (Color.green(accent) * 6)) + Color.blue(accent) > 1750 ? -14671832 : -1;
    }

    float middleX() {
        return ((getPaddingLeft() + getWidth()) - getPaddingRight()) / 2.0f;
    }

    float middleY() {
        return ((getPaddingTop() + getHeight()) - getPaddingBottom()) / 2.0f;
    }

    float radius() {
        return Math.min(Ui.dp(getContext(), 20.0f), Math.min(getWidth() - middleX(), getHeight() - middleY()));
    }

    void open(boolean z) {
        this.open = z;
        light();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.held = true;
            light();
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (actionMasked == 3) {
            this.held = false;
            light();
        } else if (actionMasked == 1) {
            post(new Runnable() { // from class: ebx.Dots$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Dots.this.m120lambda$onTouchEvent$0$ebxDots();
                }
            });
        }
        return onTouchEvent;
    }

    /* renamed from: lambda$onTouchEvent$0$ebx-Dots, reason: not valid java name */
    /* synthetic */ void m120lambda$onTouchEvent$0$ebxDots() {
        this.held = false;
        light();
    }

    @Override // android.view.View
    public boolean performClick() {
        if (this.open) {
            return true;
        }
        return super.performClick();
    }

    private void light() {
        boolean z = this.held || this.open;
        ValueAnimator valueAnimator = this.move;
        if (valueAnimator == null) {
            if (z == (this.lit > 0.0f)) {
                return;
            }
        } else if (z == (valueAnimator.getInterpolator() instanceof OvershootInterpolator)) {
            return;
        } else {
            this.move.cancel();
        }
        if (z) {
            lit(Math.max(this.lit, 0.4f));
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.lit, z ? 1.0f : 0.0f);
        this.move = ofFloat;
        ofFloat.setDuration(z ? 220L : 150L);
        this.move.setInterpolator(z ? new OvershootInterpolator(3.0f) : new DecelerateInterpolator());
        final ValueAnimator valueAnimator2 = this.move;
        valueAnimator2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ebx.Dots$$ExternalSyntheticLambda1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                Dots.this.m119lambda$light$1$ebxDots(valueAnimator3);
            }
        });
        this.move.addListener(new AnimatorListenerAdapter() { // from class: ebx.Dots.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (Dots.this.move == valueAnimator2) {
                    Dots.this.move = null;
                }
            }
        });
        this.move.start();
    }

    /* renamed from: lambda$light$1$ebx-Dots, reason: not valid java name */
    /* synthetic */ void m119lambda$light$1$ebxDots(ValueAnimator valueAnimator) {
        lit(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    private void lit(float f) {
        this.lit = f;
        if (f <= 0.0f) {
            clearColorFilter();
        } else if (getColorFilter() == null) {
            setColorFilter(this.ink);
        }
        invalidate();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.open = false;
        this.held = false;
        ValueAnimator valueAnimator = this.move;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.move = null;
        lit(0.0f);
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        if (this.lit <= 0.0f) {
            super.onDraw(canvas);
            return;
        }
        float middleX = middleX();
        float middleY = middleY();
        this.paint.setAlpha(Math.round(Math.min(1.0f, this.lit) * 235.0f));
        canvas.drawCircle(middleX, middleY, radius() * Math.min(1.0f, (this.lit / 2.0f) + 0.5f), this.paint);
        canvas.save();
        float f = (this.lit * 0.15f) + 1.0f;
        canvas.scale(f, f, middleX, middleY);
        super.onDraw(canvas);
        canvas.restore();
    }
}
