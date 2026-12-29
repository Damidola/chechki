package ebx;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.MotionEvent;
import android.view.View;
import java.util.Locale;

final class Columns extends View {
    private static final int[] MINUTES = {5, 10, 15, 30, 60, 120, 180, 300, 600, 1200, 1800, 3000, 6000, 12000, 30000, 60000};
    private static final int[] PLAIN = {5, 10, 20, 50, 100, 200, 500, 1000, 2000, 5000, 10000, 20000, 50000, 100000};
    private double average;
    private Chosen chosen;
    private final Paint dash;
    private float grown;
    private ValueAnimator grows;
    private int last;
    private String[] names;
    private final Paint paint;
    private final Path path;
    private int selected;
    private long step;
    private boolean time;
    private long top;
    private long[] values;

    interface Chosen {
        void on(int i);
    }

    Columns(Context context) {
        super(context);
        this.values = new long[0];
        this.names = new String[0];
        this.selected = -1;
        this.step = 1L;
        this.top = 1L;
        this.grown = 1.0f;
        this.paint = new Paint(1);
        Paint paint = new Paint(1);
        this.dash = paint;
        this.path = new Path();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(Ui.dp(context, 1.5f));
        paint.setPathEffect(new DashPathEffect(new float[]{Ui.dp(context, 4.0f), Ui.dp(context, 4.0f)}, 0.0f));
    }

