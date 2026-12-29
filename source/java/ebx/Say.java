package ebx;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.util.Log;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import ebx.Say;
import ebx.Voices;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

public final class Say {
    private static final char DONE = 8288;
    private static final int FEW = 5;
    private static final String KEY = "say ";
    private static final String LONG = "аэоиоуыэуаііе";
    static final char MARK = 769;
    private static final String SMALL = " то нибудь либо кое из за ";
    private static final String VOWELS = "аеёиоуыэюяіїє";
    private static volatile Book book;
    private static final Set<String> ENDS = new HashSet(Arrays.asList(" а я у ю ы и і ї е є о й ь ой ей ёй ою ею єю ом ем ём єм ам ям ами ями ах ях ов ев ів їв ові еві єві ый ий ій ого его ому ему ым им ім ая яя ую юю ое ее ые ие ых их іх ыми ими іми ої ією".split(" ")));
    private static final Pattern RUSSIAN = Pattern.compile("[ыэъёЫЭЪЁ]");

    private static boolean inside(char c) {
        return c == '-' || c == '\'' || c == 8217 || c == 700;
    }

    static final class Entry {
        boolean forms;
        boolean name;
        String word;
        int at = -1;
        String as = "";

        Entry() {
        }

        String read() {
            return this.as.isEmpty() ? this.word : this.as;
        }

