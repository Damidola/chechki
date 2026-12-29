package ebx;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Locale;

public final class Motion {
    static final int FADE = 2;
    private static final int FIRST = 200;
    static final int GROW = 5;
    static final int NEAR = 10;
    static final int NONE = 1;
    static final int PRESS = 6;
    static final int PUSH = 4;
    static final int RISE = 8;
    private static final int SECOND = 280;
    static final int SOFT = 7;
    static final int TOUCH = 9;
    static final int ZOOM = 3;
    private static long began;
    private static boolean beganBook;
    static Motion now;
    private static long touchAt;
    private static float touchX;
    private static float touchY;
    private final boolean book;
    private volatile Bitmap cover;
    private final float dp;
    private long first;
    private RectF from;
    private final int kind;
    private final Bitmap old;
    private final int paper;
    private long second;
    private final float x;
    private final float y;
    private static final int[] SHORT = {1, 100, 150, 130, 140};
    private static final PathInterpolator OUT = new PathInterpolator(0.1f, 0.6f, 0.2f, 1.0f);
    private static final PathInterpolator IN = new PathInterpolator(0.3f, 0.0f, 0.1f, 1.0f);
    private static WeakReference<Activity> touchedOn = new WeakReference<>(null);
    private final Paint paint = new Paint(3);
    private final RectF box = new RectF();
    private final Path path = new Path();
    private final Matrix matrix = new Matrix();

    static int kind(Context context, boolean z) {
        if (z) {
            return 1;
        }
        return SOFT;
    }

    private static int last(boolean z) {
        if (z) {
            return 5;
        }
        return NEAR;
    }

    private static float mix(float f, float f2, float f3) {
        return f + ((f2 - f) * f3);
    }

    private float shift(int i, float f, float f2) {
        float f3 = f * 0.08f;
        return i * (f3 + ((1.0f - f3) * f2));
    }

    private Motion(Activity activity, Bitmap bitmap, int i, boolean z, int i2) {
        this.old = bitmap;
        this.kind = i;
        this.book = z;
        this.paper = i2;
        this.dp = activity.getResources().getDisplayMetrics().density;
        boolean z2 = touched(activity);
        this.x = z2 ? touchX : bitmap.getWidth() / 2.0f;
        this.y = z2 ? touchY : bitmap.getHeight() / 2.0f;
        if (z2) {
            if (i == 5 || i == PRESS || i == TOUCH) {
                this.from = target(activity.getWindow().getDecorView(), z);
            }
        }
    }

    public static void touch(Activity activity, MotionEvent motionEvent) {
        if (touchedOn.get() != activity) {
            touchedOn = new WeakReference<>(activity);
        }
        touchX = motionEvent.getX();
        touchY = motionEvent.getY();
        touchAt = SystemClock.uptimeMillis();
    }

    private static boolean touched(Activity activity) {
        return activity != null && touchedOn.get() == activity && SystemClock.uptimeMillis() - touchAt < 700;
    }

    static Activity touched() {
        Activity activity = touchedOn.get();
        if (touched(activity) && !activity.isFinishing() && activity.getWindow().getDecorView().hasWindowFocus()) {
            return activity;
        }
        return null;
    }

    private static RectF target(View view, boolean z) {
        View row = row(view, view.getHeight() * 0.6f);
        if (row == null) {
            return null;
        }
        if (!z) {
            return place(row);
        }
        View largest = largest(row, null);
        if (largest == null) {
            return null;
        }
        return place(largest);
    }

