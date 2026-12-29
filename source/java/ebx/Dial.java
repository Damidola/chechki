package ebx;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;

final class Dial extends View {
    private final int accent;
    private boolean held;
    private final float least;
    private final int line;
    private final float most;
    private final Paint paint;
    private final float step;
    private final To to;
    private final float usual;
    private float value;

    interface To {
        void at(float f, boolean z);
    }

    Dial(Context context, float f, float f2, float f3, float f4, float f5, To to) {
        super(context);
        this.paint = new Paint(1);
        this.least = f;
        this.most = f2;
        this.step = f3;
        this.usual = f4;
        this.to = to;
        this.accent = Ui.accent(context);
        this.line = 1435537834;
        this.value = snap(f5);
    }

    LinearLayout row() {
        LinearLayout row = Ui.row(getContext());
        row.addView(button("−", -1), new LinearLayout.LayoutParams(Ui.dp(getContext(), 40.0f), Ui.dp(getContext(), 44.0f)));
        row.addView(this, new LinearLayout.LayoutParams(0, Ui.dp(getContext(), 44.0f), 1.0f));
        row.addView(button("+", 1), new LinearLayout.LayoutParams(Ui.dp(getContext(), 40.0f), Ui.dp(getContext(), 44.0f)));
        return row;
    }

    private TextView button(String str, final int i) {
        String str2;
        String str3;
        String str4;
        TextView label = Ui.label(getContext(), str, 22.0f, Ui.text(getContext()));
        label.setGravity(17);
        label.setBackground(new RippleDrawable(ColorStateList.valueOf(1150325162), null, null));
        Context context = getContext();
        if (i < 0) {
            str2 = "Меньше";
            str3 = "Less";
            str4 = "Менше";
        } else {
            str2 = "Больше";
            str3 = "More";
            str4 = "Більше";
        }
        label.setContentDescription(L.t(context, str4, str2, str3));
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Dial$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Dial.this.m118lambda$button$0$ebxDial(i, view);
            }
        });
        return label;
    }

    /* renamed from: lambda$button$0$ebx-Dial, reason: not valid java name */
    /* synthetic */ void m118lambda$button$0$ebxDial(int i, View view) {
        set(this.value + (i * this.step), true);
    }

    private float snap(float f) {
        float f2 = this.least;
        return Math.max(f2, Math.min(this.most, (Math.round((f - f2) / this.step) * this.step) + f2));
    }

    void set(float f, boolean z) {
        float snap = snap(f);
        boolean z2 = Math.abs(snap - this.value) < this.step / 4.0f;
        this.value = snap;
        invalidate();
        if (!z2 || z) {
            this.to.at(this.value, z);
        }
    }

    private float room() {
        return Ui.dp(getContext(), 11.0f);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
            this.held = true;
        }
        if (actionMasked == 3 || actionMasked == 1) {
            this.held = false;
        }
        if (actionMasked == 3) {
            invalidate();
            this.to.at(this.value, true);
            return true;
        }
        float x = (motionEvent.getX() - room()) / Math.max(1.0f, getWidth() - (room() * 2.0f));
        float f = this.least;
        set(f + (x * (this.most - f)), actionMasked == 1);
        return true;
    }

    private float x(float f) {
        float room = room();
        float width = getWidth() - (room() * 2.0f);
        float f2 = this.least;
        return room + ((width * (f - f2)) / (this.most - f2));
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float height = getHeight() / 2.0f;
        float dp = Ui.dp(getContext(), 2.5f);
        float x = x(this.value);
        float x2 = x(this.usual);
        float dp2 = Ui.dp(getContext(), this.held ? 11.0f : 9.0f);
        this.paint.setColor(this.line);
        float f = height - dp;
        float f2 = height + dp;
        canvas.drawRoundRect(room(), f, getWidth() - room(), f2, dp, dp, this.paint);
        this.paint.setColor(this.accent);
        canvas.drawRoundRect(Math.min(x, x2), f, Math.max(x, x2), f2, dp, dp, this.paint);
        this.paint.setColor(this.accent);
        canvas.drawCircle(x2, height, dp * 1.5f, this.paint);
        canvas.drawCircle(x, height, dp2, this.paint);
        this.paint.setColor(-1);
        canvas.drawCircle(x, height, dp2 * 0.42f, this.paint);
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, this.least, this.most, this.value));
        accessibilityNodeInfo.addAction(4096);
        accessibilityNodeInfo.addAction(8192);
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i != 4096 && i != 8192) {
            return super.performAccessibilityAction(i, bundle);
        }
        set(this.value + (i == 4096 ? this.step : -this.step), true);
        return true;
    }
}
