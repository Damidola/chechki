package ebx;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.TextView;
import ebx.MergeScreen;
import java.io.File;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

public final class MergeScreen extends Screen {
    private ScrollView above;
    private EditText field;
    private TextView go;
    private TextView none;
    private Rows rows;
    private LinearLayout top;
    private final List<Book> chosen = new ArrayList();
    private final List<Book> all = new ArrayList();
    private final List<Book> seen = new ArrayList();

    static final class Book {
        String author;
        String find;
        long id;
        String path;
        String title;

        Book() {
        }
    }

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

    static void open(Activity activity, long j) {
        Under.leave(activity);
        activity.startActivity(new Intent(activity, (Class<?>) MergeScreen.class).putExtra("book", j));
    }

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Об'єднати книги", "Объединить книги", "Merge books");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int dp = Ui.dp(this, 16.0f);
        this.above = new ScrollView(this) { // from class: ebx.MergeScreen.1
            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int i, int i2) {
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Ui.dp(getContext(), 212.0f), Integer.MIN_VALUE));
            }
        };
        LinearLayout column = Ui.column(this);
        this.top = column;
        column.setPadding(dp, Ui.dp(this, 8.0f), Ui.dp(this, 8.0f), 0);
        this.above.addView(this.top);
        this.body.addView(this.above, new LinearLayout.LayoutParams(-1, -2));
        EditText field = field(this, L.t(this, "Пошук: назва або автор", "Поиск: название или автор", "Search: title or author"));
        this.field = field;
        field.setTag("merge_find");
        this.field.setImeOptions(268435459);
        this.field.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda0
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return MergeScreen.this.m171lambda$onCreate$0$ebxMergeScreen(textView, i, keyEvent);
            }
        });
        this.field.addTextChangedListener(new TextWatcher() { // from class: ebx.MergeScreen.2
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                MergeScreen.this.filter();
            }
        });
        this.body.addView(this.field, Ui.lp(this, -1, 44, 16, 8, 16, 4));
        this.field.getLayoutParams().height = Ui.dp(this, 44.0f);
        TextView label = Ui.label(this, L.t(this, "Нічого не знайдено", "Ничего не найдено", "Nothing found"), 15.0f, -7302742);
        this.none = label;
        label.setGravity(17);
        this.none.setPadding(dp, Ui.dp(this, 24.0f), dp, 0);
        this.none.setVisibility(8);
        this.body.addView(this.none);
        ListView listView = new ListView(this);
        listView.setTag("merge_list");
        listView.setDivider(null);
        Rows rows = new Rows();
        this.rows = rows;
        listView.setAdapter((ListAdapter) rows);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda1
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                MergeScreen.this.m172lambda$onCreate$1$ebxMergeScreen(adapterView, view, i, j);
            }
        });
        this.body.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        TextView button = Ui.button(this, "", true, new View.OnClickListener() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MergeScreen.this.m173lambda$onCreate$2$ebxMergeScreen(view);
            }
        });
        this.go = button;
        button.setTag("merge_go");
        this.body.addView(this.go, Ui.lp(this, -1, -2, 16, 8, 16, 12));
        long longExtra = getIntent().getLongExtra("book", 0L);
        long[] longArray = bundle != null ? bundle.getLongArray("chosen") : null;
        load();
        if (longArray == null) {
            longArray = new long[]{longExtra};
        }
        for (long j : longArray) {
            for (Book book : this.all) {
                if (book.id == j) {
                    this.chosen.add(book);
                }
            }
        }
        show();
    }

    /* renamed from: lambda$onCreate$0$ebx-MergeScreen, reason: not valid java name */
    /* synthetic */ boolean m171lambda$onCreate$0$ebxMergeScreen(TextView textView, int i, KeyEvent keyEvent) {
        ((InputMethodManager) getSystemService("input_method")).hideSoftInputFromWindow(textView.getWindowToken(), 0);
        return true;
    }

    /* renamed from: lambda$onCreate$1$ebx-MergeScreen, reason: not valid java name */
    /* synthetic */ void m172lambda$onCreate$1$ebxMergeScreen(AdapterView adapterView, View view, int i, long j) {
        this.chosen.add(this.seen.get(i));
        show();
    }

    /* renamed from: lambda$onCreate$2$ebx-MergeScreen, reason: not valid java name */
    /* synthetic */ void m173lambda$onCreate$2$ebxMergeScreen(View view) {
        name();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        int size = this.chosen.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = this.chosen.get(i).id;
        }
        bundle.putLongArray("chosen", jArr);
    }

    static EditText field(Context context, String str) {
        EditText editText = new EditText(context);
        editText.setTextSize(16.0f);
        editText.setTextColor(Ui.text(context));
        editText.setHintTextColor(-7302742);
        editText.setHint(str);
        editText.setSingleLine(true);
        editText.setBackground(Ui.round(Ui.panel(context), Ui.dp(context, 12.0f)));
        editText.setPadding(Ui.dp(context, 14.0f), Ui.dp(context, 8.0f), Ui.dp(context, 14.0f), Ui.dp(context, 8.0f));
        return editText;
    }

    private static String plain(String str) {
        return str.toLowerCase(Locale.ROOT).replace((char) 1105, (char) 1077).replace((char) 8217, '\'');
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0096 A[Catch: all -> 0x00e2, TryCatch #0 {all -> 0x00e2, blocks: (B:8:0x000e, B:10:0x0014, B:13:0x004f, B:16:0x0056, B:19:0x006a, B:22:0x0079, B:23:0x008c, B:26:0x009e, B:29:0x0096, B:30:0x0088), top: B:7:0x000e, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void load() {
        String string;
        SQLiteDatabase library = Stats.library(this);
        if (library == null) {
            return;
        }
        try {
            Cursor rawQuery = library.rawQuery("SELECT b.id, b.title, f.location, f.name, f.extension, (SELECT group_concat(a.name, ', ') FROM author_book l JOIN authors a ON a.id = l.author_id WHERE l.book_id = b.id) FROM books b JOIN files f ON b.file = f.id WHERE IFNULL(b.deleted, 0) = 0 AND IFNULL(b.mark_as_deleted, 0) = 0 AND lower(f.extension) = 'epub'", null);
            while (rawQuery.moveToNext()) {
                try {
                    File file = new File(rawQuery.getString(2) + "/" + rawQuery.getString(3) + "." + rawQuery.getString(4));
                    if (file.getPath().indexOf(1) < 0 && file.isFile()) {
                        Book book = new Book();
                        book.id = rawQuery.getLong(0);
                        String str = "";
                        if (rawQuery.getString(1) != null && !rawQuery.getString(1).trim().isEmpty()) {
                            string = rawQuery.getString(1).trim().replaceFirst("(?i)(?<=.)\\.epub$", "");
                            book.title = string;
                            if (rawQuery.getString(5) == null) {
                                str = rawQuery.getString(5).trim();
                            }
                            book.author = str;
                            book.path = file.getPath();
                            book.find = plain(book.title + " " + book.author);
                            this.all.add(book);
                        }
                        string = rawQuery.getString(3);
                        book.title = string;
                        if (rawQuery.getString(5) == null) {
                        }
                        book.author = str;
                        book.path = file.getPath();
                        book.find = plain(book.title + " " + book.author);
                        this.all.add(book);
                    }
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            library.close();
            final Collator collator = Collator.getInstance();
            Collections.sort(this.all, new Comparator() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda3
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    int compare;
                    compare = collator.compare(((MergeScreen.Book) obj).title, ((MergeScreen.Book) obj2).title);
                    return compare;
                }
            });
        } catch (Throwable th) {
            library.close();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void filter() {
        String[] split = plain(this.field.getText().toString()).trim().split("\\s+");
        this.seen.clear();
        Iterator<Book> it = this.all.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Book next = it.next();
            boolean z = !this.chosen.contains(next);
            int length = split.length;
            int r3 = 0;
            while (r3 < length) {
                z &= next.find.contains(split[r3]);
                r3++;
            }
            if (z) {
                this.seen.add(next);
            }
        }
        this.rows.notifyDataSetChanged();
        this.none.setVisibility(this.seen.isEmpty() ? 0 : 8);
    }

    private void show() {
        String t;
        this.top.removeAllViews();
        int i = 0;
        while (true) {
            final int chosenIdx = i;
            if (i >= this.chosen.size()) {
                break;
            }
            LinearLayout row = Ui.row(this);
            StringBuilder sb = new StringBuilder();
            int i2 = i + 1;
            sb.append(i2);
            sb.append(".");
            row.addView(Ui.label(this, sb.toString(), 15.0f, Ui.accent(this)), new LinearLayout.LayoutParams(Ui.dp(this, 26.0f), -2));
            row.addView(two(this, this.chosen.get(i)), new LinearLayout.LayoutParams(0, -2, 1.0f));
            row.addView(sign("▲", L.t(this, "Вище", "Выше", "Up"), i > 0, new View.OnClickListener() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MergeScreen.this.m174lambda$show$4$ebxMergeScreen(i, view);
                }
            }));
            row.addView(sign("▼", L.t(this, "Нижче", "Ниже", "Down"), i2 < this.chosen.size(), new View.OnClickListener() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MergeScreen.this.m175lambda$show$5$ebxMergeScreen(i, view);
                }
            }));
            row.addView(sign("✕", L.t(this, "Прибрати", "Убрать", "Remove"), true, new View.OnClickListener() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MergeScreen.this.m176lambda$show$6$ebxMergeScreen(chosenIdx, view);
                }
            }));
            row.setTag("merge_chosen_" + i);
            this.top.addView(row, new LinearLayout.LayoutParams(-1, Ui.dp(this, 48.0f)));
            i = i2;
        }
        boolean z = this.chosen.size() > 1;
        TextView textView = this.go;
        if (z) {
            t = L.t(this, "Об'єднати, книг: ", "Объединить, книг: ", "Merge, books: ") + this.chosen.size();
        } else {
            t = L.t(this, "Оберіть ще книгу", "Выбери ещё книгу", "Choose one more book");
        }
        textView.setText(t);
        this.go.setEnabled(z);
        this.go.setAlpha(z ? 1.0f : 0.45f);
        filter();
    }

    /* renamed from: lambda$show$4$ebx-MergeScreen, reason: not valid java name */
    /* synthetic */ void m174lambda$show$4$ebxMergeScreen(int i, View view) {
        Collections.swap(this.chosen, i, i - 1);
        show();
    }

    /* renamed from: lambda$show$5$ebx-MergeScreen, reason: not valid java name */
    /* synthetic */ void m175lambda$show$5$ebxMergeScreen(int i, View view) {
        Collections.swap(this.chosen, i, i + 1);
        show();
    }

    /* renamed from: lambda$show$6$ebx-MergeScreen, reason: not valid java name */
    /* synthetic */ void m176lambda$show$6$ebxMergeScreen(int i, View view) {
        this.chosen.remove(i);
        show();
    }

    private TextView sign(String str, String str2, boolean z, View.OnClickListener onClickListener) {
        TextView label = Ui.label(this, str, 15.0f, Ui.text(this));
        label.setGravity(17);
        label.setContentDescription(str2);
        label.setAlpha(z ? 0.75f : 0.2f);
        if (z) {
            label.setOnClickListener(onClickListener);
        }
        label.setLayoutParams(new LinearLayout.LayoutParams(Ui.dp(this, 40.0f), Ui.dp(this, 48.0f)));
        return label;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static LinearLayout two(Context context, Book book) {
        LinearLayout column = Ui.column(context);
        TextView label = Ui.label(context, book.title, 15.0f, Ui.text(context));
        TextView label2 = Ui.label(context, book.author, 12.0f, -7302742);
        TextView[] textViewArr = {label, label2};
        for (int i = 0; i < 2; i++) {
            TextView textView = textViewArr[i];
            textView.setSingleLine();
            textView.setEllipsize(TextUtils.TruncateAt.END);
            column.addView(textView);
        }
        label2.setVisibility(book.author.isEmpty() ? 8 : 0);
        return column;
    }

    private final class Rows extends BaseAdapter {
        private Rows() {
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return MergeScreen.this.seen.size();
        }

        @Override // android.widget.Adapter
        public Object getItem(int i) {
            return MergeScreen.this.seen.get(i);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i) {
            return ((Book) MergeScreen.this.seen.get(i)).id;
        }

        @Override // android.widget.Adapter
        public View getView(int i, View view, ViewGroup viewGroup) {
            LinearLayout row = Ui.row(MergeScreen.this);
            row.setMinimumHeight(Ui.dp(MergeScreen.this, 52.0f));
            row.setPadding(Ui.dp(MergeScreen.this, 16.0f), 0, Ui.dp(MergeScreen.this, 16.0f), 0);
            MergeScreen mergeScreen = MergeScreen.this;
            row.addView(MergeScreen.two(mergeScreen, (Book) mergeScreen.seen.get(i)), new LinearLayout.LayoutParams(0, -2, 1.0f));
            MergeScreen mergeScreen2 = MergeScreen.this;
            TextView label = Ui.label(mergeScreen2, "+", 22.0f, Ui.accent(mergeScreen2));
            label.setPadding(Ui.dp(MergeScreen.this, 12.0f), 0, 0, 0);
            row.addView(label);
            return row;
        }
    }

    private String title() {
        StringBuilder sb = new StringBuilder();
        for (Book book : this.chosen) {
            sb.append(sb.length() == 0 ? "" : ". ");
            sb.append(book.title);
        }
        if (sb.length() > 90) {
            sb = new StringBuilder();
            sb.append(this.chosen.get(0).title);
            sb.append(L.t(this, " та інші, книг: ", " и другие, книг: ", " and others, books: "));
            sb.append(this.chosen.size());
        }
        return sb.toString();
    }

    private String authors() {
        ArrayList arrayList = new ArrayList();
        Iterator<Book> it = this.chosen.iterator();
        while (it.hasNext()) {
            for (String str : it.next().author.split(",\\s*")) {
                if (!str.isEmpty() && !arrayList.contains(str)) {
                    arrayList.add(str);
                }
            }
        }
        return TextUtils.join(", ", arrayList);
    }

    private void name() {
        if (this.chosen.size() < 2) {
            return;
        }
        final EditText field = field(this, L.t(this, "Назва", "Название", "Title"));
        final EditText field2 = field(this, L.t(this, "Автори через кому", "Авторы через запятую", "Authors, separated by commas"));
        field.setTag("merge_title");
        field2.setTag("merge_authors");
        EditText[] editTextArr = {field, field2};
        for (int i = 0; i < 2; i++) {
            EditText editText = editTextArr[i];
            editText.setBackground(Ui.round(579899818, Ui.dp(this, 12.0f)));
            editText.setSingleLine(false);
            editText.setInputType(147457);
            editText.setMaxLines(3);
        }
        field.setText(title());
        field2.setText(authors());
        LinearLayout column = Ui.column(this);
        column.setPadding(Ui.dp(this, 20.0f), Ui.dp(this, 12.0f), Ui.dp(this, 20.0f), 0);
        column.addView(field, new LinearLayout.LayoutParams(-1, -2));
        column.addView(field2, Ui.lp(this, -1, -2, 0, 8, 0, 0));
        column.addView(Ui.label(this, L.t(this, "Самі книги залишаться в бібліотеці.", "Сами книги останутся в библиотеке.", "The books themselves stay in the library."), 13.0f, -7302742), Ui.lp(this, -1, -2, 0, 10, 0, 0));
        new AlertDialog.Builder(this).setTitle(L.t(this, "Нова книга", "Новая книга", "The new book")).setView(column).setPositiveButton(L.t(this, "Об'єднати", "Объединить", "Merge"), new DialogInterface.OnClickListener() { // from class: ebx.MergeScreen$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                MergeScreen.this.m170lambda$name$7$ebxMergeScreen(field, field2, dialogInterface, i2);
            }
        }).setNegativeButton(R.string.cancel, (DialogInterface.OnClickListener) null).show();
    }

    /* renamed from: lambda$name$7$ebx-MergeScreen, reason: not valid java name */
    /* synthetic */ void m170lambda$name$7$ebxMergeScreen(EditText editText, EditText editText2, DialogInterface dialogInterface, int i) {
        String trim = editText.getText().toString().replaceAll("\\s+", " ").trim();
        ArrayList arrayList = new ArrayList();
        for (String str : editText2.getText().toString().split(",")) {
            if (!str.trim().isEmpty()) {
                arrayList.add(str.trim());
            }
        }
        ArrayList arrayList2 = new ArrayList(this.chosen);
        if (trim.isEmpty()) {
            trim = title();
        }
        Repair.merge(this, arrayList2, trim, arrayList);
    }
}
