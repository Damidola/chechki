package ebx;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.SweepGradient;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import ebx.Custom;

public final class OwnPaper extends RadioButton {
    private static final String INK = "own_ink";
    private static final String PAPER = "own_paper";
    private static final int[] RAINBOW = {-2074022, -1656758, -10241686, -11886624, -6656032, -2074022};
    public static Reader reader;
    private final Paint p;

    public interface Reader {
        void light(Activity activity, int i);

        void paper(Activity activity);
    }

    public OwnPaper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.p = new Paint(1);
        setContentDescription(L.t(context, "Свої кольори сторінки", "Свои цвета страницы", "Your own page colours"));
    }

    public static int paper(Context context) {
        return Winter.prefs(context).getInt(PAPER, -2298891) | (-16777216);
    }

    public static int ink(Context context) {
        return Winter.prefs(context).getInt(INK, -14997709) | (-16777216);
    }

    public static boolean dark(int i) {
        return ((((float) Color.red(i)) * 0.3f) + (((float) Color.green(i)) * 0.59f)) + (((float) Color.blue(i)) * 0.11f) < 128.0f;
    }

    public static int between(int i) {
        int i2 = dark(i) ? 255 : 0;
        return Color.rgb(((Color.red(i) * 5) + i2) / 6, ((Color.green(i) * 5) + i2) / 6, ((Color.blue(i) * 5) + i2) / 6);
    }

    static Activity activity(View view) {
        Context context = view.getContext();
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        return null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected void onDraw(Canvas canvas) {
        Context context = getContext();
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = getResources().getDisplayMetrics().density;
        this.p.setStyle(Paint.Style.FILL);
        this.p.setColor(paper(context));
        float f2 = 15.0f * f;
        canvas.drawCircle(width, height, f2, this.p);
        this.p.setStyle(Paint.Style.STROKE);
        this.p.setStrokeWidth(2.5f * f);
        this.p.setShader(new SweepGradient(width, height, RAINBOW, (float[]) null));
        canvas.drawCircle(width, height, 14.7f * f, this.p);
        this.p.setShader(null);
        if (isChecked()) {
            this.p.setColor(-11444827);
            canvas.drawCircle(width, height, f * 17.0f, this.p);
        }
        this.p.setStyle(Paint.Style.FILL);
        this.p.setColor(ink(context));
        this.p.setTypeface(Letters.medium(context));
        this.p.setTextSize(f2);
        this.p.setTextAlign(Paint.Align.CENTER);
        canvas.drawText("A", width, height - ((this.p.ascent() + this.p.descent()) / 2.0f), this.p);
    }

    @Override // android.widget.CompoundButton, android.view.View
    public boolean performClick() {
        boolean z = isChecked() || !Winter.prefs(getContext()).contains(PAPER);
        boolean performClick = super.performClick();
        if (z) {
            choose();
        }
        return performClick;
    }

    private void choose() {
        final Activity activity = activity(this);
        if (activity == null || activity.isFinishing()) {
            return;
        }
        Dialog dialog = new Dialog(activity);
        Window window = dialog.getWindow();
        dialog.requestWindowFeature(1);
        final int[] iArr = {paper(activity), ink(activity)};
        final int[] iArr2 = {0};
        String[] strArr = {L.t(activity, "Сторінка", "Страница", "Page"), L.t(activity, "Літери", "Буквы", "Letters")};
        LinearLayout column = Ui.column(activity);
        LinearLayout row = Ui.row(activity);
        GradientDrawable round = Ui.round(Ui.back(activity), 0);
        float dp = Ui.dp(activity, 20.0f);
        round.setCornerRadii(new float[]{dp, dp, dp, dp, 0.0f, 0.0f, 0.0f, 0.0f});
        column.setBackground(round);
        column.setPadding(Ui.dp(activity, 16.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 16.0f), Ui.dp(activity, 14.0f));
        Custom.Picker picker = new Custom.Picker(activity);
        picker.setTag("ebx_picker");
        final TextView[] textViewArr = new TextView[2];
        Runnable runnable = new Runnable() { // from class: ebx.OwnPaper$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                OwnPaper.lambda$choose$0(iArr, activity, iArr2, textViewArr);
            }
        };
        final boolean[] zArr = {false};
        Runnable runnable2 = new Runnable() { // from class: ebx.OwnPaper$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                OwnPaper.this.m196lambda$choose$1$ebxOwnPaper(zArr, activity);
            }
        };
        int i = 0;
        for (int i2 = 2; i < i2; i2 = 2) {
            String[] strArr2 = strArr;
            TextView label = Ui.label(activity, strArr[i], 15.0f, iArr[1]);
            textViewArr[i] = label;
            label.setGravity(17);
            textViewArr[i].setTag("ebx_paper_" + i);
            TextView textView = textViewArr[i];
            final Runnable runnable3 = runnable;
            final int i3 = i;
            TextView[] textViewArr2 = textViewArr;
            final Custom.Picker picker2 = picker;
            textView.setOnClickListener(new View.OnClickListener() { // from class: ebx.OwnPaper$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    OwnPaper.lambda$choose$2(iArr2, i3, picker2, iArr, runnable3, view);
                }
            });
            LinearLayout.LayoutParams share = Ui.share(activity, i * 10);
            share.height = Ui.dp(activity, 44.0f);
            row.addView(textViewArr2[i], share);
            i++;
            picker = picker;
            strArr = strArr2;
            runnable2 = runnable2;
            runnable = runnable3;
            window = window;
        }
        final Runnable runnable4 = runnable2;
        final boolean[] zArr2 = zArr;
        final Runnable runnable5 = runnable;
        Custom.Picker picker3 = picker;
        Window window2 = window;
        column.addView(row);
        picker3.set(iArr[0]);
        picker3.changed = new Custom.Picker.Changed() { // from class: ebx.OwnPaper$$ExternalSyntheticLambda3
            @Override // ebx.Custom.Picker.Changed
            public final void to(int i4) {
                OwnPaper.this.m197lambda$choose$3$ebxOwnPaper(iArr, iArr2, activity, runnable5, zArr2, runnable4, i4);
            }
        };
        column.addView(picker3, Ui.lp(activity, -1, Ui.dp(activity, 190.0f), 0, 8, 0, 0));
        runnable5.run();
        dialog.setContentView(column);
        dialog.setCanceledOnTouchOutside(true);
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ebx.OwnPaper$$ExternalSyntheticLambda4
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                OwnPaper.lambda$choose$4(activity, iArr, dialogInterface);
            }
        });
        window2.clearFlags(2);
        window2.setBackgroundDrawable(new ColorDrawable(0));
        window2.setGravity(80);
        dialog.show();
        window2.setLayout(-1, -2);
    }

    static /* synthetic */ void lambda$choose$0(int[] iArr, Activity activity, int[] iArr2, TextView[] textViewArr) {
        int i = 0;
        while (i < 2) {
            GradientDrawable round = Ui.round(iArr[0], Ui.dp(activity, 14.0f));
            round.setStroke(Ui.dp(activity, i == iArr2[0] ? 3.0f : 1.0f), i == iArr2[0] ? Ui.accent(activity) : -7302742);
            textViewArr[i].setBackground(round);
            textViewArr[i].setTextColor(iArr[1]);
            i++;
        }
    }

    /* renamed from: lambda$choose$1$ebx-OwnPaper, reason: not valid java name */
    /* synthetic */ void m196lambda$choose$1$ebxOwnPaper(boolean[] zArr, Activity activity) {
        zArr[0] = false;
        Reader reader2 = reader;
        if (reader2 != null) {
            reader2.paper(activity);
        }
        invalidate();
    }

    static /* synthetic */ void lambda$choose$2(int[] iArr, int i, Custom.Picker picker, int[] iArr2, Runnable runnable, View view) {
        iArr[0] = i;
        picker.set(iArr2[i]);
        runnable.run();
    }

    /* renamed from: lambda$choose$3$ebx-OwnPaper, reason: not valid java name */
    /* synthetic */ void m197lambda$choose$3$ebxOwnPaper(int[] iArr, int[] iArr2, Activity activity, Runnable runnable, boolean[] zArr, Runnable runnable2, int i) {
        iArr[iArr2[0]] = i;
        Winter.prefs(activity).edit().putInt(PAPER, iArr[0]).putInt(INK, iArr[1]).apply();
        runnable.run();
        if (zArr[0]) {
            return;
        }
        zArr[0] = postDelayed(runnable2, 70L);
    }

    static /* synthetic */ void lambda$choose$4(Activity activity, int[] iArr, DialogInterface dialogInterface) {
        if (Winter.prefs(activity).contains(PAPER)) {
            return;
        }
        Winter.prefs(activity).edit().putInt(PAPER, iArr[0]).putInt(INK, iArr[1]).apply();
    }
}
