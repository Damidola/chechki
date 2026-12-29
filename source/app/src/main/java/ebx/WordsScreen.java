package ebx;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import ebx.Words;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class WordsScreen extends Screen {
    private TextView empty;
    private TextView learn;
    private LinearLayout modeRow;
    private int part;
    private EditText search;
    private LinearLayout shownRow;
    private ListView view;
    private List<Words.Word> all = new ArrayList();
    private List<Words.Word> list = new ArrayList();
    private final TextView[] modes = new TextView[3];
    private final TextView[] shown = new TextView[3];
    private final BaseAdapter adapter = new BaseAdapter() { // from class: ebx.WordsScreen.1
        @Override // android.widget.Adapter
        public int getCount() {
            return WordsScreen.this.list.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int i) {
            return WordsScreen.this.list.get(i);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i) {
            return ((Words.Word) WordsScreen.this.list.get(i)).id;
        }

        @Override // android.widget.Adapter
        public View getView(int i, View view, ViewGroup viewGroup) {
            LinearLayout linearLayout = (LinearLayout) view;
            String str = "";
            int i2 = 0;
            if (linearLayout == null) {
                LinearLayout column = Ui.column(WordsScreen.this);
                int dp = Ui.dp(WordsScreen.this, 16.0f);
                int i3 = dp / 2;
                column.setPadding(dp, i3, dp, i3);
                column.addView(Ui.title(WordsScreen.this, ""));
                WordsScreen wordsScreen = WordsScreen.this;
                column.addView(Ui.label(wordsScreen, "", 15.0f, Ui.text(wordsScreen)));
                TextView label = Ui.label(WordsScreen.this, "", 13.0f, -7302742);
                label.setMaxLines(2);
                label.setEllipsize(TextUtils.TruncateAt.END);
                column.addView(label);
                LinearLayout row = Ui.row(WordsScreen.this);
                row.addView(column, Ui.share(WordsScreen.this, 0));
                WordsScreen wordsScreen2 = WordsScreen.this;
                TextView label2 = Ui.label(wordsScreen2, "", 11.0f, Ui.accent(wordsScreen2));
                label2.setPadding(0, 0, dp, 0);
                row.addView(label2);
                linearLayout = row;
            }
            LinearLayout linearLayout2 = (LinearLayout) linearLayout.getChildAt(0);
            Words.Word word = (Words.Word) WordsScreen.this.list.get(i);
            TextView textView = (TextView) linearLayout2.getChildAt(0);
            StringBuilder sb = new StringBuilder();
            sb.append(word.word);
            if (word.ipa != null && !word.ipa.isEmpty()) {
                str = "  [" + word.ipa + "]";
            }
            sb.append(str);
            textView.setText(sb.toString());
            ((TextView) linearLayout2.getChildAt(1)).setText(word.translation);
            TextView textView2 = (TextView) linearLayout2.getChildAt(2);
            textView2.setText(word.sentence);
            textView2.setVisibility((word.sentence == null || word.sentence.isEmpty()) ? 8 : 0);
            StringBuilder sb2 = new StringBuilder();
            while (i2 < Words.STEPS) {
                sb2.append(i2 < word.step ? "●" : "○");
                i2++;
            }
            ((TextView) linearLayout.getChildAt(1)).setText(sb2);
            return linearLayout;
        }
    };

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
        return L.t(this, "Мої слова", "Мои слова", "My words");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.learn = Ui.button(this, "", true, new View.OnClickListener() { // from class: ebx.WordsScreen$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WordsScreen.this.m294lambda$onCreate$0$ebxWordsScreen(view);
            }
        });
        this.more.setOnClickListener(new View.OnClickListener() { // from class: ebx.WordsScreen$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WordsScreen.this.m295lambda$onCreate$1$ebxWordsScreen(view);
            }
        });
        this.modeRow = Ui.row(this);
        String[] strArr = {L.t(this, "Картки", "Карточки", "Cards"), L.t(this, "Вибір", "Выбор", "Choice"), L.t(this, "Написати", "Написать", "Writing")};
        for (int i = 0; i < 3; i++) {
            final int idx = i;
            this.modes[i] = chip(this.modeRow, new View.OnClickListener() { // from class: ebx.WordsScreen$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WordsScreen.this.m296lambda$onCreate$2$ebxWordsScreen(idx, view);
                }
            });
            this.modes[i].setText(strArr[i]);
        }
        this.body.addView(this.modeRow, Ui.lp(this, -1, -2, 12, 14, 12, 0));
        this.body.addView(this.learn, Ui.lp(this, -1, -2, 16, 10, 16, 12));
        EditText editText = new EditText(this);
        this.search = editText;
        editText.setHint(L.t(this, "Пошук", "Поиск", "Search"));
        this.search.setSingleLine();
        this.search.setTextSize(16.0f);
        this.search.setTextColor(Ui.text(this));
        this.search.setHintTextColor(-7302742);
        this.search.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)));
        this.search.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 10.0f), Ui.dp(this, 14.0f), Ui.dp(this, 10.0f));
        this.search.addTextChangedListener(new TextWatcher() { // from class: ebx.WordsScreen.2
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                WordsScreen.this.filter();
            }
        });
        this.body.addView(this.search, Ui.lp(this, -1, -2, 16, 0, 16, 8));
        this.shownRow = Ui.row(this);
        for (int i2 = 0; i2 < 3; i2++) {
            final int idx2 = i2;
            this.shown[i2] = chip(this.shownRow, new View.OnClickListener() { // from class: ebx.WordsScreen$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WordsScreen.this.m297lambda$onCreate$3$ebxWordsScreen(idx2, view);
                }
            });
        }
        this.body.addView(this.shownRow, Ui.lp(this, -1, -2, 12, 0, 12, 6));
        ListView listView = new ListView(this);
        this.view = listView;
        listView.setAdapter((ListAdapter) this.adapter);
        this.view.setDivider(new ColorDrawable(Ui.panel(this)));
        this.view.setDividerHeight(Ui.dp(this, 1.0f));
        this.view.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ebx.WordsScreen$$ExternalSyntheticLambda4
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i3, long j) {
                WordsScreen.this.m298lambda$onCreate$4$ebxWordsScreen(adapterView, view, i3, j);
            }
        });
        this.body.addView(this.view, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        TextView label = Ui.label(this, L.t(this, "Тут з’являться слова, які ви перекладете.\nЗатисніть англійське слово в книзі.", "Здесь появятся слова, которые вы переведёте.\nЗажмите английское слово в книге.", "Words you look up will appear here.\nLong-press an English word in a book."), 16.0f, -7302742);
        this.empty = label;
        label.setGravity(17);
        this.body.addView(this.empty, Ui.lp(this, -1, -2, 32, 48, 32, 0));
        ((LinearLayout.LayoutParams) this.empty.getLayoutParams()).weight = 1.0f;
    }

    /* renamed from: lambda$onCreate$0$ebx-WordsScreen, reason: not valid java name */
    /* synthetic */ void m294lambda$onCreate$0$ebxWordsScreen(View view) {
        startActivity(new Intent(this, (Class<?>) CardsScreen.class));
    }

    /* renamed from: lambda$onCreate$1$ebx-WordsScreen, reason: not valid java name */
    /* synthetic */ void m295lambda$onCreate$1$ebxWordsScreen(View view) {
        new Mini(this.more, true).add("ic_ebx_trash", L.t(this, "Видалити всі слова", "Удалить все слова", "Delete all words"), true, new Runnable() { // from class: ebx.WordsScreen$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                WordsScreen.this.clear();
            }
        }).show();
    }

    /* renamed from: lambda$onCreate$2$ebx-WordsScreen, reason: not valid java name */
    /* synthetic */ void m296lambda$onCreate$2$ebxWordsScreen(int i, View view) {
        Finder.prefs(this).edit().putInt("words_mode", i).apply();
        marks();
    }

    /* renamed from: lambda$onCreate$3$ebx-WordsScreen, reason: not valid java name */
    /* synthetic */ void m297lambda$onCreate$3$ebxWordsScreen(int i, View view) {
        this.part = i;
        marks();
        filter();
    }

    /* renamed from: lambda$onCreate$4$ebx-WordsScreen, reason: not valid java name */
    /* synthetic */ void m298lambda$onCreate$4$ebxWordsScreen(AdapterView adapterView, View view, int i, long j) {
        open(this.list.get(i));
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        load();
    }

    private TextView chip(LinearLayout linearLayout, View.OnClickListener onClickListener) {
        TextView label = Ui.label(this, "", 14.0f, Ui.text(this));
        label.setGravity(17);
        label.setSingleLine();
        label.setMinHeight(Ui.dp(this, 40.0f));
        label.setOnClickListener(onClickListener);
        LinearLayout.LayoutParams share = Ui.share(this, 4);
        share.rightMargin = Ui.dp(this, 4.0f);
        linearLayout.addView(label, share);
        return label;
    }

    private void marks() {
        int i = Finder.prefs(this).getInt("words_mode", 0);
        int i2 = 0;
        while (i2 < 3) {
            boolean z = true;
            mark(this.modes[i2], i2 == i);
            TextView textView = this.shown[i2];
            if (i2 != this.part) {
                z = false;
            }
            mark(textView, z);
            i2++;
        }
    }

    private void mark(TextView textView, boolean z) {
        GradientDrawable round = Ui.round(Ui.panel(this), Ui.dp(this, 20.0f));
        if (z) {
            round.setStroke(Ui.dp(this, 2.0f), Ui.accent(this));
        }
        textView.setBackground(round);
        textView.setTextColor(z ? Ui.accent(this) : Ui.text(this));
    }

    private void load() {
        String t;
        this.all = Words.of(this).all();
        int count = Words.of(this).count(true);
        TextView textView = this.learn;
        if (count > 0) {
            t = L.t(this, "Повторити", "Повторить", "Practise") + ": " + L.n(this, count, "слово|слова|слів", "слово|слова|слов", "word|words");
        } else {
            t = L.t(this, "Практикуватися ще", "Практиковаться ещё", "Practise more");
        }
        textView.setText(t);
        Iterator<Words.Word> it = this.all.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().known()) {
                i++;
            }
        }
        this.shown[0].setText(L.t(this, "Усі ", "Все ", "All ") + this.all.size());
        this.shown[1].setText(L.t(this, "Вчу ", "Учу ", "Learning ") + (this.all.size() - i));
        this.shown[2].setText(L.t(this, "Знаю ", "Знаю ", "Known ") + i);
        marks();
        boolean isEmpty = this.all.isEmpty();
        this.more.setVisibility(isEmpty ? 4 : 0);
        this.learn.setVisibility(isEmpty ? 8 : 0);
        this.modeRow.setVisibility(isEmpty ? 8 : 0);
        this.shownRow.setVisibility(isEmpty ? 8 : 0);
        this.search.setVisibility(isEmpty ? 8 : 0);
        this.view.setVisibility(isEmpty ? 8 : 0);
        this.empty.setVisibility(isEmpty ? 0 : 8);
        filter();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void filter() {
        String lowerCase = this.search.getText().toString().trim().toLowerCase();
        this.list = new ArrayList();
        for (Words.Word word : this.all) {
            if (this.part != 0) {
                if (word.known() == (this.part == 2)) {
                }
            }
            if (lowerCase.isEmpty() || word.word.toLowerCase().contains(lowerCase) || word.translation.toLowerCase().contains(lowerCase)) {
                this.list.add(word);
            }
        }
        this.adapter.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clear() {
        new AlertDialog.Builder(this).setTitle(L.t(this, "Видалити всі слова?", "Удалить все слова?", "Delete all words?")).setMessage(L.n(this, this.all.size(), "слово|слова|слів", "слово|слова|слов", "word|words") + ". " + L.t(this, "Повернути їх буде не можна.", "Вернуть их будет нельзя.", "This cannot be undone.")).setPositiveButton(L.t(this, "Видалити", "Удалить", "Delete"), new DialogInterface.OnClickListener() { // from class: ebx.WordsScreen$$ExternalSyntheticLambda5
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                WordsScreen.this.m293lambda$clear$5$ebxWordsScreen(dialogInterface, i);
            }
        }).setNegativeButton(L.t(this, "Скасувати", "Отмена", "Cancel"), (DialogInterface.OnClickListener) null).show();
    }

    /* renamed from: lambda$clear$5$ebx-WordsScreen, reason: not valid java name */
    /* synthetic */ void m293lambda$clear$5$ebxWordsScreen(DialogInterface dialogInterface, int i) {
        Words.of(this).clear();
        this.search.setText("");
        load();
    }

    private void open(final Words.Word word) {
        String str;
        AlertDialog.Builder title = new AlertDialog.Builder(this).setTitle(word.word);
        StringBuilder sb = new StringBuilder();
        sb.append(word.translation);
        String str2 = "";
        if (word.sentence == null || word.sentence.isEmpty()) {
            str = "";
        } else {
            str = "\n\n" + word.sentence;
        }
        sb.append(str);
        if (word.book != null && !word.book.isEmpty()) {
            str2 = "\n\n— " + word.book;
        }
        sb.append(str2);
        title.setMessage(sb.toString()).setPositiveButton(L.t(this, "Закрити", "Закрыть", "Close"), (DialogInterface.OnClickListener) null).setNegativeButton(L.t(this, "Видалити", "Удалить", "Delete"), new DialogInterface.OnClickListener() { // from class: ebx.WordsScreen$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                WordsScreen.this.m299lambda$open$6$ebxWordsScreen(word, dialogInterface, i);
            }
        }).show();
    }

    /* renamed from: lambda$open$6$ebx-WordsScreen, reason: not valid java name */
    /* synthetic */ void m299lambda$open$6$ebxWordsScreen(Words.Word word, DialogInterface dialogInterface, int i) {
        Words.of(this).remove(word.word);
        load();
    }
}
