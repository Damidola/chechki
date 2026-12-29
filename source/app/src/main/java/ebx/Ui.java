package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Locale;

final class Ui {
    static final int FILL = -1;
    static final int GRAY = -7302742;
    private static final String HEAD = "ebx-head";
    static final int WRAP = -2;

    private Ui() {
    }

    static Context configured(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("reader", 0);
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        String string = sharedPreferences.getString("user_language", "");
        if (!string.isEmpty()) {
            configuration.setLocale(new Locale(string));
        }
        String string2 = sharedPreferences.getString("ui_theme", "AUTO");
        if (!"AUTO".equals(string2)) {
            configuration.uiMode = ("DARK".equals(string2) ? 32 : 16) | (configuration.uiMode & (-49));
        }
        Design.apply(context, configuration);
        return context.createConfigurationContext(configuration);
    }

    static boolean night(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    static boolean trial(Context context) {
        return Library.trial(context);
    }

    static void cards(LinearLayout linearLayout) {
        Context context = linearLayout.getContext();
        ArrayList<View> arrayList = new ArrayList();
        for (int i = 0; i < linearLayout.getChildCount(); i++) {
            arrayList.add(linearLayout.getChildAt(i));
        }
        while (true) {
            LinearLayout linearLayout2 = null;
            for (View view : arrayList) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
                if (HEAD.equals(view.getContentDescription())) {
                    view.setContentDescription(null);
                    TextView textView = (TextView) view;
                    textView.setTextSize(Looks.pick(context, 17, 14, 21, 15));
                    boolean z = Looks.now(context) == 2;
                    if (z) {
                        textView.setTypeface(Typeface.create("serif", 1));
                    } else {
                        textView.setTextColor(accent(context));
                    }
                    layoutParams.leftMargin = dp(context, z ? 0.0f : 8.0f);
                    layoutParams.topMargin = dp(context, 22.0f);
                    LinearLayout column = column(context);
                    column.setPadding(z ? 0 : dp(context, 16.0f), dp(context, 6.0f), z ? 0 : dp(context, 16.0f), dp(context, 12.0f));
                    if (z) {
                        View view2 = new View(context);
                        view2.setBackgroundColor(1720752820);
                        column.addView(view2, lp(context, FILL, 1, 0, 0, 0, 6));
                        view2.getLayoutParams().height = Math.max(1, dp(context, 1.0f));
                    } else {
                        column.setBackground(round(panel(context), dp(context, Looks.pick(context, 0, 20, 0, 28))));
                    }
                    linearLayout.addView(column, linearLayout.indexOfChild(view) + 1, lp(context, FILL, WRAP, 0, 8, 0, 0));
                    linearLayout2 = column;
                } else if (linearLayout2 == null || layoutParams.topMargin < dp(context, 28.0f)) {
                    if (linearLayout2 != null) {
                        linearLayout.removeView(view);
                        linearLayout2.addView(view, layoutParams);
                    }
                }
            }
            return;
        }
    }

    static TextView head(Context context, CharSequence charSequence) {
        TextView title = title(context, charSequence);
        if (trial(context)) {
            title.setContentDescription(HEAD);
        }
        return title;
    }

    static int accent(Context context) {
        return Design.color(context, "ebx_accent");
    }

    static int back(Context context) {
        int i;
        int i2;
        int i3;
        int i4;
        if (night(context)) {
            i = -15724266;
            i2 = -15723236;
            i3 = -14737088;
            i4 = -15263441;
        } else {
            i = -197379;
            i2 = -1314571;
            i3 = FILL;
            i4 = -789511;
        }
        return Looks.pick(context, i3, i4, i, i2);
    }

    static int panel(Context context) {
        return night(context) ? Looks.pick(context, -13881518, -14144693, -14934748, -14932432) : Looks.pick(context, -657927, FILL, -921100, FILL);
    }

    static int text(Context context) {
        if (night(context)) {
            return FILL;
        }
        return -13027015;
    }

    static int dp(Context context, float f) {
        return Math.round(TypedValue.applyDimension(1, f, context.getResources().getDisplayMetrics()));
    }

    static TextView label(Context context, CharSequence charSequence, float f, int i) {
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        textView.setTextSize(f);
        textView.setTextColor(i);
        Letters.plain(textView);
        return textView;
    }

    static TextView title(Context context, CharSequence charSequence) {
        TextView label = label(context, charSequence, 17.0f, text(context));
        label.setTypeface(Letters.medium(context));
        return label;
    }

    static GradientDrawable round(int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(i2);
        return gradientDrawable;
    }

    static int ink(int i) {
        if (Custom.contrast(FILL, i) < 2.9d) {
            return -15724008;
        }
        return FILL;
    }

    static TextView button(Context context, CharSequence charSequence, boolean z, View.OnClickListener onClickListener) {
        int text;
        int panel;
        if (z) {
            text = ink(accent(context));
        } else {
            text = trial(context) ? text(context) : accent(context);
        }
        TextView label = label(context, charSequence, 15.0f, text);
        label.setTypeface(Letters.medium(context));
        label.setGravity(17);
        label.setMinHeight(dp(context, 48.0f));
        label.setPadding(dp(context, 16.0f), dp(context, 8.0f), dp(context, 16.0f), dp(context, 8.0f));
        if (z) {
            panel = accent(context);
        } else {
            panel = trial(context) ? 781226410 : panel(context);
        }
        label.setBackground(round(panel, dp(context, Looks.pick(context, 12, 24, 4, 28))));
        label.setOnClickListener(onClickListener);
        return label;
    }

    static LinearLayout column(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        return linearLayout;
    }

    static LinearLayout row(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(16);
        return linearLayout;
    }

    static LinearLayout.LayoutParams lp(Context context, int i, int i2, int i3, int i4, int i5, int i6) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i2);
        layoutParams.setMargins(dp(context, i3), dp(context, i4), dp(context, i5), dp(context, i6));
        return layoutParams;
    }

    static LinearLayout.LayoutParams share(Context context, int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, WRAP, 1.0f);
        layoutParams.leftMargin = dp(context, i);
        return layoutParams;
    }
}
