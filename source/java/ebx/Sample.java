package ebx;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupMenu;
import ebx.Side;
import java.util.ArrayList;
import java.util.List;

final class Sample extends View {
    static final int ACCENT = 0;
    static final int BACK = 3;
    private static final int BAR = 76;
    static final int CARDS = 4;
    private static final int[][] COVERS = {new int[]{-14730381, -868018}, new int[]{-15763858, -529976}, new int[]{-4046758, -9824}, new int[]{-11850109, -1011792}, new int[]{-13664319, -1}};
    static final int FROM = 1;
    private static final int H = 684;
    private static final float SHAPE = 1.9f;
    private static final int TABS = 48;
    static final int TO = 2;
    private static final int W = 360;
    private final Activity a;
    private int bar;
    private boolean block;
    private final String[] books;
    private Canvas c;
    Part chosen;
    private int design;
    private final List<Object[]> entries;
    private int head;
    private int[] k;
    private boolean large;
    private float left;
    private int look;
    private int low;
    private int marked;
    private final String[] names;
    private boolean night;
    private int onAccent;
    private final Paint p;
    private int page;
    private final Path path;
    private final List<Object[]> places;
    private int plus;
    private final RectF r;
    private float scale;
    private Drawable scene;
    private final String[] shelves;
    private int shown;
    private long since;
    private final State[] states;
    private final boolean steps;
    private int text;
    Part touched;
    private int view;
    private final String[] writers;

    interface Part {
        void is(int i);
    }

    Sample(Activity activity) {
        super(activity);
        this.k = new int[5];
        this.p = new Paint(3);
        this.r = new RectF();
        this.path = new Path();
        this.entries = new ArrayList();
        this.places = new ArrayList();
        this.shown = -1;
        this.states = new State[4];
        this.marked = -1;
        this.a = activity;
        this.names = new String[]{L.t(activity, "Книги", "Книги", "Books"), L.t(activity, "Полиці", "Полки", "Shelves"), L.t(activity, "Шапка", "Шапка", "Header"), L.t(activity, "Меню й читання", "Меню и чтение", "Menu, reading")};
        this.books = new String[]{L.t(activity, "Гамлет", "Гамлет", "Hamlet"), L.t(activity, "Аліса", "Алиса", "Alice"), L.t(activity, "Острів скарбів", "Остров сокровищ", "Treasure Island"), L.t(activity, "Дракула", "Дракула", "Dracula"), L.t(activity, "Фауст", "Фауст", "Faust")};
        this.writers = new String[]{L.t(activity, "Вільям Шекспір", "Уильям Шекспир", "William Shakespeare"), L.t(activity, "Льюїс Керрол", "Льюис Кэрролл", "Lewis Carroll"), L.t(activity, "Р. Л. Стівенсон", "Р. Л. Стивенсон", "R. L. Stevenson"), L.t(activity, "Брем Стокер", "Брэм Стокер", "Bram Stoker"), L.t(activity, "Й. В. Ґете", "И. В. Гёте", "J. W. Goethe")};
        this.shelves = new String[]{L.t(activity, "Улюблене", "Любимое", "Favourites"), L.t(activity, "Пригоди", "Приключения", "Adventures"), L.t(activity, "Класика", "Классика", "Classics"), L.t(activity, "Прочитане", "Прочитанное", "Finished"), L.t(activity, "Потім", "Потом", "Later")};
        this.steps = VoiceBar.steps(activity);
        this.view = Library.view(activity, false);
        this.block = Library.block(activity);
        this.large = Side.on(activity);
        setContentDescription(L.t(activity, "Як це виглядатиме", "Как это будет выглядеть", "How it will look"));
        try {
            menu();
        } catch (RuntimeException e) {
            Log.w("Ebx", "sample", e);
        }
    }

    private void menu() {
        android.view.Menu menu = new PopupMenu(this.a, this).getMenu();
        this.a.getMenuInflater().inflate(this.a.getResources().getIdentifier("sidebar_menu", "menu", Slider.pack(this.a.getResources())), menu);
        for (int i = 0; i < menu.size(); i++) {
            String name = Menu.name(this.a, menu.getItem(i));
            if (!name.isEmpty() && !name.equals("menu_item_books_shop") && !Menu.moved(name) && !Menu.off(this.a).contains(name)) {
                Drawable icon = menu.getItem(i).getIcon();
                this.entries.add(new Object[]{name, String.valueOf(menu.getItem(i).getTitle()), icon == null ? null : icon.mutate()});
            }
        }
    }

    private static final class State {
        int bar;
        int design;
        int head;
        int[] k;
        int look;
        int low;
        int onAccent;
        int plus;
        Drawable scene;
        int text;

        private State() {
        }
    }

    void mark(int i) {
        this.marked = i;
        invalidate();
    }

    private void use(int i) {
        State state = this.states[i];
        this.design = state.design;
        this.look = state.look;
        this.plus = state.plus;
        this.text = state.text;
        this.head = state.head;
        this.onAccent = state.onAccent;
        this.low = state.low;
        this.bar = state.bar;
        this.k = state.k;
        this.scene = state.scene;
    }

    private void keep(int i) {
        State[] stateArr = this.states;
        State state = new State();
        stateArr[i] = state;
        state.design = this.design;
        state.look = this.look;
        state.plus = this.plus;
        state.text = this.text;
        state.head = this.head;
        state.onAccent = this.onAccent;
        state.low = this.low;
        state.bar = this.bar;
        state.k = this.k;
        state.scene = this.scene;
    }

    void set(int i, int i2, int[] iArr, boolean z, int i3) {
        int mix;
        this.design = i2;
        this.night = z;
        this.look = i3;
        Context other = Design.other(this.a, i2, z, i3);
        int[] colors = iArr != null ? iArr : Design.colors(other);
        this.k = colors;
        if (iArr == null) {
            mix = Design.color(other, "round_button_color");
        } else {
            mix = z ? Design.mix(colors[0], -16777216, 0.3f) : colors[0];
        }
        this.plus = mix;
        int i4 = z ? -1 : -13027015;
        this.text = i4;
        if (iArr == null && !z) {
            i4 = Design.color(other, "header_text_day_night");
        }
        this.head = i4;
        this.onAccent = z ? -15724008 : -1;
        this.scene = Scene.is(i2) ? new Scene(other, i2, true) : i2 == 4 ? Wood.picture(other) : null;
        this.low = Design.color(other, "blue_dark_black_rock") | (-16777216);
        this.bar = Looks.pick(i3, -14013360, -13948624, -15329769, -15326422);
        keep(i);
        invalidate();
    }

    void show(int i) {
        this.shown = i;
        this.since = SystemClock.uptimeMillis();
        invalidate();
    }

