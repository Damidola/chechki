package ebx;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;

public final class Haze extends View implements ViewTreeObserver.OnPreDrawListener {
    private final Matrix matrix;
    private final Paint paint;
    private final float round;
    private Drawable shown;
    private Bitmap soft;

    public Haze(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.paint = new Paint(3);
        this.matrix = new Matrix();
        this.round = context.getResources().getDisplayMetrics().density * 26.0f;
    }

    @Override // android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this);
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View findViewById = ((View) getParent()).findViewById(getResources().getIdentifier("imgBookCover", "id", Slider.pack(getResources())));
        Drawable drawable = findViewById instanceof ImageView ? ((ImageView) findViewById).getDrawable() : null;
        if (drawable == this.shown) {
            return true;
        }
        this.shown = drawable;
        this.soft = null;
        if (drawable != null && drawable.getIntrinsicWidth() > 0) {
            try {
                this.soft = soft(drawable);
            } catch (RuntimeException e) {
                Log.w("Ebx", "haze", e);
            }
        }
        invalidate();
        return true;
    }

    private static Bitmap soft(Drawable drawable) {
        Bitmap createBitmap = Bitmap.createBitmap(48, 72, Bitmap.Config.ARGB_8888);
        Rect copyBounds = drawable.copyBounds();
        drawable.setBounds(0, 0, 48, 72);
        drawable.draw(new Canvas(createBitmap));
        drawable.setBounds(copyBounds);
        return Bitmap.createScaledBitmap(Bitmap.createScaledBitmap(Bitmap.createScaledBitmap(Bitmap.createScaledBitmap(createBitmap, 24, 36, true), 6, 9, true), 18, 27, true), 72, 108, true);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (this.soft == null) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        float max = Math.max(width / this.soft.getWidth(), height / this.soft.getHeight());
        this.matrix.setScale(max, max);
        this.matrix.postTranslate((width - (this.soft.getWidth() * max)) / 2.0f, (height - (this.soft.getHeight() * max)) / 2.0f);
        BitmapShader bitmapShader = new BitmapShader(this.soft, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
        bitmapShader.setLocalMatrix(this.matrix);
        this.paint.setColor(-16777216);
        this.paint.setShader(bitmapShader);
        float f = this.round;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, f, f, this.paint);
        this.paint.setShader(null);
        this.paint.setColor(-2146430440);
        float f2 = this.round;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, f2, f2, this.paint);
    }
}
