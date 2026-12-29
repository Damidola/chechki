package ebx;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

public final class Split {
    private static final String TAG = "ebx_split";
    static Runnable last;

    private Split() {
    }

    public static void show(final View view, final int i, final int[] iArr, final Runnable[] runnableArr) {
        int i2;
        String sb;
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup == null) {
            return;
        }
        LinearLayout linearLayout = (LinearLayout) viewGroup.findViewWithTag(TAG);
        if (linearLayout == null) {
            linearLayout = Ui.row(view.getContext());
            linearLayout.setTag(TAG);
            linearLayout.setPadding(Ui.dp(linearLayout.getContext(), 4.0f), 0, 0, 0);
            for (int i3 = 0; i3 < 3; i3++) {
                TextView label = Ui.label(linearLayout.getContext(), "", 14.5f, 0);
                label.setGravity(17);
                label.setSingleLine();
                label.setPadding(Ui.dp(linearLayout.getContext(), 9.0f), 0, Ui.dp(linearLayout.getContext(), 9.0f), 0);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, Ui.dp(linearLayout.getContext(), 34.0f));
                layoutParams.rightMargin = Ui.dp(linearLayout.getContext(), 2.0f);
                linearLayout.addView(label, layoutParams);
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
            layoutParams2.setMarginEnd(Ui.dp(linearLayout.getContext(), 96.0f));
            viewGroup.addView(linearLayout, viewGroup.indexOfChild(view) + 1, layoutParams2);
        }
        view.setVisibility(4);
        last = new Runnable() { // from class: ebx.Split$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Split.show(view, i, iArr, runnableArr);
            }
        };
        Context context = linearLayout.getContext();
        int accent = Ui.accent(context);
        String[] strArr = {L.t(context, "Бібліотека", "Библиотека", "Library"), L.t(context, "Полиці", "Полки", "Shelves"), narrow(context) ? L.t(context, "Текст", "Текст", "Text") : L.t(context, "У тексті", "В тексте", "In text")};
        int i4 = 0;
        for (int i5 = 3; i4 < i5; i5 = 3) {
            TextView textView = (TextView) linearLayout.getChildAt(i4);
            boolean z = !Texts.on() ? i4 != i : i4 != 2;
            if (i4 == 2) {
                i2 = Texts.on() ? Texts.count() : -1;
            } else {
                i2 = iArr[i4];
            }
            if (i2 < 0) {
                sb = strArr[i4];
            } else {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(strArr[i4]);
                sb2.append(" ");
                sb2.append(i2 > 999 ? "999+" : Integer.valueOf(i2));
                sb = sb2.toString();
            }
            SpannableString spannableString = new SpannableString(sb);
            spannableString.setSpan(new RelativeSizeSpan(0.8f), strArr[i4].length(), spannableString.length(), 0);
            spannableString.setSpan(new ForegroundColorSpan(-7302742), strArr[i4].length(), spannableString.length(), 0);
            textView.setText(spannableString);
            textView.setSelected(z);
            textView.setTextColor(z ? accent : Ui.text(context));
            textView.setBackground(Ui.round(z ? (16777215 & accent) | 721420288 : 0, Ui.dp(context, 17.0f)));
            final Runnable runnable = i4 == 2 ? new Runnable() { // from class: ebx.Split$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Texts.turn(!Texts.on());
                }
            } : runnableArr[i4];
            final boolean z2 = i4 < 2;
            textView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Split$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Split.lambda$show$2(z2, runnable, view2);
                }
            });
            i4++;
        }
    }

    static /* synthetic */ void lambda$show$2(boolean z, Runnable runnable, View view) {
        if (z) {
            Texts.turn(false);
        }
        runnable.run();
        again();
    }

    private static boolean narrow(Context context) {
        return context.getResources().getConfiguration().screenWidthDp < 385;
    }

    static void again() {
        Runnable runnable = last;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static void hide(View view) {
        last = null;
        View findViewWithTag = view.getParent() instanceof ViewGroup ? ((ViewGroup) view.getParent()).findViewWithTag(TAG) : null;
        if (findViewWithTag == null) {
            return;
        }
        ((ViewGroup) view.getParent()).removeView(findViewWithTag);
        view.setVisibility(0);
    }
}
