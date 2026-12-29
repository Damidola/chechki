package ebx;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Guideline;

public final class Fit extends ScrollView {
    private static final int ALL = Integer.MAX_VALUE;
    private static final int[][] LINES = {new int[]{ALL, ALL, ALL}, new int[]{3, 2, 2}, new int[]{2, 1, 1}};
    private TextView authors;
    private View bottom;
    private int color;
    private View content;
    private int edge;
    private boolean held;
    private final ViewTreeObserver.OnPreDrawListener ink;
    private Guideline middle;
    private TextView path;
    private Drawable seen;
    private TextView title;

    static void hold(View view, boolean z) {
        Object parent = view.getParent();
        while ((parent instanceof View) && !(parent instanceof Fit)) {
            parent = ((View) parent).getParent();
        }
        if (parent instanceof Fit) {
            Fit fit = (Fit) parent;
            if (fit.held == z) {
                return;
            }
            fit.held = z;
            fit.requestLayout();
        }
    }

    public Fit(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.edge = -1;
        this.color = -1;
        this.ink = new ViewTreeObserver.OnPreDrawListener() { // from class: ebx.Fit$$ExternalSyntheticLambda0
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return Fit.this.m134lambda$new$0$ebxFit();
            }
        };
    }

    private <T extends View> T of(String str) {
        return (T) findViewById(getResources().getIdentifier(str, "id", getResources().getResourcePackageName(getId())));
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        this.content = of("layout_content");
        this.bottom = of("bottomCoverGuideLine");
        this.middle = of("glVerticalCenter");
        this.title = (TextView) of("tvBookTitle");
        this.path = (TextView) of("tvBookFilePath");
        this.authors = (TextView) of("tvAuthors");
    }

    /* renamed from: lambda$new$0$ebx-Fit, reason: not valid java name */
    /* synthetic */ boolean m134lambda$new$0$ebxFit() {
        ImageView imageView;
        ColorStateList imageTintList;
        View rootView = getRootView();
        View in = in(rootView, "vBookActionsBackground");
        if (in != null && in.getBackground() != null && in.getWidth() != 0) {
            if (in.getBackground() != this.seen) {
                this.seen = in.getBackground();
                Bitmap createBitmap = Bitmap.createBitmap(9, 9, Bitmap.Config.ARGB_8888);
                Rect rect = new Rect(this.seen.getBounds());
                Canvas canvas = new Canvas(createBitmap);
                canvas.scale(9.0f / in.getWidth(), 9.0f / in.getHeight());
                this.seen.setBounds(0, 0, in.getWidth(), in.getHeight());
                this.seen.draw(canvas);
                this.seen.setBounds(rect);
                this.color = Ui.ink(createBitmap.getPixel(4, 4) | (-16777216));
                createBitmap.recycle();
            }
            if (this.color == -1) {
                return true;
            }
            String[] strArr = {"tvOpenBook", "tvAddToShelfText", "tvFinishedText"};
            for (int i = 0; i < 3; i++) {
                View in2 = in(rootView, strArr[i]);
                if (in2 instanceof TextView) {
                    TextView textView = (TextView) in2;
                    int currentTextColor = textView.getCurrentTextColor();
                    int i2 = this.color;
                    if (currentTextColor != i2) {
                        textView.setTextColor(i2);
                    }
                }
            }
            String[] strArr2 = {"ivActionIcon", "ivAddToShelfIcon", "ivFinishedIcon"};
            for (int i3 = 0; i3 < 3; i3++) {
                View in3 = in(rootView, strArr2[i3]);
                if ((in3 instanceof ImageView) && ((imageTintList = (imageView = (ImageView) in3).getImageTintList()) == null || imageTintList.getDefaultColor() != this.color)) {
                    imageView.setImageTintList(ColorStateList.valueOf(this.color));
                }
            }
        }
        return true;
    }

    private View in(View view, String str) {
        return view.findViewById(getResources().getIdentifier(str, "id", getResources().getResourcePackageName(getId())));
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.ink);
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this.ink);
        super.onDetachedFromWindow();
    }

    private static void lines(TextView textView, int i) {
        if (textView.getMaxLines() != i) {
            textView.setMaxLines(i);
        }
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        if (this.held && this.edge >= 0) {
            super.onMeasure(i, i2);
            return;
        }
        if (size > 0 && size2 > 0 && this.content != null && this.middle != null && this.bottom != null) {
            int i3 = size / 2;
            int min = Math.min(Ui.dp(getContext(), 150.0f), i3);
            int i4 = 0;
            for (int[] iArr : LINES) {
                lines(this.title, iArr[0]);
                lines(this.path, iArr[1]);
                lines(this.authors, iArr[2]);
                this.content.measure(View.MeasureSpec.makeMeasureSpec(size2, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                i4 = this.content.getMeasuredHeight();
                if (i4 <= size - min) {
                    break;
                }
            }
            int max = Math.max(min, Math.min(i3, size - i4));
            if (max != this.edge) {
                Guideline guideline = this.middle;
                this.edge = max;
                guideline.setGuidelineBegin(max);
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.bottom.getLayoutParams();
            if (marginLayoutParams.topMargin != size) {
                marginLayoutParams.topMargin = size;
                this.bottom.setLayoutParams(marginLayoutParams);
            }
        }
        super.onMeasure(i, i2);
    }
}
