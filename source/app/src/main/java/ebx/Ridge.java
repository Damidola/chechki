package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;

final class Ridge extends View {
    private final int accent;
    private final Path band;
    private final Path far;
    private final int ground;
    private final Path near;
    private final Paint paint;
    private final GradientDrawable sky;
    private final Path star;
    private final int top;
    private static final float[] NEAR = {0.0f, 0.97f, 0.145f, 0.56f, 0.285f, 0.67f, 0.4f, 0.37f, 0.515f, 0.45f, 0.685f, 0.16f, 0.83f, 0.26f, 1.0f, 0.0f};
    private static final float[] FAR = {0.0f, 0.52f, 0.1f, 0.6f, 0.24f, 0.34f, 0.36f, 0.46f, 0.55f, 0.12f, 0.7f, 0.3f, 0.88f, -0.08f, 1.0f, -0.02f};
    private static final float[][] STARS = {new float[]{0.14f, 0.1f, 13.0f, 0.0f}, new float[]{0.32f, 0.2f, 11.0f, 1.7f}, new float[]{0.47f, 0.02f, 9.0f, 3.1f}, new float[]{0.24f, -0.1f, 5.0f, 4.4f}, new float[]{0.6f, -0.08f, 6.0f, 2.4f}, new float[]{0.05f, 0.3f, 5.0f, 5.2f}, new float[]{0.4f, -0.14f, 4.0f, 0.8f}, new float[]{0.76f, -0.12f, 5.0f, 3.8f}, new float[]{0.9f, -0.17f, 4.0f, 1.2f}};

    Ridge(Context context, int i) {
        super(context);
        this.paint = new Paint(1);
        this.near = new Path();
        this.band = new Path();
        this.far = new Path();
        this.star = new Path();
        this.top = i;
        this.sky = Design.header(context);
        this.accent = Ui.accent(context);
        this.ground = Design.color(context, "background_main_color");
    }

    @Override // android.view.View
    protected void onSizeChanged(int i, int i2, int i3, int i4) {
        float[] fArr;
        float dp = this.top + dp(22.0f);
        float dp2 = (i2 - dp) - dp(34.0f);
        line(this.near, NEAR, i, i2, dp, dp2, 0.0f);
        line(this.far, FAR, i, i2, dp, dp2, 0.0f);
        this.band.reset();
        int i5 = 0;
        while (true) {
            fArr = NEAR;
            if (i5 >= fArr.length) {
                break;
            }
            point(this.band, i5, fArr[i5] * i, (fArr[i5 + 1] * dp2) + dp);
            i5 += 2;
        }
        for (int length = fArr.length - 2; length >= 0; length -= 2) {
            Path path = this.band;
            float[] fArr2 = NEAR;
            path.lineTo(fArr2[length] * i, (fArr2[length + 1] * dp2) + dp + (dp(14.0f) * (1.0f - (fArr2[length] * 0.85f))));
        }
        this.band.close();
        this.sky.setBounds(0, 0, i, i2);
    }

    private static void point(Path path, int i, float f, float f2) {
        if (i == 0) {
            path.moveTo(f, f2);
        } else {
            path.lineTo(f, f2);
        }
    }

    private static void line(Path path, float[] fArr, int i, int i2, float f, float f2, float f3) {
        path.reset();
        for (int i3 = 0; i3 < fArr.length; i3 += 2) {
            point(path, i3, fArr[i3] * i, (fArr[i3 + 1] * f2) + f + f3);
        }
        float f4 = i;
        float f5 = i2;
        path.lineTo(f4, f5);
        path.lineTo(0.0f, f5);
        path.close();
    }

    private float dp(float f) {
        return f * getResources().getDisplayMetrics().density;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        this.sky.draw(canvas);
        float dp = this.top + dp(22.0f);
        float dp2 = (height - dp) - dp(34.0f);
        double uptimeMillis = SystemClock.uptimeMillis() / 1000.0d;
        for (float[] fArr : STARS) {
            double sin = (Math.sin((1.3d * uptimeMillis) + (fArr[3] * 2.0f)) * 0.5d) + 0.5d;
            this.paint.setColor(-14249);
            this.paint.setAlpha((int) ((185.0d * sin) + 70.0d));
            float dp3 = dp(fArr[2]) * ((float) ((sin * 0.18d) + 0.82d));
            star(this.star, fArr[0] * width, Math.max((this.top * 0.5f) + dp3, (fArr[1] * dp2) + dp + dp(4.0f)), dp3);
            canvas.drawPath(this.star, this.paint);
        }
        this.paint.setColor(this.ground);
        this.paint.setAlpha(80);
        canvas.drawPath(this.far, this.paint);
        this.paint.setColor(this.ground);
        canvas.drawPath(this.near, this.paint);
        this.paint.setColor(this.accent);
        canvas.drawPath(this.band, this.paint);
        if (isShown()) {
            postInvalidateDelayed(50L);
        }
    }

    static void draw(Canvas canvas, Paint paint, Path path, float f, float f2, float f3, int[] iArr) {
        float[] fArr;
        paint.setColor(-16777216);
        paint.setShader(new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr[1], iArr[2], Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, f, f2, paint);
        paint.setShader(null);
        float f4 = f3 + 22.0f;
        float f5 = (f2 - f4) - 34.0f;
        for (float[] fArr2 : STARS) {
            float f6 = fArr2[2] * 0.95f;
            paint.setColor(-14249);
            paint.setAlpha(fArr2[2] > 8.0f ? 255 : 150);
            star(path, fArr2[0] * f, Math.max((0.5f * f3) + f6, (fArr2[1] * f5) + f4 + 4.0f), f6);
            canvas.drawPath(path, paint);
        }
        paint.setColor(iArr[4]);
        paint.setAlpha(80);
        int i = (int) f;
        int i2 = (int) f2;
        line(path, FAR, i, i2, f4, f5, 0.0f);
        canvas.drawPath(path, paint);
        paint.setColor(iArr[4]);
        line(path, NEAR, i, i2 + 1, f4, f5, 0.0f);
        canvas.drawPath(path, paint);
        path.reset();
        int i3 = 0;
        while (true) {
            fArr = NEAR;
            if (i3 >= fArr.length) {
                break;
            }
            point(path, i3, fArr[i3] * f, (fArr[i3 + 1] * f5) + f4);
            i3 += 2;
        }
        for (int length = fArr.length - 2; length >= 0; length -= 2) {
            float[] fArr3 = NEAR;
            float f7 = fArr3[length];
            path.lineTo(f7 * f, (fArr3[length + 1] * f5) + f4 + ((1.0f - (f7 * 0.85f)) * 14.0f));
        }
        path.close();
        paint.setColor(iArr[0]);
        canvas.drawPath(path, paint);
    }

    private static void star(Path path, float f, float f2, float f3) {
        float f4 = 0.2f * f3;
        path.reset();
        path.moveTo(f, f2 - f3);
        float f5 = f + f4;
        float f6 = f2 - f4;
        path.lineTo(f5, f6);
        path.lineTo(f + f3, f2);
        float f7 = f2 + f4;
        path.lineTo(f5, f7);
        path.lineTo(f, f2 + f3);
        float f8 = f - f4;
        path.lineTo(f8, f7);
        path.lineTo(f - f3, f2);
        path.lineTo(f8, f6);
        path.close();
    }
}
