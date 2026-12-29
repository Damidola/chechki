package ebx;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Stats;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.TimeZone;

final class Dates {
    private final Activity a;
    private final View after;
    private final View before;
    private int from;
    private final Grid grid;
    private int month;
    private final TextView name;
    private final Set<Integer> read = new HashSet();
    private final TextView show;
    private int to;
    private final int today;
    private final TextView words;

    interface Done {
        void on(int i, int i2);
    }

    static void ask(Activity activity, Stats stats, int i, int i2, Done done) {
        new Dates(activity, stats, i, i2, done);
    }

    private Dates(Activity activity, Stats stats, int i, int i2, final Done done) {
        this.a = activity;
        int i3 = stats.today;
        this.today = i3;
        int min = Math.min(i2, i3);
        this.to = min;
        this.from = Math.min(i, min);
        Iterator<Stats.Row> it = stats.rows.iterator();
        while (it.hasNext()) {
            this.read.add(Integer.valueOf(it.next().day));
        }
        Iterator<Stats.Sitting> it2 = stats.sittings.iterator();
        while (it2.hasNext()) {
            this.read.add(Integer.valueOf(it2.next().day));
        }
        this.month = first(i < 0 ? this.today : this.to, 0);
        final Dialog dialog = new Dialog(activity);
        dialog.requestWindowFeature(1);
        LinearLayout column = Ui.column(activity);
        int dp = Ui.dp(activity, 14.0f);
        column.setPadding(dp, dp, dp, dp);
        column.setBackground(Ui.round(Ui.back(activity), Ui.dp(activity, 18.0f)));
        LinearLayout row = Ui.row(activity);
        int[] iArr = {7, 30, 90, 365};
        int i4 = 0;
        while (i4 < 4) {
            final int i5 = iArr[i4];
            int i6 = i4;
            TextView label = Ui.label(activity, L.n(activity, i5, "день|дні|днів", "день|дня|дней", "day|days"), 13.0f, Ui.text(activity));
            label.setGravity(17);
            label.setSingleLine();
            label.setMinHeight(Ui.dp(activity, 34.0f));
            label.setBackground(Ui.round(Ui.panel(activity), Ui.dp(activity, 17.0f)));
            label.setTag("dates_" + i5);
            label.setOnClickListener(new View.OnClickListener() { // from class: ebx.Dates$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Dates.this.m101lambda$new$0$ebxDates(dialog, done, i5, view);
                }
            });
            row.addView(label, Ui.share(activity, i6 == 0 ? 0 : 6));
            i4 = i6 + 1;
        }
        column.addView(row);
        LinearLayout row2 = Ui.row(activity);
        View arrow = arrow(0, L.t(activity, "Попередній місяць", "Предыдущий месяц", "Previous month"), -1);
        this.before = arrow;
        row2.addView(arrow, new LinearLayout.LayoutParams(Ui.dp(activity, 40.0f), Ui.dp(activity, 40.0f)));
        TextView line = Figures.line(Ui.title(activity, ""));
        this.name = line;
        line.setTextSize(16.0f);
        line.setGravity(17);
        row2.addView(line, Ui.share(activity, 0));
        View arrow2 = arrow(180, L.t(activity, "Наступний місяць", "Следующий месяц", "Next month"), 1);
        this.after = arrow2;
        row2.addView(arrow2, new LinearLayout.LayoutParams(Ui.dp(activity, 40.0f), Ui.dp(activity, 40.0f)));
        column.addView(row2, Ui.lp(activity, -1, -2, 0, 6, 0, 0));
        Grid grid = new Grid(activity);
        this.grid = grid;
        grid.setTag("dates_grid");
        column.addView(grid, new LinearLayout.LayoutParams(-1, Ui.dp(activity, 252.0f)));
        LinearLayout row3 = Ui.row(activity);
        TextView label2 = Ui.label(activity, "", 14.0f, Ui.text(activity));
        this.words = label2;
        label2.setMaxLines(2);
        row3.addView(label2, Ui.share(activity, 4));
        TextView button = Ui.button(activity, L.t(activity, "Показати", "Показать", "Show"), true, new View.OnClickListener() { // from class: ebx.Dates$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Dates.this.m102lambda$new$1$ebxDates(dialog, done, view);
            }
        });
        this.show = button;
        button.setTag("dates_show");
        button.setMinHeight(Ui.dp(activity, 42.0f));
        row3.addView(button, Ui.lp(activity, -2, -2, 8, 0, 0, 0));
        column.addView(row3, Ui.lp(activity, -1, -2, 0, 8, 0, 0));
        fill();
        dialog.setContentView(column);
        dialog.getWindow().setBackgroundDrawable(new ColorDrawable(0));
        dialog.show();
        dialog.getWindow().setLayout(Math.min(activity.getResources().getDisplayMetrics().widthPixels - Ui.dp(activity, 32.0f), Ui.dp(activity, 380.0f)), -2);
    }

    /* renamed from: lambda$new$0$ebx-Dates, reason: not valid java name */
    /* synthetic */ void m101lambda$new$0$ebxDates(Dialog dialog, Done done, int i, View view) {
        dialog.dismiss();
        int i2 = this.today;
        done.on((i2 - i) + 1, i2);
    }

    /* renamed from: lambda$new$1$ebx-Dates, reason: not valid java name */
    /* synthetic */ void m102lambda$new$1$ebxDates(Dialog dialog, Done done, View view) {
        dialog.dismiss();
        done.on(this.from, this.to);
    }

    private View arrow(int i, String str, final int i2) {
        ImageView imageView = new ImageView(this.a);
        Activity activity = this.a;
        imageView.setImageDrawable(activity.getDrawable(activity.getResources().getIdentifier("ic_ebx_left", "drawable", Slider.pack(this.a.getResources()))));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(Ui.text(this.a));
        imageView.setRotation(i);
        imageView.setContentDescription(str);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Dates$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Dates.this.m100lambda$arrow$2$ebxDates(i2, view);
            }
        });
        return imageView;
    }

    /* renamed from: lambda$arrow$2$ebx-Dates, reason: not valid java name */
    /* synthetic */ void m100lambda$arrow$2$ebxDates(int i, View view) {
        this.month = first(this.month, i);
        fill();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int first(int i, int i2) {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(i * 86400000);
        calendar.set(5, 1);
        calendar.add(2, i2);
        return Span.day(calendar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fill() {
        this.name.setText(Span.cap(Span.text(this.a, this.month, "LLLL yyyy")));
        this.after.setVisibility(first(this.month, 1) > this.today ? 4 : 0);
        TextView textView = this.words;
        int i = this.from;
        textView.setText(i < 0 ? L.t(this.a, "Торкніться дня, потім другого", "Коснитесь дня, потом второго", "Tap a day, then another") : Span.range(this.a, i, this.to));
        this.show.setVisibility(this.from >= 0 ? 0 : 4);
        this.grid.invalidate();
    }

    private final class Grid extends View {
        private final Paint paint;
        private boolean second;
        private final int start;

        Grid(Context context) {
            super(context);
            this.paint = new Paint(1);
            this.start = 2;
        }

        private int corner() {
            Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar.setTimeInMillis(Dates.this.month * 86400000);
            return Dates.this.month - (((calendar.get(7) - this.start) + 7) % 7);
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            int i;
            int i2;
            float f;
            float f2;
            int i3;
            float f3;
            float f4;
            int i4;
            int text;
            Context context = getContext();
            float width = getWidth() / 7.0f;
            float height = getHeight() / 7.0f;
            float min = Math.min(width, height) * 0.46f;
            float f5 = getResources().getDisplayMetrics().scaledDensity * 15.0f;
            int corner = corner();
            int first = Dates.first(Dates.this.month, 1);
            int accent = Ui.accent(context);
            this.paint.setTextAlign(Paint.Align.CENTER);
            int i5 = 0;
            while (true) {
                i = 7;
                if (i5 >= 7) {
                    break;
                }
                this.paint.setColor(-7302742);
                this.paint.setTextSize(0.8f * f5);
                canvas.drawText(Span.text(context, corner + i5, "EE"), (i5 + 0.5f) * width, 0.62f * height, this.paint);
                i5++;
            }
            this.paint.setTextSize(f5);
            int i6 = Dates.this.month;
            while (i6 < first) {
                int i7 = i6 - corner;
                float f6 = ((i7 % 7) + 0.5f) * width;
                float f7 = ((i7 / i) + 1.5f) * height;
                boolean z = Dates.this.from >= 0 && i6 >= Dates.this.from && i6 <= Dates.this.to;
                boolean z2 = z && (i6 == Dates.this.from || i6 == Dates.this.to);
                if (!z || Dates.this.from == Dates.this.to) {
                    i2 = accent;
                    f = width;
                    f2 = height;
                    i3 = corner;
                    f3 = f7;
                    f4 = f6;
                    i4 = i6;
                } else {
                    this.paint.setColor((16777215 & accent) | 939524096);
                    float f8 = i6 == Dates.this.from ? f6 : f6 - (width / 2.0f);
                    float f9 = f7 - min;
                    float f10 = i6 == Dates.this.to ? f6 : (width / 2.0f) + f6;
                    f = width;
                    f3 = f7;
                    f2 = height;
                    f4 = f6;
                    i3 = corner;
                    i4 = i6;
                    i2 = accent;
                    canvas.drawRect(f8, f9, f10, f7 + min, this.paint);
                }
                if (z2) {
                    this.paint.setColor(i2);
                    canvas.drawCircle(f4, f3, min, this.paint);
                }
                Paint paint = this.paint;
                if (z2) {
                    text = Ui.ink(i2);
                } else {
                    text = i4 > Dates.this.today ? 1720750506 : Ui.text(context);
                }
                paint.setColor(text);
                this.paint.setTypeface(i4 == Dates.this.today ? Letters.medium(context) : null);
                canvas.drawText("" + ((i4 - Dates.this.month) + 1), f4, (0.3f * f5) + f3, this.paint);
                if (Dates.this.read.contains(Integer.valueOf(i4))) {
                    this.paint.setColor(z2 ? Ui.ink(i2) : i2);
                    canvas.drawCircle(f4, (0.75f * f5) + f3, Ui.dp(context, 1.8f), this.paint);
                }
                i6 = i4 + 1;
                accent = i2;
                width = f;
                height = f2;
                corner = i3;
                i = 7;
            }
            this.paint.setTypeface(null);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getActionMasked() != 1) {
                return true;
            }
            int x = (int) (motionEvent.getX() / (getWidth() / 7.0f));
            int y = ((int) (motionEvent.getY() / (getHeight() / 7.0f))) - 1;
            int corner = corner() + (y * 7) + x;
            if (y >= 0 && x >= 0 && x <= 6 && corner >= Dates.this.month && corner < Dates.first(Dates.this.month, 1) && corner <= Dates.this.today) {
                performClick();
                if (this.second && corner != Dates.this.from) {
                    if (corner < Dates.this.from) {
                        Dates.this.from = corner;
                    } else {
                        Dates.this.to = corner;
                    }
                    this.second = false;
                } else {
                    Dates dates = Dates.this;
                    dates.from = dates.to = corner;
                    this.second = true;
                }
                Dates.this.fill();
            }
            return true;
        }

        @Override // android.view.View
        public boolean performClick() {
            return super.performClick();
        }
    }
}