    void set(long[] jArr, String[] strArr, int i, double d, boolean z, Chosen chosen) {
        this.values = jArr;
        this.names = strArr;
        this.last = i;
        this.average = d;
        this.time = z;
        this.chosen = chosen;
        this.selected = -1;
        long j = 1;
        for (long j2 : jArr) {
            j = Math.max(j, j2);
        }
        long j3 = z ? 60000L : 1L;
        int[] iArr = z ? MINUTES : PLAIN;
        this.step = iArr[iArr.length - 1] * j3;
        for (int length = iArr.length - 1; length >= 0; length--) {
            int i2 = iArr[length];
            if (i2 * j3 * 3 >= j) {
                this.step = i2 * j3;
            }
        }
        long j4 = this.step;
        this.top = Math.max(1L, ((j + j4) - 1) / j4) * this.step;
        ValueAnimator valueAnimator = this.grows;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.grown = 0.0f;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(220L);
        this.grows = duration;
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ebx.Columns$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                Columns.this.m99lambda$set$0$ebxColumns(valueAnimator2);
            }
        });
        this.grows.start();
    }

    /* renamed from: lambda$set$0$ebx-Columns, reason: not valid java name */
    /* synthetic */ void m99lambda$set$0$ebxColumns(ValueAnimator valueAnimator) {
        this.grown = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        invalidate();
    }

    void select(int i) {
        this.selected = i;
        invalidate();
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.grows;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.grown = 1.0f;
    }

    private String scale(long j) {
        StringBuilder sb;
        String format;
        Context context;
        String str;
        String str2;
        String str3;
        if (!this.time) {
            return "" + j;
        }
        long j2 = j / 60000;
        if (j2 < 60) {
            sb = new StringBuilder();
            sb.append(j2);
            context = getContext();
            str = " м";
            str2 = " m";
            str3 = " хв";
        } else {
            sb = new StringBuilder();
            if (j2 % 60 == 0) {
                format = "" + (j2 / 60);
            } else {
                format = String.format(Locale.US, "%.1f", Float.valueOf(j2 / 60.0f));
            }
            sb.append(format);
            context = getContext();
            str = " ч";
            str2 = " h";
            str3 = " г";
        }
        sb.append(L.t(context, str3, str, str2));
        return sb.toString();
    }

    private float right() {
        return getWidth() - Ui.dp(getContext(), 40.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0231  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void onDraw(Canvas canvas) {
        int i;
        float f;
        boolean z;
        int i2;
        Context context = getContext();
        int length = this.values.length;
        if (length == 0) {
            return;
        }
        int accent = Ui.accent(context);
        int text = Ui.text(context);
        float f2 = getResources().getDisplayMetrics().scaledDensity * 11.0f;
        float right = right();
        float height = getHeight() - (f2 * 2.0f);
        float f3 = f2 * 0.8f;
        float f4 = right / length;
        float min = Math.min((length > 24 ? 0.66f : length > 12 ? 0.6f : 0.56f) * f4, Ui.dp(context, 34.0f)) / 2.0f;
        float min2 = Math.min(Ui.dp(context, 7.0f), min);
        this.paint.setTextSize(f2);
        this.paint.setStrokeWidth(Math.max(1, Ui.dp(context, 0.7f)));
        this.paint.setTextAlign(Paint.Align.LEFT);
        float f5 = min2;
        long j = 0;
        while (true) {
            long j2 = this.top;
            i = text;
            if (j > j2) {
                break;
            }
            float f6 = height - (((height - f3) * j) / j2);
            this.paint.setColor(781226410);
            long j3 = j;
            float f7 = f5;
            float f8 = min;
            float f9 = f3;
            canvas.drawLine(0.0f, f6, right, f6, this.paint);
            this.paint.setColor(-7302742);
            if (j3 > 0) {
                f3 = f9;
                if (this.average <= 0.0d || Math.abs(f6 - level(height, f3)) > 1.5f * f2) {
                    canvas.drawText(scale(j3), Ui.dp(context, 5.0f) + right, f6 + (0.36f * f2), this.paint);
                }
            } else {
                f3 = f9;
            }
            j = j3 + this.step;
            text = i;
            f5 = f7;
            min = f8;
        }
        float f10 = min;
        float f11 = f5;
        this.paint.setTextAlign(Paint.Align.CENTER);
        float f12 = 0.0f;
        for (String str : this.names) {
            f12 = Math.max(f12, this.paint.measureText(str));
        }
        int i3 = 1;
        while (i3 * f4 < Ui.dp(context, 3.0f) + f12) {
            i3++;
        }
        int i4 = 0;
        while (i4 < length) {
            float f13 = f4 * (i4 + 0.5f);
            this.paint.setColor(i4 > this.last ? 244355498 : 579899818);
            float f14 = f13 - f10;
            float f15 = f13 + f10;
            int i5 = length;
            int i6 = i4;
            float f16 = f2;
            float f17 = f3;
            float f18 = height;
            int i7 = i3;
            float f19 = right;
            canvas.drawRoundRect(f14, f3, f15, height, f11, f11, this.paint);
            if (this.values[i6] > 0) {
                float max = Math.max(Ui.dp(context, 4.0f), ((f18 - f17) * this.values[i6]) / this.top) * this.grown;
                Paint paint = this.paint;
                int i8 = this.selected;
                paint.setColor((i8 < 0 || i8 == i6) ? accent : (accent & 16777215) | 1711276032);
                this.path.rewind();
                f = f11;
                float min3 = Math.min(f, max / 2.0f);
                this.path.addRoundRect(f14, f18 - max, f15, f18, new float[]{min3, min3, min3, min3, min3, min3, min3, min3}, Path.Direction.CW);
                canvas.drawPath(this.path, this.paint);
            } else {
                f = f11;
            }
            int i9 = this.selected;
            if (i9 < 0 || i6 == i9) {
                i3 = i7;
            } else {
                i3 = i7;
                if (Math.abs(i6 - i9) < i3) {
                    z = true;
                    i2 = this.selected;
                    if (i6 != i2 || (i6 % i3 == 0 && !z)) {
                        this.paint.setColor(i6 != i2 ? i : -7302742);
                        this.paint.setTypeface(i6 != this.selected ? Letters.medium(context) : null);
                        float measureText = this.paint.measureText(this.names[i6]) / 2.0f;
                        canvas.drawText(this.names[i6], Math.max(measureText, Math.min((f19 + Ui.dp(context, 6.0f)) - measureText, f13)), getHeight() - (0.35f * f16), this.paint);
                        this.paint.setTypeface(null);
                    }
                    i4 = i6 + 1;
                    f11 = f;
                    height = f18;
                    f3 = f17;
                    length = i5;
                    f2 = f16;
                    right = f19;
                }
            }
            z = false;
            i2 = this.selected;
            if (i6 != i2) {
            }
            this.paint.setColor(i6 != i2 ? i : -7302742);
            this.paint.setTypeface(i6 != this.selected ? Letters.medium(context) : null);
            float measureText2 = this.paint.measureText(this.names[i6]) / 2.0f;
            canvas.drawText(this.names[i6], Math.max(measureText2, Math.min((f19 + Ui.dp(context, 6.0f)) - measureText2, f13)), getHeight() - (0.35f * f16), this.paint);
            this.paint.setTypeface(null);
            i4 = i6 + 1;
            f11 = f;
            height = f18;
            f3 = f17;
            length = i5;
            f2 = f16;
            right = f19;
        }
        float f20 = height;
        float f21 = f2;
        float f22 = right;
        float f23 = f3;
        if (this.average > 0.0d) {
            float level = level(f20, f23);
            this.dash.setColor((i & 16777215) | (-1342177280));
            this.path.rewind();
            this.path.moveTo(0.0f, level);
            this.path.lineTo(f22, level);
            canvas.drawPath(this.path, this.dash);
            String t = L.t(context, "сер.", "ср.", "avg");
            float measureText3 = this.paint.measureText(t) + Ui.dp(context, 10.0f);
            float min4 = Math.min(f22 + Ui.dp(context, 2.0f), getWidth() - measureText3);
            this.paint.setColor(accent);
            float f24 = (f21 * 1.5f) / 2.0f;
            canvas.drawRoundRect(min4, level - f24, min4 + measureText3, level + f24, f24, f24, this.paint);
            this.paint.setColor(Ui.ink(accent));
            canvas.drawText(t, min4 + (measureText3 / 2.0f), level + (f21 * 0.34f), this.paint);
        }
    }

    private float level(float f, float f2) {
        return (float) (f - ((f - f2) * Math.min(1.0d, this.average / this.top)));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.chosen == null || this.values.length == 0) {
            return false;
        }
        if (motionEvent.getActionMasked() == 1) {
            float x = motionEvent.getX();
            float right = right();
            long[] jArr = this.values;
            int length = (int) (x / (right / jArr.length));
            if (length >= 0 && length <= this.last && length < jArr.length) {
                performClick();
                this.chosen.on(length);
            }
        }
        return true;
    }

    @Override // android.view.View
    public boolean performClick() {
        return super.performClick();
    }
}
