package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.HashMap;
import java.util.Map;

final class Letters {
    private static final int LEAST = 80;
    private static final int MOST = 150;
    private static final int STEP = 5;
    private static final String[] FONTS = {"", "Nunito", "OpenSans", "Literata", "Lora", "Bitter", "PT Serif", "EB Garamond"};
    private static final Map<String, Typeface> FACES = new HashMap();

    private Letters() {
    }

    private static SharedPreferences prefs(Context context) {
        return Winter.prefs(context);
    }

    static int size(Context context) {
        return Math.max(LEAST, Math.min(MOST, prefs(context).getInt("app_letters", 100)));
    }

    private static String font(Context context) {
        return prefs(context).getString("app_font", "");
    }

    private static Typeface face(Context context, String str, boolean z, boolean z2) {
        Typeface typeface;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z ? " Bold" : "");
        sb.append(z2 ? " Italic" : "");
        String sb2 = sb.toString();
        Typeface typeface2 = FACES.get(sb2);
        if (typeface2 != null) {
            return typeface2;
        }
        try {
            typeface = Typeface.createFromAsset(Winter.app.getAssets(), "fonts/" + sb2 + ".ttf");
        } catch (RuntimeException unused) {
            typeface = Typeface.DEFAULT;
        }
        Typeface typeface3 = typeface;
        FACES.put(sb2, typeface3);
        return typeface3;
    }

    static Typeface medium(Context context) {
        String font = font(context);
        return font.isEmpty() ? Typeface.create("sans-serif-medium", 0) : face(context, font, true, false);
    }

    static void plain(TextView textView) {
        String font = font(textView.getContext());
        if (font.isEmpty()) {
            return;
        }
        textView.setTypeface(face(textView.getContext(), font, false, false));
    }

    static void init(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: ebx.Letters.1
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityPaused(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityResumed(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStarted(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStopped(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity, Bundle bundle) {
                    Letters.watch(activity);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void watch(Activity activity) {
        final String font = font(activity);
        if (font.isEmpty()) {
            return;
        }
        final View decorView = activity.getWindow().getDecorView();
        final int[] iArr = {0};
        decorView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: ebx.Letters$$ExternalSyntheticLambda4
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return Letters.lambda$watch$0(decorView, font, iArr);
            }
        });
    }

    static /* synthetic */ boolean lambda$watch$0(View view, String str, int[] iArr) {
        int i;
        if (!dress(view, str) || (i = iArr[0]) >= 2) {
            iArr[0] = 0;
            return true;
        }
        iArr[0] = i + 1;
        return false;
    }

    private static boolean dress(View view, String str) {
        String str2;
        int i = 0;
        if ("own_font".equals(view.getTag())) {
            return false;
        }
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            Typeface typeface = textView.getTypeface();
            if (typeface != null && FACES.containsValue(typeface)) {
                return false;
            }
            Typeface face = face(textView.getContext(), str, typeface != null && (typeface.isBold() || (Build.VERSION.SDK_INT >= 28 && typeface.getWeight() >= 500)), typeface != null && typeface.isItalic());
            if (face == typeface) {
                return false;
            }
            textView.setTypeface(face);
            return true;
        }
        if (!(view instanceof ViewGroup) || view.getVisibility() == 8) {
            return false;
        }
        if (view.getId() != -1) {
            try {
                str2 = view.getResources().getResourceEntryName(view.getId());
            } catch (Resources.NotFoundException unused) {
                str2 = "";
            }
            if (str2.equals("layoutFontSelectionItem") || str2.equals("defaultCoverRootLayout")) {
                return false;
            }
        }
        boolean z = false;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return z;
            }
            z |= dress(viewGroup.getChildAt(i), str);
            i++;
        }
    }

    private static String title(Context context, String str) {
        return str.isEmpty() ? L.t(context, "Звичайний", "Обычный", "Usual") : str.equals("OpenSans") ? "Open Sans" : str;
    }

    static View row(final Activity activity, final Runnable runnable) {
        LinearLayout row = Ui.row(activity);
        row.setBackground(Ui.round(Ui.panel(activity), Ui.dp(activity, 12.0f)));
        row.setPadding(Ui.dp(activity, 16.0f), Ui.dp(activity, 4.0f), Ui.dp(activity, 6.0f), Ui.dp(activity, 4.0f));
        final int size = size(activity);
        LinearLayout column = Ui.column(activity);
        column.addView(Ui.title(activity, L.t(activity, "Шрифт меню", "Шрифт меню", "Menu font")));
        column.addView(Ui.label(activity, title(activity, font(activity)), 14.0f, Ui.accent(activity)));
        column.setGravity(16);
        column.setMinimumHeight(Ui.dp(activity, 52.0f));
        column.setTag("letters_font");
        column.setOnClickListener(new View.OnClickListener() { // from class: ebx.Letters$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Letters.choose(activity, runnable);
            }
        });
        row.addView(column, Ui.share(activity, 0));
        TextView letter = letter(activity, "A−", new View.OnClickListener() { // from class: ebx.Letters$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Letters.size(activity, size - 5, runnable);
            }
        });
        TextView letter2 = letter(activity, "A+", new View.OnClickListener() { // from class: ebx.Letters$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Letters.size(activity, size + 5, runnable);
            }
        });
        letter.setTag("letters_less");
        letter2.setTag("letters_more");
        letter.setContentDescription(L.t(activity, "Менші літери", "Меньше буквы", "Smaller letters"));
        letter2.setContentDescription(L.t(activity, "Більші літери", "Больше буквы", "Larger letters"));
        letter.setAlpha(size > LEAST ? 1.0f : 0.4f);
        letter2.setAlpha(size >= MOST ? 0.4f : 1.0f);
        TextView label = Ui.label(activity, size + "%", 14.0f, Ui.text(activity));
        label.setGravity(17);
        label.setMinWidth(Ui.dp(activity, 46.0f));
        row.addView(letter);
        row.addView(label);
        row.addView(letter2);
        return row;
    }

    static View side(final Activity activity) {
        LinearLayout row = Ui.row(activity);
        row.setBackground(Ui.round(Ui.panel(activity), Ui.dp(activity, 12.0f)));
        row.setPadding(Ui.dp(activity, 16.0f), Ui.dp(activity, 4.0f), Ui.dp(activity, 6.0f), Ui.dp(activity, 4.0f));
        LinearLayout column = Ui.column(activity);
        column.addView(Ui.title(activity, L.t(activity, "Ліве меню", "Левое меню", "Side menu")));
        column.addView(Ui.label(activity, L.t(activity, "Літери та значки", "Буквы и значки", "Letters and icons"), 14.0f, -7302742));
        column.setGravity(16);
        column.setMinimumHeight(Ui.dp(activity, 52.0f));
        row.addView(column, Ui.share(activity, 0));
        final TextView label = Ui.label(activity, "", 14.0f, Ui.text(activity));
        final TextView[] textViewArr = new TextView[2];
        final Runnable runnable = new Runnable() { // from class: ebx.Letters$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                Letters.lambda$side$4(activity, label, textViewArr);
            }
        };
        textViewArr[0] = letter(activity, "−", new View.OnClickListener() { // from class: ebx.Letters$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Letters.lambda$side$5(activity, runnable, view);
            }
        });
        textViewArr[1] = letter(activity, "+", new View.OnClickListener() { // from class: ebx.Letters$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Letters.lambda$side$6(activity, runnable, view);
            }
        });
        for (int i = 0; i < 2; i++) {
            textViewArr[i].setTextSize(22.0f);
        }
        textViewArr[0].setTag("side_less");
        textViewArr[1].setTag("side_more");
        textViewArr[0].setContentDescription(L.t(activity, "Менше меню", "Меньше меню", "Smaller menu"));
        textViewArr[1].setContentDescription(L.t(activity, "Більше меню", "Больше меню", "Larger menu"));
        label.setGravity(17);
        label.setMinWidth(Ui.dp(activity, 46.0f));
        row.addView(textViewArr[0]);
        row.addView(label);
        row.addView(textViewArr[1]);
        runnable.run();
        return row;
    }

    static /* synthetic */ void lambda$side$4(Activity activity, TextView textView, TextView[] textViewArr) {
        int size = Side.size(activity);
        textView.setText(size + "%");
        textViewArr[0].setAlpha(size > 70 ? 1.0f : 0.4f);
        textViewArr[1].setAlpha(size >= 140 ? 0.4f : 1.0f);
    }

    static /* synthetic */ void lambda$side$5(Activity activity, Runnable runnable, View view) {
        Side.size(activity, Side.size(activity) - 5);
        runnable.run();
    }

    static /* synthetic */ void lambda$side$6(Activity activity, Runnable runnable, View view) {
        Side.size(activity, Side.size(activity) + 5);
        runnable.run();
    }

    private static TextView letter(Activity activity, String str, View.OnClickListener onClickListener) {
        TextView label = Ui.label(activity, str, 17.0f, Ui.accent(activity));
        label.setGravity(17);
        label.setMinWidth(Ui.dp(activity, 48.0f));
        label.setMinHeight(Ui.dp(activity, 48.0f));
        label.setOnClickListener(onClickListener);
        return label;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void size(Activity activity, int i, Runnable runnable) {
        if (i < LEAST || i > MOST) {
            return;
        }
        prefs(activity).edit().putInt("app_letters", i).commit();
        Winter.changed = true;
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void choose(final Activity activity, final Runnable runnable) {
        LinearLayout column = Ui.column(activity);
        column.setPadding(Ui.dp(activity, 8.0f), Ui.dp(activity, 12.0f), Ui.dp(activity, 8.0f), Ui.dp(activity, 12.0f));
        ScrollView scrollView = new ScrollView(activity);
        scrollView.addView(column);
        final AlertDialog create = new AlertDialog.Builder(activity).setView(scrollView).create();
        for (final String str : FONTS) {
            boolean equals = str.equals(font(activity));
            StringBuilder sb = new StringBuilder();
            sb.append(title(activity, str));
            sb.append(equals ? "  ✓" : "");
            TextView label = Ui.label(activity, sb.toString(), 19.0f, equals ? Ui.accent(activity) : Ui.text(activity));
            label.setTypeface(str.isEmpty() ? Typeface.SANS_SERIF : face(activity, str, false, false));
            label.setTag("own_font");
            label.setGravity(16);
            label.setMinHeight(Ui.dp(activity, 50.0f));
            label.setPadding(Ui.dp(activity, 16.0f), 0, Ui.dp(activity, 16.0f), 0);
            label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Letters$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Letters.lambda$choose$7(create, str, activity, runnable, view);
                }
            });
            column.addView(label, new LinearLayout.LayoutParams(-1, -2));
        }
        create.show();
        create.getWindow().setBackgroundDrawable(Ui.round(Ui.back(activity), Ui.dp(activity, 18.0f)));
    }

    static /* synthetic */ void lambda$choose$7(AlertDialog alertDialog, String str, Activity activity, Runnable runnable, View view) {
        alertDialog.dismiss();
        if (str.equals(font(activity))) {
            return;
        }
        prefs(activity).edit().putString("app_font", str).commit();
        Winter.changed = true;
        runnable.run();
    }
}
