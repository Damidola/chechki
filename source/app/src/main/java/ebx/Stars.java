package ebx;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.regex.Pattern;

public final class Stars extends LinearLayout {
    private static final Pattern DROPPED = Pattern.compile("дроп|drop|кинут|покину|брош|недочит|abandon|dnf", 66);
    private long book;
    private float downX;
    private float downY;
    private boolean dragged;
    private int shown;
    private int slop;
    private TextView words;

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public Stars(Context context) {
        this(context, null);
    }

    public Stars(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setGravity(17);
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_settings", 0);
    }

    public static int of(Context context, long j) {
        int i = prefs(context).getInt("half_" + j, 0);
        if (i > 0) {
            return i;
        }
        return prefs(context).getInt("star_" + j, 0) * 2;
    }

    public static String order(Context context, boolean z) {
        long parseLong;
        int of;
        StringBuilder sb = new StringBuilder();
        for (String str : prefs(context).getAll().keySet()) {
            if (str.matches("(half|star)_\\d+") && (of = of(context, (parseLong = Long.parseLong(str.substring(5))))) > 0) {
                sb.append(" WHEN ");
                sb.append(parseLong);
                sb.append(" THEN ");
                if (z) {
                    of = -of;
                }
                sb.append(of);
            }
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(sb.length() == 0 ? "" : "CASE b.id" + ((Object) sb) + " ELSE 99 END, ");
        sb2.append("lower(b.title)");
        return sb2.toString();
    }

    public static String text(Context context, int i) {
        if (i % 2 == 0) {
            return "" + (i / 2);
        }
        return (i / 2) + L.t(context, ",5", ",5", ".5");
    }

    public static boolean dropped(Context context, long j) {
        SQLiteDatabase library = Stats.library(context);
        try {
            if (library == null) {
                return false;
            }
            try {
                Cursor rawQuery = library.rawQuery("SELECT s.name FROM shelves s JOIN shelf_book_links l ON l.shelf_id = s.id WHERE IFNULL(s.deleted, 0) = 0 AND l.book_id = " + j, null);
                while (rawQuery.moveToNext()) {
                    try {
                        if (rawQuery.getString(0) != null && DROPPED.matcher(rawQuery.getString(0)).find()) {
                            if (rawQuery != null) {
                                rawQuery.close();
                            }
                            library.close();
                            return true;
                        }
                    } catch (Throwable th) {
                        if (rawQuery != null) {
                            try {
                                rawQuery.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                }
                if (rawQuery != null) {
                    rawQuery.close();
                }
            } catch (RuntimeException e) {
                Log.w("Ebx", "dropped", e);
            }
            return false;
        } finally {
            library.close();
        }
    }

    public static int color(Context context) {
        return Ui.accent(context);
    }

    public static String title(Context context) {
        return L.t(context, "Оцінити", "Оценить", "Rate");
    }

    private void choose(int i) {
        SharedPreferences.Editor remove = prefs(getContext()).edit().remove("star_" + this.book).remove("half_" + this.book);
        if (i > 0) {
            remove.putInt("half_" + this.book, i);
        }
        remove.apply();
        paint(i);
        if (Library.rated != null) {
            Library.rated.run(this.book);
        }
    }

    public void show(long j) {
        this.book = j;
        if (getChildCount() == 0) {
            for (int i = 1; i <= 5; i++) {
                final int i2 = i * 2;
                Star star = new Star(getContext());
                star.setContentDescription(i + " / 5");
                star.setOnClickListener(new View.OnClickListener() { // from class: ebx.Stars$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        Stars.this.m212lambda$show$0$ebxStars(i2, view);
                    }
                });
                addView(star, new LinearLayout.LayoutParams(Ui.dp(getContext(), 48.0f), Ui.dp(getContext(), 48.0f)));
            }
        }
        paint(of(getContext(), j));
    }

    /* renamed from: lambda$show$0$ebx-Stars, reason: not valid java name */
    /* synthetic */ void m212lambda$show$0$ebxStars(int i, View view) {
        if (of(getContext(), this.book) == i) {
            i = 0;
        }
        choose(i);
    }

    private void paint(int i) {
        this.shown = i;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            ((Star) getChildAt(i2)).fill(Math.max(0, Math.min(2, i - (i2 * 2))));
        }
        TextView textView = this.words;
        if (textView != null) {
            textView.setText(i == 0 ? "–" : text(getContext(), i) + " / 5");
        }
    }

    private int at(float f) {
        View childAt = getChildAt(0);
        float left = (f - childAt.getLeft()) / (childAt.getWidth() / 2.0f);
        if (left < 0.0f) {
            return 0;
        }
        return Math.min(10, ((int) left) + 1);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (getChildCount() == 0) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.downX = motionEvent.getX();
            this.downY = motionEvent.getY();
            this.dragged = false;
            this.slop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            return this.downX >= ((float) (getChildAt(0).getLeft() - this.slop)) && this.downX <= ((float) (getChildAt(4).getRight() + this.slop));
        }
        if (actionMasked == 1) {
            int at = at(motionEvent.getX());
            int of = of(getContext(), this.book);
            if (this.dragged) {
                choose(at);
            } else {
                int max = Math.max(1, at);
                choose(max != of ? max : 0);
            }
            return true;
        }
        if (actionMasked == 2) {
            if (!this.dragged && Math.abs(motionEvent.getX() - this.downX) > this.slop && Math.abs(motionEvent.getX() - this.downX) > Math.abs(motionEvent.getY() - this.downY)) {
                this.dragged = true;
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if (this.dragged && at(motionEvent.getX()) != this.shown) {
                paint(at(motionEvent.getX()));
            }
            return true;
        }
        paint(of(getContext(), this.book));
        return true;
    }

    public static void ask(Context context, long j, String str) {
        Stars stars = new Stars(context);
        stars.setPadding(0, Ui.dp(context, 16.0f), 0, Ui.dp(context, 8.0f));
        LinearLayout column = Ui.column(context);
        column.addView(stars, new LinearLayout.LayoutParams(-1, -2));
        TextView label = Ui.label(context, "", 16.0f, -7302742);
        stars.words = label;
        label.setGravity(17);
        column.addView(stars.words, new LinearLayout.LayoutParams(-1, -2));
        stars.show(j);
        new AlertDialog.Builder(context).setTitle(str).setView(column).setPositiveButton(R.string.ok, (DialogInterface.OnClickListener) null).show();
    }

    private static final class Star extends View {
        private int fill;
        private final Paint paint;
        private final Path path;

        Star(Context context) {
            super(context);
            this.paint = new Paint(1);
            this.path = new Path();
        }

        void fill(int i) {
            if (this.fill == i) {
                return;
            }
            this.fill = i;
            invalidate();
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            float width = getWidth() / 2.0f;
            float height = getHeight() / 2.0f;
            float height2 = getHeight() * 0.33f;
            this.path.reset();
            for (int i = 0; i < 10; i++) {
                double d = ((i * 3.141592653589793d) / 5.0d) - 1.5707963267948966d;
                double d2 = i % 2 == 0 ? height2 : height2 * 0.45d;
                float cos = ((float) (Math.cos(d) * d2)) + width;
                float sin = ((float) (d2 * Math.sin(d))) + height;
                Path path = this.path;
                if (i == 0) {
                    path.moveTo(cos, sin);
                } else {
                    path.lineTo(cos, sin);
                }
            }
            this.path.close();
            this.paint.setStrokeJoin(Paint.Join.ROUND);
            this.paint.setStrokeWidth(Ui.dp(getContext(), 2.0f));
            if (this.fill < 2) {
                draw(canvas, false);
            }
            if (this.fill == 0) {
                return;
            }
            canvas.save();
            if (this.fill == 1) {
                canvas.clipRect(0.0f, 0.0f, width, getHeight());
            }
            draw(canvas, true);
            canvas.restore();
        }

        private void draw(Canvas canvas, boolean z) {
            this.paint.setStyle(z ? Paint.Style.FILL_AND_STROKE : Paint.Style.STROKE);
            this.paint.setColor(z ? Ui.accent(getContext()) : -7302742);
            canvas.drawPath(this.path, this.paint);
        }
    }
}
