package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.widget.FrameLayout;

public final class Fade extends FrameLayout {
    private final boolean left;
    private final Paint paint;
    private final Path path;
    private final boolean stub;

    public Fade(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.paint = paint;
        this.path = new Path();
        boolean equals = "ebx_stub".equals(getTag());
        this.stub = equals;
        this.left = equals || "ebx_left".equals(getTag());
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    @Override // android.view.View
    protected void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float dp = Ui.dp(getContext(), this.stub ? 16.0f : 20.0f);
        this.path.reset();
        float f = i;
        this.path.addRoundRect(new RectF(0.0f, 0.0f, f, i2), this.left ? new float[]{dp, dp, 0.0f, 0.0f, 0.0f, 0.0f, dp, dp} : new float[]{0.0f, 0.0f, dp, dp, dp, dp, 0.0f, 0.0f}, Path.Direction.CW);
        if (this.stub) {
            return;
        }
        Paint paint = this.paint;
        boolean z = this.left;
        paint.setShader(new LinearGradient(z ? f : 0.0f, 0.0f, f * (z ? 0.38f : 0.62f), 0.0f, new int[]{0, 1711276032, -16777216}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void dispatchDraw(Canvas canvas) {
        int save = this.stub ? canvas.save() : canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        canvas.clipPath(this.path);
        super.dispatchDraw(canvas);
        if (!this.stub) {
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.paint);
        }
        canvas.restoreToCount(save);
    }
}
