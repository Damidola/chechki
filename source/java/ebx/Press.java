package ebx;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

final class Press extends Drawable {
    static final int ALL = 6;
    static final int FILL = 2;
    static final int FRAME = 3;
    static final int GLOW = 1;
    private static final String KEY = "press";
    static final int STRIPE = 4;
    static final int WHITE = 0;
    static final int WORDS = 5;
    private final int color;
    private boolean down;
    private final float dp;
    private Integer ink;
    private final int kind;
    private float now;
    private final Paint p = new Paint(1);
    private final RectF r = new RectF();
    private final float round;
    private ValueAnimator run;
    private final Drawable under;
    private final View v;

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    static int kind(Context context) {
        return Math.max(0, Math.min(5, Finder.prefs(context).getInt(KEY, 1)));
    }

    static void kind(Context context, int i) {
        Finder.prefs(context).edit().putInt(KEY, i).apply();
    }

    static String name(Context context, int i) {
        if (i == 0) {
            return L.t(context, "Біла пляма", "Белое пятно", "White spot");
        }
        if (i == 1) {
            return L.t(context, "Відблиск", "Отблеск", "Glow");
        }
        if (i == 2) {
            return L.t(context, "Прозорий колір", "Прозрачный цвет", "Soft colour");
        }
        if (i == 3) {
            return L.t(context, "Рамка", "Рамка", "Outline");
        }
        if (i == 4) {
            return L.t(context, "Смужка", "Полоска", "Stripe");
        }
        return L.t(context, "Кольорові літери", "Цветные буквы", "Coloured letters");
    }

    static void on(View view, Drawable drawable, float f, int i) {
        on(view, drawable, f, i, kind(view.getContext()));
    }

    static void on(View view, Drawable drawable, float f, int i, int i2) {
        Drawable rippleDrawable;
        if (i2 != 0) {
            rippleDrawable = new Press(view, drawable, f, i, i2);
        } else {
            rippleDrawable = new RippleDrawable(ColorStateList.valueOf((Ui.text(view.getContext()) & 16777215) | 671088640), drawable, Ui.round(-1, (int) f));
        }
        view.setBackground(rippleDrawable);
    }

    private Press(View view, Drawable drawable, float f, int i, int i2) {
        this.v = view;
        this.under = drawable;
        this.round = f;
        this.color = (-16777216) | i;
        this.kind = i2;
        this.dp = view.getResources().getDisplayMetrics().density;
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        int length = iArr.length;
        int i = 0;
        boolean z = false;
        while (true) {
            boolean z2 = true;
            if (i >= length) {
                break;
            }
            if (iArr[i] != 16842919) {
                z2 = false;
            }
            z |= z2;
            i++;
        }
        if (z == this.down) {
            return false;
        }
        this.down = z;
        ValueAnimator valueAnimator = this.run;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.now, z ? 1.0f : 0.0f);
        this.run = ofFloat;
        ofFloat.setDuration(z ? 70L : 260L);
        this.run.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ebx.Press$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                Press.this.m198lambda$onStateChange$0$ebxPress(valueAnimator2);
            }
        });
        this.run.start();
        return true;
    }

    /* renamed from: lambda$onStateChange$0$ebx-Press, reason: not valid java name */
    /* synthetic */ void m198lambda$onStateChange$0$ebxPress(ValueAnimator valueAnimator) {
        this.now = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        step();
    }

    private void step() {
        TextView words = words(this.v);
        if (this.kind == 4 && (this.v instanceof ViewGroup)) {
            for (int i = 0; i < ((ViewGroup) this.v).getChildCount(); i++) {
                ((ViewGroup) this.v).getChildAt(i).setTranslationX(this.dp * 5.0f * this.now);
            }
        }
        if (this.kind == 5 && words != null) {
            if (this.ink == null) {
                this.ink = Integer.valueOf(words.getCurrentTextColor());
            }
            words.setTextColor(Design.mix(this.ink.intValue(), light(), this.now));
        }
        invalidateSelf();
    }

    private int light() {
        int i;
        int i2;
        float f;
        if (Ui.night(this.v.getContext())) {
            i = this.color;
            i2 = -1;
            f = 0.3f;
        } else {
            i = this.color;
            i2 = -16777216;
            f = 0.12f;
        }
        return Design.mix(i, i2, f);
    }

    private static TextView words(View view) {
        if (view instanceof TextView) {
            return (TextView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return null;
            }
            TextView words = words(viewGroup.getChildAt(i));
            if (words != null) {
                return words;
            }
            i++;
        }
    }

    private int alpha(int i, float f) {
        return (i & 16777215) | (((int) ((f * 255.0f) * this.now)) << 24);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        this.r.set(getBounds());
        Drawable drawable = this.under;
        if (drawable != null) {
            drawable.setBounds(getBounds());
            this.under.draw(canvas);
        }
        if (this.now <= 0.0f) {
            return;
        }
        float min = Math.min(this.round, this.r.height() / 2.0f);
        this.p.setShader(null);
        this.p.setStyle(Paint.Style.FILL);
        if ((this.kind == 5 && words(this.v) == null) || ((i = this.kind) == 4 && !(this.v instanceof ViewGroup))) {
            i = 2;
        }
        if (i == 1) {
            this.p.setColor(-16777216);
            this.p.setShader(new LinearGradient(this.r.left, 0.0f, this.r.left + (this.r.width() * ((this.now * 0.45f) + 0.55f)), 0.0f, new int[]{alpha(this.color, 0.5f), alpha(this.color, 0.16f), this.color & 16777215}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
            canvas.drawRoundRect(this.r, min, min, this.p);
            this.p.setShader(null);
            return;
        }
        if (i == 2) {
            this.p.setColor(alpha(this.color, 0.24f));
            canvas.drawRoundRect(this.r, min, min, this.p);
            return;
        }
        if (i == 3) {
            float f = this.dp * 1.6f;
            float f2 = f / 2.0f;
            this.r.inset(f2, f2);
            this.p.setStyle(Paint.Style.STROKE);
            this.p.setStrokeWidth(f);
            this.p.setColor(alpha(light(), 1.0f));
            canvas.drawRoundRect(this.r, min, min, this.p);
            return;
        }
        if (i != 4) {
            return;
        }
        float height = this.r.height() * 0.3f * this.now;
        float centerY = this.r.centerY();
        this.p.setColor(alpha(light(), 1.0f));
        float f3 = this.r.left;
        float f4 = this.dp;
        canvas.drawRoundRect(this.r.left, centerY - height, f3 + (3.5f * f4), centerY + height, f4 * 2.0f, f4 * 2.0f, this.p);
    }
}