    private int gap() {
        return Ui.dp(this.a, 8.0f);
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        int w = View.MeasureSpec.getSize(i);
        setMeasuredDimension(w, Math.round(Math.min(((w - (gap() * 3)) / 4.0f) * SHAPE, this.a.getResources().getDisplayMetrics().heightPixels * 0.3f)) + Ui.dp(this.a, 20.0f));
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float height = (getHeight() - Ui.dp(this.a, 20.0f)) / 684.0f;
        this.scale = height;
        float f = height * 360.0f;
        float width = ((getWidth() - (4.0f * f)) - (gap() * 3)) / 2.0f;
        this.places.clear();
        if (this.states[3] == null) {
            return;
        }
        this.page = 0;
        while (true) {
            int i = this.page;
            if (i < 4) {
                use(i);
                this.left = (this.page * (gap() + f)) + width;
                this.c = canvas;
                canvas.save();
                this.c.translate(this.left, 0.0f);
                Canvas canvas2 = this.c;
                float f2 = this.scale;
                canvas2.scale(f2, f2);
                this.path.reset();
                this.path.addRoundRect(new RectF(0.0f, 0.0f, 360.0f, 684.0f), 26.0f, 26.0f, Path.Direction.CW);
                this.c.save();
                this.c.clipPath(this.path);
                int i2 = this.page;
                if (i2 == 2) {
                    header();
                } else if (i2 == 0) {
                    library();
                } else if (i2 == 1) {
                    shelves();
                } else {
                    side();
                }
                this.c.restore();
                this.p.setStyle(Paint.Style.STROKE);
                boolean z = this.page == this.marked;
                this.p.setStrokeWidth(Ui.dp(this.a, z ? 2.5f : 1.0f) / this.scale);
                this.p.setColor(z ? Ui.accent(this.a) : 1720750506);
                this.c.drawRoundRect(new RectF(0.0f, 0.0f, 360.0f, 684.0f), 26.0f, 26.0f, this.p);
                this.p.setStyle(Paint.Style.FILL);
                this.c.restore();
                this.p.setTypeface(Letters.medium(this.a));
                this.p.setTextSize(Ui.dp(this.a, 11.0f));
                this.p.setColor(z ? Ui.accent(this.a) : -7302742);
                this.p.setTextAlign(Paint.Align.CENTER);
                this.c.drawText(this.names[this.page], this.left + (f / 2.0f), getHeight() - Ui.dp(this.a, 5.0f), this.p);
                this.p.setTextAlign(Paint.Align.LEFT);
                this.page++;
            } else {
                ring(canvas);
                return;
            }
        }
    }

    private void ring(Canvas canvas) {
        long uptimeMillis = SystemClock.uptimeMillis() - this.since;
        if (this.shown < 0 || uptimeMillis > 1200) {
            return;
        }
        this.p.setStyle(Paint.Style.STROKE);
        for (Object[] objArr : this.places) {
            if (((Integer) objArr[1]).intValue() == this.shown) {
                this.r.set((RectF) objArr[0]);
                this.r.inset(Ui.dp(this.a, 1.0f), Ui.dp(this.a, 1.0f));
                float min = Math.min(Ui.dp(this.a, 5.0f), Math.min(this.r.width(), this.r.height()) / 2.0f);
                int min2 = (int) (Math.min(1.0f, (1200 - uptimeMillis) / 500.0f) * 255.0f);
                this.p.setStrokeWidth(Ui.dp(this.a, 3.0f));
                this.p.setColor(-16777216);
                this.p.setAlpha(min2 / 2);
                canvas.drawRoundRect(this.r, min, min, this.p);
                this.p.setStrokeWidth(Ui.dp(this.a, 1.5f));
                this.p.setColor(-1);
                this.p.setAlpha(min2);
                canvas.drawRoundRect(this.r, min, min, this.p);
            }
        }
        this.p.setStyle(Paint.Style.FILL);
        postInvalidateDelayed(16L);
    }

