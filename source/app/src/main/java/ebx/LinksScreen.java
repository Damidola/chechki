package ebx;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.format.DateFormat;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Free;
import ebx.Links;
import java.util.Iterator;
import java.util.List;

public final class LinksScreen extends Screen {
    private boolean busy;
    private EditText field;
    private LinearLayout list;
    private LinearLayout results;
    private TextView search;
    private TextView state;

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
        return L.t(this, "Книга онлайн", "Книга онлайн", "Online book");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout scroller = scroller();
        EditText editText = new EditText(this);
        this.field = editText;
        editText.setTag("web_words");
        this.field.setTextSize(17.0f);
        this.field.setTextColor(Ui.text(this));
        this.field.setHintTextColor(-7302742);
        this.field.setHint(L.t(this, "Назва, автор або посилання", "Название, автор или ссылка", "Title, author or link"));
        this.field.setSingleLine(true);
        this.field.setImeOptions(3);
        this.field.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda13
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return LinksScreen.this.m156lambda$onCreate$0$ebxLinksScreen(textView, i, keyEvent);
            }
        });
        TextView button = Ui.button(this, "", true, new View.OnClickListener() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinksScreen.this.m157lambda$onCreate$1$ebxLinksScreen(view);
            }
        });
        this.search = button;
        scroller.addView(line(this.field, button));
        this.field.addTextChangedListener(new TextWatcher() { // from class: ebx.LinksScreen.1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                LinksScreen.this.named();
            }
        });
        named();
        TextView label = Ui.label(this, "", 15.0f, Ui.text(this));
        this.state = label;
        label.setVisibility(8);
        scroller.addView(this.state, Ui.lp(this, -1, -2, 0, 12, 0, 0));
        scroller.addView(Ui.label(this, L.t(this, "Пошук: безкоштовна класика з Вікіджерел і Project Gutenberg. Посилання: файл книги або репозиторій GitHub, потім оновлюється однією кнопкою.", "Поиск: бесплатная классика из Викитеки и Project Gutenberg. Ссылка: файл книги или репозиторий GitHub, потом обновляется одной кнопкой.", "Search: free classics from Project Gutenberg and Wikisource. Link: a book file or a GitHub repository, updated later with one button."), 13.0f, -7302742), Ui.lp(this, -1, -2, 0, 12, 0, 0));
        LinearLayout column = Ui.column(this);
        this.results = column;
        scroller.addView(column, Ui.lp(this, -1, -2, 0, 12, 0, 0));
        scroller.addView(Ui.button(this, L.t(this, "Шукати в браузері", "Искать в браузере", "Search in the browser"), false, new View.OnClickListener() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinksScreen.this.m158lambda$onCreate$2$ebxLinksScreen(view);
            }
        }), Ui.lp(this, -1, -2, 0, 8, 0, 0));
        LinearLayout column2 = Ui.column(this);
        this.list = column2;
        scroller.addView(column2, Ui.lp(this, -1, -2, 0, 20, 0, 0));
        show();
    }

    /* renamed from: lambda$onCreate$0$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ boolean m156lambda$onCreate$0$ebxLinksScreen(TextView textView, int i, KeyEvent keyEvent) {
        go();
        return true;
    }

    /* renamed from: lambda$onCreate$1$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m157lambda$onCreate$1$ebxLinksScreen(View view) {
        go();
    }

    /* renamed from: lambda$onCreate$2$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m158lambda$onCreate$2$ebxLinksScreen(View view) {
        web("https://www.google.com/search?q=", this.field, " epub");
    }

    static boolean link(String str) {
        String trim = str.trim();
        return Links.tidy(trim) != null && (trim.contains("://") || trim.matches("[A-Za-z0-9-]+(\\.[A-Za-z0-9-]+)*\\.[a-z]{2,}([/?#:].*)?"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void named() {
        String str;
        String str2;
        String str3;
        TextView textView = this.search;
        if (link(this.field.getText().toString())) {
            str = "Добавить";
            str2 = "Add";
            str3 = "Додати";
        } else {
            str = "Найти";
            str2 = "Find";
            str3 = "Знайти";
        }
        textView.setText(L.t(this, str3, str, str2));
    }

    private void go() {
        if (link(this.field.getText().toString())) {
            start();
        } else {
            find(this.field);
        }
    }

    private LinearLayout line(EditText editText, TextView textView) {
        LinearLayout row = Ui.row(this);
        row.addView(editText, new LinearLayout.LayoutParams(0, -2, 1.0f));
        textView.setMinWidth(Ui.dp(this, 104.0f));
        row.addView(textView, Ui.lp(this, -2, -2, 8, 0, 0, 0));
        return row;
    }

    private void find(EditText editText) {
        final String trim = editText.getText().toString().trim();
        if (trim.isEmpty() || this.busy) {
            return;
        }
        ((InputMethodManager) getSystemService("input_method")).hideSoftInputFromWindow(editText.getWindowToken(), 0);
        busy(true);
        this.results.removeAllViews();
        say(L.t(this, "Шукаю…", "Ищу…", "Searching…"));
        final Context applicationContext = getApplicationContext();
        Links.WORK.execute(new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                LinksScreen.this.m153lambda$find$4$ebxLinksScreen(applicationContext, trim);
            }
        });
    }

    /* renamed from: lambda$find$4$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m153lambda$find$4$ebxLinksScreen(Context context, String str) {
        final Free.Answer find = Free.find(context, str);
        MAIN.post(new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                LinksScreen.this.m152lambda$find$3$ebxLinksScreen(find);
            }
        });
    }

    /* renamed from: lambda$find$3$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m152lambda$find$3$ebxLinksScreen(Free.Answer answer) {
        if (gone()) {
            return;
        }
        busy(false);
        if (answer.books.isEmpty()) {
            say(answer.silent ? L.t(this, "Бібліотеки не відповіли. Перевір інтернет або спробуй трохи пізніше", "Библиотеки не ответили. Проверь интернет или попробуй чуть позже", "The libraries did not answer. Check the internet or try a little later") : L.t(this, "Нічого не знайдено. Спробуй лише назву або лише прізвище", "Ничего не найдено. Попробуй только название или только фамилию", "Nothing found. Try only the title or only the surname"));
        } else {
            this.state.setVisibility(8);
        }
        Iterator<Free.Found> it = answer.books.iterator();
        while (it.hasNext()) {
            this.results.addView(found(it.next()), Ui.lp(this, -1, -2, 0, 0, 0, 10));
        }
    }

    private View found(final Free.Found found) {
        String str;
        LinearLayout row = Ui.row(this);
        row.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)));
        int dp = Ui.dp(this, 14.0f);
        row.setPadding(dp, Ui.dp(this, 10.0f), dp, Ui.dp(this, 10.0f));
        LinearLayout column = Ui.column(this);
        column.addView(Ui.title(this, found.title));
        StringBuilder sb = new StringBuilder();
        if (found.author.isEmpty()) {
            str = "";
        } else {
            str = found.author + " · ";
        }
        sb.append(str);
        sb.append(found.where);
        column.addView(Ui.label(this, sb.toString(), 13.0f, -7302742), Ui.lp(this, -1, -2, 0, 3, 0, 0));
        row.addView(column, new LinearLayout.LayoutParams(0, -2, 1.0f));
        final TextView button = Ui.button(this, L.t(this, "Завантажити", "Скачать", "Download"), true, null);
        button.setOnClickListener(new View.OnClickListener() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinksScreen.this.m155lambda$found$6$ebxLinksScreen(button, found, view);
            }
        });
        row.addView(button, Ui.lp(this, -2, -2, 10, 0, 0, 0));
        return row;
    }

    /* renamed from: lambda$found$6$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m155lambda$found$6$ebxLinksScreen(final TextView textView, Free.Found found, View view) {
        if (this.busy) {
            return;
        }
        textView.setText("…");
        take(found.url, new Links.Answer() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda4
            @Override // ebx.Links.Answer
            public final void on(String str) {
                LinksScreen.this.m154lambda$found$5$ebxLinksScreen(textView, str);
            }
        });
    }

    /* renamed from: lambda$found$5$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m154lambda$found$5$ebxLinksScreen(TextView textView, String str) {
        textView.setText(str == null ? "✓" : L.t(this, "Ще раз", "Ещё раз", "Again"));
        if (str == null) {
            textView.setEnabled(false);
            textView.setContentDescription(L.t(this, "Книга вже в бібліотеці", "Книга уже в библиотеке", "The book is in the library"));
        }
        if (str == null) {
            str = L.t(this, "Книгу додано в бібліотеку", "Книга добавлена в библиотеку", "The book is in the library");
        }
        Links.say(this, str);
    }

    private void web(String str, EditText editText, String str2) {
        String sb;
        String trim = editText.getText().toString().trim();
        if (trim.isEmpty()) {
            sb = str.replaceFirst("^(https://[^/]+/).*", "$1");
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str);
            sb2.append(Uri.encode(trim + str2));
            sb = sb2.toString();
        }
        try {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse(sb)));
        } catch (ActivityNotFoundException unused) {
            Links.say(this, L.t(this, "На телефоні немає браузера", "На телефоне нет браузера", "There is no browser on the phone"));
        }
    }

    private void start() {
        String tidy = Links.tidy(this.field.getText().toString());
        if (tidy == null) {
            say(L.t(this, "Це не схоже на посилання", "Это не похоже на ссылку", "This does not look like a link"));
        } else {
            take(tidy);
        }
    }

    private void take(String str) {
        say(L.t(this, "Завантажую…", "Скачиваю…", "Downloading…"));
        take(str, new Links.Answer() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda12
            @Override // ebx.Links.Answer
            public final void on(String str2) {
                LinksScreen.this.m163lambda$take$7$ebxLinksScreen(str2);
            }
        });
    }

    /* renamed from: lambda$take$7$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m163lambda$take$7$ebxLinksScreen(String str) {
        if (str == null) {
            this.field.setText("");
        }
        if (str == null) {
            str = L.t(this, "Книгу додано в бібліотеку", "Книга добавлена в библиотеку", "The book is in the library");
        }
        say(str);
    }

    private void take(final String str, final Links.Answer answer) {
        if (this.busy) {
            return;
        }
        busy(true);
        final Context applicationContext = getApplicationContext();
        Links.WORK.execute(new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                LinksScreen.this.m162lambda$take$11$ebxLinksScreen(applicationContext, str, answer);
            }
        });
    }

    /* renamed from: lambda$take$11$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m162lambda$take$11$ebxLinksScreen(Context context, String str, final Links.Answer answer) {
        try {
            Links.add(context, str, new Links.Answer() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda5
                @Override // ebx.Links.Answer
                public final void on(String str2) {
                    LinksScreen.this.m164lambda$take$8$ebxLinksScreen(answer, str2);
                }
            });
        } catch (Links.Many e) {
            MAIN.post(new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    LinksScreen.this.m165lambda$take$9$ebxLinksScreen(e);
                }
            });
        } catch (Exception e2) {
            Log.w("Ebx", "link", e2);
            MAIN.post(new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    LinksScreen.this.m161lambda$take$10$ebxLinksScreen(answer, e2);
                }
            });
        }
    }

    /* renamed from: lambda$take$8$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m164lambda$take$8$ebxLinksScreen(Links.Answer answer, String str) {
        if (gone()) {
            return;
        }
        busy(false);
        answer.on(str);
        show();
    }

    /* renamed from: lambda$take$9$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m165lambda$take$9$ebxLinksScreen(Links.Many many) {
        if (gone()) {
            return;
        }
        busy(false);
        this.state.setVisibility(8);
        choose(many.books);
    }

    /* renamed from: lambda$take$10$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m161lambda$take$10$ebxLinksScreen(Links.Answer answer, Exception exc) {
        if (gone()) {
            return;
        }
        busy(false);
        answer.on(Links.words(this, exc));
    }

    private void choose(final List<String[]> list) {
        int size = list.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = list.get(i)[0];
        }
        new AlertDialog.Builder(this).setTitle(L.t(this, "Яку книгу додати?", "Какую книгу добавить?", "Which book?")).setItems(strArr, new DialogInterface.OnClickListener() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda9
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                LinksScreen.this.m151lambda$choose$12$ebxLinksScreen(list, dialogInterface, i2);
            }
        }).show();
    }

    /* renamed from: lambda$choose$12$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m151lambda$choose$12$ebxLinksScreen(List list, DialogInterface dialogInterface, int i) {
        take(((String[]) list.get(i))[1]);
    }

    private void busy(boolean z) {
        this.busy = z;
        this.search.setEnabled(!z);
        this.search.setAlpha(z ? 0.5f : 1.0f);
    }

    private void say(String str) {
        this.state.setText(str);
        this.state.setVisibility(0);
    }

    private void show() {
        Links.WORK.execute(new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                LinksScreen.this.m160lambda$show$14$ebxLinksScreen();
            }
        });
    }

    /* renamed from: lambda$show$14$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m160lambda$show$14$ebxLinksScreen() {
        final List<Links.Link> all = Links.all(getApplicationContext());
        MAIN.post(new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                LinksScreen.this.m159lambda$show$13$ebxLinksScreen(all);
            }
        });
    }

    /* renamed from: lambda$show$13$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m159lambda$show$13$ebxLinksScreen(List list) {
        if (gone()) {
            return;
        }
        this.list.removeAllViews();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.list.addView(card((Links.Link) it.next()), Ui.lp(this, -1, -2, 0, 0, 0, 10));
        }
    }

    private View card(final Links.Link link) {
        LinearLayout column = Ui.column(this);
        column.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)));
        int dp = Ui.dp(this, 16.0f);
        column.setPadding(dp, Ui.dp(this, 12.0f), dp, Ui.dp(this, 12.0f));
        column.addView(Ui.title(this, link.title));
        column.addView(Ui.label(this, Uri.decode(link.url).replaceFirst("^https://", ""), 13.0f, -7302742), Ui.lp(this, -1, -2, 0, 4, 0, 0));
        column.addView(Ui.label(this, L.t(this, "Версія від ", "Версия от ", "Version of ") + ((Object) DateFormat.format("dd.MM.yyyy HH:mm", link.time)), 13.0f, -7302742), Ui.lp(this, -1, -2, 0, 2, 0, 0));
        column.addView(Ui.button(this, L.t(this, "Оновити", "Обновить", "Update"), true, new View.OnClickListener() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LinksScreen.this.m150lambda$card$16$ebxLinksScreen(link, view);
            }
        }), Ui.lp(this, -1, -2, 0, 10, 0, 0));
        return column;
    }

    /* renamed from: lambda$card$15$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m149lambda$card$15$ebxLinksScreen() {
        if (gone()) {
            return;
        }
        show();
    }

    /* renamed from: lambda$card$16$ebx-LinksScreen, reason: not valid java name */
    /* synthetic */ void m150lambda$card$16$ebxLinksScreen(Links.Link link, View view) {
        Links.update(this, link.path, new Runnable() { // from class: ebx.LinksScreen$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                LinksScreen.this.m149lambda$card$15$ebxLinksScreen();
            }
        });
    }
}
