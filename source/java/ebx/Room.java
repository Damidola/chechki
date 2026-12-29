package ebx;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.material.appbar.AppBarLayout;

public final class Room extends FrameLayout {
    private boolean coming;
    private int row;
    private float rowFont;
    private int rowWidth;
    private boolean still;
    private int usual;

    public Room(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    private int id(String str, String str2) {
        Resources resources = getResources();
        return resources.getIdentifier(str, str2, resources.getResourcePackageName(getContext().getApplicationInfo().icon));
    }

    public static void page(View view, int i, float f) {
        while (view != null && !(view instanceof Room)) {
            view = view.getParent() instanceof View ? (View) view.getParent() : null;
        }
        if (view == null) {
            return;
        }
        Room room = (Room) view;
        View findViewById = room.findViewById(room.id("ebxViewButton", "id"));
        if (findViewById instanceof ViewButton) {
            ((ViewButton) findViewById).at(f < 0.5f ? i : i + 1);
        }
        if (f > 0.0f) {
            return;
        }
        if (i == 0) {
            room.still(false);
        } else {
            room.shown(0);
        }
    }

    private AppBarLayout bar() {
        AppBarLayout findViewById = findViewById(id("layoutHeaderParent", "id"));
        if (findViewById instanceof AppBarLayout) {
            return findViewById;
        }
        return null;
    }

    private void shown(final int i) {
        AppBarLayout bar = bar();
        if (this.still || bar == null) {
            return;
        }
        if (bar.getTop() == 0 || bar.getVisibility() != 0 || !isLaidOut() || i > 700) {
            still(true);
            return;
        }
        if (i == 0) {
            bar.setExpanded(true);
        }
        this.coming = true;
        postDelayed(new Runnable() { // from class: ebx.Room$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Room.this.m201lambda$shown$0$ebxRoom(i);
            }
        }, 50L);
    }

    /* renamed from: lambda$shown$0$ebx-Room, reason: not valid java name */
    /* synthetic */ void m201lambda$shown$0$ebxRoom(int i) {
        if (this.coming) {
            shown(i + 50);
        }
    }

    private void still(boolean z) {
        this.coming = false;
        if (this.still == z) {
            return;
        }
        this.still = z;
        View findViewById = findViewById(id("collapsibleHeader", "id"));
        if (findViewById != null) {
            findViewById.requestLayout();
        }
        if (!z || bar() == null || bar().getTop() == 0) {
            return;
        }
        bar().setExpanded(true);
    }

    private void hold() {
        int i;
        View findViewById = findViewById(id("collapsibleHeader", "id"));
        if (findViewById == null || !(findViewById.getLayoutParams() instanceof AppBarLayout.LayoutParams)) {
            return;
        }
        AppBarLayout.LayoutParams layoutParams = (AppBarLayout.LayoutParams) findViewById.getLayoutParams();
        if (this.still && layoutParams.a != 0) {
            this.usual = layoutParams.a;
            layoutParams.a = 0;
        } else {
            if (this.still || layoutParams.a != 0 || (i = this.usual) == 0) {
                return;
            }
            layoutParams.a = i;
            this.usual = 0;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        try {
            View findViewById = findViewById(id("rvShelfList", "id"));
            if (findViewById != null) {
                Scene.put(findViewById);
            }
            hold();
            if (!Library.block(getContext())) {
                none();
            } else if (size > 0 && size2 > size && !Winter.tablet()) {
                fit(size, size2);
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "room", e);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        View findViewById = getRootView().findViewById(id("fabBookListActionsMenu", "id"));
        if (findViewById instanceof ImageView) {
            ColorStateList backgroundTintList = findViewById.getBackgroundTintList();
            if (backgroundTintList != null) {
                findViewById.setBackgroundTintList(ColorStateList.valueOf((backgroundTintList.getDefaultColor() & 16777215) | 1493172224));
            }
            ((ImageView) findViewById).setImageAlpha(153);
        }
    }

    private void none() {
        View findViewById = findViewById(id("rootLastReadBlock", "id"));
        if (findViewById == null || findViewById.getLayoutParams() == null || findViewById.getLayoutParams().height == 0) {
            return;
        }
        findViewById.getLayoutParams().height = 0;
        findViewById.requestLayout();
    }

    private void fit(int i, int i2) {
        View findViewById = findViewById(id("rootLastReadBlock", "id"));
        if (findViewById == null || findViewById.getLayoutParams() == null) {
            return;
        }
        Context context = getContext();
        float f = getResources().getConfiguration().fontScale;
        if (this.row == 0 || this.rowWidth != i || this.rowFont != f) {
            View inflate = LayoutInflater.from(context).inflate(id("list_item_book_tile", "layout"), (ViewGroup) this, false);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) inflate.getLayoutParams();
            inflate.measure(View.MeasureSpec.makeMeasureSpec(((i / Library.small(context)) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            this.row = inflate.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
            this.rowWidth = i;
            this.rowFont = f;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(id("height_last_read_book_block", "dimen"));
        int dimensionPixelSize2 = ((i2 - dimensionPixelSize) - getResources().getDimensionPixelSize(id("height_tabLibrary", "dimen"))) - Ui.dp(context, 21.0f);
        int i3 = this.row;
        int i4 = dimensionPixelSize2 < i3 ? 0 : dimensionPixelSize2 % i3;
        int i5 = dimensionPixelSize + (i4 <= Ui.dp(context, 72.0f) ? i4 : 0);
        if (findViewById.getLayoutParams().height != i5) {
            findViewById.getLayoutParams().height = i5;
            findViewById.requestLayout();
        }
    }
}
