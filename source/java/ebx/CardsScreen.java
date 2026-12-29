package ebx;

import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Words;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

public final class CardsScreen extends Screen {
    private static final int CARDS = 0;
    private static final int CHOICE = 1;
    private static final int RIGHT = -12605845;
    private static final int ROUND = 20;
    private static final int WRITING = 2;
    private static final int WRONG = -2534577;
    private List<Words.Word> all;
    private boolean answered;
    private LinearLayout answers;
    private LinearLayout choice;
    private LinearLayout end;
    private EditText input;
    private TextView ipa;
    private TextView left;
    private TextView main;
    private int mode;
    private final TextView[] options = new TextView[4];
    private TextView others;
    private Round round;
    private TextView sentence;
    private TextView translation;
    private TextView word;

    @Override // ebx.Screen, android.app.Activity, android.view.Window.Callback
    public /* bridge */ /* synthetic */ boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // ebx.Screen, android.app.Activity
    public /* bridge */ /* synthetic */ Object onRetainNonConfigurationInstance() {
        return super.onRetainNonConfigurationInstance();
    }

    @Override // ebx.Screen, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public /* bridge */ /* synthetic */ void startActivity(Intent intent) {
        super.startActivity(intent);
    }

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Повторення", "Повторение", "Practice");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        boolean z = false;
        int i = Finder.prefs(this).getInt("words_mode", 0);
        this.mode = i;
        if (i == 2) {
            getWindow().setSoftInputMode(ROUND);
        }
        LinearLayout scroller = scroller();
        scroller.setGravity(1);
        TextView label = Ui.label(this, "", 14.0f, -7302742);
        this.left = label;
        scroller.addView(label);
        TextView title = Ui.title(this, "");
        this.word = title;
        title.setTextSize(28.0f);
        this.word.setGravity(17);
        scroller.addView(this.word, Ui.lp(this, -1, -2, 0, 28, 0, 4));
        TextView label2 = Ui.label(this, "", 15.0f, -7302742);
        this.ipa = label2;
        label2.setGravity(17);
        scroller.addView(this.ipa, Ui.lp(this, -1, -2, 0, 0, 0, 12));
        TextView label3 = Ui.label(this, "", 16.0f, -7302742);
        this.sentence = label3;
        label3.setGravity(17);
        scroller.addView(this.sentence);
        TextView label4 = Ui.label(this, "", 20.0f, Ui.accent(this));
        this.translation = label4;
        label4.setGravity(17);
        scroller.addView(this.translation, Ui.lp(this, -1, -2, 0, 24, 0, 0));
        this.choice = Ui.column(this);
        int i2 = 0;
        while (true) {
            TextView[] textViewArr = this.options;
            if (i2 < textViewArr.length) {
                textViewArr[i2] = Ui.button(this, "", z, null);
                this.options[i2].setMaxLines(3);
                this.options[i2].setEllipsize(TextUtils.TruncateAt.END);
                this.choice.addView(this.options[i2], Ui.lp(this, -1, -2, 0, 10, 0, 0));
                i2++;
                z = false;
            } else {
                scroller.addView(this.choice, Ui.lp(this, -1, -2, 0, 8, 0, 0));
                EditText editText = new EditText(this);
                this.input = editText;
                editText.setSingleLine();
                this.input.setGravity(17);
                this.input.setTextSize(20.0f);
                this.input.setTextColor(Ui.text(this));
                this.input.setHintTextColor(-7302742);
                this.input.setHint(L.t(this, "Слово англійською", "Слово по-английски", "The English word"));
                this.input.setInputType(524433);
                this.input.setImeOptions(6);
                this.input.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda1
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                        return CardsScreen.this.m91lambda$onCreate$0$ebxCardsScreen(textView, i3, keyEvent);
                    }
                });
                this.input.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)));
                int dp = Ui.dp(this, 12.0f);
                this.input.setPadding(dp, dp, dp, dp);
                scroller.addView(this.input, Ui.lp(this, -1, -2, 0, ROUND, 0, 0));
                this.main = Ui.button(this, "", true, null);
                this.body.addView(this.main, Ui.lp(this, -1, -2, 16, 8, 16, 16));
                LinearLayout row = Ui.row(this);
                this.answers = row;
                row.addView(Ui.button(this, L.t(this, "Не пам’ятаю", "Не помню", "Forgot"), false, new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CardsScreen.this.m92lambda$onCreate$1$ebxCardsScreen(view);
                    }
                }), Ui.share(this, 0));
                this.answers.addView(Ui.button(this, L.t(this, "Пам’ятаю", "Помню", "Got it"), true, new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CardsScreen.this.m93lambda$onCreate$2$ebxCardsScreen(view);
                    }
                }), Ui.share(this, 12));
                this.body.addView(this.answers, Ui.lp(this, -1, -2, 16, 8, 16, 16));
                this.others = Ui.button(this, "", false, new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CardsScreen.this.m94lambda$onCreate$3$ebxCardsScreen(view);
                    }
                });
                this.body.addView(this.others, Ui.lp(this, -1, -2, 16, 8, 16, 0));
                LinearLayout row2 = Ui.row(this);
                this.end = row2;
                row2.addView(Ui.button(this, L.t(this, "Повторити все", "Повторить всё", "Repeat all"), false, new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CardsScreen.this.m95lambda$onCreate$4$ebxCardsScreen(view);
                    }
                }), Ui.share(this, 0));
                this.end.addView(Ui.button(this, L.t(this, "Досить", "Хватит", "Enough"), true, new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CardsScreen.this.m96lambda$onCreate$5$ebxCardsScreen(view);
                    }
                }), Ui.share(this, 12));
                this.body.addView(this.end, Ui.lp(this, -1, -2, 16, 8, 16, 16));
                round();
                return;
            }
        }
    }

    /* renamed from: lambda$onCreate$0$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ boolean m91lambda$onCreate$0$ebxCardsScreen(TextView textView, int i, KeyEvent keyEvent) {
        if (keyEvent != null && keyEvent.getAction() != 0) {
            return true;
        }
        this.main.performClick();
        return true;
    }

    /* renamed from: lambda$onCreate$1$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m92lambda$onCreate$1$ebxCardsScreen(View view) {
        mark(false);
        next();
    }

    /* renamed from: lambda$onCreate$2$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m93lambda$onCreate$2$ebxCardsScreen(View view) {
        mark(true);
        next();
    }

    /* renamed from: lambda$onCreate$3$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m94lambda$onCreate$3$ebxCardsScreen(View view) {
        round();
    }

    /* renamed from: lambda$onCreate$4$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m95lambda$onCreate$4$ebxCardsScreen(View view) {
        this.round.again();
        next();
    }

    /* renamed from: lambda$onCreate$5$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m96lambda$onCreate$5$ebxCardsScreen(View view) {
        finish();
    }

    private void round() {
        this.all = Words.of(this).all();
        this.round = new Round(Words.of(this).round(ROUND));
        next();
    }

    private static void show(View view, boolean z) {
        view.setVisibility(z ? 0 : 8);
    }

    private void main(String str, View.OnClickListener onClickListener) {
        show(this.main, str != null);
        this.main.setText(str);
        this.main.setOnClickListener(onClickListener);
    }

    private void next() {
        String str;
        String str2;
        this.answered = false;
        final Words.Word now = this.round.now();
        show(this.answers, false);
        show(this.end, false);
        show(this.others, false);
        show(this.choice, now != null && this.mode == 1);
        show(this.input, now != null && this.mode == 2);
        this.translation.setTextColor(Ui.accent(this));
        if (now == null) {
            done();
            return;
        }
        this.left.setText(L.t(this, "Залишилося: ", "Осталось: ", "Left: ") + this.round.left());
        if (now.ipa == null || now.ipa.isEmpty()) {
            str = "";
        } else {
            str = "[" + now.ipa + "]";
        }
        this.word.setText(this.mode == 2 ? now.translation : now.word);
        this.word.setTextSize(this.mode == 2 ? 22.0f : 28.0f);
        this.ipa.setText(this.mode == 2 ? "" : str);
        this.sentence.setText(sentence(now, this.mode == 2));
        TextView textView = this.translation;
        if (this.mode != 2) {
            str2 = now.translation;
        } else if (str.isEmpty()) {
            str2 = now.word;
        } else {
            str2 = now.word + "  " + str;
        }
        textView.setText(str2);
        show(this.translation, false);
        int i = this.mode;
        if (i == 0) {
            main(L.t(this, "Показати переклад", "Показать перевод", "Show the translation"), new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CardsScreen.this.m89lambda$next$6$ebxCardsScreen(view);
                }
            });
            return;
        }
        if (i == 1) {
            main(null, null);
            fill(now);
        } else {
            this.input.setText("");
            this.input.setEnabled(true);
            this.input.requestFocus();
            main(L.t(this, "Перевірити", "Проверить", "Check"), new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda11
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CardsScreen.this.m90lambda$next$7$ebxCardsScreen(now, view);
                }
            });
        }
    }

    /* renamed from: lambda$next$6$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m89lambda$next$6$ebxCardsScreen(View view) {
        show(this.translation, true);
        show(this.main, false);
        show(this.answers, true);
    }

    /* renamed from: lambda$next$7$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m90lambda$next$7$ebxCardsScreen(Words.Word word, View view) {
        check(word);
    }

    private static CharSequence sentence(Words.Word word, boolean z) {
        if (word.sentence == null) {
            return "";
        }
        int indexOf = word.sentence.toLowerCase(Locale.ROOT).indexOf(word.word.toLowerCase(Locale.ROOT));
        if (indexOf < 0 || word.word.length() + indexOf > word.sentence.length()) {
            return z ? "" : word.sentence;
        }
        if (z) {
            return Pattern.compile(word.word, 18).matcher(word.sentence).replaceAll("_____");
        }
        SpannableString spannableString = new SpannableString(word.sentence);
        spannableString.setSpan(new StyleSpan(1), indexOf, word.word.length() + indexOf, 33);
        return spannableString;
    }

    private void fill(final Words.Word word) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Words.Word word2 : this.all) {
            if (!word2.translation.equalsIgnoreCase(word.translation) && !arrayList2.contains(word2.translation)) {
                arrayList2.add(word2.translation);
            }
        }
        Collections.shuffle(arrayList2);
        String[] strArr = {"дорога", "спокойный", "поднимать", "вечер"};
        for (int i = 0; i < 4; i++) {
            String str = strArr[i];
            if (!word.translation.contains(str) && !arrayList2.contains(str)) {
                arrayList2.add(str);
            }
        }
        arrayList.add(word.translation);
        arrayList.addAll(arrayList2.subList(0, Math.min(this.options.length - 1, arrayList2.size())));
        Collections.shuffle(arrayList);
        int i2 = 0;
        while (true) {
            TextView[] textViewArr = this.options;
            if (i2 >= textViewArr.length) {
                return;
            }
            final TextView textView = textViewArr[i2];
            show(textView, i2 < arrayList.size());
            if (i2 < arrayList.size()) {
                textView.setText((CharSequence) arrayList.get(i2));
                paint(textView, Ui.panel(this), Ui.text(this));
                textView.setOnClickListener(new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CardsScreen.this.m88lambda$fill$8$ebxCardsScreen(textView, word, view);
                    }
                });
            }
            i2++;
        }
    }

    /* renamed from: lambda$fill$8$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m88lambda$fill$8$ebxCardsScreen(TextView textView, Words.Word word, View view) {
        if (this.answered) {
            return;
        }
        boolean equals = textView.getText().toString().equals(word.translation);
        for (TextView textView2 : this.options) {
            if (textView2.getText().toString().equals(word.translation)) {
                paint(textView2, RIGHT, -1);
            }
        }
        if (!equals) {
            paint(textView, WRONG, -1);
        }
        settle(equals);
    }

    private void paint(TextView textView, int i, int i2) {
        textView.setBackground(Ui.round(i, Ui.dp(this, 12.0f)));
        textView.setTextColor(i2);
    }

    private void check(Words.Word word) {
        if (this.answered) {
            return;
        }
        boolean equalsIgnoreCase = this.input.getText().toString().trim().replace((char) 8217, '\'').replaceAll("\\s+", " ").equalsIgnoreCase(word.word.trim().replace((char) 8217, '\''));
        this.input.setEnabled(false);
        this.translation.setTextColor(equalsIgnoreCase ? RIGHT : WRONG);
        show(this.translation, true);
        settle(equalsIgnoreCase);
    }

    private void settle(boolean z) {
        this.answered = true;
        mark(z);
        final Runnable runnable = new Runnable() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                CardsScreen.this.m98lambda$settle$9$ebxCardsScreen();
            }
        };
        main(L.t(this, "Далі", "Дальше", "Next"), new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CardsScreen.this.m97lambda$settle$10$ebxCardsScreen(runnable, view);
            }
        });
        if (z) {
            MAIN.postAtTime(runnable, this, SystemClock.uptimeMillis() + 900);
        }
    }

    /* renamed from: lambda$settle$9$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m98lambda$settle$9$ebxCardsScreen() {
        if (!this.answered || gone()) {
            return;
        }
        next();
    }

    /* renamed from: lambda$settle$10$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m97lambda$settle$10$ebxCardsScreen(Runnable runnable, View view) {
        MAIN.removeCallbacksAndMessages(this);
        runnable.run();
    }

    private void mark(boolean z) {
        Words.Word now = this.round.now();
        if (now == null) {
            return;
        }
        Words.of(this).answer(now, z);
        this.round.answer(z);
    }

    private void done() {
        String str;
        String str2;
        String str3;
        int size = this.round.size();
        ((InputMethodManager) getSystemService("input_method")).hideSoftInputFromWindow(this.input.getWindowToken(), 0);
        String str4 = "";
        this.left.setText("");
        this.ipa.setText("");
        this.word.setTextSize(28.0f);
        boolean z = size == 0 && this.all.isEmpty();
        TextView textView = this.word;
        if (z) {
            str = "Слов пока нет";
            str2 = "No words yet";
            str3 = "Слів ще немає";
        } else {
            str = "Пока всё";
            str2 = "Done for now";
            str3 = "Поки що все";
        }
        textView.setText(L.t(this, str3, str, str2));
        TextView textView2 = this.sentence;
        if (z) {
            str4 = L.t(this, "Затисни слово в книзі, і воно з’явиться тут", "Зажми слово в книге, и оно появится здесь", "Long-press a word in a book and it will come here");
        } else if (size != 0) {
            str4 = L.t(this, "Пройдено: ", "Пройдено: ", "Practised: ") + L.n(this, size, "слово|слова|слів", "слово|слова|слов", "word|words") + "\n" + L.t(this, "Знаю: ", "Знаю: ", "Known: ") + this.round.known() + " / " + size;
        }
        textView2.setText(str4);
        show(this.translation, false);
        if (size == 0) {
            main(L.t(this, "Закрити", "Закрыть", "Close"), new View.OnClickListener() { // from class: ebx.CardsScreen$$ExternalSyntheticLambda7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CardsScreen.this.m87lambda$done$11$ebxCardsScreen(view);
                }
            });
            return;
        }
        main(null, null);
        show(this.end, true);
        int i = 0;
        for (Words.Word word : this.all) {
            if (word.isDue() && !this.round.has(word.id)) {
                i++;
            }
        }
        show(this.others, i > 0);
        this.others.setText(L.t(this, "Інші слова: ", "Другие слова: ", "Other words: ") + i);
    }

    /* renamed from: lambda$done$11$ebx-CardsScreen, reason: not valid java name */
    /* synthetic */ void m87lambda$done$11$ebxCardsScreen(View view) {
        finish();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        MAIN.removeCallbacksAndMessages(this);
        super.onDestroy();
    }
}
