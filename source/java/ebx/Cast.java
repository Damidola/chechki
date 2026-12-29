package ebx;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Voices;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

final class Cast {
    private static final float DEEPER = 0.92f;
    private static final float HIGHER = 1.12f;
    private static final String[] ROLES = {"author", "man", "woman"};
    final float pitch;
    final Voices.One voice;

    Cast(Voices.One one, float f) {
        this.voice = one;
        this.pitch = f;
    }

    static boolean on(Context context) {
        return on(context, Own.book());
    }

    static boolean on(Context context, String str) {
        return Own.get(context, str, "roles") != null;
    }

    static void roles(Context context, boolean z) {
        Own.set(context, "roles", z ? "1" : null);
        Voice.changedVoice();
    }

    private static String key(int i, String str) {
        return "role_" + ROLES[i] + "_" + str;
    }

    private static String own(Context context, String str, int i, String str2) {
        return Own.get(context, str, key(i, str2));
    }

    static boolean together(Context context, String str, String str2) {
        return str.equals(str2) || !heavy(str) || !heavy(str2) || room(context);
    }

    private static boolean heavy(String str) {
        return (str.startsWith("vanya") || str.startsWith("piper")) ? false : true;
    }

    private static boolean fits(Context context, Voices.One one, Cast cast, Voices.One one2) {
        return together(context, one.model, one2.model) && (cast == null || together(context, cast.voice.model, one2.model));
    }

    static boolean room(Context context) {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem > 5368709120L;
    }

    static Cast of(Context context, int i, String str) {
        return of(context, Own.book(), i, str);
    }

    static Cast of(Context context, String str, int i, String str2) {
        Cast cast;
        Voices.One chosen = Voices.chosen(context, str, str2);
        Voices.One one = null;
        if (chosen == null || !on(context, str)) {
            if (chosen == null) {
                return null;
            }
            return new Cast(chosen, 1.0f);
        }
        List<Voices.One> usable = Voices.usable(context, str2);
        int i2 = 0;
        String own = own(context, str, 0, str2);
        for (Voices.One one2 : usable) {
            if (one2.id.equals(own)) {
                chosen = one2;
            }
        }
        if (i == 0) {
            return new Cast(chosen, 1.0f);
        }
        String own2 = own(context, str, i, str2);
        boolean z = i == 1;
        Cast of = z ? null : of(context, str, 1, str2);
        for (Voices.One one3 : usable) {
            if (one3.id.equals(own2) && fits(context, chosen, of, one3)) {
                return new Cast(one3, 1.0f);
            }
        }
        Voices.One one4 = z ? null : of.voice;
        for (int i3 = 0; i3 < usable.size() && one == null; i3++) {
            Voices.One one5 = usable.get(i3);
            if (one5.model.equals("pokka") && one5.own(str2) && one5.man == z && one5 != chosen && one5 != one4 && fits(context, chosen, of, one5)) {
                one = one5;
            }
        }
        int i4 = 0;
        while (i4 < 4 && one == null) {
            int i5 = i4 & 1;
            int indexOf = usable.indexOf(chosen);
            int i6 = 1;
            while (i6 < usable.size() && one == null) {
                Voices.One one6 = usable.get((Math.max(indexOf, i2) + i6) % usable.size());
                if (one6.own(str2) == (i4 < 2) && one6.man == z && one6 != chosen && one6 != one4) {
                    boolean equals = one6.model.equals(chosen.model);
                    if (i5 == 0) {
                        if (!equals) {
                        }
                        one = one6;
                    } else if (!equals) {
                        if (!fits(context, chosen, of, one6)) {
                        }
                        one = one6;
                    }
                }
                i6++;
                i2 = 0;
            }
            i4++;
            i2 = 0;
        }
        if (one != null) {
            cast = new Cast(one, 1.0f);
        } else {
            cast = new Cast(chosen, chosen.man == z ? DEEPER : z ? 0.82f : HIGHER);
        }
        return cast;
    }

    private static String name(Context context, int i) {
        String str;
        String str2;
        String str3;
        if (i == 0) {
            return L.t(context, "Автор", "Автор", "Author");
        }
        if (i == 1) {
            str = "Мужские реплики";
            str2 = "Men speak";
            str3 = "Чоловічі репліки";
        } else {
            str = "Женские реплики";
            str2 = "Women speak";
            str3 = "Жіночі репліки";
        }
        return L.t(context, str3, str, str2);
    }

    static String named(Context context, Voices.One one, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(one.full(context));
        sb.append(one.own(str) ? "" : L.t(context, " (акцент)", " (акцент)", " (accent)"));
        return sb.toString();
    }

    private static String lang(Context context) {
        String string = Voice.prefs(context).getString("roles_lang", null);
        return string != null ? string : Voice.language(context);
    }

