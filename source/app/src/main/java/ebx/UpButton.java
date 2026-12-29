package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;

public final class UpButton extends ImageView implements ViewTreeObserver.OnPreDrawListener {
    private int drawn;
    private float line;
    private View menu;
    private long moved;
    private final Paint ring;
    private long since;
    private final Paint words;

    public UpButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.ring = paint;
        Paint paint2 = new Paint(1);
        this.words = paint2;
        setScaleType(ImageView.ScaleType.CENTER);
        setImageResource(getResources().getIdentifier("ic_ebx_refresh", "drawable", getResources().getResourcePackageName(context.getApplicationInfo().icon)));
        setColorFilter(-1);
        setContentDescription(L.t(context, "Оновити додаток", "Обновить приложение", "Update the app"));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(-1);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTypeface(Typeface.DEFAULT_BOLD);
        setOnClickListener(new View.OnClickListener() { // from class: ebx.UpButton$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                UpButton.this.m245lambda$new$0$ebxUpButton(view);
            }
        });
    }

    /* renamed from: lambda$new$0$ebx-UpButton, reason: not valid java name */
    /* synthetic */ void m245lambda$new$0$ebxUpButton(View view) {
        Activity host = host();
        if (host == null) {
            return;
        }
        Updates.now(host);
        invalidate();
    }

    static boolean on(Context context) {
        return !Net.off() && Finder.prefs(context).getBoolean("up_button", true);
    }

    private Activity host() {
        boolean z;
        Context context = getContext();
        while (true) {
            z = context instanceof Activity;
            if (z || !(context instanceof ContextWrapper)) {
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (z) {
            return (Activity) context;
        }
        return null;
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.menu = ((ViewGroup) getParent()).findViewById(getResources().getIdentifier("ivSidebarMenu", "id", getResources().getResourcePackageName(getContext().getApplicationInfo().icon)));
        getViewTreeObserver().addOnPreDrawListener(this);
        if (host() != null) {
            Design.search(host());
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view = this.menu;
        int i = (view != null && view.getVisibility() == 0 && on(getContext())) ? 0 : 4;
        if (getVisibility() != i) {
            setVisibility(i);
            return true;
        }
        if (i != 0 || Updates.face() == this.drawn) {
            return true;
        }
        invalidate();
        return true;
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        int face = Updates.face();
        this.drawn = face;
        if (face == 0) {
            this.since = 0L;
            super.onDraw(canvas);
            return;
        }
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float dp = Ui.dp(getContext(), 1.0f);
        float f = 16.0f * dp;
        this.ring.setStrokeWidth(2.5f * dp);
        if (face == 4 || face == 5) {
            this.ring.setAlpha(255);
            canvas.drawCircle(width, height, f, this.ring);
            if (face == 4) {
                float f2 = dp * 7.0f;
                float f3 = width - (2.0f * dp);
                float f4 = height + (5.5f * dp);
                canvas.drawLine(width - f2, height + (0.5f * dp), f3, f4, this.ring);
                canvas.drawLine(f3, f4, width + f2, height - (dp * 5.0f), this.ring);
            } else {
                float f5 = dp * 7.0f;
                canvas.drawLine(width, height - f5, width, height + (dp * 2.0f), this.ring);
                canvas.drawPoint(width, height + f5, this.ring);
            }
            postInvalidateDelayed(120L);
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        this.ring.setAlpha(80);
        canvas.drawCircle(width, height, f, this.ring);
        this.ring.setAlpha(255);
        if (face != 1 && face != 3) {
            this.since = 0L;
        }
        if (face == 2) {
            this.words.setTextSize(11.0f * dp);
            canvas.drawText(Integer.toString(Updates.percent()), width, (dp * 4.0f) + height, this.words);
            float percent = Updates.percent() * 3.6f;
            float f6 = this.line;
            float min = percent < f6 ? percent : f6 + ((percent - f6) * Math.min(1.0f, (uptimeMillis - this.moved) / 250.0f));
            this.line = min;
            this.moved = uptimeMillis;
            canvas.drawArc(width - f, height - f, width + f, height + f, -90.0f, min, false, this.ring);
        } else {
            if (this.since == 0) {
                this.since = uptimeMillis;
            }
            float min2 = Math.min(1.0f, (uptimeMillis - this.since) / 1200.0f);
            this.line = 0.0f;
            this.moved = uptimeMillis;
            canvas.drawArc(width - f, height - f, width + f, height + f, -90.0f, 360.0f * min2 * (2.0f - min2), false, this.ring);
            canvas.save();
            canvas.scale(0.68f, 0.68f, width, height);
            super.onDraw(canvas);
            canvas.restore();
        }
        postInvalidateOnAnimation();
    }
}
