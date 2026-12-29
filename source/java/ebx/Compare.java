package ebx;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

final class Compare extends View {
    private final String after;
    private final RectF at;
    private final String before;
    private float cut;
    private final Paint fine;
    private final Paint line;
    private float midX;
    private float midY;
    private boolean moves;
    private final Bitmap now;
    private final ScaleGestureDetector pinch;
    private long taps;
    private boolean two;
    private final Bitmap was;
    private boolean went;
    private final Paint word;
    private float x;
    private float y;
    private float zoom;

    private Compare(Context context, Bitmap bitmap, Bitmap bitmap2) {
        super(context);
        this.fine = new Paint(3);
        Paint paint = new Paint(1);
        this.line = paint;
        Paint paint2 = new Paint(1);
        this.word = paint2;
        this.at = new RectF();
        this.cut = 0.5f;
        this.zoom = 1.0f;
        this.midX = 0.5f;
        this.midY = 0.5f;
        this.was = bitmap;
        this.now = bitmap2;
        this.before = L.t(context, "Було", "Было", "Before");
        this.after = L.t(context, "Стало", "Стало", "After");
        paint.setColor(-1);
        paint.setShadowLayer(Ui.dp(context, 3.0f), 0.0f, 0.0f, -1728053248);
        paint2.setTextSize(Ui.dp(context, 14.0f));
        paint2.setTypeface(Letters.medium(context));
        setLayerType(1, null);
        setTag("ebx_compare");
        setContentDescription(L.t(context, "Порівняння обкладинок", "Сравнение обложек", "Comparison of the covers"));
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, new ScaleGestureDetector.SimpleOnScaleGestureListener() { // from class: ebx.Compare.1
            private float fx;
            private float fy;

            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector2) {
                this.fx = scaleGestureDetector2.getFocusX();
                this.fy = scaleGestureDetector2.getFocusY();
                return true;
            }

            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public boolean onScale(ScaleGestureDetector scaleGestureDetector2) {
                Compare compare = Compare.this;
                compare.nearer(compare.zoom * scaleGestureDetector2.getScaleFactor(), scaleGestureDetector2.getFocusX(), scaleGestureDetector2.getFocusY());
                Compare.this.shift(scaleGestureDetector2.getFocusX() - this.fx, scaleGestureDetector2.getFocusY() - this.fy);
                this.fx = scaleGestureDetector2.getFocusX();
                this.fy = scaleGestureDetector2.getFocusY();
                return true;
            }
        });
        this.pinch = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
    }

    static void show(Activity activity, Bitmap bitmap, Bitmap bitmap2) {
        final Dialog dialog = new Dialog(activity, android.R.style.Theme_Black_NoTitleBar);
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setBackgroundColor(-15724268);
        frameLayout.addView(new Compare(activity, bitmap, bitmap2), new FrameLayout.LayoutParams(-1, -1));
        TextView label = Ui.label(activity, "✕", 20.0f, -1);
        label.setGravity(17);
        label.setTag("ebx_compare_close");
        label.setContentDescription(L.t(activity, "Закрити", "Закрыть", "Close"));
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Compare$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        frameLayout.addView(label, new FrameLayout.LayoutParams(Ui.dp(activity, 52.0f), Ui.dp(activity, 52.0f), 8388661));
        dialog.setContentView(frameLayout);
        dialog.show();
        dialog.getWindow().setLayout(-1, -1);
        dialog.getWindow().setStatusBarColor(-15724268);
        dialog.getWindow().setNavigationBarColor(-15724268);
    }

    private float whole() {
        return Math.min((getWidth() - Ui.dp(getContext(), 24.0f)) / this.now.getWidth(), (getHeight() - (Ui.dp(getContext(), 52.0f) * 2)) / this.now.getHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nearer(float f, float f2, float f3) {
        float max = Math.max(1.0f, Math.min(8.0f, f));
        place();
        float width = (f2 - this.at.left) / this.at.width();
        float height = (f3 - this.at.top) / this.at.height();
        this.zoom = max;
        float width2 = this.now.getWidth() * whole() * this.zoom;
        float height2 = this.now.getHeight() * whole() * this.zoom;
        this.midX = width + (((getWidth() / 2.0f) - f2) / width2);
        this.midY = height + (((getHeight() / 2.0f) - f3) / height2);
        invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void shift(float f, float f2) {
        this.midX -= f / ((this.now.getWidth() * whole()) * this.zoom);
        this.midY -= f2 / ((this.now.getHeight() * whole()) * this.zoom);
        invalidate();
    }

    private static float mid(float f, float f2, float f3) {
        if (f2 <= f3) {
            return 0.5f;
        }
        float f4 = (f3 / 2.0f) / f2;
        return Math.max(f4, Math.min(1.0f - f4, f));
    }

    private void place() {
        float width = this.now.getWidth() * whole() * this.zoom;
        float height = this.now.getHeight() * whole() * this.zoom;
        this.midX = mid(this.midX, width, getWidth());
        this.midY = mid(this.midY, height, getHeight());
        this.at.left = (getWidth() / 2.0f) - (this.midX * width);
        this.at.top = (getHeight() / 2.0f) - (this.midY * height);
        RectF rectF = this.at;
        rectF.right = rectF.left + width;
        RectF rectF2 = this.at;
        rectF2.bottom = rectF2.top + height;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        place();
        float width = this.cut * getWidth();
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, width, getHeight());
        canvas.drawBitmap(this.was, (Rect) null, this.at, this.fine);
        canvas.restore();
        canvas.save();
        canvas.clipRect(width, 0.0f, getWidth(), getHeight());
        canvas.drawBitmap(this.now, (Rect) null, this.at, this.fine);
        canvas.restore();
        float max = Math.max(0.0f, this.at.top);
        float min = Math.min(getHeight(), this.at.bottom);
        float dp = Ui.dp(getContext(), 1.0f);
        canvas.drawRect(width - dp, max, width + dp, min, this.line);
        float min2 = min - Math.min(Ui.dp(getContext(), 90.0f), (min - max) / 4.0f);
        canvas.drawCircle(width, min2, 17.0f * dp, this.line);
        this.word.setColor(-14671580);
        this.word.setTextAlign(Paint.Align.CENTER);
        canvas.drawText("◂ ▸", width, min2 + (5.0f * dp), this.word);
        float max2 = Math.max(8.0f * dp, Math.min(this.at.top - (34.0f * dp), getHeight() - (40.0f * dp)));
        say(canvas, this.before, true, max2, dp);
        say(canvas, this.after, false, max2, dp);
    }

    private void say(Canvas canvas, String str, boolean z, float f, float f2) {
        float width;
        float measureText = this.word.measureText(str) + (20.0f * f2);
        if (z) {
            width = 12.0f * f2;
        } else {
            width = ((getWidth() - (12.0f * f2)) - measureText) - (f < 52.0f * f2 ? 48.0f * f2 : 0.0f);
        }
        this.word.setColor(-1728053248);
        float f3 = f2 * 13.0f;
        canvas.drawRoundRect(width, f, width + measureText, f + (26.0f * f2), f3, f3, this.word);
        this.word.setColor(-1);
        this.word.setTextAlign(Paint.Align.LEFT);
        canvas.drawText(str, width + (10.0f * f2), f + (f2 * 18.0f), this.word);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        this.pinch.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.x = motionEvent.getX();
            this.y = motionEvent.getY();
            this.went = false;
            this.two = false;
            this.moves = this.zoom <= 1.01f || Math.abs(this.x - (this.cut * ((float) getWidth()))) < ((float) Ui.dp(getContext(), 36.0f));
        } else if (actionMasked == 5) {
            this.two = true;
        } else {
            if (actionMasked == 2 && !this.two) {
                float x = motionEvent.getX() - this.x;
                float y = motionEvent.getY() - this.y;
                if (!this.went && Math.hypot(x, y) < Ui.dp(getContext(), 6.0f)) {
                    return true;
                }
                this.went = true;
                this.x = motionEvent.getX();
                this.y = motionEvent.getY();
                if (this.moves) {
                    this.cut = Math.max(0.0f, Math.min(1.0f, this.cut + (x / getWidth())));
                    invalidate();
                } else {
                    shift(x, y);
                }
            } else if (actionMasked == 1 && !this.two && !this.went) {
                boolean z = motionEvent.getEventTime() - this.taps < 300;
                this.taps = z ? 0L : motionEvent.getEventTime();
                if (z) {
                    nearer(this.zoom <= 1.01f ? 3.0f : 1.0f, motionEvent.getX(), motionEvent.getY());
                }
            }
        }
        return true;
    }
}