    static View card(Activity activity) {
        LinearLayout column = Ui.column(activity);
        column.setBackground(Ui.round(Ui.panel(activity), Ui.dp(activity, 14.0f)));
        column.setPadding(Ui.dp(activity, 14.0f), Ui.dp(activity, 8.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 10.0f));
        column.setTag("cast");
        fill(activity, column);
        return column;
    }

    private static void again(Activity activity, LinearLayout linearLayout) {
        if (activity instanceof VoicesScreen) {
            ((VoicesScreen) activity).redraw();
        } else {
            fill(activity, linearLayout);
        }
    }

    static Set<String> now(Context context) {
        HashSet hashSet = new HashSet();
        String lang = on(context) ? lang(context) : Voice.language(context);
        for (int i = 0; i < ROLES.length; i++) {
            Cast of = of(context, i, lang);
            if (of != null) {
                hashSet.add(of.voice.id);
            }
        }
        return hashSet;
    }

    static void fill(final Activity activity, final LinearLayout linearLayout) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        linearLayout.removeAllViews();
        if (Own.book() == null) {
            str = "Кто читает";
            str2 = "Who reads";
            str3 = "Хто читає";
        } else {
            str = "Кто читает эту книгу";
            str2 = "Who reads this book";
            str3 = "Хто читає цю книгу";
        }
        linearLayout.addView(Ui.title(activity, L.t(activity, str3, str, str2)));
        LinearLayout row = Ui.row(activity);
        boolean[] zArr = {true, false};
        for (int i = 0; i < 2; i++) {
            final boolean z = zArr[i];
            TextView button = Ui.button(activity, z ? L.t(activity, "За ролями", "По ролям", "By roles") : L.t(activity, "Один голос", "Один голос", "One voice"), z == on(activity), new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Cast.lambda$fill$0(z, activity, linearLayout, view);
                }
            });
            button.setTag(z ? "by_roles" : "one_voice");
            row.addView(button, Ui.share(activity, z ? 0 : 8));
        }
        linearLayout.addView(row, Ui.lp(activity, -1, -2, 0, 8, 0, 6));
        float f = 14.0f;
        if (!on(activity)) {
            Voice.unprepare();
            final String language = Voice.language(activity);
            final Voices.One chosen = Voices.chosen(activity, language);
            if (chosen == null) {
                return;
            }
            LinearLayout row2 = Ui.row(activity);
            row2.setMinimumHeight(Ui.dp(activity, 52.0f));
            row2.addView(Ui.label(activity, chosen.full(activity), 15.5f, Ui.accent(activity)), Ui.share(activity, 0));
            TextView label = Ui.label(activity, L.t(activity, "Налаштувати", "Настроить", "Tune"), 14.0f, Ui.accent(activity));
            label.setTag("tune_one");
            label.setPadding(Ui.dp(activity, 10.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 10.0f), Ui.dp(activity, 14.0f));
            label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Cast.lambda$fill$1(activity, chosen, view);
                }
            });
            row2.addView(label);
            row2.addView(Ui.label(activity, L.t(activity, "Змінити", "Изменить", "Change"), 14.0f, Ui.accent(activity)));
            row2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Cast.lambda$fill$3(activity, language, chosen, linearLayout, view);
                }
            });
            linearLayout.addView(row2);
            return;
        }
        linearLayout.addView(Ui.label(activity, L.t(activity, "Автора, чоловіків і жінок читають різні голоси", "Автора, мужчин и женщин читают разные голоса", "The author, men and women get different voices"), 13.0f, -7302742));
        final String lang = lang(activity);
        LinearLayout row3 = Ui.row(activity);
        String[] strArr = {"ru", "en", "uk"};
        for (int i2 = 0; i2 < 3; i2++) {
            final String str7 = strArr[i2];
            if (str7.equals("ru")) {
                str4 = "Русский";
                str5 = "Russian";
                str6 = "Російська";
            } else if (str7.equals("uk")) {
                str4 = "Украинский";
                str5 = "Ukrainian";
                str6 = "Українська";
            } else {
                str4 = "Английский";
                str5 = "English";
                str6 = "Англійська";
            }
            TextView button2 = Ui.button(activity, L.t(activity, str6, str4, str5), str7.equals(lang), new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Cast.lambda$fill$4(activity, str7, linearLayout, view);
                }
            });
            button2.setTextSize(13.5f);
            button2.setPadding(0, 0, 0, 0);
            button2.setMinHeight(Ui.dp(activity, 40.0f));
            row3.addView(button2, Ui.share(activity, str7.equals("ru") ? 0 : 6));
        }
        linearLayout.addView(row3, Ui.lp(activity, -1, -2, 0, 8, 0, 4));
        if (Voices.usable(activity, lang).isEmpty()) {
            linearLayout.addView(Ui.label(activity, L.t(activity, "Для цієї мови ще немає завантаженого голосу", "Для этого языка ещё нет скачанного голоса", "No voice for this language is downloaded yet"), 14.0f, -7302742), Ui.lp(activity, -1, -2, 0, 8, 0, 4));
            return;
        }
        for (int i3 = 0; i3 < ROLES.length; i3++) {
            linearLayout.addView(row(activity, linearLayout, i3, lang), Ui.lp(activity, -1, -2, 0, 2, 0, 0));
        }
        LinearLayout row4 = Ui.row(activity);
        row4.addView(Ui.label(activity, L.t(activity, "Сценка", "Сценка", "Scene"), 14.0f, -7302742), Ui.share(activity, 0));
        int i4 = 0;
        while (i4 < 3) {
            final int sceneIdx = i4;
            StringBuilder sb = new StringBuilder("");
            int i5 = i4 + 1;
            sb.append(i5);
            TextView button3 = Ui.button(activity, sb.toString(), i4 == Voice.sceneNow(activity), new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Cast.lambda$fill$5(sceneIdx, activity, linearLayout, view);
                }
            });
            button3.setTag("scene" + i4);
            button3.setTextSize(f);
            button3.setPadding(0, 0, 0, 0);
            button3.setMinHeight(Ui.dp(activity, 38.0f));
            row4.addView(button3, Ui.lp(activity, Ui.dp(activity, 54.0f), -2, 6, 0, 0, 0));
            i4 = i5;
            f = 14.0f;
        }
        linearLayout.addView(row4, Ui.lp(activity, -1, -2, 0, 8, 0, 0));
        final TextView button4 = Ui.button(activity, L.t(activity, "Послухати сценку", "Послушать сценку", "Listen to a scene"), true, null);
        button4.setOnClickListener(new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Cast.lambda$fill$8(button4, activity, lang, view);
            }
        });
        Voice.prepare(activity, lang);
        linearLayout.addView(button4, Ui.lp(activity, -1, -2, 0, 10, 0, 2));
        linearLayout.addView(Ui.label(activity, L.t(activity, "Хто говорить, видно зі слів «сказав» і «сказала». Де їх немає, голоси чергуються, тому інколи можлива помилка", "Кто говорит, видно по словам «сказал» и «сказала». Где их нет, голоса чередуются, поэтому иногда возможна ошибка", "Who speaks is told by \"he said\" and \"she said\". Where they are missing the voices take turns, so there may be mistakes"), 12.5f, -7302742), Ui.lp(activity, -1, -2, 0, 8, 0, 0));
    }

    static /* synthetic */ void lambda$fill$0(boolean z, Activity activity, LinearLayout linearLayout, View view) {
        if (z == on(activity)) {
            return;
        }
        Voice.hush();
        roles(activity, z);
        again(activity, linearLayout);
    }

    static /* synthetic */ void lambda$fill$1(Activity activity, Voices.One one, View view) {
        Voice.hush();
        Voice.pause();
        Tune.open(activity, one);
    }

    static /* synthetic */ void lambda$fill$3(final Activity activity, final String str, Voices.One one, final LinearLayout linearLayout, View view) {
        final List<Voices.One> usable = Voices.usable(activity, str);
        int size = usable.size();
        CharSequence[] charSequenceArr = new CharSequence[size];
        for (int i = 0; i < size; i++) {
            charSequenceArr[i] = named(activity, usable.get(i), str);
        }
        new AlertDialog.Builder(activity).setTitle(L.t(activity, "Один голос", "Один голос", "One voice")).setSingleChoiceItems(charSequenceArr, usable.indexOf(one), new DialogInterface.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                Cast.lambda$fill$2(activity, usable, str, linearLayout, dialogInterface, i2);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
    }

    static /* synthetic */ void lambda$fill$2(Activity activity, List list, String str, LinearLayout linearLayout, DialogInterface dialogInterface, int i) {
        Voices.choose(activity, (Voices.One) list.get(i), str);
        Voice.changedVoice();
        dialogInterface.dismiss();
        again(activity, linearLayout);
    }

    static /* synthetic */ void lambda$fill$4(Activity activity, String str, LinearLayout linearLayout, View view) {
        Voice.prefs(activity).edit().putString("roles_lang", str).apply();
        again(activity, linearLayout);
    }

    static /* synthetic */ void lambda$fill$5(int i, Activity activity, LinearLayout linearLayout, View view) {
        if (i == Voice.sceneNow(activity)) {
            return;
        }
        Voice.hush();
        Voice.sceneNow(activity, i);
        fill(activity, linearLayout);
    }

    static /* synthetic */ void lambda$fill$8(final TextView textView, final Activity activity, String str, View view) {
        if (textView.getTag() != null) {
            Voice.hush();
            return;
        }
        textView.setTag("on");
        final CharSequence text = textView.getText();
        textView.setText(L.t(activity, "Готую голоси…", "Готовлю голоса…", "Preparing the voices…"));
        Voice.pause();
        Voice.scene(activity, str, new Runnable() { // from class: ebx.Cast$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                textView.setText(L.t(activity, "Зупинити", "Остановить", "Stop"));
            }
        }, new Runnable() { // from class: ebx.Cast$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Cast.lambda$fill$7(textView, text);
            }
        });
    }

    static /* synthetic */ void lambda$fill$7(TextView textView, CharSequence charSequence) {
        textView.setTag(null);
        textView.setText(charSequence);
    }

    private static View row(final Activity activity, final LinearLayout linearLayout, final int i, final String str) {
        String str2;
        String str3;
        String str4;
        String t;
        final Cast of = of(activity, i, str);
        LinearLayout row = Ui.row(activity);
        row.setMinimumHeight(Ui.dp(activity, 56.0f));
        LinearLayout column = Ui.column(activity);
        column.addView(Ui.label(activity, name(activity, i), 15.5f, Ui.text(activity)));
        String book = Own.book();
        boolean equals = own(activity, book, i, str) != null ? of.voice.id.equals(own(activity, book, i, str)) : false;
        float f = of.pitch;
        if (f == 1.0f) {
            t = "";
        } else {
            if (f < 1.0f) {
                str2 = ", ниже";
                str3 = ", deeper";
                str4 = ", нижче";
            } else {
                str2 = ", выше";
                str3 = ", higher";
                str4 = ", вище";
            }
            t = L.t(activity, str4, str2, str3);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(of.voice.full(activity));
        sb.append(t);
        sb.append(equals ? "" : L.t(activity, " · авто", " · авто", " · auto"));
        column.addView(Ui.label(activity, sb.toString(), 13.5f, Ui.accent(activity)));
        row.addView(column, Ui.share(activity, 0));
        TextView label = Ui.label(activity, L.t(activity, "Налаштувати", "Настроить", "Tune"), 14.0f, Ui.accent(activity));
        label.setGravity(17);
        label.setPadding(Ui.dp(activity, 10.0f), Ui.dp(activity, 12.0f), 0, Ui.dp(activity, 12.0f));
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Cast.lambda$row$9(activity, of, view);
            }
        });
        row.addView(label);
        row.setTag("cast" + i);
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Cast.choose(activity, linearLayout, i, str);
            }
        });
        return row;
    }

    static /* synthetic */ void lambda$row$9(Activity activity, Cast cast, View view) {
        Voice.hush();
        Voice.pause();
        Tune.open(activity, cast.voice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void choose(final Activity activity, final LinearLayout linearLayout, final int i, final String str) {
        String str2;
        String str3;
        String str4;
        final ArrayList arrayList = new ArrayList();
        int i2 = 0;
        Voices.One one = of(activity, 0, str).voice;
        Iterator<Voices.One> it = Voices.usable(activity, str).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Voices.One next = it.next();
            if (i != 0) {
                if (fits(activity, one, i != 1 ? of(activity, 1, str) : null, next)) {
                }
            }
            arrayList.add(next);
        }
        CharSequence[] charSequenceArr = new CharSequence[arrayList.size() + 1];
        if (i == 0) {
            str2 = "Основной голос";
            str3 = "The main voice";
            str4 = "Основний голос";
        } else {
            str2 = "Пусть выберет приложение";
            str3 = "Let the app choose";
            str4 = "Хай вибере додаток";
        }
        charSequenceArr[0] = L.t(activity, str4, str2, str3);
        String own = own(activity, Own.book(), i, str);
        int i3 = 0;
        while (i2 < arrayList.size()) {
            int i4 = i2 + 1;
            charSequenceArr[i4] = named(activity, (Voices.One) arrayList.get(i2), str);
            if (((Voices.One) arrayList.get(i2)).id.equals(own)) {
                i3 = i4;
            }
            i2 = i4;
        }
        new AlertDialog.Builder(activity).setTitle(name(activity, i)).setSingleChoiceItems(charSequenceArr, i3, new DialogInterface.OnClickListener() { // from class: ebx.Cast$$ExternalSyntheticLambda9
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i5) {
                Cast.lambda$choose$11(activity, i, str, arrayList, linearLayout, dialogInterface, i5);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
    }

    static /* synthetic */ void lambda$choose$11(Activity activity, int i, String str, List list, LinearLayout linearLayout, DialogInterface dialogInterface, int i2) {
        Own.set(activity, key(i, str), i2 == 0 ? null : ((Voices.One) list.get(i2 - 1)).id);
        Voice.changedVoice();
        dialogInterface.dismiss();
        again(activity, linearLayout);
    }
}
