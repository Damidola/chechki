package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.Random;

public final class Scene extends Drawable {
    static final int MIDNIGHT = 12;
    static final int NOTE = 11;
    static final int SPACE = 10;
    private final int design;
    private final float dp;
    private final boolean night;
    private final Paint paint = new Paint(1);
    private final boolean small;

    static boolean is(int i) {
        return i == SPACE || i == NOTE || i == MIDNIGHT;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    Scene(Context context, int i, boolean z) {
        this.design = i;
        this.small = z;
        this.dp = context.getResources().getDisplayMetrics().density * (z ? 0.4f : 1.0f);
        this.night = (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static void put(View view) {
        int now = Design.now(view.getContext());
        if (!is(now) || (view.getBackground() instanceof Scene)) {
            return;
        }
        view.setBackground(new Scene(view.getContext(), now, false));
    }

    public static void card(View view) {
        if (Looks.bare(view.getContext()) || !is(Design.now(view.getContext())) || view.getBackground() == null) {
            return;
        }
        view.getBackground().mutate().setAlpha(205);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int width = getBounds().width();
        int height = getBounds().height();
        if (width <= 0 || height <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.clipRect(0, 0, width, height);
        int i = this.design;
        if (i == SPACE) {
            space(canvas, width, height);
        } else if (i == NOTE) {
            note(canvas, width, height);
        } else {
            midnight(canvas, width, height);
        }
        canvas.restore();
    }

    private void fill(Canvas canvas, Shader shader, int i, int i2) {
        this.paint.setStyle(Paint.Style.FILL);
        this.paint.setColor(-16777216);
        this.paint.setShader(shader);
        canvas.drawRect(0.0f, 0.0f, i, i2, this.paint);
        this.paint.setShader(null);
    }

    private void glow(Canvas canvas, float f, float f2, float f3, int i, int i2, int i3) {
        fill(canvas, new RadialGradient(f, f2, f3, i, i & 16777215, Shader.TileMode.CLAMP), i2, i3);
    }

    private void space(Canvas canvas, int i, int i2) {
        float f = i2;
        fill(canvas, new LinearGradient(0.0f, 0.0f, 0.0f, f, this.night ? new int[]{-16053726, -15265217, -14019248} : new int[]{-2501385, -992016, -7213}, (float[]) null, Shader.TileMode.CLAMP), i, i2);
        float f2 = i;
        glow(canvas, f2 * 0.15f, f * 0.3f, f2 * 0.75f, this.night ? 1435123708 : 1438229759, i, i2);
        glow(canvas, f2 * 0.95f, f * 0.62f, f2 * 0.8f, this.night ? 1142464712 : 1442824920, i, i2);
        Random random = new Random(7L);
        int i3 = this.small ? 22 : 150;
        for (int i4 = 0; i4 < i3; i4++) {
            float nextFloat = random.nextFloat() * f2;
            float nextFloat2 = random.nextFloat() * f;
            float nextFloat3 = ((random.nextFloat() * random.nextFloat() * 1.6f) + 0.5f) * this.dp * (this.small ? 1.6f : 1.0f);
            Paint paint = this.paint;
            int nextInt = (random.nextInt(150) + 90) << 24;
            int i5 = 16777215;
            if (this.night) {
                if (i4 % 5 == 0) {
                    i5 = 16767392;
                } else if (i4 % 7 == 0) {
                    i5 = 10475775;
                }
            }
            paint.setColor(nextInt | i5);
            canvas.drawCircle(nextFloat, nextFloat2, nextFloat3, this.paint);
            if (i4 % 19 == 0) {
                this.paint.setStrokeWidth(this.dp * 0.8f);
                float f3 = this.dp;
                canvas.drawLine(nextFloat - (f3 * 6.0f), nextFloat2, nextFloat + (f3 * 6.0f), nextFloat2, this.paint);
                float f4 = this.dp;
                canvas.drawLine(nextFloat, nextFloat2 - (f4 * 6.0f), nextFloat, nextFloat2 + (f4 * 6.0f), this.paint);
            }
        }
        float f5 = f2 * 0.86f;
        float f6 = f * 0.84f;
        float f7 = this.dp * 44.0f;
        boolean z = this.night;
        planet(canvas, f5, f6, f7, z ? -1861013 : -1005174, z ? -9818269 : -4687688, true);
        float f8 = f2 * 0.1f;
        float f9 = f * 0.5f;
        float f10 = this.dp * 15.0f;
        boolean z2 = this.night;
        planet(canvas, f8, f9, f10, z2 ? -7351335 : -5709852, z2 ? -14462865 : -8410920, false);
    }

    private void planet(Canvas canvas, float f, float f2, float f3, int i, int i2, boolean z) {
        float f4 = -f3;
        RectF rectF = new RectF(f4 * 1.85f, f4 * 0.5f, 1.85f * f3, 0.5f * f3);
        canvas.save();
        canvas.translate(f, f2);
        canvas.rotate(-20.0f);
        this.paint.setStrokeWidth(0.14f * f3);
        if (z) {
            ring(canvas, rectF, i, 180);
        }
        this.paint.setShader(new RadialGradient(0.4f * f4, 0.45f * f4, f3 * 1.6f, i, i2, Shader.TileMode.CLAMP));
        canvas.drawCircle(0.0f, 0.0f, f3, this.paint);
        this.paint.setShader(null);
        if (z) {
            ring(canvas, rectF, i, 0);
        }
        canvas.restore();
    }

    private void ring(Canvas canvas, RectF rectF, int i, int i2) {
        this.paint.setStyle(Paint.Style.STROKE);
        this.paint.setColor((i & 16777215) | (-1342177280));
        canvas.drawArc(rectF, i2, 180.0f, false, this.paint);
        this.paint.setStyle(Paint.Style.FILL);
    }

    private void midnight(Canvas canvas, int i, int i2) {
        float f = i2;
        fill(canvas, new LinearGradient(0.0f, 0.0f, 0.0f, f, this.night ? new int[]{-16381414, -15985357, -14996907} : new int[]{-2366218, -1446664, -135459}, (float[]) null, Shader.TileMode.CLAMP), i, i2);
        float f2 = i;
        glow(canvas, f2 * 0.2f, f * 0.55f, f2 * 0.9f, this.night ? 775909328 : 1358954495, i, i2);
        float f3 = f2 * 0.78f;
        boolean z = this.small;
        float f4 = f * (z ? 0.3f : 0.2f);
        float f5 = (z ? 26 : 38) * this.dp;
        glow(canvas, f3, f4, f5 * 5.5f, this.night ? 1290847331 : 1895817896, i, i2);
        glow(canvas, f3, f4, f5 * 2.2f, this.night ? 1090513336 : -2130709808, i, i2);
        Random random = new Random(5L);
        int i3 = this.small ? 20 : 120;
        for (int i4 = 0; i4 < i3; i4++) {
            float nextFloat = random.nextFloat() * f2;
            float nextFloat2 = random.nextFloat() * random.nextFloat() * f * 0.95f;
            float nextFloat3 = ((random.nextFloat() * random.nextFloat() * 1.3f) + 0.5f) * this.dp * (this.small ? 1.6f : 1.0f);
            this.paint.setColor(((this.night ? random.nextInt(150) + 70 : random.nextInt(90) + 60) << 24) | (i4 % 4 == 0 ? this.night ? 16176524 : 14725200 : 16777215));
            canvas.drawCircle(nextFloat, nextFloat2, nextFloat3, this.paint);
        }
        this.paint.setColor(this.night ? 654305720 : 1358954495);
        canvas.drawCircle(f3, f4, f5, this.paint);
        Path path = new Path();
        Path path2 = new Path();
        path.addCircle(f3, f4, f5, Path.Direction.CW);
        path2.addCircle(f3 - (f5 * 0.5f), f4 - (f5 * 0.18f), 0.94f * f5, Path.Direction.CW);
        path.op(path2, Path.Op.DIFFERENCE);
        Paint paint = this.paint;
        float f6 = f4 - f5;
        float f7 = f4 + f5;
        boolean z2 = this.night;
        paint.setShader(new LinearGradient(f3, f6, f3, f7, z2 ? -3635 : -5708, z2 ? -1460910 : -867220, Shader.TileMode.CLAMP));
        canvas.drawPath(path, this.paint);
        this.paint.setShader(null);
        float[][] fArr = {new float[]{0.0f, 0.0f, 14.0f, 10.0f, 30.0f, 8.0f, 44.0f, 18.0f, 48.0f, 36.0f, 70.0f, 38.0f, 74.0f, 18.0f, 44.0f, 18.0f}, new float[]{0.0f, 12.0f, 16.0f, 0.0f, 32.0f, 14.0f, 48.0f, 2.0f, 62.0f, 18.0f}, new float[]{0.0f, 0.0f, 10.0f, 22.0f, 34.0f, 30.0f, 50.0f, 12.0f, 30.0f, 0.0f, 10.0f, 22.0f}};
        float f8 = this.dp * 1.7f;
        sign(canvas, fArr[0], f2 * 0.08f, f * 0.12f, f8);
        if (!this.small) {
            sign(canvas, fArr[1], f2 * 0.55f, f * 0.45f, f8);
            sign(canvas, fArr[2], f2 * 0.12f, f * 0.6f, f8);
        }
        int[] iArr = this.night ? new int[]{-15194547, -15655877, -16117465} : new int[]{-3287316, -4931104, -6772271};
        int i5 = 0;
        for (int i6 = 3; i5 < i6; i6 = 3) {
            float f9 = ((0.07f * i5) + 0.8f) * f;
            float f10 = (this.small ? 26 : 46) * this.dp;
            Path path3 = new Path();
            path3.moveTo(0.0f, f);
            for (int i7 = 0; i7 <= 40; i7++) {
                float f11 = i7 / 40.0f;
                double d = f11;
                double d2 = i5;
                path3.lineTo(f11 * f2, f9 - (((float) (((Math.sin((5.1d * d) + (2.1d * d2)) * 0.55d) + (Math.sin((d * 11.3d) + (d2 * 4.7d)) * 0.28d)) + (Math.sin((23.0f * f11) + i5) * 0.1d))) * f10));
            }
            path3.lineTo(f2, f);
            path3.close();
            this.paint.setShader(new LinearGradient(0.0f, f9 - f10, 0.0f, f9 + (f10 * 1.6f), iArr[i5], this.night ? i5 == 2 ? -16249570 : -14535585 : -1643530, Shader.TileMode.CLAMP));
            canvas.drawPath(path3, this.paint);
            this.paint.setShader(null);
            i5++;
        }
    }

    private void sign(Canvas canvas, float[] fArr, float f, float f2, float f3) {
        int i = this.night ? 15778915 : 13081146;
        this.paint.setStrokeWidth(Math.max(1.0f, this.dp * 0.8f));
        this.paint.setColor(1207959552 | i);
        for (int i2 = 2; i2 < fArr.length; i2 += 2) {
            canvas.drawLine(f + (fArr[i2 - 2] * f3), f2 + (fArr[i2 - 1] * f3), f + (fArr[i2] * f3), f2 + (fArr[i2 + 1] * f3), this.paint);
        }
        this.paint.setColor(i | (-939524096));
        for (int i3 = 0; i3 < fArr.length; i3 += 2) {
            canvas.drawCircle((fArr[i3] * f3) + f, (fArr[i3 + 1] * f3) + f2, this.dp * 1.7f, this.paint);
        }
    }

    private void note(Canvas canvas, int i, int i2) {
        float f = i;
        float f2 = i2;
        boolean z = this.night;
        fill(canvas, new LinearGradient(0.0f, 0.0f, f, f2, z ? -14667222 : -132626, z ? -15194593 : -593700, Shader.TileMode.CLAMP), i, i2);
        float f3 = this.dp;
        float f4 = 20.0f * f3;
        this.paint.setStrokeWidth(Math.max(1.0f, f3 * 0.7f));
        this.paint.setColor(this.night ? 385875967 : 980393944);
        float f5 = f4 / 2.0f;
        for (float f6 = f5; f6 < f; f6 += f4) {
            canvas.drawLine(f6, 0.0f, f6, f2, this.paint);
        }
        while (f5 < f2) {
            canvas.drawLine(0.0f, f5, f, f5, this.paint);
            f5 += f4;
        }
        this.paint.setColor(this.night ? 1727176864 : -1998563749);
        this.paint.setStrokeWidth(this.dp * 1.4f);
        float f7 = f - (f4 * 1.5f);
        canvas.drawLine(f7, 0.0f, f7, f2, this.paint);
        this.paint.setStyle(Paint.Style.STROKE);
        this.paint.setStrokeCap(Paint.Cap.ROUND);
        this.paint.setStrokeWidth(this.dp * 1.8f);
        int i3 = this.night ? 1895101672 : -2144378957;
        Random random = new Random(3L);
        float f8 = this.dp * (this.small ? 70.0f : 118.0f);
        float f9 = f8 * 0.5f;
        int i4 = 0;
        while (f9 < f2) {
            int i5 = 0;
            while (i5 < 2) {
                float nextFloat = ((i5 == 0 ? 0.2f : 0.68f) * f) + ((random.nextFloat() - 0.5f) * 50.0f * this.dp);
                canvas.save();
                canvas.translate(nextFloat, (i5 == 0 ? 0.0f : 0.45f * f8) + f9);
                canvas.rotate(random.nextInt(30) - 15);
                this.paint.setColor(i3);
                doodle(canvas, ((i4 * 2) + i5) % 6, this.dp * 17.0f);
                canvas.restore();
                i5++;
            }
            f9 += f8;
            i4++;
        }
        this.paint.setStyle(Paint.Style.FILL);
    }

    private void doodle(Canvas canvas, int i, float f) {
        Path path = new Path();
        int i2 = 0;
        if (i == 0) {
            while (i2 <= 5) {
                double d = ((i2 * 0.8d) - 0.5d) * 3.141592653589793d;
                float cos = ((float) Math.cos(d)) * f;
                float sin = ((float) Math.sin(d)) * f;
                if (i2 == 0) {
                    path.moveTo(cos, sin);
                } else {
                    path.lineTo(cos, sin);
                }
                i2++;
            }
        } else if (i == 1) {
            float f2 = -f;
            float f3 = f2 * 0.6f;
            path.moveTo(0.0f, f3);
            float f4 = f2 * 1.2f;
            float f5 = f2 * 0.65f;
            path.quadTo(f3, f2, f4, f5);
            float f6 = 0.55f * f;
            path.lineTo(f4, f6);
            float f7 = 0.25f * f;
            float f8 = 0.65f * f;
            path.quadTo(f3, f7, 0.0f, f8);
            float f9 = 0.6f * f;
            float f10 = f * 1.2f;
            path.quadTo(f9, f7, f10, f6);
            path.lineTo(f10, f5);
            path.quadTo(f9, f2, 0.0f, f3);
            path.lineTo(0.0f, f8);
        } else if (i == 2) {
            float f11 = -f;
            path.moveTo(f11, f * 0.1f);
            float f12 = f11 * 0.8f;
            path.lineTo(f, f12);
            path.lineTo(0.3f * f, 0.8f * f);
            float f13 = f11 * 0.1f;
            float f14 = 0.25f * f;
            path.lineTo(f13, f14);
            path.close();
            path.moveTo(f13, f14);
            path.lineTo(f, f12);
        } else if (i == 3) {
            while (i2 <= 60) {
                double d2 = i2 * 0.3d;
                float f15 = (i2 * f) / 60.0f;
                if (i2 == 0) {
                    path.moveTo(0.0f, 0.0f);
                } else {
                    path.lineTo(((float) Math.cos(d2)) * f15, ((float) Math.sin(d2)) * f15);
                }
                i2++;
            }
        } else if (i == 4) {
            float f16 = -f;
            float f17 = f16 * 0.8f;
            float f18 = f16 * 0.3f;
            float f19 = 0.3f * f;
            float f20 = f * 0.8f;
            path.addRect(f17, f18, f19, f20, Path.Direction.CW);
            path.moveTo(f17, f18);
            path.lineTo(f18, f17);
            path.lineTo(f20, f17);
            path.lineTo(f20, f19);
            path.lineTo(f19, f20);
            path.moveTo(f19, f18);
            path.lineTo(f20, f17);
        } else {
            float f21 = -f;
            path.addArc(new RectF(f21 * 0.7f, f21, 0.7f * f, 0.4f * f), 130.0f, 280.0f);
            float f22 = 0.6f * f;
            path.moveTo(f21 * 0.3f, f22);
            path.lineTo(0.3f * f, f22);
            float f23 = 0.85f * f;
            path.moveTo(f21 * 0.2f, f23);
            path.lineTo(f * 0.2f, f23);
        }
        canvas.drawPath(path, this.paint);
    }
}