    private void place(int i, float f, float f2, float f3, float f4) {
        List<Object[]> list = this.places;
        float f5 = this.left;
        float max = Math.max(0.0f, f);
        float f6 = this.scale;
        list.add(new Object[]{new RectF(f5 + (max * f6), f2 * f6, this.left + (Math.min(360.0f, f3) * this.scale), Math.min(684.0f, f4) * this.scale), Integer.valueOf(i)});
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.touched == null) {
            return false;
        }
        if (motionEvent.getActionMasked() == 1) {
            int max = Math.max(0, Math.min(3, (int) ((motionEvent.getX() * 4.0f) / getWidth())));
            Part part = this.chosen;
            if (part != null && max != this.marked) {
                part.is(max);
                return true;
            }
            int size = this.places.size() - 1;
            while (true) {
                if (size >= 0) {
                    if (((RectF) this.places.get(size)[0]).contains(motionEvent.getX(), motionEvent.getY())) {
                        this.touched.is(((Integer) this.places.get(size)[1]).intValue());
                        break;
                    }
                    size--;
                } else {
                    break;
                }
            }
        }
        return true;
    }

    private void box(float f, float f2, float f3, float f4, float f5, int i) {
        this.p.setShader(null);
        this.p.setColor(i);
        this.r.set(f, f2, f3, f4);
        this.c.drawRoundRect(this.r, f5, f5, this.p);
    }

    private void line(float f, float f2, float f3, float f4, float f5, float f6, int i) {
        this.p.setStyle(Paint.Style.STROKE);
        this.p.setStrokeWidth(f6);
        box(f, f2, f3, f4, f5, i);
        this.p.setStyle(Paint.Style.FILL);
    }

    private void slope(float f, float f2, float f3, float f4, float f5, int i, int i2, boolean z) {
        this.p.setColor(-16777216);
        this.p.setShader(new LinearGradient(f, f2, z ? f : f3, z ? f4 : f2, i, i2, Shader.TileMode.CLAMP));
        this.r.set(f, f2, f3, f4);
        this.c.drawRoundRect(this.r, f5, f5, this.p);
        this.p.setShader(null);
    }

    private void word(String str, float f, float f2, float f3, int i, Typeface typeface, float f4) {
        this.p.setTypeface(typeface);
        this.p.setTextSize(f3);
        this.p.setColor(i);
        if (f4 > 0.0f) {
            str = TextUtils.ellipsize(str, new TextPaint(this.p), f4, TextUtils.TruncateAt.END).toString();
        }
        this.c.drawText(str, f, f2, this.p);
    }

    private Typeface plain() {
        return this.look == 5 ? Typeface.MONOSPACE : Typeface.DEFAULT;
    }

    private Typeface bold() {
        String str;
        int i = this.look;
        if (i == 2) {
            str = "serif";
        } else {
            if (i != 5) {
                return Letters.medium(this.a);
            }
            str = "monospace";
        }
        return Typeface.create(str, 1);
    }

    private int pick(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        return new int[]{i, i2, i3, i4, i5, i6, i7, i8, i9, i10}[this.look];
    }

    private void cover(int i, float f, float f2, float f3, float f4, float f5) {
        int[][] iArr = COVERS;
        int[] iArr2 = iArr[i % iArr.length];
        this.c.save();
        this.path.reset();
        float f6 = f + f3;
        float f7 = f2 + f4;
        this.path.addRoundRect(new RectF(f, f2, f6, f7), f5, f5, Path.Direction.CW);
        this.c.clipPath(this.path);
        int i2 = iArr2[0];
        slope(f, f2, f6, f7, 0.0f, i2, Design.mix(i2, -16777216, 0.35f), true);
        this.p.setColor(iArr2[1]);
        this.c.drawCircle(((((i % 3) * 0.2f) + 0.3f) * f3) + f, (0.62f * f4) + f2, 0.24f * f3, this.p);
        float f8 = f + (0.14f * f3);
        box(f8, f2 + (0.12f * f4), f + (0.86f * f3), f2 + (0.18f * f4), 1.0f, iArr2[1]);
        box(f8, f2 + (0.23f * f4), f + (0.6f * f3), f2 + (0.28f * f4), 1.0f, (iArr2[1] & 16777215) | (-1442840576));
        this.c.restore();
    }

    private void dots(float f, float f2, int i) {
        this.p.setColor(i);
        for (int i2 = -1; i2 < 2; i2++) {
            this.c.drawCircle(f, (i2 * 6) + f2, 2.1f, this.p);
        }
    }

    private void relief(float f, float f2, float f3, float f4, float f5) {
        box(f + 5.0f, f2 + 5.0f, f3 + 3.0f, f4 + 3.0f, f5, this.night ? 1879048192 : 673196112);
        box(f - 2.0f, f2 - 2.0f, f3 - 2.0f, f4 - 2.0f, f5, this.night ? 486539263 : -1);
        box(f, f2, f3, f4, f5, this.k[3]);
        line(f, f2, f3, f4, f5, 1.4f, this.night ? 419430399 : 337651792);
    }

    private void halo(float f, float f2, float f3, float f4, int i) {
        int i2 = 16777215 & i;
        int i3 = i >>> 24;
        this.c.save();
        this.c.clipRect(0.0f, f2 - f4, 360.0f, f2 + f4);
        this.c.translate(f, f2);
        this.c.scale(f3, f4);
        this.p.setColor(-16777216);
        this.p.setShader(new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{i, (((i3 * 7) / 10) << 24) | i2, ((i3 / 4) << 24) | i2, i2}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, Shader.TileMode.CLAMP));
        this.c.drawRect(-1.0f, -1.0f, 1.0f, 1.0f, this.p);
        this.p.setShader(null);
        this.c.restore();
    }

    private void neon(float f, float f2, float f3, float f4, float f5, int i, int i2) {
        box(f, f2, f3, f4, f5, this.k[4]);
        this.c.save();
        this.path.reset();
        this.path.addRoundRect(new RectF(f, f2, f3, f4), f5, f5, Path.Direction.CW);
        this.c.clipPath(this.path);
        halo(f + 40.0f, (f2 + f4) / 2.0f, 215.0f, (f4 - f2) * 0.95f, (i & 16777215) | (-1610612736));
        this.c.restore();
        line(f, f2, f3, f4, f5, 1.6f, (i2 & 16777215) | (-1342177280));
    }

    private void melt(int i, float f, float f2, float f3, float f4, float f5, float f6) {
        int i2;
        float f7 = f + f3;
        float f8 = f2 + f4;
        int saveLayer = this.c.saveLayer(f, f2, f7, f8, null);
        this.path.reset();
        this.path.addRoundRect(new RectF(f - 40.0f, f2, f7, f8), f5, f5, Path.Direction.CW);
        this.c.clipPath(this.path);
        cover(i, f, f2, f3, f4, 0.0f);
        if (f6 > 0.0f) {
            this.p.setColor(-16777216);
            i2 = saveLayer;
            this.p.setShader(new LinearGradient(f, 0.0f, f + (0.7f * f3), 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
            this.p.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            this.c.drawRect(f, f2, f7, f8, this.p);
            this.p.setXfermode(null);
            this.p.setShader(null);
        } else {
            i2 = saveLayer;
        }
        this.c.restoreToCount(i2);
    }

    private void stub(int i, float f, float f2, float f3, float f4, float f5) {
        this.c.save();
        this.path.reset();
        float f6 = f + f3;
        float f7 = f2 + f4;
        this.path.addRoundRect(new RectF(f, f2, 40.0f + f6, f7), f5, f5, Path.Direction.CW);
        this.c.clipPath(this.path);
        this.c.clipRect(f, f2, f6, f7);
        Path path = new Path(this.path);
        cover(i, f, f2, f3, f4, 0.0f);
        this.path.set(path);
        this.c.restore();
    }

    private void bar() {
        float pick = pick(0, 24, 0, 32, 0, 0, 32, 0, 0, 0);
        place(1, 0.0f, 0.0f, 180.0f, 76.0f);
        place(2, 180.0f, 0.0f, 360.0f, 76.0f);
        int i = this.look;
        boolean z = i == 2 || i == 5 || i == 8;
        boolean z2 = i == 3 || i == 6;
        int[] iArr = this.k;
        int i2 = iArr[1];
        slope(0.0f, -40.0f, 360.0f, 76.0f, pick, i2, z ? i2 : iArr[2], z2);
        if (this.look == 9) {
            box(0.0f, 73.0f, 360.0f, 76.0f, 0.0f, this.k[0]);
        }
        this.p.setColor(-1);
        for (int i3 = -1; i3 < 2; i3++) {
            float f = (i3 * 7) + 50;
            box(20.0f, f - 1.2f, 40.0f, f + 1.2f, 1.0f, -1);
        }
        this.p.setTextAlign(Paint.Align.CENTER);
        word(L.t(this.a, "Бібліотека", "Библиотека", "Library"), 180.0f, 56.0f, 19.0f, -1, Letters.medium(this.a), 0.0f);
        this.p.setTextAlign(Paint.Align.LEFT);
        this.p.setStyle(Paint.Style.STROKE);
        this.p.setStrokeWidth(2.4f);
        this.c.drawCircle(316.0f, 48.0f, 7.0f, this.p);
        this.c.drawLine(321.5f, 53.5f, 328.0f, 60.0f, this.p);
        this.p.setStyle(Paint.Style.FILL);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x019b A[LOOP:0: B:36:0x0199->B:37:0x019b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void tabs(float f, int i) {
        int i2;
        int i3;
        char c;
        int i4;
        int i5;
        int i6;
        if (this.look == 0) {
            float f2 = f + 48.0f;
            box(0.0f, f, 360.0f, f2, 0.0f, this.k[4]);
            place(4, 0.0f, f, 360.0f, f2);
        }
        this.p.setTypeface(Letters.medium(this.a));
        this.p.setTextSize(18.0f);
        float measureText = this.p.measureText(this.names[0]) + 28.0f;
        float measureText2 = this.p.measureText(this.names[1]) + 28.0f;
        float f3 = i == 0 ? 0.0f : measureText;
        float f4 = i == 0 ? measureText : measureText2;
        int i7 = this.look;
        boolean z = i7 == 3 || i7 == 4 || i7 == 7;
        int i8 = this.k[0];
        int i9 = (16777215 & i8) | 687865856;
        if (i7 == 0) {
            float f5 = f + 48.0f;
            float f6 = f5 - 3.0f;
            float f7 = f3 + f4;
            if (this.night) {
                i8 = -1;
            }
            i3 = 2;
            i2 = 5;
            box(f3, f6, f7, f5, 0.0f, i8);
        } else {
            i2 = 5;
            i3 = 2;
            if (i7 == 2) {
                float f8 = f + 48.0f;
                box(f3 + 10.0f, f8 - 6.0f, (f3 + f4) - 10.0f, f8 - 3.0f, 0.0f, i8);
            } else if (i7 == 5) {
                line(f3 + 4.0f, f + 10.0f, (f3 + f4) - 4.0f, (f + 48.0f) - 10.0f, 0.0f, 1.6f, i8);
            } else if (i7 == 9) {
                line(f3 + 4.0f, f + 9.0f, (f3 + f4) - 4.0f, (f + 48.0f) - 9.0f, 18.0f, 1.6f, i8);
            } else {
                float f9 = f3 + 4.0f;
                float f10 = f + 8.0f;
                float f11 = (f3 + f4) - 4.0f;
                float f12 = (f + 48.0f) - 8.0f;
                if (!z) {
                    i8 = i9;
                }
                box(f9, f10, f11, f12, 18.0f, i8);
            }
        }
        if (this.look != 0 || !this.night) {
            place(0, f3, f, f3 + f4, f + 48.0f);
        }
        int i10 = this.look;
        if (i10 != 0) {
            if (z) {
                i5 = this.onAccent;
                i4 = i5;
                c = 0;
                float f13 = f + 30.0f;
                word(this.names[c], 14.0f, f13, 18.0f, i == 0 ? i4 : this.text, Letters.medium(this.a), 0.0f);
                word(this.names[1], measureText + 14.0f, f13, 18.0f, i == 1 ? i4 : this.text, Letters.medium(this.a), 0.0f);
                for (i6 = 0; i6 < 3; i6++) {
                    float f14 = i6 * 6;
                    box((i6 * 4) + 320, f + 17.0f + f14, 340.0f, f + 19.0f + f14, 1.0f, -7302742);
                }
            }
            if (i10 == i3 || i10 == i2 || i10 == 9) {
                c = 0;
                i4 = this.k[0];
                float f132 = f + 30.0f;
                word(this.names[c], 14.0f, f132, 18.0f, i == 0 ? i4 : this.text, Letters.medium(this.a), 0.0f);
                word(this.names[1], measureText + 14.0f, f132, 18.0f, i == 1 ? i4 : this.text, Letters.medium(this.a), 0.0f);
                while (i6 < 3) {
                }
            }
        }
        i5 = this.text;
        i4 = i5;
        c = 0;
        float f1322 = f + 30.0f;
        word(this.names[c], 14.0f, f1322, 18.0f, i == 0 ? i4 : this.text, Letters.medium(this.a), 0.0f);
        word(this.names[1], measureText + 14.0f, f1322, 18.0f, i == 1 ? i4 : this.text, Letters.medium(this.a), 0.0f);
        while (i6 < 3) {
        }
    }

    private void back(float f) {
        box(0.0f, 0.0f, 360.0f, 684.0f, 0.0f, this.k[3]);
        place(3, 0.0f, 0.0f, 360.0f, 684.0f);
        if (this.scene == null) {
            return;
        }
        this.c.save();
        this.c.translate(0.0f, f);
        Canvas canvas = this.c;
        float f2 = this.scale;
        canvas.scale(1.0f / f2, 1.0f / f2);
        this.scene.setBounds(0, 0, Math.round(this.scale * 360.0f), Math.round((684.0f - f) * this.scale));
        this.scene.draw(this.c);
        this.c.restore();
    }

    private void plus() {
        box(288.0f, 610.0f, 344.0f, 666.0f, pick(28, 18, 4, 28, 18, 0, 22, 12, 28, 16), this.plus);
        box(307.0f, 636.8f, 325.0f, 639.2f, 1.0f, -1);
        box(314.8f, 629.0f, 317.2f, 647.0f, 1.0f, -1);
        place(0, 288.0f, 610.0f, 344.0f, 666.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void library() {
        float hero = (this.block ? hero(true) : 0.0f) + 124.0f;
        back(hero);
        use(2);
        bar();
        int i = 0;
        if (this.block) {
            hero(false);
        }
        use(this.page);
        tabs(hero - 48.0f, 0);
        this.c.save();
        this.c.clipRect(0.0f, hero, 360.0f, 684.0f);
        float f = hero + 8.0f;
        if (this.design == 4) {
            this.c.restore();
            plus();
            return;
        }
        int i2 = this.view;
        if (i2 == 3) {
            int i3 = this.block ? 1 : 0;
            while (f < 684.0f) {
                f = wide(i3, f);
                i3++;
            }
        } else if (i2 == 2) {
            int i4 = 0;
            for (float f2 = f; f2 < 684.0f; f2 += 168.0f) {
                for (int i5 = 0; i5 < 3; i5++) {
                    cover(i4 + i5, (i5 * 114) + 12, f2, 104.0f, 156.0f, pick(6, 16, 2, 22, 16, 0, 16, 6, 18, 14));
                }
                i4 += 3;
            }
        } else {
            while (f < 684.0f) {
                f = low(i, f);
                i++;
            }
        }
        this.c.restore();
        plus();
    }

    private float hero(boolean z) {
        float f;
        float f2;
        float f3;
        float f4;
        if (z) {
            return 156.0f;
        }
        int i = this.look;
        boolean z2 = i == 1 || i == 3 || i == 4 || i == 7;
        if (i == 0) {
            box(0.0f, 76.0f, 360.0f, 232.0f, 0.0f, this.k[4]);
            f = 76.0f;
            f2 = 232.0f;
            f3 = 0.0f;
            f4 = 360.0f;
        } else {
            f = 84.0f;
            f2 = 228.0f;
            f3 = 10.0f;
            f4 = 350.0f;
            if (i == 2) {
                box(0.0f, 228.0f, 360.0f, 229.0f, 0.0f, 1720752820);
            } else if (i == 5) {
                line(10.0f, 84.0f, 350.0f, 228.0f, 0.0f, 1.4f, this.k[0]);
            } else if (i == 6) {
                relief(10.0f, 84.0f, 350.0f, 228.0f, 26.0f);
            } else if (i == 8) {
                box(10.0f, 84.0f, 350.0f, 228.0f, 20.0f, this.k[4]);
                place(4, 10.0f, 84.0f, 350.0f, 228.0f);
            } else if (i == 9) {
                int i2 = this.k[0];
                neon(10.0f, 84.0f, 350.0f, 228.0f, 22.0f, i2, i2);
            } else {
                float pick = pick(0, 18, 0, 26, 26, 0, 0, 24, 0, 0);
                int[] iArr = this.k;
                slope(10.0f, 84.0f, 350.0f, 228.0f, pick, iArr[1], iArr[2], false);
                place(1, 10.0f, 84.0f, 180.0f, 228.0f);
                place(2, 180.0f, 84.0f, 350.0f, 228.0f);
            }
        }
        if (this.look == 0) {
            place(4, 0.0f, f, 360.0f, f2);
        }
        this.c.save();
        if (this.look == 7) {
            this.c.rotate(-7.0f, f3 + 58.0f, (f + f2) / 2.0f);
        }
        cover(0, f3 + (this.look == 7 ? 20 : 14), f + 12.0f, 82.0f, (f2 - f) - 24.0f, pick(2, 8, 2, 14, 8, 0, 14, 8, 10, 10));
        this.c.restore();
        float f5 = f3 + (this.look == 7 ? 126 : 110);
        float f6 = (f4 - f5) - 12.0f;
        word(this.books[0], f5, f + 34.0f, pick(18, 18, 21, 19, 18, 18, 18, 18, 18, 18), z2 ? -1 : this.head, bold(), f6);
        word(this.writers[0], f5, f + 54.0f, 13.0f, z2 ? -855638017 : -7302742, plain(), f6);
        float f7 = f2 - 18.0f;
        float f8 = f4 - 14.0f;
        float f9 = f7 + 4.0f;
        box(f5, f7, f8, f9, 2.0f, z2 ? 1090519039 : 865114804);
        box(f5, f7, f5 + ((f8 - f5) * 0.4f), f9, 2.0f, z2 ? -1 : this.k[0]);
        if (!z2) {
            place(0, f5, f7 - 34.0f, f8, f9);
        }
        word("40%", f5, f7 - 10.0f, 16.0f, z2 ? -1 : this.k[0], bold(), 0.0f);
        return 156.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private float wide(int i, float f) {
        float f2;
        float f3;
        int i2;
        int i3;
        float f4;
        float f5;
        int i4 = this.look;
        boolean z = i4 == 4;
        boolean z2 = i4 == 2 || i4 == 5 || i4 == 6 || i4 == 8 || i4 == 9;
        float f6 = i4 == 2 ? 0.0f : 8.0f;
        float f7 = 360.0f - f6;
        float f8 = f6;
        float pick = pick(14, 22, 0, 26, 22, 0, 24, 22, 16, 20);
        int[][] iArr = COVERS;
        int[] iArr2 = iArr[i % iArr.length];
        int i5 = Scene.is(this.design) ? -855638016 : -16777216;
        int i6 = this.look;
        if (i6 == 2) {
            float f9 = f + 160.0f;
            box(16.0f, f9, 344.0f, f9 + 1.0f, 0.0f, 1720752820);
        } else if (i6 == 5) {
            float f10 = f + 160.0f;
            line(f8, f, f7, f10, 0.0f, 1.4f, this.k[0]);
            place(0, f8, f, f7, f10);
        } else {
            if (i6 == 6) {
                f2 = f8;
                relief(f2 + 4.0f, f + 2.0f, f7 - 4.0f, (f + 160.0f) - 2.0f, pick);
                f3 = f7;
            } else {
                f2 = f8;
                if (i6 == 3) {
                    float f11 = f + 160.0f;
                    f3 = f7;
                    slope(f2, f, f7, f11, pick, Design.mix(iArr2[0], -1, 0.22f), Design.mix(iArr2[0], -16777216, 0.2f), true);
                    this.c.save();
                    this.path.reset();
                    this.path.addRoundRect(new RectF(f2, f, f3, f11), pick, pick, Path.Direction.CW);
                    this.c.clipPath(this.path);
                    Paint paint = this.p;
                    int i7 = iArr2[1];
                    paint.setShader(new RadialGradient(259.2f, f + 96.0f, 110.0f, (i7 & 16777215) | 1996488704, i7 & 16777215, Shader.TileMode.CLAMP));
                    this.c.drawRect(f2, f, f3, f11, this.p);
                    this.p.setShader(null);
                    this.c.restore();
                } else {
                    f3 = f7;
                    i2 = 8;
                    if (i6 == 8) {
                        float f12 = f + 160.0f;
                        box(f2, f, f3, f12, pick, this.k[4]);
                        place(4, f2, f, f3, f12);
                    } else if (i6 == 9) {
                        int shine = Halo.shine(iArr2[0], this.night);
                        neon(f2, f, f3, f + 160.0f, pick, shine, this.night ? Design.mix(shine, -1, 0.22f) : shine);
                    } else {
                        slope(f2, f, f3, f + 160.0f, pick, (Design.mix(iArr2[0], -16777216, 0.32f) & 16777215) | i5, (Design.mix(iArr2[0], -16777216, 0.66f) & 16777215) | i5, false);
                        i3 = this.look;
                        if (i3 != 2) {
                            f4 = 122.0f;
                        } else {
                            if (z) {
                                f5 = 152.0f;
                            } else if (i3 == 7) {
                                f5 = 140.0f;
                            } else if (i3 == i2) {
                                f5 = 124.0f;
                            } else {
                                f4 = 114.0f;
                            }
                            f4 = f2 + f5;
                        }
                        if (!z) {
                            this.c.save();
                            this.c.scale(-1.0f, 1.0f, f2 + 70.0f, 0.0f);
                            melt(i, f2, f, 140.0f, 160.0f, pick, 1.0f);
                            this.c.restore();
                        } else if (i3 == i2) {
                            stub(i, f2, f, 108.0f, 160.0f, pick);
                            float f13 = f2 + 108.0f;
                            float f14 = f + 160.0f;
                            box(f13, f14 - 4.0f, (((f3 - f2) - 108.0f) * (0.75f - ((i % 4) * 0.15f))) + f13, f14, 0.0f, this.k[0]);
                        } else if (i3 == 7) {
                            this.c.save();
                            this.path.reset();
                            this.path.addRoundRect(new RectF(f2, f, f3, f + 160.0f), pick, pick, Path.Direction.CW);
                            this.c.clipPath(this.path);
                            this.c.rotate(-9.0f, f2 + 60.0f, 80.0f + f);
                            cover(i, f2 + 6.0f, f + 6.0f, 112.0f, 168.0f, 8.0f);
                            this.c.restore();
                        } else {
                            cover(i, f4 - 104.0f, f + 11.0f, 92.0f, 138.0f, pick(6, 10, 2, 14, 0, 0, 12, 0, 10, 10));
                        }
                        float f15 = (f3 - f4) - 38.0f;
                        int i8 = i % 5;
                        word(this.books[i8], f4, f + 32.0f, pick(18, 18, 20, 18, 19, 17, 18, 18, 18, 18), !z2 ? this.head : -1, bold(), f15);
                        word(this.writers[i8], f4, f + 54.0f, 14.0f, !z2 ? -7302742 : -855638017, plain(), f15);
                        float f16 = f + 160.0f;
                        word(((i * 37) + 180) + " " + L.t(this.a, "с.", "с.", "p."), f4, f16 - 18.0f, 13.0f, !z2 ? -7302742 : -855638017, plain(), 0.0f);
                        dots(f3 - 16.0f, f16 - 24.0f, !z2 ? -7302742 : -1);
                        return f16 + pick(12, 12, 1, 12, 12, 12, 10, 12, 10, 12);
                    }
                    i3 = this.look;
                    if (i3 != 2) {
                    }
                    if (!z) {
                    }
                    float f152 = (f3 - f4) - 38.0f;
                    int i82 = i % 5;
                    word(this.books[i82], f4, f + 32.0f, pick(18, 18, 20, 18, 19, 17, 18, 18, 18, 18), !z2 ? this.head : -1, bold(), f152);
                    word(this.writers[i82], f4, f + 54.0f, 14.0f, !z2 ? -7302742 : -855638017, plain(), f152);
                    float f162 = f + 160.0f;
                    word(((i * 37) + 180) + " " + L.t(this.a, "с.", "с.", "p."), f4, f162 - 18.0f, 13.0f, !z2 ? -7302742 : -855638017, plain(), 0.0f);
                    dots(f3 - 16.0f, f162 - 24.0f, !z2 ? -7302742 : -1);
                    return f162 + pick(12, 12, 1, 12, 12, 12, 10, 12, 10, 12);
                }
            }
            i2 = 8;
            i3 = this.look;
            if (i3 != 2) {
            }
            if (!z) {
            }
            float f1522 = (f3 - f4) - 38.0f;
            int i822 = i % 5;
            word(this.books[i822], f4, f + 32.0f, pick(18, 18, 20, 18, 19, 17, 18, 18, 18, 18), !z2 ? this.head : -1, bold(), f1522);
            word(this.writers[i822], f4, f + 54.0f, 14.0f, !z2 ? -7302742 : -855638017, plain(), f1522);
            float f1622 = f + 160.0f;
            word(((i * 37) + 180) + " " + L.t(this.a, "с.", "с.", "p."), f4, f1622 - 18.0f, 13.0f, !z2 ? -7302742 : -855638017, plain(), 0.0f);
            dots(f3 - 16.0f, f1622 - 24.0f, !z2 ? -7302742 : -1);
            return f1622 + pick(12, 12, 1, 12, 12, 12, 10, 12, 10, 12);
        }
        f2 = f8;
        f3 = f7;
        i2 = 8;
        i3 = this.look;
        if (i3 != 2) {
        }
        if (!z) {
        }
        float f15222 = (f3 - f4) - 38.0f;
        int i8222 = i % 5;
        word(this.books[i8222], f4, f + 32.0f, pick(18, 18, 20, 18, 19, 17, 18, 18, 18, 18), !z2 ? this.head : -1, bold(), f15222);
        word(this.writers[i8222], f4, f + 54.0f, 14.0f, !z2 ? -7302742 : -855638017, plain(), f15222);
        float f16222 = f + 160.0f;
        word(((i * 37) + 180) + " " + L.t(this.a, "с.", "с.", "p."), f4, f16222 - 18.0f, 13.0f, !z2 ? -7302742 : -855638017, plain(), 0.0f);
        dots(f3 - 16.0f, f16222 - 24.0f, !z2 ? -7302742 : -1);
        return f16222 + pick(12, 12, 1, 12, 12, 12, 10, 12, 10, 12);
    }

    private float low(int i, float f) {
        int i2 = this.look;
        float f2 = i2 == 2 ? 0.0f : 8.0f;
        float f3 = 360.0f - f2;
        if (i2 == 2) {
            float f4 = f + 104.0f;
            box(16.0f, f4, 344.0f, f4 + 1.0f, 0.0f, 1720752820);
        } else if (i2 == 5) {
            line(f2, f, f3, f + 104.0f, 0.0f, 1.4f, this.k[0]);
        } else if (i2 == 6) {
            relief(f2 + 4.0f, f, f3 - 4.0f, (f + 104.0f) - 4.0f, 20.0f);
        } else {
            float f5 = f + 104.0f;
            box(f2, f, f3, f5, pick(4, 16, 0, 24, 16, 0, 0, 18, 14, 18), Scene.is(this.design) ? (this.k[4] & 16777215) | (-855638016) : this.k[4]);
            place(4, f2, f, f3, f5);
        }
        cover(i, f2 + 12.0f, f + 12.0f, 54.0f, 80.0f, 3.0f);
        int i3 = i % 5;
        float f6 = f2 + 80.0f;
        word(this.books[i3], f6, f + 32.0f, 17.0f, this.head, bold(), 230.0f);
        word(this.writers[i3], f6, f + 53.0f, 13.0f, -7302742, plain(), 230.0f);
        float f7 = f + 82.0f;
        float f8 = f + 86.0f;
        box(f6, f7, f3 - 40.0f, f8, 2.0f, 865114804);
        box(f6, f7, f6 + (((f3 - f2) - 120.0f) * (0.7f - ((i % 4) * 0.15f))), f8, 2.0f, this.k[0]);
        dots(f3 - 16.0f, f + 52.0f, -7302742);
        return f + 104.0f + 9.0f;
    }

    private void shelves() {
        float f = 124.0f;
        back(124.0f);
        if (this.design == 4) {
            box(0.0f, 0.0f, 360.0f, 684.0f, 0.0f, this.k[3]);
        }
        use(2);
        bar();
        use(this.page);
        tabs(76.0f, 1);
        int i = 0;
        while (f < 684.0f) {
            f = shelf(i, f);
            i++;
        }
        plus();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private float shelf(int i, float f) {
        int i2;
        int i3;
        int i4;
        int i5;
        float f2;
        float f3;
        int i6;
        float f4;
        float f5;
        float pick = pick(150, 106, 132, 126, 106, 106, 110, 106, 106, 106);
        float pick2 = f + pick(8, 10, 0, 10, 10, 10, 9, 10, 10, 10);
        float f6 = this.look == 2 ? 0.0f : 10.0f;
        float f7 = 360.0f - f6;
        float f8 = pick2 + pick;
        int i7 = Scene.is(this.design) ? (this.k[4] & 16777215) | (-855638016) : this.k[4];
        int i8 = this.look;
        boolean z = i8 == 2 || i8 == 6 || i8 == 5 || i8 == 9;
        int i9 = i % 5;
        int i10 = new int[]{72, 35, 100, 12, 50}[i9];
        if (i8 == 2) {
            i2 = 12;
            box(0.0f, f8, 360.0f, f8 + 1.0f, 0.0f, 1720752820);
        } else {
            i2 = 12;
            if (i8 == 5) {
                line(f6, pick2, f7, f8, 0.0f, 1.4f, this.k[0]);
            } else if (i8 == 6) {
                relief(f6, pick2, f7, f8, 22.0f);
            } else if (i8 == 9) {
                int i11 = this.k[0];
                neon(f6, pick2, f7, f8, 20.0f, i11, i11);
            } else {
                i3 = 1;
                box(f6, pick2, f7, f8, pick(2, 20, 0, 26, 20, 0, 0, 22, 16, 0), i7);
                int i12 = this.look;
                if (i12 == 0 || i12 == 1) {
                    line(f6, pick2, f7, f8, i12 == 0 ? 2.0f : 20.0f, 1.0f, 647010996);
                }
                if (!z) {
                    place(4, f6, pick2, f7, f8);
                }
                int i13 = new int[]{72, 35, 100, i2, 50}[i9];
                i4 = this.look;
                float f9 = 12.0f;
                if (i4 != 0) {
                    for (int i14 = 0; i14 < 4; i14++) {
                        cover(i + i14, (i14 * 72) + f6 + 14.0f, pick2 + 12.0f, 62.0f, 92.0f, 2.0f);
                    }
                    word(this.shelves[i9], f6 + 16.0f, f8 - 18.0f, 17.0f, this.head, bold(), 0.0f);
                    return f8;
                }
                int i15 = 4;
                if (i4 == 2) {
                    word(this.shelves[i9], 16.0f, pick2 + 34.0f, 20.0f, this.head, bold(), 0.0f);
                    for (int i16 = 0; i16 < 4; i16++) {
                        cover(i + i16, (i16 * 52) + 16, f8 - 82.0f, 46.0f, 68.0f, 1.0f);
                    }
                    word(i13 + "%", 232.0f, f8 - 40.0f, 24.0f, this.k[0], bold(), 0.0f);
                    f5 = f8 - 17.0f;
                    i5 = 3;
                    f2 = 232.0f;
                    f4 = 340.0f;
                } else {
                    if (i4 == 3) {
                        for (int i17 = 3; i17 >= 0; i17--) {
                            cover(i + i17, (i17 * 30) + f6 + 14.0f, (i17 * 5) + pick2 + 13.0f, 68 - (i17 * 5), 100 - (i17 * 10), 4.0f);
                        }
                        float f10 = f6 + 184.0f;
                        word(this.shelves[i9], f10, pick2 + 36.0f, 18.0f, this.head, bold(), (f7 - f6) - 196.0f);
                        f4 = f7 - 20.0f;
                        f5 = f8 - 24.0f;
                        f2 = f10;
                    } else {
                        int i18 = 3;
                        if (i4 == 4) {
                            int i19 = 0;
                            while (i19 < i15) {
                                int i20 = i19 + 1;
                                melt(i + i19, f7 - (i20 * 45), pick2, 45.0f, pick, i19 == 0 ? 20.0f : 0.0f, i19 == i18 ? 1.0f : 0.0f);
                                i19 = i20;
                                i15 = 4;
                                i18 = 3;
                            }
                            f2 = f6 + 16.0f;
                            word(this.shelves[i9], f2, pick2 + 38.0f, 17.0f, this.head, bold(), (f7 - f6) - 206.0f);
                            f4 = f7 - 190.0f;
                            f5 = f8 - 20.0f;
                        } else if (i4 == 8) {
                            stub(i, f6, pick2, 74.0f, pick, 16.0f);
                            for (int i21 = 3; i21 >= i3; i21--) {
                                cover(i + i21, (f7 - 66.0f) - (i21 * 20), pick2 + 15.0f, 50.0f, pick - 30.0f, 3.0f);
                            }
                            float f11 = f6 + 90.0f;
                            i5 = 3;
                            word(this.shelves[i9], f11, pick2 + 38.0f, 17.0f, this.head, bold(), (f7 - f6) - 240.0f);
                            f4 = f7 - 140.0f;
                            f5 = f8 - 20.0f;
                            f2 = f11;
                        } else {
                            i5 = 3;
                            if (i4 == 7) {
                                for (int i22 = 3; i22 >= 0; i22--) {
                                    this.c.save();
                                    float f12 = i22 * 22;
                                    this.c.rotate(11 - (i22 * 8), (f7 - 44.0f) - f12, (pick / 2.0f) + pick2);
                                    cover(i + i22, (f7 - 72.0f) - f12, pick2 + 13.0f, 55.0f, pick - 26.0f, 4.0f);
                                    this.c.restore();
                                }
                                f2 = f6 + 16.0f;
                                word(this.shelves[i9], f2, pick2 + 38.0f, 17.0f, this.head, bold(), (f7 - f6) - 176.0f);
                                f3 = 164.0f;
                            } else {
                                int i23 = 3;
                                while (i23 >= 0) {
                                    float f13 = i23 * 22;
                                    float f14 = (f7 - 72.0f) - f13;
                                    float f15 = f14 - 2.0f;
                                    float f16 = pick2 + f9;
                                    float f17 = (f7 - 14.0f) - f13;
                                    float f18 = f8 - f9;
                                    if (this.look == 5) {
                                        i6 = this.k[0];
                                    } else {
                                        int[] iArr = this.k;
                                        i6 = z ? iArr[3] : iArr[4];
                                    }
                                    box(f15, f16, f17, f18, 3.0f, i6);
                                    cover(i + i23, f14, pick2 + 13.0f, 57.0f, pick - 26.0f, this.look == 5 ? 0.0f : 3.0f);
                                    i23--;
                                    f9 = 12.0f;
                                }
                                f2 = f6 + 16.0f;
                                word(this.shelves[i9], f2, pick2 + 38.0f, 17.0f, this.head, bold(), (f7 - f6) - 172.0f);
                                f3 = 156.0f;
                            }
                            f4 = f7 - f3;
                            f5 = f8 - 20.0f;
                        }
                    }
                    i5 = 3;
                }
                int i24 = this.look;
                float f19 = i24 == i5 ? 8.0f : i24 == 2 ? 2.0f : 5.0f;
                float f20 = f5 + f19;
                float f21 = f19 / 2.0f;
                float f22 = f5;
                box(f2, f22, f4, f20, f21, 865114804);
                box(f2, f22, f2 + (((f4 - f2) * i13) / 100.0f), f20, f21, this.k[0]);
                place(0, f2, f5 - 6.0f, f4, f20 + 6.0f);
                if (this.look != 2) {
                    word(i13 + "%", f2, f5 - 9.0f, 13.0f, this.k[0], bold(), 0.0f);
                }
                return f8;
            }
        }
        i3 = 1;
        if (!z) {
        }
        int i132 = new int[]{72, 35, 100, i2, 50}[i9];
        i4 = this.look;
        float f92 = 12.0f;
        if (i4 != 0) {
        }
    }

    private void side() {
        int i;
        char c;
        int size = this.places.size();
        reading();
        while (this.places.size() > size) {
            List<Object[]> list = this.places;
            list.remove(list.size() - 1);
        }
        box(0.0f, 0.0f, 360.0f, 684.0f, 0.0f, 1073741824);
        box(0.0f, 0.0f, 220.0f, 684.0f, 0.0f, this.k[4]);
        place(4, 0.0f, 0.0f, 220.0f, 684.0f);
        this.c.save();
        this.c.clipRect(0.0f, 0.0f, 220.0f, 684.0f);
        Ridge.draw(this.c, this.p, this.path, 220.0f, 170.0f, 18.0f, this.k);
        this.c.restore();
        place(1, 0.0f, 0.0f, 110.0f, 76.5f);
        place(2, 110.0f, 0.0f, 220.0f, 76.5f);
        place(0, 61.6f, 76.5f, 154.0f, 112.200005f);
        this.p.setAlpha(255);
        Side.Flag flag = new Side.Flag(L.t(this.a, "uk", "ru", "en"));
        int i2 = (int) 220.0f;
        int i3 = (int) 170.0f;
        int i4 = 14;
        flag.setBounds(i2 - 48, i3 - 34, i2 - 28, i3 - 14);
        flag.draw(this.c);
        float size2 = Side.size(this.a) / 100.0f;
        float f = this.large ? 54.0f * size2 : 48.0f;
        float f2 = 178.0f;
        for (Object[] objArr : this.entries) {
            int color = Side.color((String) objArr[0], this.k[0]);
            boolean z = this.large;
            float f3 = z ? 40.0f * size2 : 28.0f;
            float f4 = f2 + ((f - f3) / 2.0f);
            float f5 = z ? 9.0f * size2 : 2.0f;
            if (z) {
                float min = Math.min(f3 / 2.0f, (this.look != 0 ? Looks.pick(this.look, 12, 20, 2, i4) : 12) * size2);
                if (this.look == 5) {
                    c = 2;
                    i = 5;
                    line(20.0f, f4, f3 + 20.0f, f4 + f3, min, 2.0f, color);
                } else {
                    i = 5;
                    c = 2;
                    box(20.0f, f4, f3 + 20.0f, f4 + f3, min, color);
                }
            } else {
                i = 5;
                c = 2;
            }
            Drawable drawable = (Drawable) objArr[c];
            if (drawable != null) {
                drawable.setColorFilter(!this.large ? this.text : this.look == i ? color : -1, PorterDuff.Mode.SRC_IN);
                drawable.setBounds(Math.round(20.0f + f5), Math.round(f4 + f5), Math.round((20.0f + f3) - f5), Math.round((f4 + f3) - f5));
                drawable.draw(this.c);
            }
            String str = (String) objArr[1];
            float f6 = 20.0f + f3 + 14.0f;
            float f7 = 7.0f + (f / 2.0f) + f2;
            boolean z2 = this.large;
            word(str, f6, f7, z2 ? 21.0f * size2 : 17.0f, this.text, z2 ? bold() : Letters.medium(this.a), (200.0f - f3) - 32.0f);
            f2 += f + 2.0f;
            i4 = 14;
        }
    }

    private void reading() {
        boolean z = this.night;
        int i = z ? -14013131 : -1;
        int i2 = z ? -2499614 : -13421510;
        box(0.0f, 0.0f, 360.0f, 684.0f, 0.0f, i);
        int[] iArr = {330, 338, 334, 200, 336, 330, 338, 334, 290, 336, 332, 338, 150, 334, 338, 330};
        float f = 96.0f;
        int i3 = 0;
        while (i3 < 16) {
            boolean z2 = i3 == 0 || i3 == 4 || i3 == 9 || i3 == 13;
            if (i3 == 5 || i3 == 6) {
                box(18.0f, f - 6.0f, i3 == 5 ? iArr[i3] + 6 : 236.0f, f + 18.0f, 5.0f, 871713382);
            }
            float f2 = z2 ? 48.0f : 24.0f;
            int i4 = 0;
            while (true) {
                int i5 = iArr[i3];
                if (f2 < i5) {
                    float min = Math.min(i5, 26.0f + f2 + (((i3 * 37) + (i4 * 53)) % TABS));
                    if (min - f2 > 8.0f) {
                        box(f2, f, min, f + 11.0f, 3.0f, (i2 & 16777215) | (-1342177280));
                    }
                    f2 = min + 9.0f;
                    i4++;
                }
            }
            f += 30.0f;
            i3++;
        }
        int i6 = (this.low & 16777215) | (-436207616);
        this.p.setColor(i6);
        this.c.drawCircle(42.0f, 46.0f, 21.0f, this.p);
        this.p.setColor(-1);
        this.p.setStyle(Paint.Style.STROKE);
        this.p.setStrokeWidth(2.4f);
        this.c.drawLine(34.0f, 46.0f, 51.0f, 46.0f, this.p);
        this.c.drawLine(34.0f, 46.0f, 41.0f, 39.0f, this.p);
        this.c.drawLine(34.0f, 46.0f, 41.0f, 53.0f, this.p);
        this.p.setStyle(Paint.Style.FILL);
        this.p.setColor(i6);
        this.c.drawCircle(318.0f, 46.0f, 21.0f, this.p);
        this.path.reset();
        this.path.moveTo(311.0f, 36.0f);
        this.path.lineTo(325.0f, 36.0f);
        this.path.lineTo(325.0f, 56.0f);
        this.path.lineTo(318.0f, 50.0f);
        this.path.lineTo(311.0f, 56.0f);
        this.path.close();
        this.p.setColor(this.k[0]);
        this.c.drawPath(this.path, this.p);
        place(0, 297.0f, 25.0f, 339.0f, 67.0f);
        int i7 = this.look;
        boolean z3 = i7 == 3 || i7 == 6;
        box(z3 ? 8.0f : 0.0f, 622.0f, z3 ? 352.0f : 360.0f, z3 ? 678.0f : 724.0f, pick(0, 26, 0, 28, 20, 0, 28, 12, 24, 18), this.low);
        this.p.setTextAlign(Paint.Align.CENTER);
        word(L.t(this.a, "Зміст", "Содержание", "Contents"), 108.00001f, 657.0f, 15.0f, -1, Letters.medium(this.a), 0.0f);
        word(L.t(this.a, "Налаштування", "Настройки", "Settings"), 252.0f, 657.0f, 15.0f, -1, Letters.medium(this.a), 0.0f);
        this.p.setTextAlign(Paint.Align.LEFT);
        float min2 = Math.min(26, Looks.pick(this.look, 26, 26, 4, 30));
        box(22.0f, 560.0f, 338.0f, 612.0f, min2, this.bar);
        line(22.0f, 560.0f, 338.0f, 612.0f, min2, 1.0f, 1435537834);
        this.p.setColor(-1);
        this.c.drawCircle(52.0f, 581.0f, 5.0f, this.p);
        box(43.0f, 588.0f, 61.0f, 596.0f, 5.0f, -1);
        if (this.steps) {
            arrow(110.0f, 586.0f, -1);
        }
        arrow(176.0f, 586.0f, 0);
        if (this.steps) {
            arrow(242.0f, 586.0f, 1);
        }
        this.p.setTypeface(Letters.medium(this.a));
        word("1.0×", 282.0f, 591.0f, 15.0f, -1, Letters.medium(this.a), 0.0f);
    }

    private void arrow(float f, float f2, int i) {
        float f3 = i == 0 ? 11.0f : 8.0f;
        float f4 = i < 0 ? -1.0f : 1.0f;
        this.path.reset();
        float f5 = f - ((0.7f * f3) * f4);
        float f6 = f2 - f3;
        this.path.moveTo(f5, f6);
        this.path.lineTo((0.8f * f3 * f4) + f, f2);
        float f7 = f2 + f3;
        this.path.lineTo(f5, f7);
        this.path.close();
        this.p.setColor(-1);
        this.c.drawPath(this.path, this.p);
        if (i != 0) {
            float f8 = f + (f3 * f4);
            box(f8 - 1.3f, f6, f8 + 1.3f, f7, 1.0f, -1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void header() {
        float hero = (this.block ? hero(true) : 0.0f) + 124.0f;
        use(0);
        back(hero);
        this.places.clear();
        ArrayList arrayList = new ArrayList(this.places);
        float f = hero - 48.0f;
        tabs(f, 0);
        this.c.save();
        this.c.clipRect(0.0f, hero, 360.0f, 684.0f);
        int i = 0;
        int i2 = this.block ? 1 : 0;
        while (i < 4) {
            wide(i2, 8.0f + hero + (i * 172));
            i++;
            i2++;
        }
        this.c.restore();
        box(0.0f, f, 360.0f, 684.0f, 0.0f, this.night ? -1342177280 : -1593835521);
        use(2);
        this.places.clear();
        this.places.addAll(arrayList);
        bar();
        if (this.block) {
            hero(false);
        }
    }
}
