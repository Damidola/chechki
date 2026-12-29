package ebx;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Notes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

public final class NotesScreen extends Screen {
    private static final int MANY = 100;
    private EditText field;
    private LinearLayout list;
    private Notes.Note lost;
    private Notes.Note open;
    private EditText search;
    private LinearLayout undo;
    private List<Notes.Note> all = new ArrayList();
    private int most = MANY;
    private final Runnable forget = new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda7
        @Override // java.lang.Runnable
        public final void run() {
            NotesScreen.this.m190lambda$new$0$ebxNotesScreen();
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

    /* renamed from: lambda$new$0$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m190lambda$new$0$ebxNotesScreen() {
        this.lost = null;
        this.undo.setVisibility(8);
    }

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Нотатки", "Заметки", "Notes");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setSoftInputMode(18);
        LinearLayout row = Ui.row(this);
        EditText editText = new EditText(this);
        this.search = editText;
        editText.setHint(L.t(this, "Пошук", "Поиск", "Search"));
        this.search.setSingleLine();
        this.search.setTextSize(16.0f);
        this.search.setTextColor(Ui.text(this));
        this.search.setHintTextColor(-7302742);
        this.search.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)));
        this.search.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 10.0f), Ui.dp(this, 14.0f), Ui.dp(this, 10.0f));
        this.search.setTag("notes_search");
        this.search.addTextChangedListener(new Typed(new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                NotesScreen.this.fill();
            }
        }));
        row.addView(this.search, Ui.share(this, 0));
        TextView button = Ui.button(this, L.t(this, "+ Додати", "+ Добавить", "+ Add"), true, new View.OnClickListener() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NotesScreen.this.m191lambda$onCreate$1$ebxNotesScreen(view);
            }
        });
        button.setMinHeight(Ui.dp(this, 44.0f));
        button.setTag("notes_add");
        row.addView(button, Ui.lp(this, -2, -2, 8, 0, 0, 0));
        this.body.addView(row, Ui.lp(this, -1, -2, 16, 14, 16, 0));
        this.body.setFocusableInTouchMode(true);
        LinearLayout scroller = scroller();
        this.list = scroller;
        scroller.setPadding(scroller.getPaddingLeft(), Ui.dp(this, 10.0f), this.list.getPaddingRight(), this.list.getPaddingBottom());
        LinearLayout row2 = Ui.row(this);
        this.undo = row2;
        row2.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)));
        this.undo.setPadding(Ui.dp(this, 14.0f), 0, Ui.dp(this, 4.0f), 0);
        this.undo.addView(Ui.label(this, L.t(this, "Нотатку видалено", "Заметка удалена", "Note deleted"), 15.0f, Ui.text(this)), Ui.share(this, 0));
        TextView label = Ui.label(this, L.t(this, "Повернути", "Вернуть", "Undo"), 15.0f, Ui.accent(this));
        label.setTypeface(Letters.medium(this));
        label.setGravity(17);
        label.setMinHeight(Ui.dp(this, 46.0f));
        label.setPadding(Ui.dp(this, 14.0f), 0, Ui.dp(this, 14.0f), 0);
        label.setTag("notes_undo");
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NotesScreen.this.m192lambda$onCreate$2$ebxNotesScreen(view);
            }
        });
        this.undo.addView(label);
        this.undo.setVisibility(8);
        this.body.addView(this.undo, Ui.lp(this, -1, -2, 16, 6, 16, 10));
        this.all = Notes.all(this);
        long j = bundle != null ? bundle.getLong("open", -1L) : -1L;
        for (Notes.Note note : this.all) {
            if (note.id == j) {
                this.open = note;
            }
        }
        fill();
    }

    /* renamed from: lambda$onCreate$1$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m191lambda$onCreate$1$ebxNotesScreen(View view) {
        edit(new Notes.Note());
    }

    /* renamed from: lambda$onCreate$2$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m192lambda$onCreate$2$ebxNotesScreen(View view) {
        Notes.Note note = this.lost;
        MAIN.removeCallbacks(this.forget);
        this.forget.run();
        if (note != null) {
            Notes.save(this, note);
        }
        load();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        keep();
        Notes.Note note = this.open;
        if (note != null) {
            bundle.putLong("open", note.id);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        keep();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        MAIN.removeCallbacks(this.forget);
        super.onDestroy();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        if (this.open != null) {
            close();
        } else {
            super.onBackPressed();
        }
    }

    private void load() {
        this.all = Notes.all(this);
        fill();
    }

    private void keep() {
        EditText editText;
        if (this.open == null || (editText = this.field) == null) {
            return;
        }
        String trim = editText.getText().toString().trim();
        if (trim.isEmpty() || trim.equals(this.open.text)) {
            return;
        }
        this.open.text = trim;
        this.open.changed = System.currentTimeMillis();
        Notes.save(this, this.open);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void close() {
        if (this.open == null) {
            return;
        }
        keep();
        Notes.Note note = this.open;
        EditText editText = this.field;
        boolean z = editText != null && editText.getText().toString().trim().isEmpty();
        if (this.field != null) {
            ((InputMethodManager) getSystemService("input_method")).hideSoftInputFromWindow(this.field.getWindowToken(), 0);
        }
        this.open = null;
        this.field = null;
        this.body.requestFocus();
        if (!z || note.id <= 0) {
            load();
        } else {
            remove(note);
        }
    }

    private void edit(Notes.Note note) {
        long j = note.id;
        Notes.Note note2 = this.open;
        if (note2 != null) {
            if (this.field != null && note2.id == 0 && j == 0 && this.field.getText().toString().trim().isEmpty()) {
                return;
            } else {
                close();
            }
        }
        if (j > 0) {
            Notes.Note note3 = null;
            for (Notes.Note note4 : this.all) {
                if (note4.id == j) {
                    note3 = note4;
                }
            }
            note = note3;
        }
        if (note == null) {
            return;
        }
        this.open = note;
        fill();
        if (j == 0) {
            ((View) this.list.getParent()).scrollTo(0, 0);
        }
        final EditText editText = this.field;
        if (editText == null) {
            return;
        }
        editText.requestFocus();
        editText.setSelection(editText.length());
        editText.post(new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                NotesScreen.this.m188lambda$edit$3$ebxNotesScreen(editText);
            }
        });
    }

    /* renamed from: lambda$edit$3$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m188lambda$edit$3$ebxNotesScreen(EditText editText) {
        ((InputMethodManager) getSystemService("input_method")).showSoftInput(editText, 0);
    }

    private void remove(Notes.Note note) {
        if (note.id > 0) {
            Notes.remove(this, note);
            this.lost = note;
            this.undo.setVisibility(0);
            MAIN.removeCallbacks(this.forget);
            MAIN.postDelayed(this.forget, 7000L);
        }
        load();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fill() {
        EditText editText = this.field;
        Editable text = editText == null ? null : editText.getText();
        EditText editText2 = this.field;
        int selectionEnd = editText2 == null ? 0 : editText2.getSelectionEnd();
        this.field = null;
        this.list.removeAllViews();
        Notes.Note note = this.open;
        if (note != null && note.id == 0) {
            this.list.addView(writer(this.open, text, selectionEnd), place());
        }
        String lowerCase = this.search.getText().toString().trim().toLowerCase(Locale.getDefault());
        Iterator<Notes.Note> it = this.all.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Notes.Note next = it.next();
            boolean z = this.open != null && next.id == this.open.id;
            if (!z && !lowerCase.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                sb.append(next.text);
                sb.append("\n");
                sb.append(next.title == null ? "" : next.title);
                if (!sb.toString().toLowerCase(Locale.getDefault()).contains(lowerCase)) {
                    continue;
                }
            }
            int i2 = i + 1;
            if (i == this.most) {
                this.list.addView(Ui.button(this, L.t(this, "Показати ще", "Показать ещё", "Show more"), false, new View.OnClickListener() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        NotesScreen.this.m189lambda$fill$4$ebxNotesScreen(view);
                    }
                }), place());
                break;
            } else {
                this.list.addView(z ? writer(this.open, text, selectionEnd) : card(next), place());
                i = i2;
            }
        }
        if (this.list.getChildCount() == 0) {
            TextView label = Ui.label(this, !lowerCase.isEmpty() ? L.t(this, "Нічого не знайдено", "Ничего не найдено", "Nothing found") : L.t(this, "Думки, плани, відкладені книги — усе, що хочеться не забути", "Мысли, планы, отложенные книги — всё, что хочется не забыть", "Thoughts, plans, books for later: anything worth keeping"), 15.0f, -7302742);
            label.setGravity(17);
            this.list.addView(label, Ui.lp(this, -1, -2, 24, 60, 24, 0));
        }
    }

    /* renamed from: lambda$fill$4$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m189lambda$fill$4$ebxNotesScreen(View view) {
        this.most += MANY;
        fill();
    }

    private LinearLayout.LayoutParams place() {
        return Ui.lp(this, -1, -2, 0, 0, 0, 8);
    }

    private View card(final Notes.Note note) {
        String t;
        String str;
        LinearLayout column = Ui.column(this);
        column.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 10.0f), Ui.dp(this, 14.0f), Ui.dp(this, 9.0f));
        column.setBackground(new RippleDrawable(ColorStateList.valueOf(865112490), Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)), null));
        column.setTag("note" + note.id);
        TextView label = Ui.label(this, note.text, 16.0f, Ui.text(this));
        label.setMaxLines(8);
        label.setEllipsize(TextUtils.TruncateAt.END);
        column.addView(label);
        LinearLayout row = Ui.row(this);
        if (note.pinned) {
            row.addView(picture("ic_ebx_pin_on", Ui.accent(this)), Ui.lp(this, Ui.dp(this, 13.0f), Ui.dp(this, 13.0f), 0, 0, 5, 0));
        }
        int day = Stats.day(note.changed);
        int day2 = Stats.day(System.currentTimeMillis());
        if (day == day2) {
            t = Figures.clock(this, note.changed);
        } else {
            t = day == day2 + (-1) ? L.t(this, "Учора", "Вчера", "Yesterday") : Span.shorter(this, day);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(t);
        if (note.title == null) {
            str = "";
        } else {
            str = " · " + note.title;
        }
        sb.append(str);
        row.addView(Figures.line(Ui.label(this, sb.toString(), 12.0f, -7302742)), Ui.share(this, 0));
        column.addView(row, Ui.lp(this, -1, -2, 0, 5, 0, 0));
        column.setOnClickListener(new View.OnClickListener() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NotesScreen.this.m187lambda$card$5$ebxNotesScreen(note, view);
            }
        });
        return column;
    }

    /* renamed from: lambda$card$5$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m187lambda$card$5$ebxNotesScreen(Notes.Note note, View view) {
        edit(note);
    }

    private View writer(final Notes.Note note, CharSequence charSequence, int i) {
        String str;
        String str2;
        String str3;
        LinearLayout column = Ui.column(this);
        GradientDrawable round = Ui.round(Ui.panel(this), Ui.dp(this, 12.0f));
        round.setStroke(Ui.dp(this, 1.5f), Ui.accent(this));
        column.setBackground(round);
        column.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 8.0f), Ui.dp(this, 6.0f), Ui.dp(this, 2.0f));
        EditText editText = new EditText(this);
        this.field = editText;
        editText.setInputType(147457);
        this.field.setBackground(new ColorDrawable(0));
        this.field.setPadding(0, 0, Ui.dp(this, 8.0f), 0);
        this.field.setTextSize(16.0f);
        this.field.setMinLines(2);
        this.field.setTextColor(Ui.text(this));
        this.field.setHintTextColor(-7302742);
        this.field.setHint(L.t(this, "Нова нотатка", "Новая заметка", "New note"));
        this.field.setText(charSequence == null ? note.text : charSequence);
        EditText editText2 = this.field;
        editText2.setSelection(Math.min(editText2.length(), charSequence == null ? this.field.length() : Math.max(0, i)));
        this.field.setTag("notes_field");
        column.addView(this.field);
        LinearLayout row = Ui.row(this);
        TextView line = Figures.line(Ui.label(this, note.title == null ? L.t(this, "Книга", "Книга", "Book") : note.title, 13.0f, note.title == null ? -7302742 : Ui.accent(this)));
        Drawable mutate = getDrawable(getResources().getIdentifier("ic_ebx_books", "drawable", Slider.pack(getResources()))).mutate();
        mutate.setTint(note.title == null ? -7302742 : Ui.accent(this));
        mutate.setBounds(0, 0, Ui.dp(this, 18.0f), Ui.dp(this, 18.0f));
        line.setCompoundDrawables(mutate, null, null, null);
        line.setCompoundDrawablePadding(Ui.dp(this, 6.0f));
        line.setGravity(16);
        line.setMinHeight(Ui.dp(this, 42.0f));
        line.setTag("notes_book");
        line.setOnClickListener(new View.OnClickListener() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NotesScreen.this.m193lambda$writer$6$ebxNotesScreen(view, note);
            }
        });
        row.addView(line, Ui.share(this, 0));
        int accent = note.pinned ? Ui.accent(this) : -7302742;
        if (note.pinned) {
            str = "Открепить";
            str2 = "Unpin";
            str3 = "Відкріпити";
        } else {
            str = "Закрепить сверху";
            str2 = "Pin on top";
            str3 = "Закріпити вгорі";
        }
        row.addView(tool("ic_ebx_pin_on", accent, L.t(this, str3, str, str2), "notes_pin", new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                NotesScreen.this.m194lambda$writer$7$ebxNotesScreen(note);
            }
        }));
        row.addView(tool("ic_ebx_trash", -7302742, L.t(this, "Видалити", "Удалить", "Delete"), "notes_delete", new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                NotesScreen.this.m195lambda$writer$8$ebxNotesScreen(note);
            }
        }));
        row.addView(tool("ic_ebx_check", Ui.accent(this), L.t(this, "Готово", "Готово", "Done"), "notes_done", new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                NotesScreen.this.close();
            }
        }));
        column.addView(row);
        return column;
    }

    /* renamed from: lambda$writer$7$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m194lambda$writer$7$ebxNotesScreen(Notes.Note note) {
        note.pinned = !note.pinned;
        write(note);
    }

    /* renamed from: lambda$writer$8$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m195lambda$writer$8$ebxNotesScreen(Notes.Note note) {
        keep();
        this.open = null;
        this.field = null;
        remove(note);
    }

    private void write(Notes.Note note) {
        if (note.id > 0) {
            Notes.save(this, note);
        }
        fill();
        EditText editText = this.field;
        if (editText != null) {
            editText.requestFocus();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: books, reason: merged with bridge method [inline-methods] */
    public void m193lambda$writer$6$ebxNotesScreen(View view, final Notes.Note note) {
        String str;
        Mini mini = new Mini(view, true);
        if (note.title != null) {
            mini.pick(L.t(this, "Без книги", "Без книги", "No book"), false, new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    NotesScreen.this.m186lambda$books$9$ebxNotesScreen(note);
                }
            });
        }
        Iterator<Object[]> it = Notes.books(this).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object[] next = it.next();
            int i2 = i + 1;
            if (i == 60) {
                i = i2;
                break;
            }
            final String trim = ((String) next[1]).trim();
            final long longValue = ((Long) next[0]).longValue();
            if (trim.length() > 36) {
                str = trim.substring(0, 35) + "…";
            } else {
                str = trim;
            }
            mini.pick(str, note.title != null && note.book == longValue, new Runnable() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    NotesScreen.this.m185lambda$books$10$ebxNotesScreen(note, longValue, trim);
                }
            });
            i = i2;
        }
        if (i > 0) {
            mini.show();
        }
    }

    /* renamed from: lambda$books$9$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m186lambda$books$9$ebxNotesScreen(Notes.Note note) {
        note.book = 0L;
        note.title = null;
        write(note);
    }

    /* renamed from: lambda$books$10$ebx-NotesScreen, reason: not valid java name */
    /* synthetic */ void m185lambda$books$10$ebxNotesScreen(Notes.Note note, long j, String str) {
        note.book = j;
        note.title = str;
        write(note);
    }

    private View tool(String str, int i, String str2, String str3, final Runnable runnable) {
        ImageView picture = picture(str, i);
        picture.setScaleType(ImageView.ScaleType.CENTER);
        picture.setContentDescription(str2);
        picture.setTag(str3);
        picture.setBackground(new RippleDrawable(ColorStateList.valueOf(1150325162), null, null));
        picture.setOnClickListener(new View.OnClickListener() { // from class: ebx.NotesScreen$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        picture.setLayoutParams(new LinearLayout.LayoutParams(Ui.dp(this, 44.0f), Ui.dp(this, 42.0f)));
        return picture;
    }

    private ImageView picture(String str, int i) {
        ImageView imageView = new ImageView(this);
        imageView.setImageDrawable(getDrawable(getResources().getIdentifier(str, "drawable", Slider.pack(getResources()))));
        imageView.setColorFilter(i);
        return imageView;
    }

    private static final class Typed implements TextWatcher {
        private final Runnable then;

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        Typed(Runnable runnable) {
            this.then = runnable;
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            this.then.run();
        }
    }
}
