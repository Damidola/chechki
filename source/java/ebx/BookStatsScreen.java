package ebx;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Columns;
import ebx.Figures;
import ebx.Stats;
import java.util.List;

public final class BookStatsScreen extends Screen {
    private LinearLayout l;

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
        return L.t(this, "Статистика книги", "Статистика книги", "Book statistics");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.l = scroller();
        final long longExtra = getIntent().getLongExtra("book", -1L);
        WORK.execute(new Runnable() { // from class: ebx.BookStatsScreen$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                BookStatsScreen.this.m59lambda$onCreate$1$ebxBookStatsScreen(longExtra);
            }
        });
    }

    /* renamed from: lambda$onCreate$1$ebx-BookStatsScreen, reason: not valid java name */
    /* synthetic */ void m59lambda$onCreate$1$ebxBookStatsScreen(final long j) {
        Stats stats;
        try {
            stats = Stats.read(this);
        } catch (Exception e) {
            Log.w("Ebx", "stats", e);
            stats = null;
        }
        final Stats stats2 = stats;
        if (stats2 == null) {
            return;
        }
        final long[] left = stats2.left(this, j);
        final String need = stats2.need(this, j, left);
        MAIN.post(new Runnable() { // from class: ebx.BookStatsScreen$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                BookStatsScreen.this.m58lambda$onCreate$0$ebxBookStatsScreen(stats2, j, need, left);
            }
        });
    }

    /* renamed from: lambda$onCreate$0$ebx-BookStatsScreen, reason: not valid java name */
    /* synthetic */ void m58lambda$onCreate$0$ebxBookStatsScreen(Stats stats, long j, String str, long[] jArr) {
        if (gone()) {
            return;
        }
        fill(stats, j, str, jArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void fill(Stats stats, long j, String str, long[] jArr) {
        LinearLayout linearLayout;
        int i;
        Stats.Sum sum;
        int i2;
        LinearLayout linearLayout2;
        String str2;
        LinearLayout linearLayout3;
        char c;
        String sb;
        String str3;
        Stats.Sum sum2 = null;
        int i3;
        Stats.Sum sum3;
        int i4;
        String str4;
        String str5;
        String[] best;
        String str6;
        StringBuilder sb2;
        String time;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        Stats.Sum sum4;
        Stats.Book book = stats.books.get(Long.valueOf(j));
        Stats.Sum sum5 = stats.sum(0, stats.today, j);
        Stats.Sum sum6 = stats.sum(0, stats.today, -1L);
        int i5 = Integer.MAX_VALUE;
        int i6 = 0;
        for (Stats.Row row : stats.rows) {
            if (row.book == j) {
                i5 = Math.min(i5, row.day);
                i6 = Math.max(i6, row.day);
            }
        }
        int i7 = i5;
        int i8 = i6;
        for (Stats.Sitting sitting : stats.sittings) {
            if (sitting.book == j) {
                int min = Math.min(i7, sitting.day);
                i8 = Math.max(i8, sitting.day);
                i7 = min;
            }
        }
        boolean z = i8 > 0;
        LinearLayout row2 = Ui.row(this);
        row2.addView(Figures.cover(this, book), new LinearLayout.LayoutParams(Ui.dp(this, 74.0f), Ui.dp(this, 110.0f)));
        LinearLayout column = Ui.column(this);
        TextView title = Ui.title(this, StatsScreen.title(this, book));
        title.setTextSize(18.0f);
        title.setMaxLines(3);
        title.setEllipsize(TextUtils.TruncateAt.END);
        column.addView(title);
        if (book == null || book.author == null) {
            linearLayout = row2;
            i = i8;
            sum = sum6;
            i2 = i7;
            linearLayout2 = column;
        } else {
            linearLayout = row2;
            i = i8;
            sum = sum6;
            i2 = i7;
            linearLayout2 = column;
            linearLayout2.addView(Figures.line(Ui.label(this, book.author, 14.0f, -7302742)), Ui.lp(this, -1, -2, 0, 2, 0, 0));
        }
        if (book == null) {
            str2 = " %";
            linearLayout3 = linearLayout2;
        } else {
            LinearLayout row3 = Ui.row(this);
            LinearLayout.LayoutParams share = Ui.share(this, 0);
            share.height = Ui.dp(this, 6.0f);
            row3.addView(new Figures.Track(this, book.percent() / 100.0f, Ui.accent(this)), share);
            str2 = " %";
            linearLayout3 = linearLayout2;
            row3.addView(Ui.label(this, book.finished > 0 ? "✓" : book.percent() + " %", 14.0f, Ui.text(this)), Ui.lp(this, -2, -2, 10, 0, 0, 0));
            linearLayout3.addView(row3, Ui.lp(this, -1, -2, 0, 10, 0, 0));
        }
        LinearLayout linearLayout4 = linearLayout;
        linearLayout4.addView(linearLayout3, Ui.share(this, 14));
        this.l.addView(linearLayout4);
        TextView title2 = Ui.title(this, Figures.big(Figures.time(this, sum5.time)));
        title2.setTextSize(38.0f);
        title2.setGravity(17);
        title2.setTag("book_big");
        this.l.addView(title2, Ui.lp(this, -1, -2, 0, 14, 0, 0));
        if (z) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(L.t(this, "Час читання", "Время чтения", "Reading time"));
            c = 1;
            sb3.append(sum5.days > 1 ? " · " + L.t(this, "у день читання ", "в день чтения ", "a reading day ") + Figures.time(this, sum5.time / sum5.days) : "");
            sb = sb3.toString();
        } else {
            sb = L.t(this, "Час читання цієї книги не записано", "Время чтения этой книги не записано", "No reading time is recorded for this book");
            c = 1;
        }
        TextView label = Ui.label(this, sb, 13.0f, -7302742);
        label.setGravity(17);
        this.l.addView(label);
        if (str != null && jArr != null) {
            long j2 = jArr[c];
            if (j2 > 0 && j2 <= 730 && book.at > 0) {
                str3 = str + "\n" + L.t(this, "Кінець книги — ", "Конец книги — ", "The end: ") + Span.date(this, (int) ((stats.today + jArr[c]) - 1), "");
                if (str3 != null) {
                    TextView label2 = Ui.label(this, str3, 15.0f, Ui.text(this));
                    label2.setGravity(17);
                    label2.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 10.0f), Ui.dp(this, 14.0f), Ui.dp(this, 10.0f));
                    label2.setBackground(Ui.round((Ui.accent(this) & 16777215) | 637534208, Ui.dp(this, 12.0f)));
                    label2.setTag("book_forecast");
                    this.l.addView(label2, Ui.lp(this, -1, -2, 0, 12, 0, 0));
                }
                if (z) {
                    sum2 = sum5;
                    i3 = i;
                } else {
                    i3 = i;
                    int i9 = i3 - i2;
                    final Span of = Span.of(this, i9 < 7 ? 5 : 3, i2, i9 < 7 ? i3 - 6 : i2, i3);
                    int size = of.parts.size();
                    final long[] jArr2 = new long[size];
                    String[] strArr = new String[size];
                    for (int i10 = 0; i10 < size; i10++) {
                        strArr[i10] = of.parts.get(i10).label;
                    }
                    for (Stats.Row row4 : stats.rows) {
                        if (row4.book == j) {
                            sum4 = sum5;
                            add(jArr2, of, row4.day, row4.chars);
                        } else {
                            sum4 = sum5;
                        }
                        sum5 = sum4;
                    }
                    sum2 = sum5;
                    for (Stats.Sitting sitting2 : stats.sittings) {
                        if (sitting2.book == j && sitting2.kind == 1) {
                            add(jArr2, of, sitting2.day, sitting2.chars);
                        }
                    }
                    for (int i11 = 0; i11 < size; i11++) {
                        jArr2[i11] = Math.round(jArr2[i11] / 500.0d);
                    }
                    final Columns columns = new Columns(this);
                    final TextView title3 = Ui.title(this, "");
                    title3.setTextSize(15.0f);
                    int i12 = of.parts.get(0).to - of.parts.get(0).from;
                    if (size <= 1 || i12 != 0) {
                        str14 = "Страниц по месяцам";
                        str15 = "Pages by month";
                        str16 = "Сторінок по місяцях";
                    } else {
                        str14 = "Страниц по дням";
                        str15 = "Pages by day";
                        str16 = "Сторінок по днях";
                    }
                    String t = L.t(this, str16, str14, str15);
                    int i13 = size - 1;
                    if (of.parts.get(i13).from - of.parts.get(0).from > 1098) {
                        t = L.t(this, "Сторінок по роках", "Страниц по годам", "Pages by year");
                    }
                    title3.setText(t);
                    final CharSequence text = title3.getText();
                    this.l.addView(title3, Ui.lp(this, -1, -2, 4, 18, 0, 0));
                    final int[] iArr = {-1};
                    columns.set(jArr2, strArr, i13, 0.0d, false, new Columns.Chosen() { // from class: ebx.BookStatsScreen$$ExternalSyntheticLambda1
                        @Override // ebx.Columns.Chosen
                        public final void on(int i14) {
                            BookStatsScreen.this.m57lambda$fill$2$ebxBookStatsScreen(iArr, columns, title3, text, of, jArr2, i14);
                        }
                    });
                    this.l.addView(columns, Ui.lp(this, -1, Ui.dp(this, 150.0f), 0, 8, 0, 0));
                }
                List<View> list = Figures.list();
                sum3 = sum2;
                if (sum3.time > 0) {
                    list.add(Figures.tile(this, L.t(this, "Прочитано", "Прочитано", "Read"), sum3.pages() + L.t(this, " стор.", " стр.", " pages"), sum3.days > 1 ? L.t(this, "за день ", "за день ", "a day ") + (sum3.pages() / sum3.days) : null));
                }
                if (sum3.speed > 0) {
                    Stats.Sum sum7 = sum;
                    long round = sum7.speed == 0 ? 0L : Math.round(((sum3.speed - sum7.speed) * 100.0d) / sum7.speed);
                    list.add(Figures.pace(this, sum3));
                    if (sum7.books.size() > 1) {
                        String t2 = L.t(this, "Проти звичайної", "Против обычной", "Against usual");
                        StringBuilder sb4 = new StringBuilder();
                        if (round > 0) {
                            str10 = "+";
                        } else {
                            str10 = round < 0 ? "−" : "";
                        }
                        sb4.append(str10);
                        sb4.append(Math.abs(round));
                        sb4.append(str2);
                        String sb5 = sb4.toString();
                        if (round > 0) {
                            str11 = "быстрее";
                            str12 = "faster";
                            str13 = "швидше";
                        } else if (round < 0) {
                            str11 = "медленнее";
                            str12 = "slower";
                            str13 = "повільніше";
                        } else {
                            str11 = "так же";
                            str12 = "the same";
                            str13 = "так само";
                        }
                        list.add(Figures.tile(this, t2, sb5, L.t(this, str13, str11, str12)));
                    }
                }
                if (sum3.days <= 0) {
                    String t3 = L.t(this, "Дні читання", "Дни чтения", "Reading days");
                    String str17 = "" + sum3.days;
                    if (!z || i3 <= i2) {
                        i4 = i3;
                        str4 = "in ";
                        str5 = "за ";
                        str7 = str17;
                        str8 = t3;
                        str9 = null;
                    } else {
                        StringBuilder sb6 = new StringBuilder();
                        sb6.append(L.t(this, "за ", "за ", "in "));
                        i4 = i3;
                        str4 = "in ";
                        str7 = str17;
                        str5 = "за ";
                        str8 = t3;
                        sb6.append(L.n(this, (i3 - i2) + 1, "день|дні|днів", "день|дня|дней", "day|days"));
                        str9 = sb6.toString();
                    }
                    list.add(Figures.tile(this, str8, str7, str9));
                } else {
                    i4 = i3;
                    str4 = "in ";
                    str5 = "за ";
                }
                if (sum3.sittings > 0) {
                    String t4 = L.t(this, "Підходи", "Подходы", "Sittings");
                    String str18 = "" + sum3.sittings;
                    if (i2 < stats.exact) {
                        sb2 = new StringBuilder();
                        sb2.append(L.t(this, "лічаться з ", "считаются с ", "counted since "));
                        time = Span.shorter(this, stats.exact);
                    } else {
                        sb2 = new StringBuilder();
                        sb2.append(L.t(this, "по ", "по ", "of "));
                        time = Figures.time(this, sum3.sat / sum3.sittings);
                    }
                    sb2.append(time);
                    list.add(Figures.tile(this, t4, str18, sb2.toString()));
                }
                best = Figures.best(this, sum3);
                if (best != null) {
                    list.add(Figures.tile(this, L.t(this, "Кращий час", "Лучшее время", "Best time"), best[0], best[1]));
                }
                if (sum3.heard >= 60000) {
                    list.add(Figures.tile(this, L.t(this, "Вголос", "Вслух", "Read aloud"), Figures.time(this, sum3.heard), Figures.pages(this, sum3.heardChars / 500)));
                }
                if (z) {
                    list.add(Figures.tile(this, L.t(this, "Почато", "Начата", "Started"), Span.shorter(this, i2), null));
                }
                if (book == null && book.finished > 0) {
                    int day = Stats.day(book.finished);
                    String t5 = L.t(this, "Дочитано", "Дочитана", "Finished");
                    String shorter = Span.shorter(this, day);
                    if (!z || day < i2) {
                        str6 = null;
                    } else {
                        StringBuilder sb7 = new StringBuilder();
                        String str19 = str5;
                        sb7.append(L.t(this, str19, str19, str4));
                        sb7.append(L.n(this, (day - i2) + 1, "день|дні|днів", "день|дня|дней", "day|days"));
                        str6 = sb7.toString();
                    }
                    list.add(Figures.tile(this, t5, shorter, str6));
                } else if (z) {
                    int i14 = i4;
                    list.add(Figures.tile(this, L.t(this, "Востаннє", "Последний раз", "Last read"), i14 == stats.today ? L.t(this, "Сьогодні", "Сегодня", "Today") : Span.shorter(this, i14), null));
                }
                LinearLayout column2 = Ui.column(this);
                Figures.grid(column2, list);
                this.l.addView(column2, Ui.lp(this, -1, -2, 0, 8, 0, 0));
            }
        }
        str3 = str;
        if (str3 != null) {
        }
        if (z) {
        }
        List<View> list2 = Figures.list();
        sum3 = sum2;
        if (sum3.time > 0) {
        }
        if (sum3.speed > 0) {
        }
        if (sum3.days <= 0) {
        }
        if (sum3.sittings > 0) {
        }
        best = Figures.best(this, sum3);
        if (best != null) {
        }
        if (sum3.heard >= 60000) {
        }
        if (z) {
        }
        if (book == null) {
        }
        if (z) {
        }
        LinearLayout column22 = Ui.column(this);
        Figures.grid(column22, list2);
        this.l.addView(column22, Ui.lp(this, -1, -2, 0, 8, 0, 0));
    }

    /* renamed from: lambda$fill$2$ebx-BookStatsScreen, reason: not valid java name */
    /* synthetic */ void m57lambda$fill$2$ebxBookStatsScreen(int[] iArr, Columns columns, TextView textView, CharSequence charSequence, Span span, long[] jArr, int i) {
        int i2 = iArr[0] == i ? -1 : i;
        iArr[0] = i2;
        columns.select(i2);
        if (iArr[0] >= 0) {
            charSequence = span.parts.get(i).name + " · " + Figures.pages(this, jArr[i]);
        }
        textView.setText(charSequence);
    }

    private static void add(long[] jArr, Span span, int i, long j) {
        for (int i2 = 0; i2 < jArr.length; i2++) {
            if (i >= span.parts.get(i2).from && i <= span.parts.get(i2).to) {
                jArr[i2] = jArr[i2] + j;
                return;
            }
        }
    }
}
