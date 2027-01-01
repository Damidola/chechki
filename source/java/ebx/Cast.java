package ebx;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import ebx.Voices;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

public final class Cast {
    public static final int COUNT = 5;
    private static final float DEEPER = 0.92f;
    private static final float HIGHER = 1.12f;
    private static final String[] ROLES = {"author", "man", "man2", "woman", "woman2"};
    public final float pitch;
    public final Voices.One voice;

    public Cast(Voices.One one, float f) {
        this.voice = one;
        this.pitch = f;
    }

    public static boolean on(Context context) {
        return on(context, Own.book());
    }

    public static boolean on(Context context, String str) {
        return Own.get(context, str, "roles") != null;
    }

    public static void roles(Context context, boolean z) {
        Own.set(context, "roles", z ? "1" : null);
        Voice.changedVoice();
    }

    private static String key(int i, String str) {
        int idx = (i >= 0 && i < ROLES.length) ? i : 0;
        return "role_" + ROLES[idx] + "_" + str;
    }

    private static String pitchKey(int i, String str) {
        int idx = (i >= 0 && i < ROLES.length) ? i : 0;
        return "role_pitch_" + ROLES[idx] + "_" + str;
    }

    private static String own(Context context, String str, int i, String str2) {
        return Own.get(context, str, key(i, str2));
    }

    public static float customPitch(Context context, String str, int i, String str2) {
        String val = Own.get(context, str, pitchKey(i, str2));
        if (val == null || val.isEmpty()) return 0f;
        try {
            float f = Float.parseFloat(val);
            if (f >= 0.70f && f <= 1.35f) return f;
        } catch (NumberFormatException ignored) {
        }
        return 0f;
    }

    public static void setCustomPitch(Context context, int i, String str, float f) {
        Own.set(context, pitchKey(i, str), f <= 0f ? null : String.format(Locale.US, "%.3f", f));
        Voice.changedVoice();
    }

    public static boolean together(Context context, String str, String str2) {
        return str.equals(str2) || !heavy(str) || !heavy(str2) || room(context);
    }

    private static boolean heavy(String str) {
        return (str.startsWith("vanya") || str.startsWith("piper")) ? false : true;
    }

    private static boolean fits(Context context, Voices.One one, Cast cast, Voices.One one2) {
        return together(context, one.model, one2.model) && (cast == null || together(context, cast.voice.model, one2.model));
    }

    public static boolean room(Context context) {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem > 5368709120L;
    }

    public static Cast of(Context context, int i, String str) {
        return of(context, Own.book(), i, str);
    }

