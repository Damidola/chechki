package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;

public final class Edge extends View {
    static final int FACT = -14695258;
    static final int FICTION = -5866497;
    private static final Set<Edge> SHOWN = Collections.newSetFromMap(new IdentityHashMap());
    public static final String TAG = "ebx_edge";
    private long book;
    private int kind;
    private final Paint paint;

    static int color(int i) {
        return i == 2 ? FACT : FICTION;
    }

    public static void again() {
        for (Edge edge : SHOWN) {
            edge.show(edge.book);
        }
    }

    @Override // android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        SHOWN.add(this);
        show(this.book);
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        SHOWN.remove(this);
        super.onDetachedFromWindow();
    }

    public Edge(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.paint = new Paint(1);
        setTag(TAG);
    }

    static CharSequence words(Context context) {
        String str;
        String str2;
        String str3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(L.t(context, "Точка на обкладинці: ", "Точка на обложке: ", "Dot on the cover: "));
        for (int i = 1; i <= 2; i++) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "●");
            spannableStringBuilder.setSpan(new ForegroundColorSpan(color(i)), length, spannableStringBuilder.length(), 0);
            if (i == 1) {
                str = " художественные  ";
                str2 = " fiction  ";
                str3 = " художні  ";
            } else {
                str = " нон-фикшн";
                str2 = " non-fiction";
                str3 = " нон-фікшн";
            }
            spannableStringBuilder.append((CharSequence) L.t(context, str3, str, str2));
        }
        return spannableStringBuilder;
    }

    static boolean on(Context context) {
        return Finder.prefs(context).getBoolean("kinds", false);
    }

    static void on(Context context, boolean z) {
        Finder.prefs(context).edit().putBoolean("kinds", z).apply();
        again();
    }

    public void show(long j) {
        this.book = j;
        int i = (j == 0 || !on(getContext())) ? 0 : Facts.get(getContext(), j).kind;
        if (i == this.kind) {
            return;
        }
        this.kind = i;
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (this.kind == 0) {
            return;
        }
        float dp = Ui.dp(getContext(), 4.0f);
        float dp2 = Ui.dp(getContext(), 11.0f);
        float height = getHeight() - Ui.dp(getContext(), 15.0f);
        this.paint.setColor(-1728053248);
        canvas.drawCircle(dp2, height, Ui.dp(getContext(), 1.5f) + dp, this.paint);
        this.paint.setColor(color(this.kind));
        canvas.drawCircle(dp2, height, dp, this.paint);
    }
}