        String shown() {
            return Say.mark(this.name ? Say.big(read()) : read(), this.at);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Book {
        final Map<String, List<Entry>> forms;
        String key;
        final Map<String, Entry> words;

        private Book() {
            this.words = new HashMap();
            this.forms = new HashMap();
            this.key = "";
        }
    }

    private Say() {
    }

    static boolean on(Context context) {
        return Voice.prefs(context).getBoolean("say_button", false);
    }

    static void on(Context context, boolean z) {
        Voice.prefs(context).edit().putBoolean("say_button", z).apply();
        changed();
    }

    static Entry get(Context context, String str) {
        String string = Voice.prefs(context).getString(KEY + low(str), null);
        if (string == null) {
            return null;
        }
        return entry(low(str), string);
    }

    private static Entry entry(String str, String str2) {
        String[] split = str2.split("\\|", 4);
        Entry entry = new Entry();
        entry.word = str;
        try {
            entry.at = Integer.parseInt(split[0]);
        } catch (NumberFormatException unused) {
        }
        if (split.length < 4) {
            return entry;
        }
        entry.name = split[1].equals("1");
        entry.forms = split[2].equals("1");
        entry.as = split[3];
        return entry;
    }

    static void put(Context context, Entry entry) {
        save(context, entry);
        changed();
    }

    private static void save(Context context, Entry entry) {
        Voice.prefs(context).edit().putString(KEY + entry.word, entry.at + "|" + (entry.name ? 1 : 0) + "|" + (entry.forms ? 1 : 0) + "|" + entry.as).apply();
    }

    static void remove(Context context, String str) {
        Voice.prefs(context).edit().remove(KEY + low(str)).apply();
        changed();
    }

    private static void changed() {
        book = null;
        Voice.changedVoice();
    }

    static List<Entry> all(Context context) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : Voice.prefs(context).getAll().entrySet()) {
            if (entry.getKey().startsWith(KEY) && (entry.getValue() instanceof String)) {
                arrayList.add(entry(entry.getKey().substring(4), (String) entry.getValue()));
            }
        }
        Collections.sort(arrayList, new Comparator() { // from class: ebx.Say$$ExternalSyntheticLambda13
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int compareTo;
                compareTo = ((Say.Entry) obj).word.compareTo(((Say.Entry) obj2).word);
                return compareTo;
            }
        });
        return arrayList;
    }

    private static Book book(Context context) {
        Book book2 = book;
        if (book2 != null) {
            return book2;
        }
        Book book3 = on(context) ? book(all(context)) : new Book();
        book = book3;
        return book3;
    }

    private static Book book(List<Entry> list) {
        Book book2 = new Book();
        StringBuilder sb = new StringBuilder();
        for (Entry entry : list) {
            if (entry.at >= 0 || !entry.as.isEmpty()) {
                book2.words.put(entry.word, entry);
                sb.append(entry.word);
                sb.append(entry.at);
                sb.append(entry.name);
                sb.append(entry.forms);
                sb.append(entry.as);
                sb.append(' ');
                if (entry.forms && entry.word.length() >= 3) {
                    List<Entry> list2 = book2.forms.get(entry.word.substring(0, 2));
                    if (list2 == null) {
                        Map<String, List<Entry>> map = book2.forms;
                        String substring = entry.word.substring(0, 2);
                        ArrayList arrayList = new ArrayList();
                        map.put(substring, arrayList);
                        list2 = arrayList;
                    }
                    list2.add(entry);
                }
            }
        }
        book2.key = sb.toString();
        return book2;
    }

    static String key(Context context) {
        return book(context).key;
    }

    static String apply(Context context, String str, String str2) {
        if (!str.isEmpty() && str.charAt(0) == 8288) {
            return str.substring(1);
        }
        String language = Cut.language(str);
        if (language.equals("ru") && Voice.language(context).equals("uk") && !RUSSIAN.matcher(str).find()) {
            language = "uk";
        }
        String of = Spell.of(str, language);
        if (language.equals("ru")) {
            Yo.load(context);
            of = Yo.of(of);
        }
        Book book2 = book(context);
        return book2.words.isEmpty() ? of : apply(book2, of, str2);
    }

    static String apply(List<Entry> list, String str, String str2) {
        return apply(book(list), str, str2);
    }

    private static String apply(Book book2, String str, String str2) {
        int i;
        int length = str.length();
        StringBuilder sb = null;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            if (letter(str.charAt(i2))) {
                int i4 = i2;
                while (i4 < length && (letter(str.charAt(i4)) || (i4 > i2 && (i = i4 + 1) < length && inside(str.charAt(i4)) && letter(str.charAt(i))))) {
                    i4++;
                }
                String word = word(book2, str.substring(i2, i4), str2);
                if (word == null) {
                    i2 = i4;
                } else {
                    if (sb == null) {
                        sb = new StringBuilder(length + 16);
                    }
                    sb.append((CharSequence) str, i3, i2);
                    sb.append(word);
                    i2 = i4;
                    i3 = i2;
                }
            } else {
                i2++;
            }
        }
        if (sb == null) {
            return str;
        }
        sb.append((CharSequence) str, i3, length);
        return sb.toString();
    }

    private static boolean letter(char c) {
        return Character.isLetter(c) || c == 769;
    }

    private static String word(Book book2, String str, String str2) {
        String one = one(book2, str, str2);
        if (one != null || str.indexOf(45) < 0) {
            return one;
        }
        StringBuilder sb = new StringBuilder();
        String[] split = str.split("-", -1);
        int length = split.length;
        int i = 0;
        boolean z = false;
        while (true) {
            String str3 = null;
            if (i >= length) {
                break;
            }
            String str4 = split[i];
            if (!z) {
                if (!SMALL.contains(" " + low(str4) + " ")) {
                    str3 = one(book2, str4, str2);
                }
            }
            z |= str3 != null;
            sb.append(sb.length() > 0 ? "-" : "");
            if (str3 != null) {
                str4 = str3;
            }
            sb.append(str4);
            i++;
        }
        if (z) {
            return sb.toString();
        }
        return null;
    }

    private static String one(Book book2, String str, String str2) {
        String one;
        String low = low(str);
        Entry entry = book2.words.get(low);
        String str3 = null;
        if (entry != null) {
            if (entry.as.isEmpty() && entry.at >= 0) {
                str3 = Yo.word(entry.word);
            }
            if (str3 == null || entry.at >= str3.length() || str3.charAt(entry.at) != 1105) {
                str3 = entry.read();
            }
            return dress(str, str3, entry.at, str2);
        }
        if (low.indexOf(1105) >= 0 && (one = one(book2, str.replace((char) 1105, (char) 1077).replace((char) 1025, (char) 1045), str2)) != null) {
            return one;
        }
        List<Entry> list = low.length() < 2 ? null : book2.forms.get(low.substring(0, 2));
        if (list == null) {
            return null;
        }
        for (Entry entry2 : list) {
            if (!entry2.name || Character.isUpperCase(str.charAt(0))) {
                String read = entry2.read();
                for (int i = 0; i <= 3 && entry2.word.length() - i >= 2; i++) {
                    String substring = entry2.word.substring(0, entry2.word.length() - i);
                    String substring2 = entry2.word.substring(substring.length());
                    if (low.startsWith(substring)) {
                        Set<String> set = ENDS;
                        if (set.contains(substring2) && set.contains(low.substring(substring.length())) && read.endsWith(substring2) && vowel(substring)) {
                            String substring3 = read.substring(0, read.length() - i);
                            String substring4 = low.substring(substring.length());
                            int i2 = entry2.at;
                            if (i2 >= substring3.length()) {
                                i2 = -1;
                                for (int i3 = 0; i3 < substring4.length() && i2 < 0; i3++) {
                                    if (VOWELS.indexOf(substring4.charAt(i3)) >= 0) {
                                        i2 = substring3.length() + i3;
                                    }
                                }
                                if (i2 < 0) {
                                }
                            }
                            return dress(str, substring3 + substring4, i2, str2);
                        }
                    }
                }
            }
        }
        return null;
    }

    private static boolean vowel(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (VOWELS.indexOf(str.charAt(i)) >= 0) {
                return true;
            }
        }
        return false;
    }

    private static String dress(String str, String str2, int i, String str3) {
        if (str.indexOf(769) >= 0) {
            str = str.replace("́", "");
        }
        if (str.length() > 1 && str.equals(str.toUpperCase(Locale.ROOT)) && !str.equals(str.toLowerCase(Locale.ROOT))) {
            str2 = upper(str2);
        } else if (!str.isEmpty() && Character.isUpperCase(str.charAt(0))) {
            str2 = big(str2);
        }
        return told(str2, i, str3);
    }

    private static String told(String str, int i, String str2) {
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (VOWELS.indexOf(Character.toLowerCase(str.charAt(i3))) >= 0) {
                i2++;
            }
        }
        return (i2 < 2 || i < 0 || i >= str.length() || VOWELS.indexOf(Character.toLowerCase(str.charAt(i))) < 0 || Character.toLowerCase(str.charAt(i)) == 1105) ? str : mark(str, i);
    }

    static String drawn(String str) {
        if (str.indexOf(769) < 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        int length = sb.length() - 1;
        while (length >= 0) {
            if (sb.charAt(length) == 769) {
                int indexOf = length == 0 ? -1 : VOWELS.indexOf(Character.toLowerCase(sb.charAt(length - 1)));
                if (indexOf < 0) {
                    sb.deleteCharAt(length);
                } else {
                    sb.setCharAt(length, LONG.charAt(indexOf));
                }
            }
            length--;
        }
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String mark(String str, int i) {
        if (i < 0 || i >= str.length()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        int i2 = i + 1;
        sb.append(str.substring(0, i2));
        sb.append(MARK);
        sb.append(str.substring(i2));
        return sb.toString();
    }

    private static String upper(String str) {
        char[] charArray = str.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = Character.toUpperCase(charArray[i]);
        }
        return new String(charArray);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String big(String str) {
        if (str.isEmpty()) {
            return str;
        }
        return Character.toUpperCase(str.charAt(0)) + str.substring(1);
    }

    static String low(String str) {
        return str.replace("́", "").replace("\u00ad", "").replace((char) 8217, '\'').replace((char) 700, '\'').toLowerCase(Locale.ROOT);
    }

    static boolean single(String str) {
        if (str == null || str.isEmpty() || str.length() > 40) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            if (!letter(str.charAt(i)) && (i <= 0 || i + 1 >= str.length() || !inside(str.charAt(i)))) {
                return false;
            }
        }
        return true;
    }

    private static Voices.One voice(Context context, String str) {
        Cast of = Cast.of(context, 0, str);
        if (of == null) {
            return null;
        }
        return of.voice;
    }

    private static Voices.One tester(Context context, String str) {
        String string = Voice.prefs(context).getString("say_voice", "");
        for (Voices.One one : Voices.usable(context, str)) {
            if (one.id.equals(string)) {
                return one;
            }
        }
        return voice(context, str);
    }

    private static String doubt(Context context, Voices.One one, String str) {
        if (str.equals("en")) {
            return L.t(context, "В англійських словах наголос не змінюється, напишіть, як читати", "В английских словах ударение не меняется, напишите, как читать", "Stress cannot be moved in English words, write how to read it");
        }
        if (one.model.equals("super")) {
            return L.t(context, "Цей голос не завжди слухається наголосу", "Этот голос не всегда слушается ударения", "This voice does not always follow the stress");
        }
        if (!one.model.equals("pokka") || tongue(one, str).equals("ru")) {
            return null;
        }
        return L.t(context, "Українською цей голос лише подовжує наголошену голосну", "По-украински этот голос только удлиняет ударную гласную", "In Ukrainian this voice only draws the stressed vowel out");
    }

    private static String tongue(Voices.One one, String str) {
        return (str.equals("ru") && !one.own("ru") && one.own("uk")) ? "uk" : str;
    }

    private static void choose(final Activity activity, String str, final Runnable runnable) {
        LinearLayout column = Ui.column(activity);
        final Dialog sheet = sheet(activity, column);
        column.addView(Ui.title(activity, L.t(activity, "Голос для перевірки", "Голос для проверки", "Voice for testing")));
        Voices.One tester = tester(activity, str);
        for (final Voices.One one : Voices.usable(activity, str)) {
            TextView label = Ui.label(activity, one.full(activity), 16.0f, (tester == null || !one.id.equals(tester.id)) ? Ui.text(activity) : Ui.accent(activity));
            label.setGravity(16);
            label.setMinHeight(Ui.dp(activity, 46.0f));
            label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Say.lambda$choose$1(activity, one, sheet, runnable, view);
                }
            });
            column.addView(label, Ui.lp(activity, -1, -2, 0, 0, 0, 0));
        }
        sheet.show();
    }

    static /* synthetic */ void lambda$choose$1(Activity activity, Voices.One one, Dialog dialog, Runnable runnable, View view) {
        Voice.prefs(activity).edit().putString("say_voice", one.id).apply();
        dialog.dismiss();
        runnable.run();
    }

    private static Dialog sheet(Activity activity, LinearLayout linearLayout) {
        Dialog dialog = new Dialog(activity);
        dialog.requestWindowFeature(1);
        ScrollView scrollView = new ScrollView(activity);
        GradientDrawable round = Ui.round(Ui.back(activity), 0);
        float dp = Ui.dp(activity, Looks.pick(activity, 20, 24, 4, 30));
        round.setCornerRadii(new float[]{dp, dp, dp, dp, 0.0f, 0.0f, 0.0f, 0.0f});
        scrollView.setBackground(round);
        scrollView.setClipToOutline(true);
        linearLayout.setPadding(Ui.dp(activity, 18.0f), Ui.dp(activity, 16.0f), Ui.dp(activity, 18.0f), Ui.dp(activity, 16.0f));
        scrollView.addView(linearLayout);
        dialog.setContentView(scrollView);
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setGravity(80);
        window.setDimAmount(0.25f);
        window.setSoftInputMode(18);
        window.setLayout(wide(activity), -2);
        return dialog;
    }

    private static int wide(Context context) {
        return Math.min(context.getResources().getDisplayMetrics().widthPixels, Ui.dp(context, 560.0f));
    }

    static void open(Activity activity, String str) {
        open(activity, str, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void open(final Activity activity, String str, final Runnable runnable) {
        Entry entry = get(activity, str);
        final Entry entry2 = new Entry();
        entry2.word = low(str);
        entry2.name = entry != null ? entry.name : Character.isUpperCase(str.charAt(0));
        entry2.forms = entry != null ? entry.forms : entry2.name;
        entry2.at = entry != null ? entry.at : -1;
        entry2.as = entry != null ? entry.as : "";
        LinearLayout column = Ui.column(activity);
        final LinearLayout row = Ui.row(activity);
        final Dialog sheet = sheet(activity, column);
        final TextView label = Ui.label(activity, "", 14.0f, -7302742);
        row.setGravity(17);
        column.addView(label);
        column.addView(row, Ui.lp(activity, -1, -2, 0, 12, 0, 0));
        if (entry == null && Cut.language(entry2.word).equals("ru")) {
            Yo.load(activity);
            String word = Yo.word(entry2.word);
            if (word != null) {
                entry2.as = word;
            }
        }
        letters(activity, row, label, entry2);
        EditText editText = new EditText(activity);
        editText.setHint(L.t(activity, "Читати як…", "Читать как…", "Read as…"));
        editText.setText(entry2.as);
        editText.setTag("as");
        editText.setInputType(524289);
        editText.setSingleLine();
        editText.setTextSize(16.0f);
        editText.setTextColor(Ui.text(activity));
        editText.setHintTextColor(-7302742);
        editText.setBackground(Ui.round(Ui.panel(activity), Ui.dp(activity, Looks.pick(activity, 12, 14, 4, 20))));
        editText.setPadding(Ui.dp(activity, 14.0f), Ui.dp(activity, 11.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 11.0f));
        editText.addTextChangedListener(new TextWatcher() { // from class: ebx.Say.1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                String low = Say.low(editable.toString().trim());
                if (low.equals(entry2.word)) {
                    low = "";
                }
                if (low.equals(entry2.as)) {
                    return;
                }
                int number = Say.number(entry2.read(), entry2.at);
                entry2.as = low;
                Entry entry3 = entry2;
                entry3.at = Say.place(entry3.read(), number);
                Say.letters(activity, row, label, entry2);
            }
        });
        column.addView(editText, Ui.lp(activity, -1, -2, 0, 14, 0, 0));
        if (Cut.language(entry2.word).equals("en")) {
            entry2.forms = false;
        } else {
            Switch r13 = new Switch(activity);
            r13.setText(L.t(activity, "У всіх відмінках", "Во всех падежах", "In all its forms"));
            r13.setTextSize(15.0f);
            r13.setTextColor(Ui.text(activity));
            r13.setMinHeight(Ui.dp(activity, 48.0f));
            r13.setChecked(entry2.forms);
            r13.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ebx.Say$$ExternalSyntheticLambda6
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    entry2.forms = z;
                }
            });
            column.addView(r13, Ui.lp(activity, -1, -2, 0, 6, 0, 0));
        }
        final String language = Cut.language(entry2.word);
        final TextView label2 = Ui.label(activity, "", 15.0f, Ui.accent(activity));
        final TextView label3 = Ui.label(activity, "", 13.0f, -7302742);
        final Runnable runnable2 = new Runnable() { // from class: ebx.Say$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                Say.lambda$open$3(activity, language, label2, label3);
            }
        };
        label2.setTag("tester");
        label2.setGravity(16);
        label2.setMinHeight(Ui.dp(activity, 44.0f));
        label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Say.lambda$open$4(activity, language, runnable2, view);
            }
        });
        column.addView(label2, Ui.lp(activity, -1, -2, 0, 4, 0, 0));
        column.addView(label3, Ui.lp(activity, -1, -2, 0, 0, 0, 4));
        runnable2.run();
        LinearLayout row2 = Ui.row(activity);
        boolean[] zArr = {false, true};
        int i = 0;
        for (int i2 = 2; i < i2; i2 = 2) {
            final boolean z = zArr[i];
            final TextView[] textViewArr = new TextView[1];
            final String t = z ? L.t(activity, "У фразі", "Во фразе", "In a phrase") : L.t(activity, "Слово", "Слово", "Word");
            final String str2 = language;
            String str3 = language;
            int i3 = 8;
            int i4 = i;
            TextView button = Ui.button(activity, t, false, new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Say.lambda$open$6(textViewArr, activity, str2, t, entry2, z, view);
                }
            });
            textViewArr[0] = button;
            if (!z) {
                i3 = 0;
            }
            row2.addView(button, Ui.share(activity, i3));
            i = i4 + 1;
        }
        row2.addView(Ui.button(activity, L.t(activity, "Зберегти", "Сохранить", "Save"), true, new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Say.lambda$open$7(activity, entry2, sheet, view);
            }
        }), Ui.share(activity, 8));
        column.addView(row2, Ui.lp(activity, -1, -2, 0, 10, 0, 0));
        if (entry != null) {
            TextView label4 = Ui.label(activity, L.t(activity, "Видалити зі словника", "Удалить из словаря", "Remove from the dictionary"), 14.0f, -2076064);
            label4.setGravity(17);
            label4.setMinHeight(Ui.dp(activity, 44.0f));
            label4.setOnClickListener(new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda11
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Say.lambda$open$8(activity, entry2, sheet, view);
                }
            });
            column.addView(label4, Ui.lp(activity, -1, -2, 0, 4, 0, 0));
        }
        sheet.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: ebx.Say$$ExternalSyntheticLambda12
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Say.lambda$open$9(runnable, dialogInterface);
            }
        });
        sheet.show();
    }

    static /* synthetic */ void lambda$open$3(Activity activity, String str, TextView textView, TextView textView2) {
        String str2;
        Voices.One tester = tester(activity, str);
        if (tester == null) {
            str2 = L.t(activity, "Немає завантаженого голосу", "Нет скачанного голоса", "No voice is downloaded");
        } else {
            str2 = L.t(activity, "Голос: ", "Голос: ", "Voice: ") + tester.full(activity) + "  ▾";
        }
        textView.setText(str2);
        String doubt = tester == null ? null : doubt(activity, tester, str);
        textView2.setText(doubt == null ? "" : doubt);
        textView2.setVisibility(doubt == null ? 8 : 0);
    }

    static /* synthetic */ void lambda$open$4(Activity activity, String str, Runnable runnable, View view) {
        Voice.hush();
        choose(activity, str, runnable);
    }

    static /* synthetic */ void lambda$open$6(final TextView[] textViewArr, Activity activity, String str, final String str2, Entry entry, boolean z, View view) {
        StringBuilder sb;
        String str3;
        if (textViewArr[0].getTag() != null) {
            Voice.hush();
            return;
        }
        Voices.One tester = tester(activity, str);
        if (tester == null) {
            return;
        }
        String str4 = tongue(tester, str);
        if (Voice.state == 2 || Voice.state == 1) {
            Voice.pause();
        }
        textViewArr[0].setTag(str2);
        textViewArr[0].setText(L.t(activity, "Зупинити", "Остановить", "Stop"));
        Book book2 = book((List<Entry>) Collections.singletonList(entry));
        boolean z2 = entry.name;
        String str5 = entry.word;
        if (z2) {
            str5 = big(str5);
        }
        String word = word(book2, str5, tester.model);
        if (word != null) {
            str5 = word;
        }
        StringBuilder sb2 = new StringBuilder("\u2060");
        if (!z) {
            sb = new StringBuilder();
            sb.append(str5);
            str3 = ".";
        } else if (str4.equals("en")) {
            sb = new StringBuilder("The word here is ");
            sb.append(str5);
            str3 = ", and this is how it sounds.";
        } else if (str4.equals("uk")) {
            sb = new StringBuilder("Тут написано слово ");
            sb.append(str5);
            str3 = ", і читається воно саме так.";
        } else {
            sb = new StringBuilder("Здесь написано слово ");
            sb.append(str5);
            str3 = ", и читается оно именно так.";
        }
        sb.append(str3);
        sb2.append(sb.toString());
        Voice.sample(activity, tester, str4, sb2.toString(), new Runnable() { // from class: ebx.Say$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Say.lambda$open$5(textViewArr, str2);
            }
        });
    }

    static /* synthetic */ void lambda$open$5(TextView[] textViewArr, String str) {
        textViewArr[0].setTag(null);
        textViewArr[0].setText(str);
    }

    static /* synthetic */ void lambda$open$7(Activity activity, Entry entry, Dialog dialog, View view) {
        put(activity, entry);
        dialog.dismiss();
    }

    static /* synthetic */ void lambda$open$8(Activity activity, Entry entry, Dialog dialog, View view) {
        remove(activity, entry.word);
        dialog.dismiss();
    }

    static /* synthetic */ void lambda$open$9(Runnable runnable, DialogInterface dialogInterface) {
        Voice.hush();
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int number(String str, int i) {
        int i2 = -1;
        for (int i3 = 0; i3 <= i && i3 < str.length(); i3++) {
            if (VOWELS.indexOf(str.charAt(i3)) >= 0) {
                i2++;
            }
        }
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int place(String str, int i) {
        if (i < 0) {
            return -1;
        }
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (VOWELS.indexOf(str.charAt(i2)) >= 0) {
                int i3 = i - 1;
                if (i == 0) {
                    return i2;
                }
                i = i3;
            }
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void letters(final Activity activity, final LinearLayout linearLayout, final TextView textView, final Entry entry) {
        String str;
        String str2;
        String str3;
        ViewGroup.LayoutParams layoutParams;
        String str4;
        float f;
        int i;
        Entry entry2 = entry;
        linearLayout.removeAllViews();
        String read = entry.read();
        String big = entry2.name ? big(read) : read;
        int i2 = 0;
        for (int i3 = 0; i3 < read.length(); i3++) {
            if (VOWELS.indexOf(read.charAt(i3)) >= 0) {
                i2++;
            }
        }
        boolean z = i2 > 1;
        if (z) {
            str = "Нажмите ударную гласную";
            str2 = "Tap the stressed vowel";
            str3 = "Натисніть наголошену голосну";
        } else {
            str = "Напишите, как это читать";
            str2 = "Write how to read it";
            str3 = "Напишіть, як це читати";
        }
        textView.setText(L.t(activity, str3, str, str2));
        int wide = wide(activity) - Ui.dp(activity, 36.0f);
        float f2 = 1.0f;
        TextPaint paint = Ui.label(activity, "", 1.0f, 0).getPaint();
        float f3 = 32.0f;
        int i4 = 46;
        while (f3 > 13.0f) {
            paint.setTextSize(TypedValue.applyDimension(2, f3, activity.getResources().getDisplayMetrics()));
            float f4 = 0.0f;
            int i5 = 0;
            while (i5 < read.length()) {
                int i6 = i5 + 1;
                TextPaint textPaint = paint;
                float measureText = paint.measureText(big, i5, i6) + f2;
                if (z && VOWELS.indexOf(read.charAt(i5)) >= 0) {
                    measureText = Math.max(measureText, Ui.dp(activity, i4)) + (Ui.dp(activity, 2.0f) * 2);
                }
                f4 += measureText;
                i5 = i6;
                paint = textPaint;
                f2 = 1.0f;
            }
            TextPaint textPaint2 = paint;
            if (f4 <= wide) {
                break;
            }
            f3 -= 1.5f;
            i4 = Math.max(18, i4 - 2);
            paint = textPaint2;
            f2 = 1.0f;
        }
        int i7 = 0;
        while (i7 < read.length()) {
            boolean z2 = z && VOWELS.indexOf(read.charAt(i7)) >= 0;
            boolean z3 = z2 && i7 == entry2.at;
            StringBuilder sb = new StringBuilder();
            int i8 = i7 + 1;
            sb.append(big.substring(i7, i8));
            sb.append(z3 ? "́" : "");
            TextView label = Ui.label(activity, sb.toString(), f3, z3 ? Ui.ink(Ui.accent(activity)) : Ui.text(activity));
            label.setGravity(17);
            float f5 = f3;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, Ui.dp(activity, 56.0f));
            if (z2) {
                label.setMinWidth(Ui.dp(activity, i4));
                str4 = read;
                label.setBackground(Ui.round(z3 ? Ui.accent(activity) : Ui.panel(activity), Ui.dp(activity, Looks.pick(activity, 10, 14, 4, 18))));
                label.setSelected(z3);
                label.setTag("vowel" + i7);
                int dp = Ui.dp(activity, 2.0f);
                layoutParams2.rightMargin = dp;
                layoutParams2.leftMargin = dp;
                layoutParams = layoutParams2;
                f = f5;
                i = i4;
                final int vowelIdx = i7;
                label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Say$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        Say.lambda$letters$10(entry, vowelIdx, activity, linearLayout, textView, view);
                    }
                });
            } else {
                layoutParams = layoutParams2;
                str4 = read;
                f = f5;
                i = i4;
            }
            linearLayout.addView(label, layoutParams);
            entry2 = entry;
            i7 = i8;
            f3 = f;
            i4 = i;
            read = str4;
        }
    }

    static /* synthetic */ void lambda$letters$10(Entry entry, int i, Activity activity, LinearLayout linearLayout, TextView textView, View view) {
        if (entry.at == i) {
            i = -1;
        }
        entry.at = i;
        letters(activity, linearLayout, textView, entry);
    }

    static String title(Context context) {
        return L.t(context, "Словник вимови", "Словарь произношения", "Pronunciation dictionary");
    }

    static View card(Activity activity) {
        LinearLayout column = Ui.column(activity);
        column.setTag("say");
        column.setBackground(Ui.round(Ui.panel(activity), Ui.dp(activity, 14.0f)));
        column.setPadding(Ui.dp(activity, 14.0f), Ui.dp(activity, 12.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 10.0f));
        fill(activity, column, false);
        return column;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void fill(final Activity activity, final LinearLayout linearLayout, final boolean z) {
        String str;
        String str2;
        String str3;
        linearLayout.removeAllViews();
        linearLayout.addView(Ui.title(activity, L.t(activity, "Складні слова", "Сложные слова", "Difficult words")));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Entry entry : all(activity)) {
            ((entry.at >= 0 || !entry.as.isEmpty()) ? arrayList2 : arrayList).add(entry);
        }
        int size = arrayList.size();
        arrayList.addAll(arrayList2);
        for (int i = 0; i < arrayList.size() && (z || i < 5); i++) {
            Entry entry2 = (Entry) arrayList.get(i);
            final String big = entry2.name ? big(entry2.word) : entry2.word;
            LinearLayout row = Ui.row(activity);
            row.setMinimumHeight(Ui.dp(activity, 44.0f));
            row.addView(Ui.label(activity, entry2.as.isEmpty() ? entry2.shown() : big + " → " + entry2.shown(), 16.0f, Ui.text(activity)), Ui.share(activity, 0));
            if (i < size) {
                int i2 = 0;
                for (int i3 = 0; i3 < entry2.word.length(); i3++) {
                    if (VOWELS.indexOf(entry2.word.charAt(i3)) >= 0) {
                        i2++;
                    }
                }
                if (i2 > 1) {
                    str = "без ударения";
                    str2 = "no stress yet";
                    str3 = "без наголосу";
                } else {
                    str = "как читать?";
                    str2 = "how to read?";
                    str3 = "як читати?";
                }
                row.addView(Ui.label(activity, L.t(activity, str3, str, str2), 13.0f, Ui.accent(activity)));
            }
            row.setOnClickListener(new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda14
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Say.open(activity, big, new Runnable() { // from class: ebx.Say$ExternalSyntheticLambda2
                        @Override // java.lang.Runnable
                        public final void run() {
                            Say.fill(activity, linearLayout, z);
                        }
                    });
                }
            });
            linearLayout.addView(row);
        }
        if (!z && arrayList.size() > 5) {
            TextView label = Ui.label(activity, L.t(activity, "Усі: ", "Все: ", "All: ") + arrayList.size(), 14.0f, Ui.accent(activity));
            label.setGravity(16);
            label.setMinHeight(Ui.dp(activity, 42.0f));
            label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda15
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Say.fill(activity, linearLayout, true);
                }
            });
            linearLayout.addView(label);
        }
        LinearLayout row2 = Ui.row(activity);
        final EditText editText = new EditText(activity);
        editText.setHint(L.t(activity, "Додати слово", "Добавить слово", "Add a word"));
        editText.setInputType(524289);
        editText.setSingleLine();
        editText.setTextSize(16.0f);
        editText.setTextColor(Ui.text(activity));
        editText.setHintTextColor(-7302742);
        editText.setBackground(Ui.round(Ui.back(activity), Ui.dp(activity, Looks.pick(activity, 12, 14, 4, 20))));
        editText.setPadding(Ui.dp(activity, 14.0f), Ui.dp(activity, 10.0f), Ui.dp(activity, 14.0f), Ui.dp(activity, 10.0f));
        row2.addView(editText, Ui.share(activity, 0));
        final Runnable runnable = new Runnable() { // from class: ebx.Say$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                Say.lambda$fill$15(editText, activity, linearLayout, z);
            }
        };
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: ebx.Say$$ExternalSyntheticLambda17
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i4, KeyEvent keyEvent) {
                return Say.lambda$fill$16(runnable, textView, i4, keyEvent);
            }
        });
        TextView button = Ui.button(activity, "+", false, new View.OnClickListener() { // from class: ebx.Say$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        button.setContentDescription(L.t(activity, "Додати слово", "Добавить слово", "Add a word"));
        row2.addView(button, Ui.lp(activity, -2, -2, 8, 0, 0, 0));
        linearLayout.addView(row2, Ui.lp(activity, -1, -2, 0, 8, 0, 4));
    }

    static /* synthetic */ void lambda$fill$15(EditText editText, final Activity activity, final LinearLayout linearLayout, final boolean z) {
        String clean = Card.clean(editText.getText().toString());
        if (single(clean)) {
            ((InputMethodManager) activity.getSystemService("input_method")).hideSoftInputFromWindow(editText.getWindowToken(), 0);
            open(activity, clean, new Runnable() { // from class: ebx.Say$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    Say.fill(activity, linearLayout, z);
                }
            });
        }
    }

    static /* synthetic */ boolean lambda$fill$16(Runnable runnable, TextView textView, int i, KeyEvent keyEvent) {
        runnable.run();
        return true;
    }

    static boolean add(Context context, String str) {
        String str2;
        String str3;
        String str4;
        ArrayList<String> arrayList = new ArrayList();
        for (String str5 : str.trim().split("\\s+")) {
            String clean = Card.clean(str5);
            if (single(clean)) {
                arrayList.add(clean);
            }
        }
        boolean z = !arrayList.isEmpty() && arrayList.size() < 4;
        if (z) {
            for (String str6 : arrayList) {
                if (get(context, str6) == null) {
                    Entry entry = new Entry();
                    entry.word = low(str6);
                    entry.name = Character.isUpperCase(str6.charAt(0));
                    entry.forms = entry.name;
                    save(context, entry);
                }
            }
        }
        if (z) {
            str2 = "Добавлено в «Голоса»";
            str3 = "Added to Voices";
            str4 = "Додано в «Голоси»";
        } else {
            str2 = "Выделите одно слово";
            str3 = "Select one word";
            str4 = "Виділіть одне слово";
        }
        Toast.makeText(context, L.t(context, str4, str2, str3), 0).show();
        return z;
    }

    static void button(final View view, final Runnable runnable) {
        final GestureDetector gestureDetector = new GestureDetector(view.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: ebx.Say.2
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onSingleTapUp(MotionEvent motionEvent) {
                if (Say.on(view.getContext())) {
                    runnable.run();
                    return true;
                }
                Say.comment(view);
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public void onLongPress(MotionEvent motionEvent) {
                Say.comment(view);
            }
        });
        touch(view, new View.OnTouchListener() { // from class: ebx.Say$$ExternalSyntheticLambda0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return Say.lambda$button$18(gestureDetector, view2, motionEvent);
            }
        });
        face(view);
    }

    static /* synthetic */ boolean lambda$button$18(GestureDetector gestureDetector, View view, MotionEvent motionEvent) {
        gestureDetector.onTouchEvent(motionEvent);
        return true;
    }

    private static void touch(View view, View.OnTouchListener onTouchListener) {
        view.setOnTouchListener(onTouchListener);
        if (!(view instanceof ViewGroup)) {
            return;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return;
            }
            touch(viewGroup.getChildAt(i), onTouchListener);
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void comment(View view) {
        try {
            view.getClass().getMethod("setChecked", Boolean.TYPE).invoke(view, Boolean.valueOf(!view.getClass().getField("b").getBoolean(view)));
        } catch (ReflectiveOperationException | RuntimeException e) {
            Log.w("Ebx", "comment", e);
        }
    }

    public static Drawable icon(View view, Drawable drawable) {
        Context context = view.getContext();
        return on(context) ? context.getDrawable(context.getResources().getIdentifier("ic_ebx_say", "drawable", Slider.pack(context))) : drawable;
    }

    static void face(View view) {
        Context context = view.getContext();
        String str = on(context) ? "ic_ebx_say" : "ic_quote_comment";
        if (str.equals(view.getTag())) {
            return;
        }
        view.setTag(str);
        if (on(context)) {
            view.setContentDescription(L.t(context, "Вимова", "Произношение", "Pronunciation"));
        } else {
            view.setContentDescription(null);
        }
        try {
            view.getClass().getMethod("setIcon", Drawable.class).invoke(view, context.getDrawable(context.getResources().getIdentifier(str, "drawable", Slider.pack(context))));
        } catch (ReflectiveOperationException | RuntimeException e) {
            Log.w("Ebx", "icon", e);
        }
    }
}