    private static View row(View view, float f) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt.isShown() && place(childAt).contains(touchX, touchY)) {
                if ((list(viewGroup) || "rootLastReadBlock".equals(name(childAt))) && childAt.getHeight() < f) {
                    return childAt;
                }
                View row = row(childAt, f);
                if (row != null) {
                    return row;
                }
            }
        }
        return null;
    }

    private static boolean list(View view) {
        for (Class<?> cls = view.getClass(); cls != null; cls = cls.getSuperclass()) {
            if (cls.getName().equals("androidx.recyclerview.widget.RecyclerView")) {
                return true;
            }
        }
        return false;
    }

    private static String name(View view) {
        try {
            return view.getResources().getResourceEntryName(view.getId());
        } catch (RuntimeException unused) {
            return "";
        }
    }

    private static View largest(View view, View view2) {
        if (view.getVisibility() != 0) {
            return view2;
        }
        if (!(view instanceof ViewGroup)) {
            return (!(view instanceof ImageView) || ((ImageView) view).getDrawable() == null || ((float) view.getHeight()) < ((float) view.getWidth()) * 0.9f || ((float) view.getWidth()) < view.getResources().getDisplayMetrics().density * 32.0f) ? view2 : (view2 == null || view.getWidth() * view.getHeight() > view2.getWidth() * view2.getHeight()) ? view : view2;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return view2;
            }
            view2 = largest(viewGroup.getChildAt(i), view2);
            i++;
        }
    }

    private static RectF place(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        return new RectF(i, iArr[1], i + (view.getWidth() * view.getScaleX()), iArr[1] + (view.getHeight() * view.getScaleY()));
    }

    static Stage begin(Activity activity, Bitmap bitmap, boolean z, int i, final File file) {
        now = null;
        int kind = kind(activity, z);
        if (kind == 1 || bitmap == null) {
            return null;
        }
        final Motion motion = new Motion(activity, bitmap, kind, z, i);
        if (kind == 5 && z && file != null) {
            final int width = bitmap.getWidth();
            new Thread(new Runnable() { // from class: ebx.Motion$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Motion.lambda$begin$0(file, width, motion);
                }
            }, "motion").start();
        }
        now = motion;
        return new Stage(activity, motion, null);
    }

    static /* synthetic */ void lambda$begin$0(File file, int i, Motion motion) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file.getPath(), options);
            options.inSampleSize = Math.max(1, Integer.highestOneBit(Math.max(1, options.outWidth / i)));
            options.inJustDecodeBounds = false;
            motion.cover = BitmapFactory.decodeFile(file.getPath(), options);
        } catch (Throwable th) {
            Log.w("Ebx", "motion", th);
        }
    }

    static Stage go(Activity activity) {
        Motion motion = now;
        now = null;
        if (motion == null || SystemClock.uptimeMillis() - motion.first > 20000) {
            return null;
        }
        return new Stage(activity, motion, activity.findViewById(R.id.content));
    }

    static final class Stage extends View implements Runnable {
        private float a;
        private float b;
        private int frames;
        private View fresh;
        private final Motion m;
        private boolean over;
        private boolean ready;

        Stage(Context context, Motion motion, View view) {
            super(context);
            this.m = motion;
            this.fresh = view;
            setClickable(true);
            step();
        }

        boolean small() {
            return this.m.kind > 5;
        }

        void ready(View view) {
            if (view != null) {
                this.fresh = view;
            }
            this.ready = true;
            step();
        }

        @Override // android.view.View
        protected void onAttachedToWindow() {
            super.onAttachedToWindow();
            postOnAnimation(this);
        }

        @Override // android.view.View
        protected void onDetachedFromWindow() {
            super.onDetachedFromWindow();
            this.over = true;
            View view = this.fresh;
            if (view != null) {
                this.m.rest(view);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.over) {
                return;
            }
            step();
            boolean z = (getWidth() == 0 || (getWidth() == this.m.old.getWidth() && getHeight() == this.m.old.getHeight())) ? false : true;
            if (this.b < 1.0f && !z) {
                if (this.a < 1.0f || this.ready || this.m.cover == null) {
                    postOnAnimation(this);
                    return;
                }
                return;
            }
            this.over = true;
            View view = this.fresh;
            if (view != null) {
                this.m.rest(view);
            }
            if (getParent() != null) {
                ((ViewGroup) getParent()).removeView(this);
            }
        }

        private void step() {
            float interpolation;
            View view;
            long uptimeMillis = SystemClock.uptimeMillis();
            if (this.m.first == 0) {
                this.m.first = uptimeMillis;
            }
            if (this.ready && this.m.second == 0) {
                int i = this.frames + 1;
                this.frames = i;
                if (i > (this.m.kind <= 5 ? 2 : 1)) {
                    this.m.second = uptimeMillis;
                }
            }
            this.a = Motion.OUT.getInterpolation(Math.min(1.0f, (uptimeMillis - this.m.first) / (this.m.kind > 5 ? 70 : Motion.FIRST)));
            if (this.m.second == 0) {
                interpolation = 0.0f;
            } else {
                interpolation = Motion.IN.getInterpolation(Math.min(1.0f, (uptimeMillis - this.m.second) / (this.m.kind > 5 ? Motion.SHORT[this.m.kind - 6] : Motion.SECOND)));
            }
            this.b = interpolation;
            if (this.ready && (view = this.fresh) != null) {
                this.m.move(view, this.a, interpolation);
            }
            invalidate();
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            this.m.draw(canvas, getWidth(), getHeight(), this.a, this.b, this.ready);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void move(View view, float f, float f2) {
        int i = this.kind;
        if (i == 4) {
            view.setTranslationX(view.getRootView().getWidth() - shift(view.getRootView().getWidth(), f, f2));
            return;
        }
        if (i == RISE) {
            view.setTranslationY(this.dp * 16.0f * (1.0f - f2));
            return;
        }
        if (i == NEAR) {
            float f3 = (f2 * 0.03f) + 0.97f;
            view.setScaleX(f3);
            view.setScaleY(f3);
        } else if (i == 3) {
            float f4 = (f2 * 0.08f) + 0.92f;
            view.setScaleX(f4);
            view.setScaleY(f4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void rest(View view) {
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
    }

    private static int alpha(float f) {
        return Math.max(0, Math.min(255, Math.round(f * 255.0f)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void draw(Canvas canvas, int i, int i2, float f, float f2, boolean z) {
        this.paint.setShader(null);
        this.paint.setAlpha(255);
        int i3 = this.kind;
        if (i3 > 5) {
            float f3 = 1.0f - f2;
            this.paint.setAlpha(alpha(f3));
            canvas.drawBitmap(this.old, 0.0f, 0.0f, this.paint);
            if (this.from != null) {
                this.paint.setColor(-7303024);
                this.paint.setAlpha(alpha(0.26f * f * f3));
                RectF rectF = this.from;
                float f4 = this.dp;
                canvas.drawRoundRect(rectF, f4 * 16.0f, f4 * 16.0f, this.paint);
                return;
            }
            return;
        }
        if (i3 == 4) {
            float shift = shift(i, f, f2);
            if (!z) {
                canvas.drawColor(this.paper);
            }
            canvas.drawBitmap(this.old, -shift, 0.0f, this.paint);
            return;
        }
        if (i3 == 3) {
            float f5 = i;
            float f6 = 1.0f - ((0.08f * f2) + 0.92f);
            float f7 = (f5 * f6) / 2.0f;
            float f8 = i2;
            float f9 = (f6 * f8) / 2.0f;
            this.paint.setColor(this.paper);
            if (z && f2 < 1.0f) {
                canvas.drawRect(0.0f, 0.0f, f5, f9, this.paint);
                float f10 = f8 - f9;
                canvas.drawRect(0.0f, f10, f5, f8, this.paint);
                canvas.drawRect(0.0f, f9, f7, f10, this.paint);
                canvas.drawRect(f5 - f7, f9, f5, f10, this.paint);
            }
            this.paint.setAlpha(alpha(1.0f - f2));
            float f11 = (0.05f * f) + 1.0f + (0.12f * f2);
            canvas.save();
            canvas.scale(f11, f11, this.x, this.y);
            canvas.drawBitmap(this.old, 0.0f, 0.0f, this.paint);
            canvas.restore();
            return;
        }
        if (i3 == 5 && (!this.book || (this.from == null && this.cover == null))) {
            RectF rectF2 = this.box;
            RectF rectF3 = this.from;
            if (rectF3 == null) {
                float f12 = this.x;
                float f13 = this.dp;
                float f14 = this.y;
                rectF3 = new RectF(f12 - (f13 * 24.0f), f14 - (f13 * 24.0f), f12 + (f13 * 24.0f), f14 + (f13 * 24.0f));
            }
            rectF2.set(rectF3);
            float f15 = 1.0f - f2;
            float f16 = this.box.left * f15;
            float f17 = this.box.top * f15;
            float f18 = i;
            float f19 = this.box.right + ((f18 - this.box.right) * f2);
            float f20 = i2;
            float f21 = this.box.bottom + ((f20 - this.box.bottom) * f2);
            canvas.save();
            if (f2 > 0.0f) {
                this.path.reset();
                this.path.setFillType(Path.FillType.EVEN_ODD);
                this.path.addRect(0.0f, 0.0f, f18, f20, Path.Direction.CW);
                this.box.set(f16, f17, f19, f21);
                Path path = this.path;
                RectF rectF4 = this.box;
                float f22 = this.dp;
                path.addRoundRect(rectF4, f22 * 16.0f * f15, f22 * 16.0f * f15, Path.Direction.CW);
                this.paint.setShader(new BitmapShader(this.old, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP));
                canvas.drawPath(this.path, this.paint);
                this.paint.setShader(null);
            } else {
                this.path.reset();
                this.path.setFillType(Path.FillType.EVEN_ODD);
                this.path.addRect(0.0f, 0.0f, f18, f20, Path.Direction.CW);
                Path path2 = this.path;
                RectF rectF5 = this.box;
                float f23 = this.dp;
                path2.addRoundRect(rectF5, f23 * 16.0f, f23 * 16.0f, Path.Direction.CW);
                canvas.drawBitmap(this.old, 0.0f, 0.0f, this.paint);
            }
            this.paint.setColor(-16777216);
            this.paint.setAlpha(alpha(0.3f * f * f15));
            canvas.drawPath(this.path, this.paint);
            canvas.restore();
            return;
        }
        float f24 = 1.0f - f2;
        this.paint.setAlpha(alpha(f24));
        canvas.drawBitmap(this.old, 0.0f, 0.0f, this.paint);
        this.paint.setColor(-16777216);
        this.paint.setAlpha(alpha((this.kind == 5 ? 0.5f : 0.15f) * f * f24));
        canvas.drawRect(0.0f, 0.0f, i, i2, this.paint);
        if (this.kind == 5) {
            grow(canvas, i, i2, f, f2);
        }
    }

    private void grow(Canvas canvas, int i, int i2, float f, float f2) {
        float height;
        float width;
        Bitmap bitmap = this.cover;
        RectF rectF = this.from;
        if (rectF != null) {
            height = rectF.height();
            width = this.from.width();
        } else {
            height = bitmap.getHeight();
            width = bitmap.getWidth();
        }
        float f3 = height / width;
        float f4 = i;
        float f5 = i2;
        float min = Math.min(0.8f * f4, (0.75f * f5) / f3) * ((0.3f * f2) + 1.0f);
        float f6 = f3 * min;
        this.box.set((f4 - min) / 2.0f, (f5 - f6) / 2.0f, (f4 + min) / 2.0f, (f5 + f6) / 2.0f);
        RectF rectF2 = this.from;
        if (rectF2 != null) {
            this.box.set(mix(rectF2.left, this.box.left, f), mix(this.from.top, this.box.top, f), mix(this.from.right, this.box.right, f), mix(this.from.bottom, this.box.bottom, f));
        }
        Bitmap bitmap2 = bitmap != null ? bitmap : this.old;
        this.matrix.reset();
        if (bitmap != null) {
            float max = Math.max(this.box.width() / bitmap.getWidth(), this.box.height() / bitmap.getHeight());
            this.matrix.setScale(max, max);
            this.matrix.postTranslate(this.box.centerX() - ((bitmap.getWidth() * max) / 2.0f), this.box.centerY() - ((bitmap.getHeight() * max) / 2.0f));
        } else {
            this.matrix.setRectToRect(this.from, this.box, Matrix.ScaleToFit.FILL);
        }
        BitmapShader bitmapShader = new BitmapShader(bitmap2, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
        bitmapShader.setLocalMatrix(this.matrix);
        this.paint.setColor(-16777216);
        this.paint.setShader(bitmapShader);
        Paint paint = this.paint;
        if (this.from != null) {
            f = 1.0f;
        }
        paint.setAlpha(alpha(f * (1.0f - f2)));
        RectF rectF3 = this.box;
        float f7 = this.dp;
        canvas.drawRoundRect(rectF3, f7 * 10.0f, f7 * 10.0f, this.paint);
        this.paint.setShader(null);
    }

    static void clock(boolean z) {
        began = SystemClock.uptimeMillis();
        beganBook = z;
    }

    static void done(Context context, boolean z) {
        if (began == 0 || beganBook != z) {
            return;
        }
        prefs(context).edit().putInt(z ? "took_book" : "took_shelf", (int) (SystemClock.uptimeMillis() - began)).apply();
        began = 0L;
    }

    private static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_settings", 0);
    }

    private static int chosen(Context context, boolean z) {
        return Math.max(1, Math.min(last(z), prefs(context).getInt(z ? "motion_book" : "motion_shelf_2", z ? 1 : before(context))));
    }

    private static int before(Context context) {
        int i = prefs(context).getInt("motion_shelf", 1);
        return i == 1 ? TOUCH : i;
    }

    private static String title(Context context, int i, boolean z) {
        String str;
        String str2;
        String str3;
        switch (i) {
            case 2:
                return L.t(context, "Проявлення", "Проявление", "Fade");
            case 3:
                return L.t(context, "Наближення", "Приближение", "Zoom");
            case 4:
                return L.t(context, "Зсув", "Сдвиг", "Slide");
            case 5:
                if (z) {
                    str = "Из обложки";
                    str2 = "From the cover";
                    str3 = "З обкладинки";
                } else {
                    str = "Из полки";
                    str2 = "From the shelf";
                    str3 = "З полиці";
                }
                return L.t(context, str3, str, str2);
            case PRESS /* 6 */:
                return L.t(context, "Відгук на дотик, одразу", "Отклик на касание, сразу", "Touch mark, at once");
            case SOFT /* 7 */:
                return L.t(context, "М’яко, 0,1 с", "Мягко, 0,1 с", "Soft, 0.1 s");
            case RISE /* 8 */:
                return L.t(context, "Книги трохи піднімаються", "Книги чуть поднимаются", "Books rise a little");
            case TOUCH /* 9 */:
                return L.t(context, "Відгук і м’яко", "Отклик и мягко", "Touch mark and soft");
            case NEAR /* 10 */:
                return L.t(context, "Книги трохи наближаються", "Книги чуть приближаются", "Books come a little nearer");
            default:
                return L.t(context, "Без руху", "Без движения", "No motion");
        }
    }

    static View rows(Activity activity) {
        LinearLayout column = Ui.column(activity);
        fill(activity, column);
        return column;
    }

    private static void fill(final Activity activity, final LinearLayout linearLayout) {
        int i;
        linearLayout.removeAllViews();
        boolean[] zArr = {true, false};
        int i2 = 0;
        for (int i3 = 2; i2 < i3; i3 = 2) {
            final boolean z = zArr[i2];
            int chosen = chosen(activity, z);
            StringBuilder sb = new StringBuilder();
            sb.append(z ? L.t(activity, "Книга: ", "Книга: ", "Book: ") : L.t(activity, "Полиця: ", "Полка: ", "Shelf: "));
            sb.append(title(activity, chosen, z));
            linearLayout.addView(Ui.label(activity, sb.toString(), 16.0f, Ui.text(activity)), Ui.lp(activity, -1, -2, 0, z ? NEAR : 16, 0, 0));
            LinearLayout row = Ui.row(activity);
            int i4 = 1;
            while (i4 <= last(z)) {
                if (i4 == PRESS) {
                    i = i4;
                    linearLayout.addView(row, Ui.lp(activity, -1, -2, 0, RISE, 0, 0));
                    row = Ui.row(activity);
                } else {
                    i = i4;
                }
                final int i5 = i;
                TextView button = Ui.button(activity, String.valueOf(i), i5 == chosen, new View.OnClickListener() { // from class: ebx.Motion$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        Motion.lambda$fill$1(activity, z, i5, linearLayout, view);
                    }
                });
                button.setPadding(0, 0, 0, 0);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(z ? "motion_book" : "motion_shelf");
                sb2.append(i5);
                button.setTag(sb2.toString());
                button.setContentDescription(title(activity, i5, z));
                row.addView(button, Ui.share(activity, (i5 == 1 || i5 == PRESS) ? 0 : RISE));
                i4 = i5 + 1;
            }
            linearLayout.addView(row, Ui.lp(activity, -1, -2, 0, RISE, 0, 0));
            i2++;
        }
        int i6 = prefs(activity).getInt("took_book", 0);
        int i7 = prefs(activity).getInt("took_shelf", 0);
        StringBuilder sb3 = new StringBuilder();
        sb3.append(i6 == 0 ? "" : L.t(activity, "книга ", "книга ", "book ") + seconds(activity, i6));
        sb3.append((i6 == 0 || i7 == 0) ? "" : ", ");
        sb3.append(i7 == 0 ? "" : L.t(activity, "полиця ", "полка ", "shelf ") + seconds(activity, i7));
        String sb4 = sb3.toString();
        StringBuilder sb5 = new StringBuilder();
        sb5.append(L.t(activity, "Діє з наступного відкриття", "Действует со следующего открытия", "Works from the next opening"));
        sb5.append(sb4.isEmpty() ? "" : ". " + L.t(activity, "Підготовка минулого разу: ", "Подготовка в прошлый раз: ", "Last time it took: ") + sb4);
        linearLayout.addView(Ui.label(activity, sb5.toString(), 14.0f, -7302742), Ui.lp(activity, -1, -2, 0, RISE, 0, 0));
    }

    static /* synthetic */ void lambda$fill$1(Activity activity, boolean z, int i, LinearLayout linearLayout, View view) {
        prefs(activity).edit().putInt(z ? "motion_book" : "motion_shelf_2", i).apply();
        fill(activity, linearLayout);
    }

    private static String seconds(Context context, int i) {
        return String.format(Locale.US, "%.2f ", Float.valueOf(i / 1000.0f)) + L.t(context, "с", "с", "s");
    }
}
