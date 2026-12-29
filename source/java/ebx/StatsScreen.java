package ebx;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Columns;
import ebx.Dates;
import ebx.Figures;
import ebx.Span;
import ebx.Stats;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;

public final class StatsScreen extends Screen {
    private static final int FEW = 10;
    private static final int[] TABS = {4, 0, 1, 2, 3, 5};
    private View back;
    private TextView big;
    private LinearLayout books;
    private TextView change;
    private Columns columns;
    private boolean finished;
    private TextView name;
    private TextView note;
    private View on;
    private View own;
    private LinearLayout page;
    private Stats s;
    private Bundle saved;
    private Span span;
    private LinearLayout tiles;
    private TextView under;
    private boolean whole;
    private int chosen = -1;
    private final TextView[] tabs = new TextView[TABS.length - 1];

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
        return L.t(this, "Статистика", "Статистика", "Statistics");
    }

    private SharedPreferences prefs() {
        return getSharedPreferences("ebx_settings", 0);
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.saved = bundle;
        LinearLayout row = Ui.row(this);
        row.setBackground(Ui.round(Ui.panel(this), Ui.dp(this, 20.0f)));
        int dp = Ui.dp(this, 3.0f);
        row.setPadding(dp, dp, dp, dp);
        String[] strArr = {L.t(this, "День", "День", "Day"), L.t(this, "Тиждень", "Неделя", "Week"), L.t(this, "Місяць", "Месяц", "Month"), L.t(this, "Рік", "Год", "Year"), L.t(this, "Усе", "Всё", "All")};
        int i = 0;
        while (i < this.tabs.length) {
            final int i2 = TABS[i];
            TextView label = Ui.label(this, strArr[i], 14.0f, Ui.text(this));
            label.setGravity(17);
            label.setSingleLine();
            label.setMinHeight(Ui.dp(this, 34.0f));
            label.setTag("stats_tab" + i2);
            label.setOnClickListener(new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    StatsScreen.this.m218lambda$onCreate$0$ebxStatsScreen(i2, view);
                }
            });
            this.tabs[i] = label;
            row.addView(label, new LinearLayout.LayoutParams(0, -2, (i == 1 || i == 2) ? 1.25f : 1.0f));
            i++;
        }
        ImageView icon = icon("ic_ebx_days", L.t(this, "Свої дати", "Свои даты", "Own dates"));
        icon.setTag("stats_own");
        icon.setOnClickListener(new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StatsScreen.this.m219lambda$onCreate$1$ebxStatsScreen(view);
            }
        });
        this.own = icon;
        row.addView(icon, new LinearLayout.LayoutParams(0, Ui.dp(this, 34.0f), 0.8f));
        this.body.addView(row, Ui.lp(this, -1, -2, 16, 14, 16, 0));
        LinearLayout row2 = Ui.row(this);
        View arrow = arrow(0, L.t(this, "Раніше", "Раньше", "Earlier"));
        this.back = arrow;
        arrow.setTag("stats_back");
        this.back.setOnClickListener(new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StatsScreen.this.m220lambda$onCreate$2$ebxStatsScreen(view);
            }
        });
        row2.addView(this.back, new LinearLayout.LayoutParams(Ui.dp(this, 36.0f), Ui.dp(this, 36.0f)));
        TextView line = Figures.line(Ui.title(this, ""));
        this.name = line;
        line.setGravity(17);
        this.name.setTag("stats_name");
        this.name.setMinHeight(Ui.dp(this, 36.0f));
        this.name.setOnClickListener(new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StatsScreen.this.m221lambda$onCreate$3$ebxStatsScreen(view);
            }
        });
        row2.addView(this.name, Ui.share(this, 0));
        View arrow2 = arrow(180, L.t(this, "Пізніше", "Позже", "Later"));
        this.on = arrow2;
        arrow2.setTag("stats_on");
        this.on.setOnClickListener(new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StatsScreen.this.m222lambda$onCreate$4$ebxStatsScreen(view);
            }
        });
        row2.addView(this.on, new LinearLayout.LayoutParams(Ui.dp(this, 36.0f), Ui.dp(this, 36.0f)));
        this.body.addView(row2, Ui.lp(this, -1, -2, 16, FEW, 16, 0));
        LinearLayout scroller = scroller();
        this.page = scroller;
        scroller.setPadding(scroller.getPaddingLeft(), 0, this.page.getPaddingRight(), this.page.getPaddingBottom());
        TextView title = Ui.title(this, "");
        this.big = title;
        title.setTextSize(42.0f);
        this.big.setGravity(17);
        this.big.setIncludeFontPadding(false);
        this.big.setTag("stats_big");
        this.page.addView(this.big, Ui.lp(this, -1, -2, 0, FEW, 0, 0));
        TextView label2 = Ui.label(this, "", 13.0f, -7302742);
        this.under = label2;
        label2.setGravity(17);
        this.page.addView(this.under, Ui.lp(this, -1, -2, 0, 2, 0, 0));
        TextView label3 = Ui.label(this, "", 13.0f, -7302742);
        this.change = label3;
        label3.setTag("stats_change");
        this.change.setPadding(Ui.dp(this, 12.0f), Ui.dp(this, 4.0f), Ui.dp(this, 12.0f), Ui.dp(this, 4.0f));
        LinearLayout.LayoutParams lp = Ui.lp(this, -2, -2, 0, 8, 0, 0);
        lp.gravity = 1;
        this.page.addView(this.change, lp);
        Columns columns = new Columns(this);
        this.columns = columns;
        columns.setTag("stats_columns");
        this.page.addView(this.columns, Ui.lp(this, -1, Ui.dp(this, 168.0f), 0, 14, 0, 0));
        TextView label4 = Ui.label(this, "", 12.0f, -7302742);
        this.note = label4;
        label4.setGravity(17);
        this.page.addView(this.note, Ui.lp(this, -1, -2, 0, 2, 0, 0));
        LinearLayout column = Ui.column(this);
        this.tiles = column;
        this.page.addView(column, Ui.lp(this, -1, -2, 0, 4, 0, 0));
        LinearLayout column2 = Ui.column(this);
        this.books = column2;
        this.page.addView(column2, Ui.lp(this, -1, -2, 0, 0, 0, 0));
        this.page.setVisibility(4);
        this.back.setVisibility(4);
        this.on.setVisibility(4);
    }

    /* renamed from: lambda$onCreate$0$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m218lambda$onCreate$0$ebxStatsScreen(int i, View view) {
        Stats stats = this.s;
        if (stats != null) {
            go(period(i, stats.today));
        }
    }

    /* renamed from: lambda$onCreate$1$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m219lambda$onCreate$1$ebxStatsScreen(View view) {
        dates();
    }

    /* renamed from: lambda$onCreate$2$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m220lambda$onCreate$2$ebxStatsScreen(View view) {
        go(this.span.next(this, -1));
    }

    /* renamed from: lambda$onCreate$3$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m221lambda$onCreate$3$ebxStatsScreen(View view) {
        dates();
    }

    /* renamed from: lambda$onCreate$4$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m222lambda$onCreate$4$ebxStatsScreen(View view) {
        go(this.span.next(this, 1));
    }

    private ImageView icon(String str, String str2) {
        ImageView imageView = new ImageView(this);
        imageView.setImageDrawable(getDrawable(getResources().getIdentifier(str, "drawable", Slider.pack(getResources()))));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(str2);
        return imageView;
    }

    private View arrow(int i, String str) {
        ImageView icon = icon("ic_ebx_left", str);
        icon.setColorFilter(Ui.text(this));
        icon.setRotation(i);
        icon.setBackground(new RippleDrawable(ColorStateList.valueOf(1150325162), Ui.round(Ui.panel(this), Ui.dp(this, 18.0f)), null));
        return icon;
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        WORK.execute(new Runnable() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                StatsScreen.this.m224lambda$onResume$6$ebxStatsScreen();
            }
        });
    }

    /* renamed from: lambda$onResume$6$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m224lambda$onResume$6$ebxStatsScreen() {
        final Stats stats;
        try {
            stats = Stats.read(this);
        } catch (Exception e) {
            Log.w("Ebx", "stats", e);
            stats = null;
        }
        MAIN.post(new Runnable() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                StatsScreen.this.m223lambda$onResume$5$ebxStatsScreen(stats);
            }
        });
    }

    /* renamed from: lambda$onResume$5$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m223lambda$onResume$5$ebxStatsScreen(Stats stats) {
        if (gone() || stats == null) {
            return;
        }
        ready(stats);
    }

    private void ready(Stats stats) {
        boolean z = this.s == null;
        this.s = stats;
        if (z) {
            int i = prefs().getInt("stats_period", 0);
            int i2 = this.s.today;
            Bundle bundle = this.saved;
            if (bundle != null && bundle.containsKey("day")) {
                i = this.saved.getInt("kind");
                i2 = this.saved.getInt("day");
                this.finished = this.saved.getBoolean("finished");
            }
            Span period = period(i, i2);
            this.span = period;
            if (this.saved != null) {
                this.chosen = Math.min(period.parts.size() - 1, this.saved.getInt("chosen", -1));
            }
        } else {
            this.span = Span.of(this, this.span.kind, this.span.from, this.span.kind == 3 ? this.s.first : this.span.from, this.span.kind == 3 ? this.s.today : this.span.to);
        }
        if (this.chosen >= this.span.parts.size()) {
            this.chosen = -1;
        }
        this.page.setVisibility(0);
        fill(true);
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Span span = this.span;
        if (span == null) {
            return;
        }
        bundle.putInt("kind", span.kind);
        bundle.putInt("day", this.span.from);
        bundle.putInt("chosen", this.chosen);
        bundle.putBoolean("finished", this.finished);
    }

    private Span period(int i, int i2) {
        if (i < 0 || i > 5) {
            i = 0;
        }
        if (i == 5) {
            return Span.of(this, i, i2, prefs().getInt("stats_from", this.s.today - 29), prefs().getInt("stats_to", this.s.today));
        }
        return Span.of(this, i, i2, this.s.first, this.s.today);
    }

    private void go(Span span) {
        this.span = span;
        this.chosen = -1;
        this.whole = false;
        prefs().edit().putInt("stats_period", span.kind).apply();
        fill(true);
        ((View) this.page.getParent()).scrollTo(0, 0);
    }

    private void dates() {
        Stats stats = this.s;
        if (stats == null) {
            return;
        }
        Dates.ask(this, stats, (this.span.kind == 3 || this.span.kind == 2) ? -1 : this.span.from, this.span.to, new Dates.Done() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda6
            @Override // ebx.Dates.Done
            public final void on(int i, int i2) {
                StatsScreen.this.m217lambda$dates$7$ebxStatsScreen(i, i2);
            }
        });
    }

    /* renamed from: lambda$dates$7$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m217lambda$dates$7$ebxStatsScreen(int i, int i2) {
        if (i == i2) {
            go(period(4, i));
        } else {
            prefs().edit().putInt("stats_from", i).putInt("stats_to", i2).apply();
            go(period(5, i));
        }
    }

    private void fill(boolean z) {
        String str;
        String str2;
        String str3;
        boolean z2 = false;
        int i = 0;
        while (true) {
            TextView[] textViewArr = this.tabs;
            boolean z3 = true;
            if (i >= textViewArr.length) {
                break;
            }
            TextView textView = textViewArr[i];
            if (TABS[i] != this.span.kind) {
                z3 = false;
            }
            mark(textView, z3);
            i++;
        }
        boolean z4 = this.span.kind == 5;
        this.own.setBackground(z4 ? Ui.round(Ui.accent(this), Ui.dp(this, 17.0f)) : null);
        ((ImageView) this.own).setColorFilter(z4 ? Ui.ink(Ui.accent(this)) : Ui.text(this));
        this.name.setText(this.span.name(this, this.s.today));
        View[] viewArr = {this.back, this.on};
        int i2 = 0;
        while (true) {
            int i3 = 4;
            if (i2 >= 2) {
                break;
            }
            View view = viewArr[i2];
            if (this.span.kind != 3) {
                i3 = 0;
            }
            view.setVisibility(i3);
            i2++;
        }
        this.on.setEnabled(this.span.to < this.s.today);
        View view2 = this.on;
        view2.setAlpha(view2.isEnabled() ? 1.0f : 0.35f);
        Span.Part part = this.chosen < 0 ? null : this.span.parts.get(this.chosen);
        int i4 = part == null ? this.span.from : part.from;
        int i5 = part == null ? this.span.to : part.to;
        Stats.Sum sum = this.s.sum(i4, i5, -1L);
        boolean z5 = i4 == i5;
        int max = Math.max(1, (Math.min(i5, this.s.today) - Math.max(i4, this.s.first)) + 1);
        this.big.setText(Figures.big(Figures.time(this, sum.time)));
        if (sum.time == 0 && sum.heard == 0) {
            z2 = true;
        }
        String str4 = part == null ? "" : part.name;
        if (z2) {
            if (z5 && i4 == this.s.today) {
                str = "сегодня ещё не читали";
                str2 = "nothing read yet today";
                str3 = "сьогодні ще не читали";
            } else {
                str = "чтения не было";
                str2 = "no reading";
                str3 = "читання не було";
            }
            str4 = join(str4, L.t(this, str3, str, str2));
        } else if (!z5 && max > 1) {
            str4 = join(str4, L.t(this, "у середньому ", "в среднем ", "on average ") + Figures.time(this, sum.time / max) + L.t(this, " на день", " в день", " a day"));
        } else if (z5 && part == null) {
            str4 = L.t(this, "за день", "за день", "in the day");
        }
        this.under.setText(Span.cap(str4));
        change(part, i4, i5, z5, sum.time);
        if (z) {
            chart();
        }
        this.columns.select((this.span.kind != 4 || exact()) ? this.chosen : day());
        tiles(sum, i4, i5, z5, max);
        books(sum, i4, i5);
    }

    private static String join(String str, String str2) {
        if (str.isEmpty()) {
            return str2;
        }
        return str + " · " + str2;
    }

    private void mark(TextView textView, boolean z) {
        textView.setBackground(z ? Ui.round(Ui.accent(this), Ui.dp(this, 17.0f)) : null);
        textView.setTextColor(z ? Ui.ink(Ui.accent(this)) : Ui.text(this));
        textView.setSelected(z);
    }

    private boolean exact() {
        return this.span.from >= this.s.exact;
    }

    private int day() {
        return this.span.from - Span.of(this, 0, this.span.from, 0, 0).from;
    }

    private void chart() {
        int i = 0;
        boolean z = this.span.kind == 4 && exact();
        final boolean z2 = this.span.kind == 4 && !z;
        this.note.setVisibility((!z2 || this.s.exact >= Integer.MAX_VALUE) ? 8 : 0);
        if (z2 && this.s.exact < Integer.MAX_VALUE) {
            this.note.setText(L.t(this, "За годинами відомо з ", "По часам известно с ", "Known by the hour since ") + Span.date(this, this.s.exact, ""));
        }
        if (z) {
            Stats.Sum sum = this.s.sum(this.span.from, this.span.from, -1L);
            String[] strArr = new String[24];
            while (i < 24) {
                strArr[i] = "" + i;
                i++;
            }
            this.columns.set(sum.hours, strArr, this.span.from < this.s.today ? 23 : Stats.hour(System.currentTimeMillis()), 0.0d, true, null);
            return;
        }
        final Span span = z2 ? Span.of(this, 0, this.span.from, 0, 0) : this.span;
        int size = span.parts.size();
        long[] jArr = new long[size];
        String[] strArr2 = new String[size];
        long j = 0;
        int i2 = size - 1;
        int i3 = 0;
        while (i < size) {
            Span.Part part = span.parts.get(i);
            strArr2[i] = part.label;
            long time = this.s.time(part.from, part.to);
            jArr[i] = time;
            j += time;
            if (part.from > this.s.today) {
                i2 = Math.min(i2, i - 1);
            }
            if (part.to < this.s.first) {
                i3++;
            }
            i++;
        }
        int i4 = (i2 + 1) - i3;
        this.columns.set(jArr, strArr2, i2, i4 > 1 ? j / i4 : 0.0d, true, new Columns.Chosen() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda12
            @Override // ebx.Columns.Chosen
            public final void on(int i5) {
                StatsScreen.this.m216lambda$chart$8$ebxStatsScreen(z2, span, i5);
            }
        });
    }

    /* renamed from: lambda$chart$8$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m216lambda$chart$8$ebxStatsScreen(boolean z, Span span, int i) {
        if (z) {
            if (span.parts.get(i).from != this.span.from) {
                go(period(4, span.parts.get(i).from));
            }
        } else {
            if (this.chosen == i) {
                i = -1;
            }
            this.chosen = i;
            this.whole = false;
            fill(false);
        }
    }

    private void change(Span.Part part, int i, int i2, boolean z, long j) {
        long j2;
        String str;
        String str2;
        String str3;
        String str4;
        String t;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        boolean z2 = i2 >= this.s.today;
        String str11 = "";
        if (z) {
            int max = Math.max(this.s.first, i - 30);
            int i3 = i - max;
            j2 = i3 >= 3 ? this.s.time(max, i - 1) / i3 : 0L;
            if (z2 && j < j2) {
                j2 = 0;
            }
            str = L.t(this, "до звичайного дня", "к обычному дню", "vs a usual day");
        } else if (part != null) {
            int sFrom = Math.max(this.span.from, this.s.first);
            int sTo = Math.min(this.span.to, this.s.today);
            j2 = (this.s.time(sFrom, sTo) * ((Math.min(i2, this.s.today) - Math.max(i, this.s.first)) + 1)) / Math.max(1, (sTo - sFrom) + 1);
            str = L.t(this, "до середнього", "к среднему", "vs the average");
        } else if (this.span.kind == 3) {
            j2 = 0;
            str = "";
        } else {
            Span next = this.span.next(this, -1);
            int min = z2 ? Math.min(next.to, (next.from + this.s.today) - i) : next.to;
            long time = min >= this.s.first ? this.s.time(next.from, min) : 0L;
            if (this.span.kind == 0) {
                if (z2) {
                    str8 = "к тем же дням прошлой недели";
                    str9 = "vs the same days last week";
                    str10 = "до тих самих днів минулого тижня";
                } else {
                    str8 = "к предыдущей неделе";
                    str9 = "vs the week before";
                    str10 = "до попереднього тижня";
                }
                t = L.t(this, str10, str8, str9);
            } else if (this.span.kind == 1) {
                if (z2) {
                    str5 = "к тем же дням прошлого месяца";
                    str6 = "vs the same days last month";
                    str7 = "до тих самих днів минулого місяця";
                } else {
                    str5 = "к предыдущему месяцу";
                    str6 = "vs the month before";
                    str7 = "до попереднього місяця";
                }
                t = L.t(this, str7, str5, str6);
            } else if (this.span.kind == 2) {
                if (z2) {
                    str2 = "к тем же дням прошлого года";
                    str3 = "vs the same days last year";
                    str4 = "до тих самих днів минулого року";
                } else {
                    str2 = "к предыдущему году";
                    str3 = "vs the year before";
                    str4 = "до попереднього року";
                }
                t = L.t(this, str4, str2, str3);
            } else {
                str = L.t(this, "до попередніх днів", "к предыдущим дням", "vs the days before") + " (" + ((min - next.from) + 1) + ")";
                j2 = time;
            }
            str = t;
            j2 = time;
        }
        long round = j2 < 60000 ? 0L : Math.round(((j - j2) * 100.0d) / j2);
        if (j2 < 60000 || j == 0 || round > 999) {
            this.change.setVisibility(8);
            return;
        }
        this.change.setVisibility(0);
        boolean z3 = round > 0;
        boolean night = Ui.night(this);
        int i4 = z3 ? night ? -9446246 : -14975157 : night ? -3947046 : -10789256;
        TextView textView = this.change;
        StringBuilder sb = new StringBuilder();
        if (round != 0) {
            str11 = z3 ? "▲ +" : "▼ −";
        }
        sb.append(str11);
        sb.append(Math.abs(round));
        sb.append(" % ");
        sb.append(str);
        textView.setText(sb.toString());
        this.change.setTextColor(i4);
        this.change.setBackground(Ui.round((16777215 & i4) | 603979776, Ui.dp(this, 14.0f)));
    }

    private void tiles(Stats.Sum sum, int i, int i2, boolean z, int i3) {
        int i4 = i;
        this.tiles.removeAllViews();
        List<View> list = Figures.list();
        long j = 0;
        if (sum.time > 0) {
            list.add(Figures.tile(this, L.t(this, "Сторінки", "Страницы", "Pages"), "" + sum.pages(), (z || sum.days < 2) ? null : (sum.pages() / sum.days) + L.t(this, " на день", " в день", " a day")));
        }
        if (sum.speed > 0) {
            list.add(Figures.pace(this, sum));
        }
        if (!z && sum.days > 0) {
            list.add(Figures.tile(this, L.t(this, "Дні читання", "Дни чтения", "Reading days"), sum.days + L.t(this, " з ", " из ", " of ") + i3, this.s.first > i4 ? L.t(this, "з ", "с ", "since ") + Span.shorter(this, this.s.first) : null));
        }
        if (sum.sittings > 0) {
            list.add(Figures.tile(this, L.t(this, "Підходи", "Подходы", "Sittings"), "" + sum.sittings, sum.rough ? L.t(this, "з ", "с ", "since ") + Span.shorter(this, this.s.exact) : L.t(this, "по ", "по ", "of ") + Figures.time(this, sum.sat / sum.sittings)));
        }
        if (z) {
            long j2 = 0;
            long j3 = Long.MAX_VALUE;
            for (Stats.Sitting sitting : this.s.sittings) {
                if (sitting.day == i4 && sitting.kind == 0 && sitting.time >= 60000) {
                    j3 = Math.min(j3, sitting.start);
                    j2 = Math.max(j2, sitting.finish);
                }
                j = 0;
            }
            if (j2 > j) {
                list.add(Figures.tile(this, L.t(this, "Коли", "Когда", "When"), Figures.clock(this, j3), L.t(this, "до ", "до ", "until ") + Figures.clock(this, j2)));
            } else {
                for (Stats.Row row : this.s.rows) {
                    if (row.day == i4) {
                        j3 = Math.min(j3, row.start);
                    }
                }
                if (j3 < Long.MAX_VALUE) {
                    list.add(Figures.tile(this, L.t(this, "Початок", "Начало", "Started"), Figures.clock(this, j3), null));
                }
            }
        } else {
            String[] best = Figures.best(this, sum);
            if (best != null) {
                list.add(Figures.tile(this, L.t(this, "Кращий час", "Лучшее время", "Best time"), best[0], best[1]));
            }
            if (sum.days > 2) {
                long j4 = 0;
                for (int max = Math.max(i4, this.s.first); max <= Math.min(i2, this.s.today); max++) {
                    long time = this.s.time(max, max);
                    if (time > j4) {
                        i4 = max;
                        j4 = time;
                    }
                }
                list.add(Figures.tile(this, L.t(this, "Кращий день", "Лучший день", "Best day"), Figures.time(this, j4), Span.shorter(this, i4)));
            }
        }
        if (sum.heard >= 60000) {
            list.add(Figures.tile(this, L.t(this, "Вголос", "Вслух", "Read aloud"), Figures.time(this, sum.heard), Figures.pages(this, sum.heardChars / 500)));
        }
        Figures.grid(this.tiles, list);
    }

    private void books(final Stats.Sum sum, int i, int i2) {
        int day;
        this.books.removeAllViews();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet(sum.books.keySet());
        for (Stats.Book book : this.s.books.values()) {
            if (book.finished > 0 && (day = Stats.day(book.finished)) >= i && day <= i2) {
                hashSet.add(Long.valueOf(book.id));
            }
        }
        hashSet2.addAll(hashSet);
        if (hashSet2.isEmpty()) {
            if (this.s.rows.isEmpty() && this.s.sittings.isEmpty()) {
                TextView label = Ui.label(this, L.t(this, "Почніть читати, і тут з’явиться статистика", "Начните читать, и здесь появится статистика", "Start reading and the figures will appear here"), 15.0f, -7302742);
                label.setGravity(17);
                this.books.addView(label, Ui.lp(this, -1, -2, 24, 28, 24, 0));
                return;
            }
            return;
        }
        final boolean z = this.finished && !hashSet.isEmpty();
        LinearLayout row = Ui.row(this);
        row.addView(Ui.title(this, L.t(this, "Книги", "Книги", "Books") + "  " + hashSet2.size()), Ui.share(this, 4));
        if (!hashSet.isEmpty()) {
            TextView label2 = Ui.label(this, "✓ " + L.t(this, "Дочитано ", "Дочитано ", "Finished ") + hashSet.size(), 14.0f, z ? Ui.ink(Ui.accent(this)) : Ui.text(this));
            label2.setBackground(Ui.round(z ? Ui.accent(this) : Ui.panel(this), Ui.dp(this, 16.0f)));
            label2.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 6.0f), Ui.dp(this, 14.0f), Ui.dp(this, 6.0f));
            label2.setTag("stats_finished");
            label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    StatsScreen.this.m215lambda$books$9$ebxStatsScreen(z, view);
                }
            });
            row.addView(label2);
        }
        row.setMinimumHeight(Ui.dp(this, 34.0f));
        this.books.addView(row, Ui.lp(this, -1, -2, 0, 16, 0, 2));
        if (z) {
            hashSet2 = hashSet;
        }
        ArrayList<Long> arrayList = new ArrayList(hashSet2);
        Collections.sort(arrayList, new Comparator() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda9
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return StatsScreen.lambda$books$10(sum, (Long) obj, (Long) obj2);
            }
        });
        int i3 = 0;
        for (Long l : arrayList) {
            long longValue = l.longValue();
            if (!this.whole && i3 == FEW) {
                this.books.addView(Ui.button(this, L.t(this, "Показати всі ", "Показать все ", "Show all ") + arrayList.size(), false, new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda10
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        StatsScreen.this.m214lambda$books$11$ebxStatsScreen(view);
                    }
                }), Ui.lp(this, -1, -2, 0, 8, 0, 0));
                return;
            }
            this.books.addView(book(longValue, sum.books.get(l), hashSet.contains(l)), Ui.lp(this, -1, -2, 0, 6, 0, 0));
            i3++;
        }
    }

    /* renamed from: lambda$books$9$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m215lambda$books$9$ebxStatsScreen(boolean z, View view) {
        this.finished = !z;
        this.whole = false;
        fill(false);
    }

    static /* synthetic */ int lambda$books$10(Stats.Sum sum, Long l, Long l2) {
        int compare = Long.compare(much(sum, l2.longValue()), much(sum, l.longValue()));
        return compare != 0 ? compare : Long.compare(l2.longValue(), l.longValue());
    }

    /* renamed from: lambda$books$11$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m214lambda$books$11$ebxStatsScreen(View view) {
        this.whole = true;
        fill(false);
    }

    private static long much(Stats.Sum sum, long j) {
        Stats.Sum sum2 = sum.books.get(Long.valueOf(j));
        if (sum2 == null) {
            return 0L;
        }
        return sum2.time + sum2.heard;
    }

    private View book(final long j, Stats.Sum sum, boolean z) {
        String str;
        Stats.Book book = this.s.books.get(Long.valueOf(j));
        LinearLayout row = Ui.row(this);
        row.setPadding(Ui.dp(this, 8.0f), Ui.dp(this, 8.0f), Ui.dp(this, 10.0f), Ui.dp(this, 8.0f));
        row.setTag("stats_book" + j);
        row.addView(Figures.cover(this, book), new LinearLayout.LayoutParams(Ui.dp(this, 38.0f), Ui.dp(this, 56.0f)));
        LinearLayout column = Ui.column(this);
        TextView line = Figures.line(Ui.title(this, title(this, book)));
        line.setTextSize(15.0f);
        column.addView(line);
        if (sum == null || sum.time <= 0) {
            str = "";
        } else {
            str = Figures.time(this, sum.time) + " · " + sum.pages() + L.t(this, " стор.", " стр.", " p.");
            if (sum.speed > 0) {
                str = str + " · " + Figures.speed(this, sum);
            }
        }
        if (sum != null && sum.heard >= 60000) {
            str = join(str, L.t(this, "вголос ", "вслух ", "aloud ") + Figures.time(this, sum.heard));
        }
        if (str.isEmpty()) {
            str = (book == null || book.author == null) ? L.t(this, "часу не записано", "время не записано", "no time recorded") : book.author;
        }
        column.addView(Figures.line(Ui.label(this, str, 13.0f, -7302742)), Ui.lp(this, -1, -2, 0, 1, 0, 0));
        if (book != null && book.finished > 0) {
            column.addView(Figures.line(Ui.label(this, "✓ " + L.t(this, "Дочитано ", "Дочитана ", "Finished ") + Span.date(this, Stats.day(book.finished), ""), 13.0f, z ? Ui.accent(this) : -7302742)), Ui.lp(this, -1, -2, 0, 1, 0, 0));
        } else if (book != null) {
            LinearLayout row2 = Ui.row(this);
            LinearLayout.LayoutParams share = Ui.share(this, 0);
            share.height = Ui.dp(this, 4.0f);
            row2.addView(new Figures.Track(this, book.percent() / 100.0f, Ui.accent(this)), share);
            row2.addView(Ui.label(this, book.percent() + " %", 12.0f, -7302742), Ui.lp(this, -2, -2, 8, 0, 0, 0));
            column.addView(row2, Ui.lp(this, -1, -2, 0, 1, 0, 0));
        }
        row.addView(column, Ui.share(this, 12));
        ImageView icon = icon("ic_ebx_left", null);
        icon.setRotation(180.0f);
        icon.setColorFilter(-7302742);
        row.addView(icon, Ui.lp(this, Ui.dp(this, 20.0f), Ui.dp(this, 20.0f), 6, 0, 0, 0));
        row.setBackground(new RippleDrawable(ColorStateList.valueOf(865112490), Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)), null));
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.StatsScreen$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StatsScreen.this.m213lambda$book$12$ebxStatsScreen(j, view);
            }
        });
        return row;
    }

    /* renamed from: lambda$book$12$ebx-StatsScreen, reason: not valid java name */
    /* synthetic */ void m213lambda$book$12$ebxStatsScreen(long j, View view) {
        startActivity(new Intent(this, (Class<?>) BookStatsScreen.class).putExtra("book", j));
    }

    static String title(Context context, Stats.Book book) {
        return (book == null || book.title == null || book.title.trim().isEmpty()) ? L.t(context, "Книги вже немає в бібліотеці", "Книги уже нет в библиотеке", "No longer in the library") : book.title.trim();
    }
}
