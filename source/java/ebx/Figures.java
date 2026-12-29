package ebx;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import android.util.LruCache;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Stats;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

final class Figures {
    private static final ExecutorService LOAD = Executors.newSingleThreadExecutor();
    private static final LruCache<String, Bitmap> COVERS = new LruCache<String, Bitmap>(6291456) { // from class: ebx.Figures.1
        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.util.LruCache
        public int sizeOf(String str, Bitmap bitmap) {
            return bitmap.getByteCount();
        }
    };

    private Figures() {
    }

    static String time(Context context, long j) {
        long round = Math.round(j / 60000.0d);
        if (round == 0 && j > 0) {
            return L.t(context, "менше 1 хв", "меньше 1 мин", "under 1 min");
        }
        String t = L.t(context, " хв", " мин", " min");
        String t2 = L.t(context, " год", " ч", " h");
        if (round < 60) {
            return round + t;
        }
        if (round < 6000) {
            long j2 = round % 60;
            if (j2 != 0) {
                return (round / 60) + t2 + " " + j2 + t;
            }
        }
        return (round / 60) + t2;
    }

    static CharSequence big(String str) {
        int i;
        SpannableString spannableString = new SpannableString(str);
        for (int i2 = 0; i2 < str.length(); i2 = i) {
            boolean isDigit = Character.isDigit(str.charAt(i2));
            i = i2;
            while (i < str.length() && Character.isDigit(str.charAt(i)) == isDigit) {
                i++;
            }
            if (!isDigit) {
                spannableString.setSpan(new RelativeSizeSpan(0.52f), i2, i, 33);
            }
        }
        return spannableString;
    }

    static String pages(Context context, long j) {
        return L.n(context, j, "сторінка|сторінки|сторінок", "страница|страницы|страниц", "page|pages");
    }

    static String speed(Context context, Stats.Sum sum) {
        return sum.pagesAnHour() + L.t(context, " стор./год", " стр./ч", " pages/h");
    }

    static String words(Context context, Stats.Sum sum) {
        return (sum.speed / 6) + L.t(context, " слів/хв", " слов/мин", " words/min");
    }

    static View pace(Context context, Stats.Sum sum) {
        return tile(context, L.t(context, "Сторінок/год", "Страниц в час", "Pages per hour"), "" + sum.pagesAnHour(), words(context, sum));
    }

    static View tile(Context context, String str, String str2, String str3) {
        LinearLayout linearLayout = new LinearLayout(context) { // from class: ebx.Figures.2
            private final float[] usual = new float[3];

            @Override // android.widget.LinearLayout, android.view.View
            protected void onMeasure(int i, int i2) {
                int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
                if (size > 0) {
                    for (int i3 = 0; i3 < 3 && i3 < getChildCount(); i3++) {
                        TextView textView = (TextView) getChildAt(i3);
                        float[] fArr = this.usual;
                        if (fArr[i3] == 0.0f) {
                            fArr[i3] = textView.getTextSize();
                        }
                        TextPaint textPaint = new TextPaint(textView.getPaint());
                        textPaint.setTextSize(this.usual[i3]);
                        float max = this.usual[i3] * Math.max(0.7f, Math.min(1.0f, size / (textPaint.measureText(textView.getText().toString()) + 1.0f)));
                        if (Math.abs(max - textView.getTextSize()) > 0.3f) {
                            textView.setTextSize(0, max);
                        }
                    }
                }
                super.onMeasure(i, i2);
            }
        };
        linearLayout.setOrientation(1);
        linearLayout.setPadding(Ui.dp(context, 11.0f), Ui.dp(context, 9.0f), Ui.dp(context, 8.0f), Ui.dp(context, 9.0f));
        linearLayout.setBackground(Ui.round(Ui.panel(context), Ui.dp(context, 12.0f)));
        linearLayout.addView(line(Ui.label(context, str, 12.0f, -7302742)));
        TextView line = line(Ui.title(context, str2));
        line.setTextSize(16.0f);
        linearLayout.addView(line, Ui.lp(context, -1, -2, 0, 1, 0, 1));
        if (str3 == null) {
            str3 = "";
        }
        linearLayout.addView(line(Ui.label(context, str3, 12.0f, -7302742)));
        return linearLayout;
    }

    static TextView line(TextView textView) {
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        return textView;
    }

