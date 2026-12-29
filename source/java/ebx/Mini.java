package ebx;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ScrollView;
import android.widget.TextView;
import ebx.Mini;

public final class Mini {
    public static final int ABOUT = 4;
    public static final int ADD = 2;
    public static final int GREY = 0;
    public static final int OFF = 3;
    public static final int PIN = 5;
    public static final int STAR = 1;
    private final LinearLayout box;
    private final Context c;
    private final Dots dots;
    private final boolean drop;
    private final int edge;
    private final View from;
    private boolean over;
    private final ScrollView pane;
    private int press;
    private final PopupWindow window;

    public static String name(Context context) {
        return L.t(context, "Ще", "Ещё", "More");
    }

    public static String off(Context context) {
        return L.t(context, "Прибрати", "Убрать", "Remove");
    }

    public static String move(Context context) {
        return L.t(context, "Перенести", "Перенести", "Move");
    }

    public static String shelf(Context context) {
        return L.t(context, "На полицю", "На полку", "Add to shelf");
    }

    public static String about(Context context) {
        return L.t(context, "Про книгу", "О книге", "About");
    }

    public Mini(View view) {
        this(view, false);
    }

    public Mini(View view, boolean z) {
        FrameLayout frameLayout;
        this.from = view;
        this.drop = z;
        Context context = view.getContext();
        this.c = context;
        this.press = Press.kind(context);
        Dots dots = view instanceof Dots ? (Dots) view : null;
        this.dots = dots;
        boolean z2 = dots != null || z;
        int dp = z2 ? Ui.dp(context, 8.0f) : 0;
        this.edge = dp;
        LinearLayout column = Ui.column(context);
        this.box = column;
        GradientDrawable round = Ui.round(Ui.panel(context), Ui.dp(context, !z2 ? 12.0f : Looks.pick(context, 14, 18, 4, 20)));
        round.setStroke(Math.max(1, Ui.dp(context, 0.7f)), 1435537834);
        column.setPadding(0, Ui.dp(context, dots != null ? 2.0f : 4.0f), 0, Ui.dp(context, dots == null ? 4.0f : 2.0f));
        ScrollView scrollView = new ScrollView(context);
        this.pane = scrollView;
        scrollView.addView(column);
        scrollView.setBackground(round);
        scrollView.setClipToOutline(true);
        scrollView.setVerticalScrollBarEnabled(false);
        if (z2) {
            scrollView.setElevation(Ui.dp(context, 6.0f));
            FrameLayout frameLayout2 = new FrameLayout(context);
            frameLayout2.setPadding(dp, dp, dp, dp);
            frameLayout2.setClipToPadding(false);
            frameLayout2.addView(scrollView);
            frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Mini$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Mini.this.m180lambda$new$0$ebxMini(view2);
                }
            });
            frameLayout = frameLayout2;
        } else {
            frameLayout = scrollView;
        }
        PopupWindow popupWindow = !z2 ? new PopupWindow((View) frameLayout, -2, -2, true) : new AnonymousClass1(frameLayout, -2, -2, true, view);
        this.window = popupWindow;
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setAnimationStyle(0);
    }

    /* renamed from: lambda$new$0$ebx-Mini, reason: not valid java name */
    /* synthetic */ void m180lambda$new$0$ebxMini(View view) {
        close();
    }

    /* renamed from: ebx.Mini$1, reason: invalid class name */
    class AnonymousClass1 extends PopupWindow {
        private boolean closing;
        final /* synthetic */ View val$from;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(View view, int i, int i2, boolean z, View view2) {
            super(view, i, i2, z);
            this.val$from = view2;
        }

        @Override // android.widget.PopupWindow
        public void dismiss() {
            if (this.closing || !isShowing()) {
                return;
            }
            this.closing = true;
            if (Mini.this.dots != null) {
                Mini.this.dots.open(false);
            }
            setTouchable(false);
            setFocusable(false);
            update();
            Mini.this.pane.animate().cancel();
            Mini.this.pane.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setDuration(90L).withEndAction(new Runnable() { // from class: ebx.Mini$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Mini.AnonymousClass1.this.gone();
                }
            }).start();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void gone() {
            if (this.val$from.isAttachedToWindow() || getContentView().isAttachedToWindow()) {
                super.dismiss();
            }
        }
    }

    void close() {
        this.window.dismiss();
    }

    Mini press(int i) {
        this.press = i;
        return this;
    }

    Mini over() {
        this.over = true;
        return this;
    }

    Mini put(View view) {
        this.box.addView(view);
        return this;
    }

    Mini line() {
        this.box.setOrientation(0);
        this.box.setPadding(Ui.dp(this.c, 4.0f), 0, Ui.dp(this.c, 4.0f), 0);
        return this;
    }

    Mini pick(CharSequence charSequence, boolean z, final Runnable runnable) {
        boolean z2 = this.box.getOrientation() == 0;
        Context context = this.c;
        TextView label = Ui.label(context, charSequence, 13.0f, z ? -701850 : Ui.text(context));
        label.setSingleLine();
        label.setGravity(17);
        label.setSelected(z);
        int dp = Ui.dp(this.c, z2 ? 5.0f : 14.0f);
        label.setPadding(dp, 0, dp, 0);
        Press.on(label, null, 0.0f, Ui.accent(this.c), this.press);
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Mini$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Mini.this.m181lambda$pick$1$ebxMini(runnable, view);
            }
        });
        this.box.addView(label, new LinearLayout.LayoutParams(z2 ? -2 : -1, Ui.dp(this.c, z2 ? 42.0f : 34.0f)));
        return this;
    }

    /* renamed from: lambda$pick$1$ebx-Mini, reason: not valid java name */
    /* synthetic */ void m181lambda$pick$1$ebxMini(Runnable runnable, View view) {
        this.window.dismiss();
        runnable.run();
    }

    private int color(int i) {
        boolean night = Ui.night(this.c);
        if (i == 4) {
            return night ? -10701825 : -15108398;
        }
        if (i == 5) {
            return night ? -24742 : -2071014;
        }
        if (i == 1) {
            return night ? -14020 : -2913792;
        }
        if (i == 2) {
            return night ? -11548274 : -14837154;
        }
        if (i == 3) {
            return night ? -38026 : -2937025;
        }
        return -7302742;
    }

    public Mini add(String str, CharSequence charSequence, boolean z, Runnable runnable) {
        return add(str, charSequence, z ? 3 : 0, runnable, null);
    }

    public Mini add(String str, CharSequence charSequence, int i, final Runnable runnable, final Runnable runnable2) {
        LinearLayout row = Ui.row(this.c);
        row.setMinimumHeight(Ui.dp(this.c, 34.0f));
        row.setPadding(Ui.dp(this.c, 10.0f), 0, Ui.dp(this.c, 12.0f), 0);
        Press.on(row, null, 0.0f, color(i), this.press);
        ImageView imageView = new ImageView(this.c);
        Context context = this.c;
        imageView.setImageDrawable(context.getDrawable(context.getResources().getIdentifier(str, "drawable", Slider.pack(this.c))));
        imageView.setColorFilter(color(i));
        row.addView(imageView, new LinearLayout.LayoutParams(Ui.dp(this.c, 18.0f), Ui.dp(this.c, 18.0f)));
        Context context2 = this.c;
        TextView label = Ui.label(context2, charSequence, 14.0f, Ui.text(context2));
        label.setSingleLine();
        label.setEllipsize(TextUtils.TruncateAt.END);
        label.setPadding(Ui.dp(this.c, 9.0f), 0, 0, 0);
        row.addView(label);
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.Mini$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Mini.this.m177lambda$add$2$ebxMini(runnable, view);
            }
        });
        row.setHapticFeedbackEnabled(false);
        if (runnable2 != null) {
            row.setOnLongClickListener(new View.OnLongClickListener() { // from class: ebx.Mini$$ExternalSyntheticLambda4
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return Mini.this.m178lambda$add$3$ebxMini(runnable2, view);
                }
            });
        }
        this.box.addView(row, new LinearLayout.LayoutParams(-1, -2));
        return this;
    }

    /* renamed from: lambda$add$2$ebx-Mini, reason: not valid java name */
    /* synthetic */ void m177lambda$add$2$ebxMini(Runnable runnable, View view) {
        this.window.dismiss();
        runnable.run();
    }

    /* renamed from: lambda$add$3$ebx-Mini, reason: not valid java name */
    /* synthetic */ boolean m178lambda$add$3$ebxMini(Runnable runnable, View view) {
        this.window.dismiss();
        runnable.run();
        return true;
    }

    Mini choice(String str, CharSequence charSequence, boolean z, int i, final Runnable runnable) {
        int i2;
        String str2;
        int accent = Ui.accent(this.c);
        int i3 = (16777215 & accent) | 721420288;
        int dp = Ui.dp(this.c, 6.0f);
        LinearLayout row = Ui.row(this.c);
        row.setSelected(z);
        row.setPadding(Ui.dp(this.c, 10.0f), 0, Ui.dp(this.c, 14.0f), 0);
        if (!z) {
            i3 = 0;
        }
        GradientDrawable round = Ui.round(i3, Ui.dp(this.c, Looks.pick(this.c, 10, 12, 2, 12)));
        Context context = this.c;
        Press.on(row, round, Ui.dp(context, Looks.pick(context, 10, 12, 2, 12)), accent, this.press);
        if (z) {
            str2 = str;
            i2 = accent;
        } else {
            i2 = -7302742;
            str2 = str;
        }
        row.addView(picture(str2, i2), new LinearLayout.LayoutParams(Ui.dp(this.c, 20.0f), Ui.dp(this.c, 20.0f)));
        Context context2 = this.c;
        TextView label = Ui.label(context2, charSequence, 15.0f, Ui.text(context2));
        label.setSingleLine();
        label.setPadding(Ui.dp(this.c, 12.0f), 0, 0, 0);
        row.addView(label, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (i >= 0) {
            int i4 = 1;
            while (i4 <= 2) {
                ImageView picture = picture(i4 == 1 ? "ic_sorting_up_act" : "ic_sorting_down", i4 == i ? accent : -2138009174);
                if (!z) {
                    picture.setVisibility(4);
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Ui.dp(this.c, 14.0f), Ui.dp(this.c, 16.0f));
                layoutParams.leftMargin = Ui.dp(this.c, i4 == 1 ? 14.0f : 2.0f);
                row.addView(picture, layoutParams);
                i4++;
            }
        }
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.Mini$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Mini.this.m179lambda$choice$4$ebxMini(runnable, view);
            }
        });
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, Ui.dp(this.c, 40.0f));
        layoutParams2.setMargins(dp, Ui.dp(this.c, 1.0f), dp, Ui.dp(this.c, 1.0f));
        this.box.addView(row, layoutParams2);
        return this;
    }

    /* renamed from: lambda$choice$4$ebx-Mini, reason: not valid java name */
    /* synthetic */ void m179lambda$choice$4$ebxMini(Runnable runnable, View view) {
        this.window.dismiss();
        runnable.run();
    }

    private ImageView picture(String str, int i) {
        ImageView imageView = new ImageView(this.c);
        Context context = this.c;
        imageView.setImageDrawable(context.getDrawable(context.getResources().getIdentifier(str, "drawable", Slider.pack(this.c))));
        imageView.setColorFilter(i);
        return imageView;
    }

    public void show() {
        Rect rect = new Rect();
        this.from.getWindowVisibleDisplayFrame(rect);
        int[] iArr = new int[2];
        this.from.getLocationOnScreen(iArr);
        Dots dots = this.dots;
        if (dots != null) {
            grow(rect, this.dots.radius() + iArr[0] + dots.middleX(), this.dots.middleX() + iArr[0], (iArr[1] + this.dots.middleY()) - this.dots.radius(), iArr[1] + this.dots.middleY() + this.dots.radius(), 0);
            return;
        }
        if (this.drop) {
            grow(rect, (iArr[0] + this.from.getWidth()) - Ui.dp(this.c, 4.0f), (this.from.getWidth() / 2.0f) + iArr[0], iArr[1], (iArr[1] + this.from.getHeight()) - Ui.dp(this.c, 6.0f), 0);
            return;
        }
        this.box.measure(0, 0);
        int dp = Ui.dp(this.c, 6.0f);
        int measuredWidth = this.box.getMeasuredWidth();
        int measuredHeight = this.box.getMeasuredHeight();
        int max = Math.max(iArr[1] - rect.top, (rect.bottom - iArr[1]) - this.from.getHeight()) - (dp * 2);
        if (measuredHeight > max) {
            this.window.setHeight(max);
            measuredHeight = max;
        }
        int max2 = Math.max(rect.left + dp, Math.min(this.over ? iArr[0] + ((this.from.getWidth() - measuredWidth) / 2) : ((iArr[0] + this.from.getWidth()) - measuredWidth) - dp, (rect.right - measuredWidth) - dp));
        int height = (this.over ? iArr[1] - dp : (iArr[1] + this.from.getHeight()) - Ui.dp(this.c, 22.0f)) - measuredHeight;
        boolean z = height >= rect.top + dp;
        if (!z) {
            height = this.from.getHeight() + iArr[1];
        }
        int[] iArr2 = new int[2];
        this.from.getRootView().getLocationOnScreen(iArr2);
        this.window.showAtLocation(this.from, 0, max2 - iArr2[0], height - iArr2[1]);
        this.pane.setPivotX(Math.max(0, Math.min(measuredWidth, (iArr[0] + (this.over ? this.from.getWidth() / 2 : this.from.getWidth() - Ui.dp(this.c, 15.0f))) - max2)));
        this.pane.setPivotY(z ? measuredHeight : 0.0f);
        this.pane.setAlpha(0.0f);
        this.pane.setScaleX(0.85f);
        this.pane.setScaleY(0.85f);
        this.pane.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(130L).start();
    }

    private void grow(Rect rect, float f, float f2, float f3, float f4, int i) {
        int dp = Ui.dp(this.c, 4.0f);
        this.pane.measure(View.MeasureSpec.makeMeasureSpec(Math.min(rect.width() - (this.edge * 2), Ui.dp(this.c, 340.0f)), Integer.MIN_VALUE), 0);
        int max = Math.max(this.pane.getMeasuredWidth(), Math.min(Ui.dp(this.c, i), rect.width() - (this.edge * 2)));
        int measuredHeight = this.pane.getMeasuredHeight();
        float f5 = dp;
        int round = Math.round(f3 - f5);
        int round2 = Math.round(f4 + f5);
        boolean z = (!this.drop || measuredHeight > (rect.bottom - round2) - this.edge) && ((!this.drop && round - measuredHeight >= rect.top + this.edge) || round - rect.top >= rect.bottom - round2);
        int min = Math.min(measuredHeight, (z ? round - rect.top : rect.bottom - round2) - this.edge);
        this.window.setWidth((this.edge * 2) + max);
        this.window.setHeight((this.edge * 2) + min);
        int max2 = Math.max(rect.left + this.edge, Math.min(Math.round(f) - max, (rect.right - max) - this.edge));
        if (z) {
            round2 = round - min;
        }
        this.pane.setPivotX(Math.max(0.0f, Math.min(max, f2 - max2)));
        this.pane.setPivotY(z ? min : 0.0f);
        this.pane.setAlpha(0.0f);
        this.pane.setScaleX(0.6f);
        this.pane.setScaleY(0.6f);
        int[] iArr = new int[2];
        this.from.getRootView().getLocationOnScreen(iArr);
        PopupWindow popupWindow = this.window;
        View view = this.from;
        int i2 = this.edge;
        popupWindow.showAtLocation(view, 0, (max2 - i2) - iArr[0], (round2 - i2) - iArr[1]);
        Dots dots = this.dots;
        if (dots != null) {
            dots.open(true);
        }
        this.pane.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(130L).setInterpolator(new DecelerateInterpolator(1.6f)).start();
    }
}
