package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;

public final class Wood extends Drawable {
    private static final int ABOVE = 16;
    static final int DESIGN = 4;
    private static final int SHELF = 22;
    private Shader back;
    private final int board;
    private final int boardDark;
    private final int boardLight;
    private Shader coverShade;
    private final float dp;
    private final ViewGroup list;
    private final Paint paint = new Paint(1);
    private Shader plank;
    private final int post;
    private final int postDark;
    private Shader shade;
    private Shader side;
    private Shader sideRight;
    private int sized;
    private Shader under;
    private final int wall;
    private final int wallDark;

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

    private Wood(Context context, ViewGroup viewGroup) {
        this.list = viewGroup;
        this.dp = context.getResources().getDisplayMetrics().density * (viewGroup == null ? 0.45f : 1.0f);
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        this.wall = z ? -12768481 : -3889787;
        this.wallDark = z ? -14017517 : -5732761;
        this.boardLight = z ? -7707578 : -1455194;
        this.board = z ? -9745870 : -2904702;
        this.boardDark = z ? -12375012 : -5931690;
        this.post = z ? -11717082 : -6918066;
        this.postDark = z ? -14937589 : -10731479;
    }

    public static boolean on(Context context) {
        if (context == null) {
            context = Winter.app;
        }
        return Design.now(context) == 4;
    }

    public static void put(View view) {
        if (view.getBackground() instanceof Wood) {
            return;
        }
        view.setBackground(new Wood(view.getContext(), (ViewGroup) view));
    }

    public static void stand(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        float f = view.getResources().getDisplayMetrics().density;
        float f2 = 16.0f * f;
        marginLayoutParams.setMargins(Math.round(f2), Math.round(f2), Math.round(f2), Math.round(f * 22.0f));
    }

    static Drawable picture(Context context) {
        return new Wood(context, null);
    }