    static void grid(LinearLayout linearLayout, List<View> list) {
        Context context = linearLayout.getContext();
        int cols = context.getResources().getConfiguration().screenWidthDp >= 600 ? 6 : 3;
        int size = ((list.size() + cols) - 1) / cols;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            LinearLayout row = Ui.row(context);
            int size2 = ((((list.size() - i) + size) - i2) - 1) / (size - i2);
            int i3 = i;
            int i4 = 0;
            while (i4 < size2) {
                LinearLayout.LayoutParams share = Ui.share(context, i4 == 0 ? 0 : 8);
                share.height = -1;
                row.addView(list.get(i3), share);
                i4++;
                i3++;
            }
            linearLayout.addView(row, Ui.lp(context, -1, -2, 0, 8, 0, 0));
            i2++;
            i = i3;
        }
    }

    static ImageView cover(Context context, Stats.Book book) {
        final ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setBackground(Ui.round(((book == null || book.title == null) ? 5922700 : soft(book.title.hashCode())) | (-16777216), Ui.dp(context, 5.0f)));
        imageView.setClipToOutline(true);
        final String str = book == null ? null : book.cover;
        Bitmap bitmap = str != null ? COVERS.get(str) : null;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
            return imageView;
        }
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        Drawable d = context.getDrawable(context.getResources().getIdentifier("ic_ebx_books", "drawable", Slider.pack(context.getResources())));
        if (d != null) {
            d = d.mutate();
            d.setTint(-855638017);
        }
        final Drawable drawable = d;
        if (str == null) {
            imageView.setImageDrawable(drawable);
            return imageView;
        }
        final int dp = Ui.dp(context, 90.0f);
        LOAD.execute(new Runnable() { // from class: ebx.Figures$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                Figures.lambda$cover$1(str, dp, imageView, drawable);
            }
        });
        return imageView;
    }

    static /* synthetic */ void lambda$cover$1(String str, int i, final ImageView imageView, final Drawable drawable) {
        Bitmap bmp = null;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            options.inSampleSize = Math.max(1, Integer.highestOneBit(Math.max(1, options.outWidth / i)));
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = Bitmap.Config.RGB_565;
            bmp = new File(str).isFile() ? BitmapFactory.decodeFile(str, options) : null;
            if (bmp != null) {
                COVERS.put(str, bmp);
            }
        } catch (Throwable th) {
            Log.w("Ebx", "cover", th);
        }
        final Bitmap result = bmp;
        Screen.MAIN.post(new Runnable() { // from class: ebx.Figures$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                Figures.lambda$cover$0(result, imageView, drawable);
            }
        });
    }

    static /* synthetic */ void lambda$cover$0(Bitmap bitmap, ImageView imageView, Drawable drawable) {
        if (bitmap == null) {
            imageView.setImageDrawable(drawable);
        } else {
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImageBitmap(bitmap);
        }
    }

    private static int soft(int i) {
        return new int[]{4878245, 5922700, 4161414, 8018580, 5079139, 9196664}[Span$$ExternalSyntheticBackport0.m(i, 6)];
    }

    static final class Track extends View {
        private final int color;
        private final Paint paint;
        private final float share;

        Track(Context context, float f, int i) {
            super(context);
            this.paint = new Paint(1);
            this.share = Math.max(0.0f, Math.min(1.0f, f));
            this.color = i;
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            float height = getHeight();
            float width = getWidth();
            this.paint.setColor(865112490);
            float f = height / 2.0f;
            canvas.drawRoundRect(0.0f, 0.0f, width, height, f, f, this.paint);
            this.paint.setColor(this.color);
            float f2 = this.share;
            if (f2 > 0.0f) {
                canvas.drawRoundRect(0.0f, 0.0f, Math.max(height, width * f2), height, f, f, this.paint);
            }
        }
    }

    static String[] best(Context context, Stats.Sum sum) {
        String str;
        String str2;
        String str3;
        long j = 0;
        int i = 0;
        for (long j2 : sum.hours) {
            j += j2;
        }
        if (j < 600000) {
            return null;
        }
        long j3 = -1;
        int i2 = 0;
        while (i < 24) {
            int i3 = i + 1;
            long j4 = sum.hours[i] + sum.hours[i3 % 24] + sum.hours[(i + 2) % 24];
            if (j4 > j3) {
                i2 = i;
                j3 = j4;
            }
            i = i3;
        }
        int i4 = (i2 + 1) % 24;
        if (i4 < 5) {
            str = "Ночью";
            str2 = "At night";
            str3 = "Уночі";
        } else if (i4 < 12) {
            str = "Утром";
            str2 = "Morning";
            str3 = "Уранці";
        } else if (i4 < 17) {
            str = "Днём";
            str2 = "Afternoon";
            str3 = "Удень";
        } else {
            str = "Вечером";
            str2 = "Evening";
            str3 = "Увечері";
        }
        return new String[]{L.t(context, str3, str, str2), i2 + "–" + ((i2 + 3) % 24) + L.t(context, " год", " ч", " h") + " · " + ((j3 * 100) / j) + " %"};
    }

    static String clock(Context context, long j) {
        return DateFormat.getTimeFormat(context).format(new Date(j));
    }

    static List<View> list() {
        return new ArrayList();
    }
}
