package ebx;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

public final class FactsRow extends Flow {
    private long book;
    private final Runnable changed;
    private Edit first;
    private Edit second;
    private int writing;

    /* JADX INFO: Access modifiers changed from: private */
    interface Chosen {
        void is(String str);
    }

    public FactsRow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.changed = new Runnable() { // from class: ebx.FactsRow$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                FactsRow.this.fill();
            }
        };
    }

    void show(long j) {
        if (this.book != j) {
            this.book = j;
            this.writing = 0;
        }
        fill();
        Facts.scan(getContext());
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        Facts.listen(this.changed);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        Facts.quiet(this.changed);
        super.onDetachedFromWindow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fill() {
        String sb;
        if (this.writing != 0 || this.book == 0) {
            return;
        }
        Context context = getContext();
        Facts facts = Facts.get(context, this.book);
        removeAllViews();
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = facts.genres.iterator();
        while (it.hasNext()) {
            arrayList.add(Genres.name(context, it.next()));
        }
        String kind = facts.kind == 0 ? null : kind(facts.kind);
        String join = arrayList.isEmpty() ? kind : TextUtils.join(", ", arrayList);
        TextView pill = pill(join == null ? L.t(context, "+ жанр", "+ жанр", "+ genre") : join, join != null);
        if (facts.kind != 0) {
            mark(pill, facts.kind);
        }
        if (kind != null && !kind.equals(join)) {
            join = kind + ", " + join;
        } else if (join == null) {
            join = L.t(context, "Жанр", "Жанр", "Genre");
        }
        pill.setContentDescription(join);
        pill.setOnClickListener(new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FactsRow.this.genres(view);
            }
        });
        pill.setTag("genre");
        String year = facts.year == 0 ? "" : year(facts.year);
        if (facts.translated != 0) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(year);
            sb2.append(year.isEmpty() ? "" : " · ");
            sb2.append(L.t(context, "переклад ", "перевод ", "translated "));
            sb2.append(year(facts.translated));
            year = sb2.toString();
        }
        if (year.isEmpty() && facts.edition != 0) {
            year = L.t(context, "видання ", "издание ", "edition ") + facts.edition;
        }
        TextView pill2 = pill(year.isEmpty() ? L.t(context, "+ рік", "+ год", "+ year") : year, !year.isEmpty());
        pill2.setOnClickListener(new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FactsRow.this.m126lambda$fill$0$ebxFactsRow(view);
            }
        });
        pill2.setTag("year");
        if (facts.original.isEmpty()) {
            sb = Facts.language(context, facts.language);
        } else {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(Facts.brief(context, facts.original));
            sb3.append(" → ");
            sb3.append(facts.language.isEmpty() ? "?" : Facts.brief(context, facts.language));
            sb = sb3.toString();
        }
        TextView pill3 = pill(sb.isEmpty() ? L.t(context, "+ мова", "+ язык", "+ language") : sb, !sb.isEmpty());
        pill3.setOnClickListener(new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FactsRow.this.languages(view);
            }
        });
        pill3.setTag("language");
    }

    /* renamed from: lambda$fill$0$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m126lambda$fill$0$ebxFactsRow(View view) {
        years();
    }

    private String kind(int i) {
        String str;
        String str2;
        String str3;
        Context context = getContext();
        if (i == 2) {
            str = "Нон-фикшн";
            str2 = "Non-fiction";
            str3 = "Нон-фікшн";
        } else {
            str = "Художественная";
            str2 = "Fiction";
            str3 = "Художня";
        }
        return L.t(context, str3, str, str2);
    }

    private String year(int i) {
        StringBuilder sb;
        if (i > 0) {
            sb = new StringBuilder("");
            sb.append(i);
        } else {
            sb = new StringBuilder();
            sb.append(-i);
            sb.append(L.t(getContext(), " до н.е.", " до н.э.", " BC"));
        }
        return sb.toString();
    }

    private int ink() {
        View findViewById = ((View) getParent()).findViewById(getResources().getIdentifier("tvAuthors", "id", Slider.pack(getContext())));
        return findViewById instanceof TextView ? ((TextView) findViewById).getCurrentTextColor() : Ui.text(getContext());
    }

    private TextView pill(CharSequence charSequence, boolean z) {
        Context context = getContext();
        TextView label = Ui.label(context, charSequence, 13.0f, z ? ink() : -7302742);
        label.setSingleLine();
        label.setEllipsize(TextUtils.TruncateAt.END);
        label.setGravity(16);
        label.setPadding(Ui.dp(context, 10.0f), 0, Ui.dp(context, 10.0f), 0);
        GradientDrawable round = Ui.round(z ? 546345386 : 0, Ui.dp(context, 13.0f));
        if (!z) {
            round.setStroke(Math.max(1, Ui.dp(context, 1.0f)), 1083216298);
        }
        Press.on(label, round, Ui.dp(context, 13.0f), Ui.accent(context));
        addView(label, new ViewGroup.LayoutParams(-2, Ui.dp(context, 27.0f)));
        return label;
    }

    private static void mark(TextView textView, int i) {
        Context context = textView.getContext();
        Spot spot = new Spot(Edge.color(i));
        spot.setBounds(0, 0, Ui.dp(context, 8.0f), Ui.dp(context, 8.0f));
        textView.setCompoundDrawablePadding(Ui.dp(context, 6.0f));
        textView.setCompoundDrawables(spot, null, null, null);
    }

    private static final class Spot extends Drawable {
        private final Paint paint;

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -3;
        }

        Spot(int i) {
            Paint paint = new Paint(1);
            this.paint = paint;
            paint.setColor(i);
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), getBounds().width() / 2.0f, this.paint);
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i) {
            this.paint.setAlpha(i);
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
            this.paint.setColorFilter(colorFilter);
        }
    }

    private LinearLayout pane() {
        LinearLayout column = Ui.column(getContext());
        int dp = Ui.dp(getContext(), 12.0f);
        column.setPadding(dp, Ui.dp(getContext(), 8.0f), dp, Ui.dp(getContext(), 10.0f));
        return column;
    }

    private TextView chip(ViewGroup viewGroup, CharSequence charSequence, boolean z, View.OnClickListener onClickListener) {
        Context context = viewGroup.getContext();
        TextView label = Ui.label(context, charSequence, 14.0f, 0);
        label.setSingleLine();
        label.setGravity(16);
        label.setPadding(Ui.dp(context, 11.0f), 0, Ui.dp(context, 11.0f), 0);
        chosen(label, z);
        label.setOnClickListener(onClickListener);
        viewGroup.addView(label, new ViewGroup.LayoutParams(-2, Ui.dp(context, 32.0f)));
        return label;
    }

    private static void chosen(TextView textView, boolean z) {
        Context context = textView.getContext();
        int accent = Ui.accent(context);
        textView.setSelected(z);
        textView.setTextColor(z ? Ui.ink(accent) : Ui.text(context));
        if (!z) {
            accent = 529568170;
        }
        textView.setBackground(Ui.round(accent, Ui.dp(context, 16.0f)));
    }

    private void head(LinearLayout linearLayout, String str) {
        linearLayout.addView(Ui.label(linearLayout.getContext(), str, 12.0f, -7302742), Ui.lp(linearLayout.getContext(), -2, -2, 2, linearLayout.getChildCount() == 0 ? 0 : 12, 0, 6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void genres(View view) {
        final Context context = getContext();
        final Mini mini = new Mini(view, true);
        LinearLayout pane = pane();
        Flow flow = new Flow(context);
        Flow flow2 = new Flow(context);
        Facts facts = Facts.get(context, this.book);
        final ArrayList arrayList = new ArrayList();
        int i = 1;
        while (true) {
            final int idx = i;
            boolean z = false;
            if (i > 2) {
                break;
            }
            String kind = kind(i);
            if (facts.kind == i) {
                z = true;
            }
            TextView chip = chip(flow, kind, z, new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FactsRow.this.m127lambda$genres$1$ebxFactsRow(context, idx, arrayList, view2);
                }
            });
            mark(chip, i);
            arrayList.add(chip);
            i++;
        }
        pane.addView(flow);
        ArrayList<String> arrayList2 = new ArrayList(facts.genres);
        List<String> all = Genres.all(facts.kind);
        List<String> own = Facts.own(context);
        for (String str : arrayList2) {
            if (!all.contains(str) && !own.contains(str)) {
                own.add(str);
            }
        }
        all.addAll(0, own);
        for (final String str2 : all) {
            final ArrayList arrayList3 = arrayList2;
            chip(flow2, Genres.name(context, str2), arrayList2.contains(str2), new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FactsRow.this.m128lambda$genres$2$ebxFactsRow(arrayList3, str2, context, arrayList, view2);
                }
            });
            arrayList2 = arrayList2;
        }
        chip(flow2, L.t(context, "+ свій жанр", "+ свой жанр", "+ your own"), false, new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                FactsRow.this.m129lambda$genres$3$ebxFactsRow(mini, view2);
            }
        }).setTag("own");
        pane.addView(flow2, Ui.lp(context, -1, -2, 0, 10, 0, 0));
        mini.put(pane);
        mini.show();
    }

    /* renamed from: lambda$genres$1$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m127lambda$genres$1$ebxFactsRow(Context context, int i, List list, View view) {
        boolean isSelected = view.isSelected();
        long j = this.book;
        if (isSelected) {
            i = 0;
        }
        Facts.kind(context, j, i);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TextView textView = (TextView) it.next();
            chosen(textView, textView == view && !isSelected);
        }
    }

    /* renamed from: lambda$genres$2$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m128lambda$genres$2$ebxFactsRow(List list, String str, Context context, List list2, View view) {
        boolean isSelected = view.isSelected();
        chosen((TextView) view, !isSelected);
        if (isSelected) {
            list.remove(str);
        } else {
            list.add(str);
        }
        Facts.genres(context, this.book, list);
        int i = Facts.get(context, this.book).kind;
        int i2 = 0;
        while (i2 < 2) {
            TextView textView = (TextView) list2.get(i2);
            i2++;
            chosen(textView, i == i2);
        }
    }

    /* renamed from: lambda$genres$3$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m129lambda$genres$3$ebxFactsRow(Mini mini, View view) {
        mini.close();
        own();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void languages(View view) {
        final Context context = getContext();
        Mini mini = new Mini(view, true);
        LinearLayout pane = pane();
        Facts facts = Facts.get(context, this.book);
        head(pane, L.t(context, "Мова книги", "Язык книги", "Language of the book"));
        languages(pane, facts.language, new Chosen() { // from class: ebx.FactsRow$$ExternalSyntheticLambda2
            @Override // ebx.FactsRow.Chosen
            public final void is(String str) {
                FactsRow.this.m130lambda$languages$4$ebxFactsRow(context, str);
            }
        });
        head(pane, L.t(context, "Мова оригіналу, якщо це переклад", "Язык оригинала, если это перевод", "Original language of a translation"));
        languages(pane, facts.original, new Chosen() { // from class: ebx.FactsRow$$ExternalSyntheticLambda3
            @Override // ebx.FactsRow.Chosen
            public final void is(String str) {
                FactsRow.this.m131lambda$languages$5$ebxFactsRow(context, str);
            }
        });
        mini.put(pane);
        mini.show();
    }

    /* renamed from: lambda$languages$4$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m130lambda$languages$4$ebxFactsRow(Context context, String str) {
        Facts.language(context, this.book, str);
    }

    /* renamed from: lambda$languages$5$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m131lambda$languages$5$ebxFactsRow(Context context, String str) {
        Facts.original(context, this.book, str);
    }

    private void languages(LinearLayout linearLayout, String str, final Chosen chosen) {
        Flow flow = new Flow(linearLayout.getContext());
        final ArrayList arrayList = new ArrayList();
        ArrayList<String> arrayList2 = new ArrayList(Arrays.asList(Facts.LANGUAGES));
        if (!str.isEmpty() && !arrayList2.contains(str)) {
            arrayList2.add(0, str);
        }
        for (final String str2 : arrayList2) {
            arrayList.add(chip(flow, Facts.language(getContext(), str2), str2.equals(str), new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda10
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FactsRow.lambda$languages$6(arrayList, chosen, str2, view);
                }
            }));
        }
        linearLayout.addView(flow);
    }

    static /* synthetic */ void lambda$languages$6(List list, Chosen chosen, String str, View view) {
        boolean isSelected = view.isSelected();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TextView textView = (TextView) it.next();
            chosen(textView, !isSelected && textView == view);
        }
        if (isSelected) {
            str = "";
        }
        chosen.is(str);
    }

    private Edit field(String str, String str2, int i, boolean z, Runnable runnable) {
        Context context = getContext();
        Edit edit = new Edit(context);
        TextView label = Ui.label(context, "", 14.0f, ink());
        label.setGravity(16);
        edit.like(label, z);
        edit.setInputType(i);
        edit.setSingleLine();
        edit.setHint(str);
        edit.setHintTextColor(-7302742);
        edit.setText(str2);
        edit.setPadding(Ui.dp(context, 12.0f), 0, Ui.dp(context, 12.0f), 0);
        GradientDrawable round = Ui.round(479236522, Ui.dp(context, 16.0f));
        round.setStroke(Math.max(1, Ui.dp(context, 1.0f)), Ui.accent(context));
        edit.setBackground(round);
        edit.setMinWidth(Math.round(edit.getPaint().measureText(str)) + Ui.dp(context, 28.0f));
        edit.done = runnable;
        addView(edit, new ViewGroup.LayoutParams(-2, Ui.dp(context, 32.0f)));
        return edit;
    }

    private void ready(View.OnClickListener onClickListener) {
        Context context = getContext();
        TextView label = Ui.label(context, "✓", 16.0f, Ui.ink(Ui.accent(context)));
        label.setGravity(17);
        label.setMinWidth(Ui.dp(context, 40.0f));
        label.setContentDescription(L.t(context, "Готово", "Готово", "Done"));
        label.setTag("ready");
        label.setBackground(Ui.round(Ui.accent(context), Ui.dp(context, 16.0f)));
        label.setOnClickListener(onClickListener);
        addView(label, new ViewGroup.LayoutParams(-2, Ui.dp(context, 32.0f)));
    }

    private void start(int i) {
        this.writing = i;
        Fit.hold(this, true);
        removeAllViews();
    }

    private void over(Edit edit) {
        edit.end();
        this.writing = 0;
        Fit.hold(this, false);
        fill();
    }

    private void years() {
        String str;
        String str2;
        final Context context = getContext();
        Facts facts = Facts.get(context, this.book);
        start(1);
        final Runnable runnable = new Runnable() { // from class: ebx.FactsRow$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                FactsRow.this.m133lambda$years$7$ebxFactsRow(context);
            }
        };
        String t = L.t(context, "рік написання", "год написания", "year written");
        if (facts.year == 0) {
            str = "";
        } else {
            str = "" + facts.year;
        }
        this.first = field(t, str, 4098, true, runnable);
        String t2 = L.t(context, "рік перекладу", "год перевода", "year translated");
        if (facts.translated == 0) {
            str2 = "";
        } else {
            str2 = "" + facts.translated;
        }
        this.second = field(t2, str2, 4098, false, runnable);
        this.first.setTag("year_edit");
        this.second.setTag("translated_edit");
        ready(new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        this.first.begin();
    }

    /* renamed from: lambda$years$7$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m133lambda$years$7$ebxFactsRow(Context context) {
        if (this.writing != 1) {
            return;
        }
        Facts facts = Facts.get(context, this.book);
        int number = number(this.first);
        int number2 = number(this.second);
        if (number != facts.year) {
            Facts.year(context, this.book, number);
        }
        if (number2 != facts.translated) {
            Facts.translated(context, this.book, number2);
        }
        over(this.first.hasFocus() ? this.first : this.second);
    }

    private static int number(Edit edit) {
        try {
            return Math.max(-5000, Math.min(2200, Integer.parseInt(edit.getText().toString().trim())));
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    private void own() {
        final Context context = getContext();
        start(2);
        final Runnable runnable = new Runnable() { // from class: ebx.FactsRow$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                FactsRow.this.m132lambda$own$9$ebxFactsRow(context);
            }
        };
        Edit field = field(L.t(context, "свій жанр", "свой жанр", "your genre"), "", 16385, false, runnable);
        this.first = field;
        field.setTag("genre_edit");
        ready(new View.OnClickListener() { // from class: ebx.FactsRow$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        this.first.begin();
    }

    /* renamed from: lambda$own$9$ebx-FactsRow, reason: not valid java name */
    /* synthetic */ void m132lambda$own$9$ebxFactsRow(Context context) {
        if (this.writing != 2) {
            return;
        }
        ArrayList arrayList = new ArrayList(Facts.get(context, this.book).genres);
        boolean z = false;
        for (String str : this.first.getText().toString().split(",")) {
            String own = Genres.own(str);
            if (!own.isEmpty() && !arrayList.contains(own)) {
                z |= arrayList.add(own);
            }
        }
        if (z) {
            Facts.genres(context, this.book, arrayList);
        }
        over(this.first);
    }
}
