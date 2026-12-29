package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

public class Halo extends View {
    final RadialGradient light;
    final Matrix matrix;
    final Paint paint;

    public Halo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.paint = new Paint(5);
        this.matrix = new Matrix();
        this.light = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-16777216, -1342177280, 1073741824, 0}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, Shader.TileMode.CLAMP);
        color(-13355441);
    }

    public void color(int i) {
        this.paint.setColorFilter(new PorterDuffColorFilter(shine(i, Ui.night(getContext())), PorterDuff.Mode.SRC_IN));
        invalidate();
    }

    static int shine(int i, boolean z) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        fArr[1] = Math.min(1.0f, fArr[1] * (z ? 1.25f : 0.9f));
        fArr[2] = z ? 0.62f : 0.95f;
        return Color.HSVToColor(fArr);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        float dp = Ui.dp(getContext(), 57.0f);
        float f = height / 2.0f;
        this.matrix.setScale(0.78f * width, f);
        this.matrix.postTranslate(dp, f);
        this.light.setLocalMatrix(this.matrix);
        this.paint.setShader(this.light);
        this.paint.setAlpha(Ui.night(getContext()) ? 235 : 215);
        canvas.drawRect(0.0f, 0.0f, width, height, this.paint);
    }
}