    public static Cast of(Context context, String str, int i, String str2) {
        int roleIdx = (i >= 0 && i < COUNT) ? i : 0;
        Voices.One chosen = Voices.chosen(context, str, str2);
        if (chosen == null || !on(context, str)) {
            if (chosen == null) return null;
            return new Cast(chosen, 1.0f);
        }

        List<Voices.One> usable = Voices.usable(context, str2);
        String ownAuthor = own(context, str, 0, str2);
        for (Voices.One v : usable) {
            if (v.id.equals(ownAuthor)) {
                chosen = v;
                break;
            }
        }

        float userPitch = customPitch(context, str, roleIdx, str2);
        if (roleIdx == 0) {
            return new Cast(chosen, userPitch > 0f ? userPitch : 1.0f);
        }

        boolean wantMan = (roleIdx == 1 || roleIdx == 2);
        boolean isSecond = (roleIdx == 2 || roleIdx == 4);
        Cast primary = isSecond ? of(context, str, wantMan ? 1 : 3, str2) : null;
        Cast otherMain = (roleIdx == 3) ? of(context, str, 1, str2) : null;

        // 1. If user explicitly selected a voice for this role slot, honor it (even if same as Man1/Woman1!)
        String ownRole = own(context, str, roleIdx, str2);
        if (ownRole != null) {
            for (Voices.One v : usable) {
                if (v.id.equals(ownRole) && fits(context, chosen, primary != null ? primary : otherMain, v)) {
                    float p = userPitch;
                    if (p <= 0f) {
                        if (isSecond && primary != null && primary.voice.id.equals(v.id)) {
                            // Auto-distinct pitch when user picks same voice for Man2/Woman2
                            p = wantMan ? 0.93f : 1.07f;
                        } else {
                            p = 1.0f;
                        }
                    }
                    return new Cast(v, p);
                }
            }
        }

        // 2. Auto-pick: ONLY same-language voices (v.own(str2)) — NEVER fall back to another language!
        Voices.One picked = null;
        Voices.One avoid1 = chosen;
        Voices.One avoid2 = primary != null ? primary.voice : (otherMain != null ? otherMain.voice : null);

        // Pass A: Prefer pokka same-language matching gender distinct from avoid1 & avoid2
        for (Voices.One v : usable) {
            if (v.model.equals("pokka") && v.own(str2) && v.man == wantMan && v != avoid1 && v != avoid2
                && fits(context, chosen, primary != null ? primary : otherMain, v)) {
                picked = v;
                break;
            }
        }
        // Pass B: Any same-language matching gender distinct from avoid1 & avoid2
        if (picked == null) {
            int startIdx = Math.max(0, usable.indexOf(chosen));
            for (int k = 0; k < usable.size(); k++) {
                Voices.One v = usable.get((startIdx + k) % usable.size());
                if (v.own(str2) && v.man == wantMan && v != avoid1 && v != avoid2
                    && fits(context, chosen, primary != null ? primary : otherMain, v)) {
                    picked = v;
                    break;
                }
            }
        }
        // Pass C: If second slot (Man2/Woman2) and no 2nd distinct voice of that gender exists,
        // reuse primary (Man1/Woman1) same-language voice with a distinct pitch offset!
        if (picked == null && isSecond && primary != null) {
            float autoP = wantMan ? (primary.pitch <= 0.95f ? 1.07f : 0.92f) : (primary.pitch >= 1.06f ? 0.93f : 1.08f);
            return new Cast(primary.voice, userPitch > 0f ? userPitch : autoP);
        }
        // Pass D: Any same-language matching gender (even if same as chosen) with distinct pitch
        if (picked == null) {
            for (Voices.One v : usable) {
                if (v.own(str2) && v.man == wantMan && fits(context, chosen, otherMain, v)) {
                    float autoP = (v == chosen) ? (wantMan ? DEEPER : HIGHER) : 1.0f;
                    return new Cast(v, userPitch > 0f ? userPitch : autoP);
                }
            }
        }
        // Pass E: Reuse chosen (same language!) with clear pitch distinction — never switch language
        if (picked == null) {
            float autoP = (chosen.man == wantMan) ? DEEPER : (wantMan ? 0.84f : HIGHER);
            if (isSecond) {
                autoP = wantMan ? 0.88f : 1.15f;
            }
            return new Cast(chosen, userPitch > 0f ? userPitch : autoP);
        }

        return new Cast(picked, userPitch > 0f ? userPitch : 1.0f);
    }

    private static String name(Context context, int i) {
        switch (i) {
            case 0:
                return L.t(context, "Автор", "Автор", "Author");
            case 1:
                return L.t(context, "Чоловік 1", "Мужчина 1", "Man 1");
            case 2:
                return L.t(context, "Чоловік 2", "Мужчина 2", "Man 2");
            case 3:
                return L.t(context, "Жінка 1", "Женщина 1", "Woman 1");
            case 4:
                return L.t(context, "Жінка 2", "Женщина 2", "Woman 2");
            default:
                return L.t(context, "Автор", "Автор", "Author");
        }
    }

    public static String named(Context context, Voices.One one, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(one.full(context));
        sb.append(one.own(str) ? "" : L.t(context, " (акцент)", " (акцент)", " (accent)"));
        return sb.toString();
    }

    private static String lang(Context context) {
        String string = Voice.prefs(context).getString("roles_lang", null);
        return string != null ? string : Voice.language(context);
    }

