package ebx;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

class Flow extends ViewGroup {
    private int gap;

    Flow(Context context) {
        super(context);
        this.gap = Ui.dp(getContext(), 6.0f);
    }

    Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.gap = Ui.dp(getContext(), 6.0f);
    }

    private int run(int i, boolean z) {
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                if (i4 > 0 && i4 + measuredWidth > i) {
                    i2 += i3 + this.gap;
                    i3 = 0;
                    i4 = 0;
                }
                if (z) {
                    childAt.layout(getPaddingLeft() + i4, getPaddingTop() + i2, getPaddingLeft() + i4 + measuredWidth, getPaddingTop() + i2 + measuredHeight);
                }
                i4 += measuredWidth + this.gap;
                i3 = Math.max(i3, measuredHeight);
            }
        }
        return i2 + i3;
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int dp = View.MeasureSpec.getMode(i) == 0 ? Ui.dp(getContext(), 300.0f) : View.MeasureSpec.getSize(i);
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i3).getLayoutParams();
            getChildAt(i3).measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, dp - paddingLeft), Integer.MIN_VALUE), layoutParams.height > 0 ? View.MeasureSpec.makeMeasureSpec(layoutParams.height, 1073741824) : 0);
        }
        setMeasuredDimension(dp, run(dp - paddingLeft, false) + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        run(((i3 - i) - getPaddingLeft()) - getPaddingRight(), true);
    }
}
