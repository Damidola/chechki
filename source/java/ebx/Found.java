package ebx;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimationControlListener;
import android.view.WindowInsetsAnimationController;
import android.view.WindowInsetsController;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import ebx.Found;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

public final class Found {
    private static Runnable bar;

    private Found() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static View find(View view, String str) {
        return view.findViewById(view.getResources().getIdentifier(str, "id", Slider.pack(view.getResources())));
    }

    public static void bar(Runnable runnable) {
        bar = runnable;
    }

    public static void keys(EditText editText, Activity activity) {
        if (editText != null) {
            keys(editText, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void keys(final EditText editText, final int i) {
        if (i <= 40) {
            if (i <= 0 || editText.isShown()) {
                InputMethodManager inputMethodManager = (InputMethodManager) editText.getContext().getSystemService("input_method");
                if (editText.getWidth() <= 0 || !((editText.isFocused() || editText.requestFocus()) && inputMethodManager != null && inputMethodManager.isActive(editText) && (whole(editText, inputMethodManager) || inputMethodManager.showSoftInput(editText, 0)))) {
                    editText.postDelayed(new Runnable() { // from class: ebx.Found$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            Found.keys(editText, i + 1);
                        }
                    }, 16L);
                }
            }
        }
    }

    public static void past(final Object obj, View view, final Object obj2) {
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: ebx.Found$$ExternalSyntheticLambda2
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return Found.lambda$past$2(obj, obj2, view2);
            }
        });
    }

    static /* synthetic */ boolean lambda$past$2(final Object obj, final Object obj2, View view) {
        String str;
        String str2;
        String str3;
        final Context context = view.getContext();
        Mini mini = new Mini(view, true);
        int i = 0;
        while (i < 2) {
            final boolean z = i == 1;
            String str4 = z ? "ic_ebx_trash" : "ic_ebx_close";
            if (z) {
                str = "Очистить всю историю";
                str2 = "Clear all history";
                str3 = "Очистити всю історію";
            } else {
                str = "Удалить";
                str2 = "Delete";
                str3 = "Видалити";
            }
            mini.add(str4, L.t(context, str3, str, str2), z, new Runnable() { // from class: ebx.Found$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Found.lambda$past$1(context, obj, obj2, z);
                }
            });
            i++;
        }
        mini.show();
        return true;
    }

    static /* synthetic */ void lambda$past$1(Context context, Object obj, Object obj2, boolean z) {
        try {
            forget(context, obj, obj2, z);
        } catch (ReflectiveOperationException | RuntimeException e) {
            Log.w("Ebx", "history", e);
        }
    }

    private static void forget(Context context, Object obj, Object obj2, boolean z) throws ReflectiveOperationException {
        Object obj3 = get(obj, "u");
        Object obj4 = get(get(obj2, "b"), "j");
        List list = (List) get(obj4, "d");
        String valueOf = String.valueOf(obj3.getClass().getMethod("getRecordId", null).invoke(obj3, null));
        String concat = "books IS (SELECT books FROM book_search_history WHERE id = ?)".concat(z ? "" : " AND searched_text = (SELECT searched_text FROM book_search_history WHERE id = ?)");
        SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 0);
        try {
            openDatabase.delete("book_search_history", concat, z ? new String[]{valueOf} : new String[]{valueOf, valueOf});
            openDatabase.close();
            Method method = obj3.getClass().getMethod("a", null);
            Object invoke = method.invoke(obj3, null);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (z || invoke.equals(method.invoke(next, null))) {
                    it.remove();
                }
            }
            obj4.getClass().getMethod("d", null).invoke(obj4, null);
        } catch (Throwable th) {
            openDatabase.close();
            throw th;
        }
    }

    private static Object get(Object obj, String str) throws ReflectiveOperationException {
        return obj.getClass().getField(str).get(obj);
    }

    private static boolean whole(final EditText editText, final InputMethodManager inputMethodManager) {
        WindowInsetsController windowInsetsController = Build.VERSION.SDK_INT < 30 ? null : editText.getWindowInsetsController();
        if (windowInsetsController == null) {
            return false;
        }
        final int ime = WindowInsets.Type.ime();
        final boolean[] zArr = new boolean[1];
        final Runnable runnable = new Runnable() { // from class: ebx.Found$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                Found.lambda$whole$3(zArr, editText, ime, inputMethodManager);
            }
        };
        windowInsetsController.controlWindowInsetsAnimation(ime, 0L, null, null, new WindowInsetsAnimationControlListener() { // from class: ebx.Found.1
            @Override // android.view.WindowInsetsAnimationControlListener
            public void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
            }

            @Override // android.view.WindowInsetsAnimationControlListener
            public void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
                zArr[0] = true;
                windowInsetsAnimationController.finish(editText.isShown());
            }

            @Override // android.view.WindowInsetsAnimationControlListener
            public void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
                runnable.run();
            }
        });
        editText.postDelayed(runnable, 350L);
        return true;
    }

    static /* synthetic */ void lambda$whole$3(boolean[] zArr, EditText editText, int i, InputMethodManager inputMethodManager) {
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        WindowInsets rootWindowInsets = editText.getRootWindowInsets();
        if (editText.isShown()) {
            if (rootWindowInsets == null || !rootWindowInsets.isVisible(i)) {
                inputMethodManager.showSoftInput(editText, 0);
            }
        }
    }

    public static void dress(final View view) {
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: ebx.Found.2
            private Look look;

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View view2) {
                Runnable runnable = Found.bar;
                Runnable unused = Found.bar = null;
                if (runnable != null) {
                    runnable.run();
                }
                if (this.look == null) {
                    this.look = Look.on(view);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View view2) {
                Look look = this.look;
                if (look != null) {
                    look.off();
                }
                this.look = null;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Look implements ViewTreeObserver.OnPreDrawListener {
        private static final int LIGHT = 8;
        private static Look last;
        private final View all;
        private final View bar;
        private final View cap;
        private long closed;
        private final View count;
        private final View field;
        private final int ink;
        private int light;
        private final View line;
        private final View list;
        private float move;
        private final Drawable paper;
        private final Window screen;
        private ValueAnimator slide;
        private final ViewGroup window;

        static Look on(View view) {
            boolean z;
            Context context = view.getContext();
            while (true) {
                z = context instanceof Activity;
                if (z || !(context instanceof ContextWrapper)) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (!z) {
                return null;
            }
            Activity activity = (Activity) context;
            ViewGroup viewGroup = (ViewGroup) activity.getWindow().getDecorView();
            View find = Found.find(viewGroup, "readerActionBar");
            if (find == null) {
                return null;
            }
            Look look = last;
            if (look != null) {
                look.end();
            }
            Look look2 = new Look(view, find, viewGroup, activity.getWindow());
            last = look2;
            return look2;
        }

        private Look(View view, View view2, ViewGroup viewGroup, Window window) {
            this.screen = window;
            this.paper = viewGroup.getBackground();
            this.all = view;
            this.bar = view2;
            this.window = viewGroup;
            View find = Found.find(view2, "ebxSearchField");
            this.field = find;
            View find2 = Found.find(view2, "vBottomDivider");
            this.line = find2;
            this.list = Found.find(view, "rvContentRecycler");
            this.count = Found.find(view, "ebxFound");
            find.setVisibility(0);
            find2.setVisibility(4);
            int color = Design.color(view.getContext(), "blue_settings_dark");
            window.setBackgroundDrawable(new ColorDrawable(color));
            View view3 = new View(view.getContext());
            this.cap = view3;
            view3.setBackgroundColor(color);
            viewGroup.addView(view3, new FrameLayout.LayoutParams(-1, 0));
            viewGroup.getViewTreeObserver().addOnPreDrawListener(this);
            this.ink = window.getStatusBarColor();
            window.setStatusBarColor(0);
            if (Build.VERSION.SDK_INT >= 30 && window.getInsetsController() != null) {
                this.light = window.getInsetsController().getSystemBarsAppearance() & LIGHT;
                window.getInsetsController().setSystemBarsAppearance(0, LIGHT);
            }
            clock(true);
            float width = viewGroup.getWidth();
            this.move = width;
            view.setTranslationX(width);
            view2.setTranslationX(this.move);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void slide() {
            float f = this.move;
            if (f == 0.0f) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            this.slide = ofFloat;
            this.move = 0.0f;
            ofFloat.setDuration(this.all.getResources().getInteger(R.integer.config_shortAnimTime));
            this.slide.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ebx.Found$Look$$ExternalSyntheticLambda2
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Found.Look.this.m136lambda$slide$0$ebxFound$Look(valueAnimator);
                }
            });
            this.slide.start();
        }

        /* renamed from: lambda$slide$0$ebx-Found$Look, reason: not valid java name */
        /* synthetic */ void m136lambda$slide$0$ebxFound$Look(ValueAnimator valueAnimator) {
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            this.all.setTranslationX(floatValue);
            this.bar.setTranslationX(floatValue);
        }

        private void clock(final boolean z) {
            final WindowInsetsController insetsController;
            if (Build.VERSION.SDK_INT >= 30 && (insetsController = this.screen.getInsetsController()) != null) {
                final int statusBars = WindowInsets.Type.statusBars();
                insetsController.controlWindowInsetsAnimation(statusBars, 0L, null, null, new WindowInsetsAnimationControlListener() { // from class: ebx.Found.Look.1
                    @Override // android.view.WindowInsetsAnimationControlListener
                    public void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
                    }

                    @Override // android.view.WindowInsetsAnimationControlListener
                    public void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
                        windowInsetsAnimationController.finish(Look.this.closed == 0);
                    }

                    @Override // android.view.WindowInsetsAnimationControlListener
                    public void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
                        if (windowInsetsAnimationController == null) {
                            if (z != (Look.this.closed == 0)) {
                                return;
                            }
                            if (z) {
                                insetsController.show(statusBars);
                            } else {
                                insetsController.hide(statusBars);
                            }
                        }
                    }
                });
            }
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            boolean z;
            int[] iArr = new int[2];
            ((View) this.bar.getParent()).getLocationInWindow(iArr);
            int max = Math.max(0, iArr[1]);
            if (this.closed != 0 && (max == 0 || SystemClock.uptimeMillis() - this.closed > 1500)) {
                this.window.post(new Runnable() { // from class: ebx.Found$Look$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Found.Look.this.end();
                    }
                });
                return true;
            }
            if (this.move != 0.0f && this.closed == 0) {
                this.window.post(new Runnable() { // from class: ebx.Found$Look$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        Found.Look.this.slide();
                    }
                });
            }
            if (this.cap.getLayoutParams().height != max) {
                this.cap.getLayoutParams().height = max;
                this.cap.requestLayout();
                z = true;
            } else {
                z = false;
            }
            int i = (this.list.isShown() && (this.count.getTag() instanceof Integer) && ((Integer) this.count.getTag()).intValue() > 0) ? 0 : LIGHT;
            if (this.count.getVisibility() != i) {
                this.count.setVisibility(i);
                z = true;
            }
            return !z;
        }

        void off() {
            this.closed = SystemClock.uptimeMillis();
            this.move = 0.0f;
            ValueAnimator valueAnimator = this.slide;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.bar.setTranslationX(0.0f);
            this.window.postInvalidateDelayed(1600L);
            clock(false);
            this.field.setVisibility(LIGHT);
            this.line.setVisibility(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void end() {
            if (last != this) {
                return;
            }
            last = null;
            this.window.getViewTreeObserver().removeOnPreDrawListener(this);
            this.window.removeView(this.cap);
            this.screen.setBackgroundDrawable(this.paper);
            this.screen.setStatusBarColor(this.ink);
            if (Build.VERSION.SDK_INT < 30 || this.screen.getInsetsController() == null) {
                return;
            }
            this.screen.getInsetsController().setSystemBarsAppearance(this.light, LIGHT);
        }
    }

    public static void count(View view, int i) {
        TextView textView = (TextView) find(view, "ebxFound");
        textView.setTag(Integer.valueOf(i));
        textView.setText(L.t(view.getContext(), "Знайдено: ", "Найдено: ", "Found: ") + i);
    }

    public static void show(TextView textView, SpannableString spannableString) {
        for (BackgroundColorSpan backgroundColorSpan : (BackgroundColorSpan[]) spannableString.getSpans(0, spannableString.length(), BackgroundColorSpan.class)) {
            int spanStart = spannableString.getSpanStart(backgroundColorSpan);
            int spanEnd = spannableString.getSpanEnd(backgroundColorSpan);
            spannableString.removeSpan(backgroundColorSpan);
            spannableString.setSpan(new ForegroundColorSpan(bright(Ui.accent(textView.getContext()))), spanStart, spanEnd, 33);
            spannableString.setSpan(new StyleSpan(1), spanStart, spanEnd, 33);
        }
        textView.setText(spannableString);
    }

    private static int bright(int i) {
        float[] fArr = new float[3];
        for (int i2 = 0; i2 < 12 && (Color.red(i) * 0.299f) + (Color.green(i) * 0.587f) + (Color.blue(i) * 0.114f) <= 150.0f; i2++) {
            Color.colorToHSV(i, fArr);
            float f = fArr[2];
            if (f < 1.0f) {
                fArr[2] = Math.min(1.0f, f + 0.12f);
            } else {
                fArr[1] = Math.max(0.0f, fArr[1] - 0.08f);
            }
            i = Color.HSVToColor(fArr);
        }
        return i;
    }
}