    public static View card(Activity activity) {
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

    public static Set<String> now(Context context) {
        HashSet<String> hashSet = new HashSet<>();
        String lang = on(context) ? lang(context) : Voice.language(context);
        for (int i = 0; i < COUNT; i++) {
            Cast of = of(context, i, lang);
            if (of != null) {
                hashSet.add(of.voice.id);
            }
        }
        return hashSet;
    }

    public static void fill(final Activity activity, final LinearLayout linearLayout) {
        linearLayout.removeAllViews();
        String title = Own.book() == null
            ? L.t(activity, "Хто читає", "Кто читает", "Who reads")
            : L.t(activity, "Хто читає цю книгу", "Кто читает эту книгу", "Who reads this book");
        linearLayout.addView(Ui.title(activity, title));

        LinearLayout row = Ui.row(activity);
        boolean[] modes = {true, false};
        for (int i = 0; i < 2; i++) {
            final boolean z = modes[i];
            TextView button = Ui.button(activity,
                z ? L.t(activity, "За ролями", "По ролям", "By roles") : L.t(activity, "Один голос", "Один голос", "One voice"),
                z == on(activity), new View.OnClickListener() {
                    @Override
                    public void onClick(View view) {
                        if (z == on(activity)) return;
                        Voice.hush();
                        roles(activity, z);
                        again(activity, linearLayout);
                    }
                });
            button.setTag(z ? "by_roles" : "one_voice");
            row.addView(button, Ui.share(activity, z ? 0 : 8));
        }
        linearLayout.addView(row, Ui.lp(activity, -1, -2, 0, 8, 0, 6));

        if (!on(activity)) {
            Voice.unprepare();
            final String language = Voice.language(activity);
            final Voices.One chosen = Voices.chosen(activity, language);
            if (chosen == null) return;
            LinearLayout row2 = Ui.row(activity);
            row2.setMinimumHeight(Ui.dp(activity, 52.0f));
            row2.addView(Ui.label(activity, chosen.full(activity), 15.5f, Ui.accent(activity)), Ui.share(activity, 0));
            TextView label = Ui.label(activity, L.t(activity, "Налаштувати", "Настроить", "Tune"), 14.0f, Ui.accent(activity));
            label.setTag("tune_one");
            label.setPadding(Ui.dp(activity, 10.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 10.0f), Ui.dp(activity, 14.0f));
            label.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    Voice.hush();
                    Voice.pause();
                    Tune.open(activity, chosen);
                }
            });
            row2.addView(label);
            row2.addView(Ui.label(activity, L.t(activity, "Змінити", "Изменить", "Change"), 14.0f, Ui.accent(activity)));
            row2.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    final List<Voices.One> usable = Voices.usable(activity, language);
                    CharSequence[] names = new CharSequence[usable.size()];
                    for (int k = 0; k < usable.size(); k++) names[k] = named(activity, usable.get(k), language);
                    new AlertDialog.Builder(activity)
                        .setTitle(L.t(activity, "Один голос", "Один голос", "One voice"))
                        .setSingleChoiceItems(names, usable.indexOf(chosen), new DialogInterface.OnClickListener() {
                            @Override
                            public void onClick(DialogInterface dialog, int which) {
                                Voices.choose(activity, usable.get(which), language);
                                Voice.changedVoice();
                                dialog.dismiss();
                                again(activity, linearLayout);
                            }
                        })
                        .setNegativeButton(R.string.cancel, null)
                        .show();
                }
            });
            linearLayout.addView(row2);
            return;
        }

        linearLayout.addView(Ui.label(activity,
            L.t(activity,
                "Автор + 2 чоловічих + 2 жіночих голоси (можна вибрати один голос і затюнити тембр)",
                "Автор + 2 мужских + 2 женских голоса (можно выбрать один голос и затюнить тембр)",
                "Author + 2 male + 2 female voices (even the same voice with independent pitch)"),
            12.5f, -7302742));

        final String lang = lang(activity);
        LinearLayout row3 = Ui.row(activity);
        String[] langs = {"ru", "en", "uk"};
        for (int i2 = 0; i2 < 3; i2++) {
            final String code = langs[i2];
            String lName = code.equals("ru") ? L.t(activity, "Російська", "Русский", "Russian")
                : code.equals("uk") ? L.t(activity, "Українська", "Украинский", "Ukrainian")
                : L.t(activity, "Англійська", "Английский", "English");
            TextView button2 = Ui.button(activity, lName, code.equals(lang), new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    Voice.prefs(activity).edit().putString("roles_lang", code).apply();
                    again(activity, linearLayout);
                }
            });
            button2.setTextSize(13.5f);
            button2.setPadding(0, 0, 0, 0);
            button2.setMinHeight(Ui.dp(activity, 40.0f));
            row3.addView(button2, Ui.share(activity, code.equals("ru") ? 0 : 6));
        }
        linearLayout.addView(row3, Ui.lp(activity, -1, -2, 0, 8, 0, 4));

        if (Voices.usable(activity, lang).isEmpty()) {
            linearLayout.addView(Ui.label(activity,
                L.t(activity, "Для цієї мови ще немає завантаженого голосу", "Для этого языка ещё нет скачанного голоса", "No voice for this language is downloaded yet"),
                14.0f, -7302742), Ui.lp(activity, -1, -2, 0, 8, 0, 4));
            return;
        }

        for (int i3 = 0; i3 < COUNT; i3++) {
            linearLayout.addView(row(activity, linearLayout, i3, lang), Ui.lp(activity, -1, -2, 0, 2, 0, 0));
        }

        LinearLayout row4 = Ui.row(activity);
        row4.addView(Ui.label(activity, L.t(activity, "Сценка", "Сценка", "Scene"), 14.0f, -7302742), Ui.share(activity, 0));
        for (int i4 = 0; i4 < 3; i4++) {
            final int sceneIdx = i4;
            TextView button3 = Ui.button(activity, String.valueOf(i4 + 1), i4 == Voice.sceneNow(activity), new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    if (sceneIdx == Voice.sceneNow(activity)) return;
                    Voice.hush();
                    Voice.sceneNow(activity, sceneIdx);
                    fill(activity, linearLayout);
                }
            });
            button3.setTag("scene" + i4);
            button3.setTextSize(14.0f);
            button3.setPadding(0, 0, 0, 0);
            button3.setMinHeight(Ui.dp(activity, 38.0f));
            row4.addView(button3, Ui.lp(activity, Ui.dp(activity, 54.0f), -2, 6, 0, 0, 0));
        }
        linearLayout.addView(row4, Ui.lp(activity, -1, -2, 0, 8, 0, 0));

        final TextView button4 = Ui.button(activity, L.t(activity, "Послухати сценку", "Послушать сценку", "Listen to a scene"), true, null);
        button4.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View view) {
                if (button4.getTag() != null) {
                    Voice.hush();
                    return;
                }
                button4.setTag("on");
                final CharSequence orig = button4.getText();
                button4.setText(L.t(activity, "Готую голоси…", "Готовлю голоса…", "Preparing the voices…"));
                Voice.pause();
                Voice.scene(activity, lang, new Runnable() {
                    @Override
                    public void run() {
                        button4.setText(L.t(activity, "Зупинити", "Остановить", "Stop"));
                    }
                }, new Runnable() {
                    @Override
                    public void run() {
                        button4.setTag(null);
                        button4.setText(orig);
                    }
                });
            }
        });
        Voice.prepare(activity, lang);
        linearLayout.addView(button4, Ui.lp(activity, -1, -2, 0, 10, 0, 2));

        // Embed LLM role-markup settings section right inside the Roles card
        RoleLlm.settingsSection(activity, linearLayout);
    }

    private static View row(final Activity activity, final LinearLayout linearLayout, final int i, final String str) {
        final Cast of = of(activity, i, str);
        LinearLayout row = Ui.row(activity);
        row.setMinimumHeight(Ui.dp(activity, 54.0f));
        LinearLayout column = Ui.column(activity);
        column.addView(Ui.label(activity, name(activity, i), 15.0f, Ui.text(activity)));

        String book = Own.book();
        String ownId = own(activity, book, i, str);
        boolean isManual = ownId != null && of.voice.id.equals(ownId);
        float p = of.pitch;
        String pitchStr = "";
        if (Math.abs(p - 1.0f) >= 0.005f) {
            int pct = Math.round((p - 1.0f) * 100f);
            pitchStr = " (" + (pct > 0 ? "+" : "") + pct + "%)";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(of.voice.full(activity));
        sb.append(pitchStr);
        sb.append(isManual ? "" : L.t(activity, " · авто", " · авто", " · auto"));
        column.addView(Ui.label(activity, sb.toString(), 13.0f, Ui.accent(activity)));
        row.addView(column, Ui.share(activity, 0));

        TextView label = Ui.label(activity, L.t(activity, "Тембр", "Тембр", "Tune"), 13.5f, Ui.accent(activity));
        label.setGravity(17);
        label.setPadding(Ui.dp(activity, 10.0f), Ui.dp(activity, 12.0f), 0, Ui.dp(activity, 12.0f));
        label.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View view) {
                Voice.hush();
                Voice.pause();
                RoleTune.bindNamed(i, str, name(activity, i));
                Tune.open(activity, of.voice);
            }
        });
        row.addView(label);
        row.setTag("cast" + i);
        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View view) {
                choose(activity, linearLayout, i, str);
            }
        });
        return row;
    }

    private static void openRoleTuneDialog(final Activity activity, final LinearLayout linearLayout, final int roleIdx, final String lang, final Cast of) {
        Voice.hush();
        Voice.pause();
        LinearLayout box = Ui.column(activity);
        int pad = Ui.dp(activity, 18.0f);
        box.setPadding(pad, Ui.dp(activity, 12.0f), pad, Ui.dp(activity, 6.0f));

        final float curPitch = of.pitch;
        final int[] curPct = { Math.max(-15, Math.min(15, Math.round((curPitch - 1.0f) * 100f))) };

        final TextView valLabel = Ui.label(activity,
            formatPitchLabel(activity, curPct[0]), 15.0f, Ui.accent(activity));
        box.addView(valLabel, Ui.lp(activity, -1, -2, 0, 0, 0, 8));

        final SeekBar seek = new SeekBar(activity);
        seek.setMax(30); // -15% .. +15%
        seek.setProgress(curPct[0] + 15);
        seek.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override
            public void onProgressChanged(SeekBar sb, int progress, boolean fromUser) {
                curPct[0] = progress - 15;
                valLabel.setText(formatPitchLabel(activity, curPct[0]));
            }
            @Override public void onStartTrackingTouch(SeekBar sb) {}
            @Override public void onStopTrackingTouch(SeekBar sb) {}
        });
        box.addView(seek, Ui.lp(activity, -1, -2, 0, 0, 0, 10));

        // Quick preset buttons
        LinearLayout presets = Ui.row(activity);
        int[] vals = {-10, -6, 0, 6, 10};
        for (int k = 0; k < vals.length; k++) {
            final int v = vals[k];
            String txt = v == 0 ? L.t(activity, "Авто", "Авто", "Auto") : ((v > 0 ? "+" : "") + v + "%");
            TextView b = Ui.button(activity, txt, false, new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    seek.setProgress(v + 15);
                }
            });
            b.setTextSize(12.0f);
            b.setPadding(0, 0, 0, 0);
            b.setMinHeight(Ui.dp(activity, 34.0f));
            presets.addView(b, Ui.share(activity, k == 0 ? 0 : 4));
        }
        box.addView(presets, Ui.lp(activity, -1, -2, 0, 0, 0, 12));

        TextView voiceTuneBtn = Ui.button(activity,
            L.t(activity, "Загальні налаштування голосу…", "Общие настройки голоса…", "Voice settings (speed, tone)…"),
            false, new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    Tune.open(activity, of.voice);
                }
            });
        voiceTuneBtn.setTextSize(13.0f);
        box.addView(voiceTuneBtn, Ui.lp(activity, -1, -2, 0, 0, 0, 0));

        new AlertDialog.Builder(activity)
            .setTitle(name(activity, roleIdx) + " · " + of.voice.full(activity))
            .setView(box)
            .setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    int pct = seek.getProgress() - 15;
                    setCustomPitch(activity, roleIdx, lang, pct == 0 ? 0f : (1.0f + pct / 100.0f));
                    again(activity, linearLayout);
                }
            })
            .setNeutralButton(L.t(activity, "Скинути", "Сбросить", "Reset"), new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    setCustomPitch(activity, roleIdx, lang, 0f);
                    again(activity, linearLayout);
                }
            })
            .setNegativeButton(R.string.cancel, null)
            .show();
    }

    private static String formatPitchLabel(Context ctx, int pct) {
        String p = (pct > 0 ? "+" : "") + pct + "%";
        return L.t(ctx, "Висота / тембр ролі: " + p, "Высота / тембр роли: " + p, "Role pitch: " + p);
    }

    public static void choose(final Activity activity, final LinearLayout linearLayout, final int i, final String str) {
        final ArrayList<Voices.One> arrayList = new ArrayList<>();
        Voices.One authorVoice = of(activity, 0, str).voice;
        for (Voices.One next : Voices.usable(activity, str)) {
            // Allow picking ANY compatible voice, including the same voice as Man 1 / Woman 1!
            if (i == 0 || together(activity, authorVoice.model, next.model)) {
                arrayList.add(next);
            }
        }
        CharSequence[] charSequenceArr = new CharSequence[arrayList.size() + 1];
        charSequenceArr[0] = i == 0
            ? L.t(activity, "Основний голос", "Основной голос", "The main voice")
            : L.t(activity, "Хай вибере додаток", "Пусть выберет приложение", "Let the app choose");
        String own = own(activity, Own.book(), i, str);
        int selected = 0;
        for (int k = 0; k < arrayList.size(); k++) {
            charSequenceArr[k + 1] = named(activity, arrayList.get(k), str);
            if (arrayList.get(k).id.equals(own)) {
                selected = k + 1;
            }
        }
        new AlertDialog.Builder(activity)
            .setTitle(name(activity, i))
            .setSingleChoiceItems(charSequenceArr, selected, new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialogInterface, int which) {
                    Own.set(activity, key(i, str), which == 0 ? null : arrayList.get(which - 1).id);
                    Voice.changedVoice();
                    dialogInterface.dismiss();
                    again(activity, linearLayout);
                }
            })
            .setNegativeButton(R.string.cancel, null)
            .show();
    }
}
