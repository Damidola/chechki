package ebx;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import ebx.Dial;
import ebx.Voices;
import java.util.ArrayList;
import java.util.Locale;

final class Tune {

    /* JADX INFO: Access modifiers changed from: private */
    interface Set {
        void to(float f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    interface Words {
        String of(float f);
    }

    enum Of {
        SPEED(0.5f, 2.0f, 0.05f, 1.0f),
        PITCH(0.7f, 1.4f, 0.05f, 1.0f),
        TONE(-5.0f, 5.0f, 1.0f, 0.0f),
        LOUD(0.5f, 2.0f, 0.1f, 1.0f),
        PAUSE(0.0f, 3.0f, 0.25f, 1.0f),
        FINE(3.0f, 16.0f, 1.0f, 3.0f),
        TAKE(1.0f, 10.0f, 1.0f, 7.0f),
        LIVELY(5.0f, 80.0f, 5.0f, 25.0f);

        final float least;
        final float most;
        final float step;
        final float usual;

        Of(float f, float f2, float f3, float f4) {
            this.least = f;
            this.most = f2;
            this.step = f3;
            this.usual = f4;
        }

        boolean suits(Voices.One one) {
            return (this == FINE || this == TAKE) ? one.model.equals("super") : this != LIVELY || one.model.equals("pokka");
        }

        String key(Voices.One one) {
            return "tune_" + name().toLowerCase(Locale.US) + "_" + one.id;
        }
    }

    private Tune() {
    }

    static float get(Context context, Voices.One one, Of of) {
        return Voice.prefs(context).getFloat(of.key(one), of.usual);
    }

    static String key(Context context, Voices.One one) {
        StringBuilder sb = new StringBuilder();
        for (Of of : Of.values()) {
            if (of.suits(one)) {
                sb.append(get(context, one, of));
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    static void shape(float[] fArr, int i, int i2, int i3, float f, float f2) {
        if (f == 0.0f && f2 == 1.0f) {
            return;
        }
        float pow = (float) Math.pow(10.0d, (f * 1.8d) / 20.0d);
        float pow2 = (float) Math.pow(10.0d, ((-f) * 0.5d) / 20.0d);
        float exp = (float) (1.0d - Math.exp((-11309.733552923255d) / i3));
        float f3 = 0.0f;
        for (int i4 = i; i4 < i2; i4++) {
            float f4 = fArr[i4];
            f3 += (f4 - f3) * exp;
            float f5 = ((f3 * pow2) + ((f4 - f3) * pow)) * f2;
            if (Math.abs(f5) > 0.8f) {
                f5 = Math.signum(f5) * ((((float) Math.tanh((Math.abs(f5) - 0.8f) / 0.2f)) * 0.2f) + 0.8f);
            }
            fArr[i4] = f5;
        }
    }

    static String times(float f) {
        String format = String.format(Locale.US, "%.2f", Float.valueOf(f));
        if (format.endsWith("0")) {
            format = format.substring(0, format.length() - 1);
        }
        return format + "×";
    }

    private static String name(Context context, Of of) {
        switch (of.ordinal()) {
            case Mini.GREY /* 0 */:
                return L.t(context, "Швидкість цього голосу", "Скорость этого голоса", "Speed of this voice");
            case Mini.STAR /* 1 */:
                return L.t(context, "Висота голосу", "Высота голоса", "Pitch");
            case Mini.ADD /* 2 */:
                return L.t(context, "Тембр", "Тембр", "Tone");
            case Mini.OFF /* 3 */:
                return L.t(context, "Гучність", "Громкость", "Loudness");
            case Mini.ABOUT /* 4 */:
                return L.t(context, "Паузи між реченнями", "Паузы между предложениями", "Pauses between sentences");
            case Mini.PIN /* 5 */:
                return L.t(context, "Чистота звуку", "Чистота звука", "Clearness");
            case 6:
                return L.t(context, "Варіант вимови", "Вариант произношения", "Way of speaking");
            default:
                return L.t(context, "Жвавість", "Живость", "Liveliness");
        }
    }

    private static String hint(Context context, Of of) {
        int ordinal = of.ordinal();
        if (ordinal == 5) {
            return L.t(context, "Більше: менше збоїв, але довше готується. На слабкому телефоні можливі паузи", "Больше: меньше сбоев, но дольше готовится. На слабом телефоне возможны паузы", "More: fewer glitches, but slower to make. A weak phone may pause");
        }
        if (ordinal == 6) {
            return L.t(context, "Та сама людина з іншою інтонацією. Спробуйте, якщо голос збивається", "Тот же голос с другой интонацией. Попробуйте, если голос сбивается", "The same voice with another intonation. Try it when the voice stumbles");
        }
        if (ordinal != 7) {
            return null;
        }
        return L.t(context, "Менше: рівніше й надійніше. Більше: виразніше", "Меньше: ровнее и надёжнее. Больше: выразительнее", "Less: more even and reliable. More: more expressive");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String say(Context context, Of of, float f) {
        String str;
        String str2;
        String str3;
        int round = Math.round(f);
        int ordinal = of.ordinal();
        if (ordinal == 2) {
            if (round == 0) {
                return L.t(context, "звичайний", "обычный", "usual");
            }
            StringBuilder sb = new StringBuilder();
            if (round < 0) {
                str = "глуше ";
                str2 = "duller ";
                str3 = "глухіший ";
            } else {
                str = "ярче ";
                str2 = "brighter ";
                str3 = "яскравіший ";
            }
            sb.append(L.t(context, str3, str, str2));
            sb.append(Math.abs(round));
            return sb.toString();
        }
        if (ordinal == 3) {
            return Math.round(f * 100.0f) + "%";
        }
        if (ordinal == 5) {
            if (round <= 3) {
                return L.t(context, "сама", "сама", "auto");
            }
            return "" + round;
        }
        if (ordinal == 6) {
            return "" + round;
        }
        if (ordinal == 7) {
            return round + "%";
        }
        return times(f);
    }

    static void open(Activity activity, Voices.One one) {
        Dialog dialog = new Dialog(activity);
        dialog.requestWindowFeature(1);
        ScrollView scrollView = new ScrollView(activity);
        fill(activity, one, dialog, scrollView);
        dialog.setContentView(scrollView);
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ebx.Tune$$ExternalSyntheticLambda9
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Voice.hush();
            }
        });
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setGravity(80);
        window.setDimAmount(0.25f);
        dialog.show();
        android.util.DisplayMetrics dm = activity.getResources().getDisplayMetrics();
        int min = Math.min(dm.widthPixels, Ui.dp(activity, 560.0f));
        scrollView.measure(View.MeasureSpec.makeMeasureSpec(min, 1073741824), 0);
        window.setLayout(min, Math.min((int) (dm.heightPixels * 0.85f), scrollView.getMeasuredHeight()));
        window.clearFlags(131072);
    }

    private static void fill(final Activity activity, final Voices.One one, final Dialog dialog, final ScrollView scrollView) {
        LinearLayout linearLayout;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        Of[] ofArr;
        final Voices.One one2 = one;
        scrollView.removeAllViews();
        GradientDrawable round = Ui.round(Ui.back(activity), 0);
        float dp = Ui.dp(activity, Looks.pick(activity, 20, 24, 4, 30));
        round.setCornerRadii(new float[]{dp, dp, dp, dp, 0.0f, 0.0f, 0.0f, 0.0f});
        scrollView.setBackground(round);
        scrollView.setClipToOutline(true);
        LinearLayout column = Ui.column(activity);
        column.setPadding(Ui.dp(activity, 18.0f), Ui.dp(activity, 16.0f), Ui.dp(activity, 18.0f), Ui.dp(activity, 16.0f));
        scrollView.addView(column);
        LinearLayout row = Ui.row(activity);
        row.addView(Ui.title(activity, one2.full(activity)), Ui.share(activity, 0));
        TextView label = Ui.label(activity, L.t(activity, "Скинути", "Сбросить", "Reset"), 14.0f, Ui.accent(activity));
        label.setPadding(Ui.dp(activity, 14.0f), Ui.dp(activity, 6.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 6.0f));
        label.setTypeface(Letters.medium(activity));
        label.setBackground(Ui.round((Ui.accent(activity) & 16777215) | 637534208, Ui.dp(activity, 16.0f)));
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Tune$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Tune.lambda$fill$1(activity, one2, dialog, scrollView, view);
            }
        });
        row.addView(label);
        column.addView(row);
        boolean on = Cast.on(activity);
        if (on) {
            linearLayout = column;
        } else {
            linearLayout = column;
            dial(activity, column, L.t(activity, "Швидкість", "Скорость", "Speed"), null, new float[]{0.5f, 2.0f, 0.05f, 1.0f}, Voice.speed(activity), new Words() { // from class: ebx.Tune$$ExternalSyntheticLambda1
                @Override // ebx.Tune.Words
                public final String of(float f) {
                    return Tune.times(f);
                }
            }, new Set() { // from class: ebx.Tune$$ExternalSyntheticLambda2
                @Override // ebx.Tune.Set
                public final void to(float f) {
                    Voice.speed(activity, f);
                }
            });
        }
        Of[] values = Of.values();
        int length = values.length;
        int i4 = 0;
        while (i4 < length) {
            final Of of = values[i4];
            if (!of.suits(one2) || (!on && of == Of.SPEED)) {
                i2 = i4;
                i3 = length;
                ofArr = values;
            } else {
                i2 = i4;
                i3 = length;
                ofArr = values;
                dial(activity, linearLayout, name(activity, of), hint(activity, of), new float[]{of.least, of.most, of.step, of.usual}, get(activity, one2, of), new Words() { // from class: ebx.Tune$$ExternalSyntheticLambda3
                    @Override // ebx.Tune.Words
                    public final String of(float f) {
                        String say;
                        say = Tune.say(activity, of, f);
                        return say;
                    }
                }, new Set() { // from class: ebx.Tune$$ExternalSyntheticLambda4
                    @Override // ebx.Tune.Set
                    public final void to(float f) {
                        Tune.lambda$fill$4(activity, of, one2, f);
                    }
                });
            }
            i4 = i2 + 1;
            length = i3;
            values = ofArr;
        }
        LinearLayout row2 = Ui.row(activity);
        if (Voice.state == 0) {
            linearLayout.addView(Ui.label(activity, L.t(activity, "Послухати з цими налаштуваннями", "Послушать с этими настройками", "Listen with these settings"), 13.0f, -7302742), Ui.lp(activity, -1, -2, 0, 14, 0, 0));
            LinearLayout row3 = Ui.row(activity);
            ArrayList arrayList = new ArrayList();
            String str3 = "ru";
            String str4 = "en";
            String[] strArr = {"ru", "en", "uk"};
            int i5 = 0;
            for (int i6 = 3; i5 < i6; i6 = 3) {
                final String str5 = strArr[i5];
                if (one2.speaks(str5)) {
                    final String str6 = str5.equals(str3) ? "Русский" : str5.equals(str4) ? "English" : "Українська";
                    final boolean[] zArr = new boolean[1];
                    i = i5;
                    str = str4;
                    str2 = str3;
                    final TextView[] textViewArr = new TextView[1];
                    TextView button = Ui.button(activity, str6, one2.own(str5), new View.OnClickListener() { // from class: ebx.Tune$ExternalSyntheticLambda5
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            Tune.lambda$fill$6(zArr, textViewArr, activity, one, str5, str6, view);
                        }
                    });
                    textViewArr[0] = button;
                    button.setTag("try_" + str5);
                    textViewArr[0].setTextSize(14.0f);
                    textViewArr[0].setSingleLine();
                    textViewArr[0].setPadding(0, 0, 0, 0);
                    row3.addView(textViewArr[0], Ui.share(activity, arrayList.isEmpty() ? 0 : 8));
                    arrayList.add(textViewArr[0]);
                } else {
                    i = i5;
                    str = str4;
                    str2 = str3;
                }
                i5 = i + 1;
                str4 = str;
                str3 = str2;
            }
            linearLayout.addView(row3, Ui.lp(activity, -1, -2, 0, 6, 0, 0));
        }
        row2.addView(Ui.button(activity, L.t(activity, "Готово", "Готово", "Done"), Voice.state != 0, new View.OnClickListener() { // from class: ebx.Tune$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        }), Ui.share(activity, row2.getChildCount() > 0 ? 10 : 0));
        linearLayout.addView(row2, Ui.lp(activity, -1, -2, 0, 12, 0, 0));
    }

    static /* synthetic */ void lambda$fill$1(Activity activity, Voices.One one, Dialog dialog, ScrollView scrollView, View view) {
        SharedPreferences.Editor edit = Voice.prefs(activity).edit();
        for (Of of : Of.values()) {
            edit.remove(of.key(one));
        }
        edit.apply();
        Voice.changedVoice();
        fill(activity, one, dialog, scrollView);
    }

    static /* synthetic */ void lambda$fill$4(Activity activity, Of of, Voices.One one, float f) {
        Voice.prefs(activity).edit().putFloat(of.key(one), f).apply();
        Voice.changedVoice();
    }

    static /* synthetic */ void lambda$fill$6(final boolean[] zArr, final TextView[] textViewArr, Activity activity, Voices.One one, String str, final String str2, View view) {
        boolean z = zArr[0];
        Voice.hush();
        if (z) {
            return;
        }
        zArr[0] = true;
        textViewArr[0].setText(L.t(activity, "Зупинити", "Остановить", "Stop"));
        Voice.sample(activity, one, str, new Runnable() { // from class: ebx.Tune$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                Tune.lambda$fill$5(zArr, textViewArr, str2);
            }
        });
    }

    static /* synthetic */ void lambda$fill$5(boolean[] zArr, TextView[] textViewArr, String str) {
        zArr[0] = false;
        textViewArr[0].setText(str);
    }

    private static void dial(Context context, LinearLayout linearLayout, String str, String str2, float[] fArr, float f, final Words words, final Set set) {
        LinearLayout row = Ui.row(context);
        row.addView(Ui.label(context, str, 15.0f, Ui.text(context)), Ui.share(context, 0));
        final TextView label = Ui.label(context, words.of(f), 15.0f, Ui.accent(context));
        row.addView(label);
        linearLayout.addView(row, Ui.lp(context, -1, -2, 0, 12, 0, 0));
        final float[] fArr2 = {f};
        Dial dial = new Dial(context, fArr[0], fArr[1], fArr[2], fArr[3], f, new Dial.To() { // from class: ebx.Tune$$ExternalSyntheticLambda7
            @Override // ebx.Dial.To
            public final void at(float f2, boolean z) {
                Tune.lambda$dial$8(label, words, fArr2, set, f2, z);
            }
        });
        dial.setContentDescription(str);
        linearLayout.addView(dial.row(), Ui.lp(context, -1, -2, 0, 0, 0, 0));
        if (str2 != null) {
            linearLayout.addView(Ui.label(context, str2, 12.5f, -7302742));
        }
    }

    static /* synthetic */ void lambda$dial$8(TextView textView, Words words, float[] fArr, Set set, float f, boolean z) {
        textView.setText(words.of(f));
        if (!z || f == fArr[0]) {
            return;
        }
        fArr[0] = f;
        set.to(f);
    }
}