    private void size(int i) {
        if (this.sized == i) {
            return;
        }
        this.sized = i;
        float f = this.dp;
        float f2 = 7.0f * f;
        float f3 = f * 22.0f;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.side = new LinearGradient(0.0f, 0.0f, f2, 0.0f, this.post, this.postDark, tileMode);
        float f4 = i;
        this.sideRight = new LinearGradient(f4 - f2, 0.0f, f4, 0.0f, this.postDark, this.post, tileMode);
        int i2 = this.wallDark;
        int i3 = this.wall;
        this.back = new LinearGradient(0.0f, 0.0f, f4, 0.0f, new int[]{i2, i3, i3, i2}, new float[]{0.0f, 0.2f, 0.8f, 1.0f}, tileMode);
        int i4 = this.boardLight;
        int i5 = this.board;
        this.plank = new LinearGradient(0.0f, 0.0f, 0.0f, f3, new int[]{i4, i5, i5, this.boardDark}, new float[]{0.0f, 0.12f, 0.8f, 1.0f}, tileMode);
        this.under = new LinearGradient(0.0f, f3, 0.0f, f3 + (this.dp * 26.0f), 1711276032, 0, tileMode);
        this.shade = new LinearGradient(0.0f, this.dp * (-10.0f), 0.0f, 0.0f, 0, 1073741824, tileMode);
        this.coverShade = new LinearGradient(0.0f, 0.0f, this.dp * 6.0f, 0.0f, 1426063360, 0, tileMode);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float f;
        String str;
        float f2;
        int i;
        String str2;
        float bottom;
        float height;
        int width = getBounds().width();
        int height2 = getBounds().height();
        if (width <= 0 || height2 <= 0) {
            return;
        }
        size(width);
        this.paint.setAlpha(255);
        float f3 = width;
        float f4 = height2;
        fill(canvas, this.back, 0.0f, 0.0f, f3, f4);
        float f5 = this.dp;
        float f6 = (((f3 / 3.0f) - (24.0f * f5)) * 1.5f) + (42.0f * f5);
        if (this.list == null) {
            float f7 = (46.0f * f5) + (22.0f * f5);
            f2 = f5 * (-14.0f);
            f = f7;
        } else {
            f = f6;
            int i2 = 0;
            float f8 = Float.NaN;
            while (true) {
                str = "ebx_board";
                if (i2 >= this.list.getChildCount()) {
                    break;
                }
                View childAt = this.list.getChildAt(i2);
                View findViewWithTag = childAt.findViewWithTag("ebx_board");
                if (findViewWithTag == null && childAt.findViewWithTag("ebx_glow") != null) {
                    bottom = childAt.getBottom();
                    height = childAt.getHeight() + (this.dp * 38.0f);
                    if (Float.isNaN(f8)) {
                        shelf(canvas, childAt.getTop() - (this.dp * 38.0f), width);
                    }
                    if (Float.isNaN(f8) || bottom > 1.0f + f8) {
                        shelf(canvas, bottom, width);
                        f8 = bottom;
                    }
                    f = height;
                    i2++;
                } else if (findViewWithTag == null) {
                    if (Float.isNaN(f8)) {
                        f8 = childAt.getTop() - (this.dp * 22.0f);
                        shelf(canvas, f8, width);
                    }
                    i2++;
                } else {
                    bottom = childAt.getBottom() - (this.dp * 22.0f);
                    height = childAt.getHeight();
                    if (Float.isNaN(f8)) {
                        shelf(canvas, childAt.getTop() - (this.dp * 22.0f), width);
                    }
                    if (Float.isNaN(f8) || bottom > 1.0f + f8) {
                        shelf(canvas, bottom, width);
                        f8 = bottom;
                    }
                    f = height;
                    i2++;
                }
            }
            int i3 = 0;
            while (i3 < this.list.getChildCount()) {
                View childAt2 = this.list.getChildAt(i3);
                if (childAt2.findViewWithTag(str) == null) {
                    i = i3;
                    str2 = str;
                } else {
                    float left = childAt2.getLeft() + ((ViewGroup) ((ViewGroup) childAt2).getChildAt(0)).getChildAt(0).getRight();
                    float bottom2 = childAt2.getBottom() - (this.dp * 22.0f);
                    canvas.save();
                    canvas.translate(left, 0.0f);
                    Shader shader = this.coverShade;
                    float top = childAt2.getTop();
                    float f9 = this.dp;
                    i = i3;
                    str2 = str;
                    fill(canvas, shader, 0.0f, top + (23.0f * f9), f9 * 6.0f, bottom2);
                    canvas.restore();
                }
                i3 = i + 1;
                str = str2;
            }
            f2 = f8;
        }
        if (Float.isNaN(f2)) {
            f2 = this.dp * (-22.0f);
        }
        float f10 = f2;
        for (float f11 = f10 + f; f11 < f4; f11 += f) {
            shelf(canvas, f11, width);
        }
        fill(canvas, this.side, 0.0f, 0.0f, this.dp * 7.0f, f4);
        fill(canvas, this.sideRight, f3 - (this.dp * 7.0f), 0.0f, f3, f4);
        while (this.list == null && f10 < f4) {
            f10 += f;
            books(canvas, f10, width);
        }
    }

    private void shelf(Canvas canvas, float f, int i) {
        canvas.save();
        canvas.translate(0.0f, f);
        float f2 = i;
        fill(canvas, this.shade, 0.0f, this.dp * (-10.0f), f2, 0.0f);
        Shader shader = this.under;
        float f3 = this.dp;
        fill(canvas, shader, 0.0f, f3 * 22.0f, f2, f3 * 48.0f);
        fill(canvas, this.plank, 0.0f, 0.0f, f2, this.dp * 22.0f);
        canvas.restore();
    }

    private void books(Canvas canvas, float f, int i) {
        int[] iArr = {-5028033, -12619876, -2510502, -10780841};
        float f2 = (i - (this.dp * 18.0f)) / 4.0f;
        this.paint.setShader(null);
        int i2 = 0;
        while (i2 < 4) {
            this.paint.setColor(iArr[((f > this.dp * 60.0f ? 2 : 0) + i2) % 4]);
            float f3 = this.dp;
            int i3 = i2 + 1;
            canvas.drawRect((f3 * 9.0f) + (i2 * f2) + (f3 * 5.0f), f - (36.0f * f3), ((9.0f * f3) + (i3 * f2)) - (f3 * 5.0f), f, this.paint);
            i2 = i3;
        }
        this.paint.setColor(-16777216);
    }

    private void fill(Canvas canvas, Shader shader, float f, float f2, float f3, float f4) {
        this.paint.setShader(shader);
        canvas.drawRect(f, f2, f3, f4, this.paint);
    }
}
