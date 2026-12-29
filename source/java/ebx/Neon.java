package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.util.AttributeSet;

public final class Neon extends Halo {
    private final Paint card;
    private final Paint edge;
    private final Path path;
    private int shine;

    public Neon(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.card = paint;
        Paint paint2 = new Paint(1);
        this.edge = paint2;
        this.path = new Path();
        paint.setColor(Design.color(context, "background_main_color"));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(Ui.dp(context, 1.6f));
    }

    @Override // ebx.Halo
    public void color(int i) {
        this.shine = shine(i, Ui.night(getContext())) | (-16777216);
        if (Ui.night(getContext())) {
            this.shine = Design.mix(this.shine, -1, 0.22f);
        }
        super.color(i);
        shade();
    }

    private void shade() {
        if (this.edge == null || getWidth() <= 0) {
            return;
        }
        Paint paint = this.edge;
        float width = getWidth();
        float height = getHeight();
        int i = this.shine;
        paint.setShader(new LinearGradient(0.0f, 0.0f, width, height, new int[]{i, (i & 16777215) | (-1610612736), (16777215 & i) | 939524096}, new float[]{0.0f, 0.45f, 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.view.View
    protected void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        shade();
    }

    @Override // ebx.Halo, android.view.View
    protected void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        float dp = Ui.dp(getContext(), 20.0f);
        float strokeWidth = this.edge.getStrokeWidth() / 2.0f;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, dp, dp, this.card);
        this.path.reset();
        this.path.addRoundRect(0.0f, 0.0f, width, height, dp, dp, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.path);
        this.matrix.setScale(0.62f * width, 0.95f * height);
        this.matrix.postTranslate(Ui.dp(getContext(), 40.0f), 0.5f * height);
        this.light.setLocalMatrix(this.matrix);
        this.paint.setShader(this.light);
        this.paint.setAlpha(Ui.night(getContext()) ? 165 : 120);
        canvas.drawRect(0.0f, 0.0f, width, height, this.paint);
        canvas.restore();
        float f = dp - strokeWidth;
        canvas.drawRoundRect(strokeWidth, strokeWidth, width - strokeWidth, height - strokeWidth, f, f, this.edge);
    }
}
