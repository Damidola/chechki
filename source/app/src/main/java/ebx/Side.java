package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.PopupWindow;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.TextView;
import java.util.Locale;
import java.util.Objects;

public final class Side extends ScrollView {
    static final int LEAST = 70;
    static final int MOST = 140;
    private static final String[] QUICK = {"ivEbxWinter", "ivSwitchLanguage"};
    private static int height;
    private static boolean later;
    private static int turned;
    private final Activity a;
    private final LinearLayout all;
    private final Context c;
    private float grow;
    private final ViewGroup home;
    private String made;
    private final android.view.Menu menu;
    private android.view.Menu titles;
    private Context words;

    static boolean on(Context context) {
        return true;
    }

    static void put(Activity activity, android.view.Menu menu) {
        View findViewById = activity.findViewById(id(activity, "navigationView"));
        if (findViewById instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) findViewById;
            android.util.DisplayMetrics dm = activity.getResources().getDisplayMetrics();
        int round = Math.round(Math.min(Math.min(dm.widthPixels, dm.heightPixels), dm.density * 480.0f) * 0.7f);
            if (viewGroup.getLayoutParams().width != round) {
                viewGroup.getLayoutParams().width = round;
                viewGroup.requestLayout();
            }
            View findViewWithTag = viewGroup.findViewWithTag("ebx_side");
            if (on(activity) == (findViewWithTag != null)) {
                return;
            }
            if (findViewWithTag != null) {
                viewGroup.removeView(findViewWithTag);
            } else {
                viewGroup.addView(new Side(activity, menu, viewGroup), new FrameLayout.LayoutParams(-1, -1));
            }
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getClass().getSimpleName().equals("NavigationMenuView")) {
                    childAt.setVisibility(findViewWithTag != null ? 0 : 4);
                }
            }
        }
    }

    private Side(Activity activity, android.view.Menu menu, ViewGroup viewGroup) {
        super(Design.part(activity, 3));
        this.made = "";
        this.a = activity;
        Context context = getContext();
        this.c = context;
        this.menu = menu;
        this.home = viewGroup;
        later = false;
        speak();
        setTag("ebx_side");
        setFillViewport(true);
        setClickable(true);
        setVerticalScrollBarEnabled(false);
        setBackgroundColor(Design.color(context, "background_main_color"));
        LinearLayout column = Ui.column(context);
        this.all = column;
        addView(column, new FrameLayout.LayoutParams(-1, -2));
        fill();
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: ebx.Side$$ExternalSyntheticLambda4
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Side.this.m209lambda$new$0$ebxSide();
            }
        });
    }

    /* renamed from: lambda$new$0$ebx-Side, reason: not valid java name */
    /* synthetic */ void m209lambda$new$0$ebxSide() {
        if (isShown() && isAttachedToWindow() && !state().equals(this.made)) {
            post(new Runnable() { // from class: ebx.Side$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    Side.this.fill();
                }
            });
        }
    }

    private static int id(Context context, String str) {
        return context.getResources().getIdentifier(str, "id", Slider.pack(context.getResources()));
    }

    private int dp(float f) {
        return Ui.dp(this.a, f);
    }

    static int size(Context context) {
        return Math.max(LEAST, Math.min(MOST, Winter.prefs(context).getInt("side_size", 100)));
    }

    static void size(Context context, int i) {
        Winter.prefs(context).edit().putInt("side_size", Math.max(LEAST, Math.min(MOST, i))).apply();
    }

    private int big(float f) {
        DisplayMetrics displayMetrics = this.c.getResources().getDisplayMetrics();
        return dp(((f * this.grow) * displayMetrics.scaledDensity) / displayMetrics.density);
    }

    public static boolean waits() {
        return later;
    }

    static void left() {
        if (later) {
            Winter.changed = true;
        }
        later = false;
    }

    private void speak() {
        String string = this.a.getSharedPreferences("reader", 0).getString("user_language", "");
        this.words = this.a;
        this.titles = null;
        if (string.isEmpty() || string.equals(this.a.getResources().getConfiguration().locale.getLanguage())) {
            return;
        }
        Configuration configuration = new Configuration();
        configuration.setLocale(new Locale(string));
        this.words = this.a.createConfigurationContext(configuration);
        try {
            android.view.Menu menu = new PopupMenu(this.words, this).getMenu();
            new MenuInflater(this.words).inflate(getResources().getIdentifier("sidebar_menu", "menu", Slider.pack(this.a.getResources())), menu);
            this.titles = menu;
        } catch (RuntimeException e) {
            Log.w("Ebx", "titles", e);
        }
    }

    private CharSequence title(MenuItem menuItem) {
        android.view.Menu menu = this.titles;
        MenuItem findItem = menu == null ? null : menu.findItem(menuItem.getItemId());
        return (findItem == null || findItem.getTitle() == null) ? menuItem.getTitle() : findItem.getTitle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void closed() {
        if (!later || isShown() || this.home.getVisibility() == 0 || this.a.isFinishing() || this.a.isDestroyed() || !this.a.hasWindowFocus()) {
            return;
        }
        later = false;
        Context context = this.words;
        final Activity activity = this.a;
        if (context != activity) {
            Objects.requireNonNull(activity);
            Shade.run(activity, new Runnable() { // from class: ebx.Side$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    activity.recreate();
                }
            });
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z && later) {
            post(new Side$$ExternalSyntheticLambda0(this));
        }
    }

    @Override // android.view.View
    protected void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (this.all != null && later && i != 0) {
            post(new Side$$ExternalSyntheticLambda0(this));
        }
        if (this.all != null && i == 0 && isShown()) {
            fill();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fill() {
        try {
            String state = state();
            if (state.equals(this.made)) {
                return;
            }
            this.made = state;
            build();
        } catch (RuntimeException e) {
            Log.w("Ebx", "side", e);
        }
    }

    private String state() {
        StringBuilder sb = new StringBuilder();
        sb.append(top());
        sb.append(' ');
        sb.append(size(this.a));
        sb.append(' ');
        sb.append(this.c.getResources().getDisplayMetrics().scaledDensity);
        for (int i = 0; i < this.menu.size(); i++) {
            if (this.menu.getItem(i).isVisible()) {
                sb.append('|');
                sb.append(title(this.menu.getItem(i)));
                sb.append(this.menu.getItem(i).isChecked());
            }
        }
        sb.append(Ui.night(this.c));
        sb.append(lang());
        View findViewById = this.home.findViewById(id(this.a, new String[]{QUICK[0]}[0]));
        if (findViewById instanceof ImageView) {
            sb.append('|');
            sb.append(findViewById.getVisibility());
            sb.append(System.identityHashCode(((ImageView) findViewById).getDrawable()));
        }
        return sb.toString();
    }

    private int top() {
        View findViewById = this.home.findViewById(id(this.a, "vStatusBarBackground"));
        int max = findViewById == null ? 0 : Math.max(findViewById.getHeight(), findViewById.getLayoutParams().height);
        int identifier = getResources().getIdentifier("status_bar_height", "dimen", "android");
        int i = getResources().getConfiguration().orientation;
        if (max <= dp(4.0f)) {
            int i2 = height;
            return (i2 <= 0 || turned != i) ? identifier == 0 ? dp(24.0f) : getResources().getDimensionPixelSize(identifier) : i2;
        }
        height = max;
        turned = i;
        return max;
    }

    private void build() {
        this.grow = size(this.a) / 100.0f;
        this.all.removeAllViews();
        this.all.setPadding(0, 0, 0, dp(24.0f));
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.addView(new Ridge(this.c, top()), new FrameLayout.LayoutParams(-1, -1));
        LinearLayout row = Ui.row(this.c);
        row.setPadding(dp(20.0f), 0, dp(12.0f), 0);
        row.setGravity(8388629);
        for (String str : QUICK) {
            quick(row, str);
        }
        frameLayout.addView(row, new FrameLayout.LayoutParams(-1, big(48.0f), 80));
        this.all.addView(frameLayout, Ui.lp(this.c, -1, dp(182.0f) + top(), 0, 0, 0, 8));
        for (int i = 0; i < this.menu.size(); i++) {
            if (this.menu.getItem(i).isVisible()) {
                entry(this.menu.getItem(i));
            }
        }
    }

    private Typeface bold() {
        String str;
        int now = Looks.now(this.c);
        if (now == 2) {
            str = "serif";
        } else {
            if (now != 5) {
                return Letters.medium(this.c);
            }
            str = "monospace";
        }
        return Typeface.create(str, 1);
    }

    private static Drawable copy(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        return drawable.getConstantState() == null ? drawable : drawable.getConstantState().newDrawable().mutate();
    }

    private void quick(LinearLayout linearLayout, final String str) {
        View findViewById = this.home.findViewById(id(this.a, str));
        final boolean equals = str.equals("ivSwitchLanguage");
        if (equals || ((findViewById instanceof ImageView) && findViewById.getVisibility() == 0 && ((ImageView) findViewById).getDrawable() != null)) {
            ImageView imageView = new ImageView(this.a);
            imageView.setImageDrawable(equals ? flag(lang()) : copy(((ImageView) findViewById).getDrawable()));
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            if (!equals) {
                imageView.setColorFilter(Ui.text(this.c));
            }
            imageView.setPadding(big(11.0f), big(11.0f), big(11.0f), big(11.0f));
            Press.on(imageView, null, big(23.0f), Ui.accent(this.c));
            imageView.setContentDescription(equals ? L.t(this.words, "Мова", "Язык", "Language") : findViewById.getContentDescription());
            imageView.setTag("side_" + str);
            imageView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Side$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Side.this.m210lambda$quick$1$ebxSide(equals, str, view);
                }
            });
            linearLayout.addView(imageView, new LinearLayout.LayoutParams(big(46.0f), big(46.0f)));
        }
    }

    /* renamed from: lambda$quick$1$ebx-Side, reason: not valid java name */
    /* synthetic */ void m210lambda$quick$1$ebxSide(boolean z, String str, View view) {
        if (z) {
            languages(view);
            return;
        }
        View findViewById = this.home.findViewById(id(this.a, str));
        this.made = "";
        if (findViewById != null) {
            findViewById.performClick();
        }
    }

    public static String theme(Activity activity) {
        return Ui.night(activity) ? "BRIGHT" : "DARK";
    }

    private Drawable picture(String str) {
        int identifier = getResources().getIdentifier(str, "drawable", Slider.pack(this.a.getResources()));
        if (identifier == 0) {
            return null;
        }
        return copy(this.a.getDrawable(identifier));
    }

    private String lang() {
        return L.t(this.words, "uk", "ru", "en");
    }

    private Drawable flag(String str) {
        return new Flag(str);
    }

    private void languages(View view) {
        final Spinner spinner = (Spinner) this.home.findViewById(id(this.a, "sLanguageSwitcher"));
        LinearLayout column = Ui.column(this.c);
        column.setPadding(dp(4.0f), dp(4.0f), dp(4.0f), dp(4.0f));
        int dp = dp(82.0f);
        GradientDrawable round = Ui.round(Ui.panel(this.c), dp(Looks.pick(this.c, 14, 22, 2, 18)));
        char c = 1;
        round.setStroke(Math.max(1, dp(0.7f)), 1435537834);
        column.setBackground(round);
        final PopupWindow popupWindow = new PopupWindow((View) column, dp, -2, true);
        int i = 0;
        String[][] strArr = {new String[]{"uk", "Українська"}, new String[]{"ru", "Русский"}, new String[]{"en", "English"}};
        int i2 = 0;
        for (int i3 = 3; i2 < i3; i3 = 3) {
            final String[] strArr2 = strArr[i2];
            final boolean equals = strArr2[i].equals(lang());
            LinearLayout row = Ui.row(this.c);
            row.setPadding(dp(9.0f), i, dp(6.0f), i);
            row.setContentDescription(strArr2[c]);
            Press.on(row, equals ? Ui.round((Ui.accent(this.c) & 16777215) | 637534208, dp(12.0f)) : null, dp(12.0f), Ui.accent(this.c));
            row.setTag("lang_" + strArr2[i]);
            ImageView imageView = new ImageView(this.a);
            imageView.setImageDrawable(flag(strArr2[i]));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(24.0f), dp(24.0f));
            layoutParams.rightMargin = dp(9.0f);
            row.addView(imageView, layoutParams);
            Context context = this.c;
            String upperCase = strArr2[i].toUpperCase(Locale.ROOT);
            Context context2 = this.c;
            TextView label = Ui.label(context, upperCase, 15.0f, equals ? Ui.accent(context2) : Ui.text(context2));
            label.setTypeface(null, 1);
            label.setSingleLine();
            row.addView(label, new LinearLayout.LayoutParams(i, -2, 1.0f));
            row.setOnClickListener(new View.OnClickListener() { // from class: ebx.Side$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Side.this.m208lambda$languages$2$ebxSide(popupWindow, equals, spinner, strArr2, view2);
                }
            });
            column.addView(row, new LinearLayout.LayoutParams(-1, dp(42.0f)));
            i2++;
            i = 0;
            c = 1;
        }
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setElevation(dp(10.0f));
        popupWindow.showAsDropDown(view, (view.getWidth() - dp) / 2, dp(2.0f));
        column.setPivotX(dp / 2.0f);
        column.setPivotY(0.0f);
        column.setAlpha(0.0f);
        column.setScaleX(0.88f);
        column.setScaleY(0.88f);
        column.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
    }

    /* renamed from: lambda$languages$2$ebx-Side, reason: not valid java name */
    /* synthetic */ void m208lambda$languages$2$ebxSide(PopupWindow popupWindow, boolean z, Spinner spinner, String[] strArr, View view) {
        popupWindow.dismiss();
        if (z) {
            return;
        }
        later = true;
        language(this.a, spinner, strArr[0]);
        speak();
        fill();
    }

    private static void language(Activity activity, Spinner spinner, String str) {
        SharedPreferences sharedPreferences = activity.getSharedPreferences("reader", 0);
        String string = sharedPreferences.getString("user_language", "");
        try {
            pick(spinner, str);
        } catch (RuntimeException e) {
            Log.w("Ebx", "language", e);
        }
        if (str.equals(string) || !str.equals(sharedPreferences.getString("user_language", ""))) {
            sharedPreferences.edit().putString("user_language", str).apply();
        }
    }

    private static void pick(Spinner spinner, String str) {
        String str2 = str.equals("uk") ? "UKRAINIAN" : str.equals("ru") ? "RUSSIAN" : "ENGLISH";
        if (spinner == null || spinner.getAdapter() == null) {
            return;
        }
        for (int i = 0; i < spinner.getAdapter().getCount(); i++) {
            Object item = spinner.getAdapter().getItem(i);
            if ((item instanceof Enum) && ((Enum) item).name().equals(str2)) {
                AdapterView.OnItemSelectedListener onItemSelectedListener = spinner.getOnItemSelectedListener();
                spinner.setSelection(i);
                if (onItemSelectedListener != null) {
                    onItemSelectedListener.onItemSelected(spinner, null, i, i);
                    return;
                }
                return;
            }
        }
    }

    static final class Flag extends Drawable {
        private final String lang;
        private final Paint p = new Paint(3);

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -3;
        }

        Flag(String str) {
            this.lang = str;
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            Rect bounds = getBounds();
            float min = Math.min(bounds.width(), bounds.height()) / 2.0f;
            float exactCenterX = bounds.exactCenterX();
            float exactCenterY = bounds.exactCenterY();
            float f = exactCenterX - min;
            float f2 = exactCenterY - min;
            float f3 = min * 2.0f;
            int save = canvas.save();
            Path path = new Path();
            path.addCircle(exactCenterX, exactCenterY, min, Path.Direction.CW);
            canvas.clipPath(path);
            if (this.lang.equals("uk")) {
                this.p.setColor(-13930538);
                float f4 = f + f3;
                canvas.drawRect(f, f2, f4, exactCenterY, this.p);
                this.p.setColor(-11205);
                canvas.drawRect(f, exactCenterY, f4, f2 + f3, this.p);
            } else if (this.lang.equals("ru")) {
                this.p.setColor(-723464);
                float f5 = f + f3;
                float f6 = f2 + (f3 / 3.0f);
                canvas.drawRect(f, f2, f5, f6, this.p);
                this.p.setColor(-13672508);
                float f7 = f2 + ((f3 * 2.0f) / 3.0f);
                canvas.drawRect(f, f6, f5, f7, this.p);
                this.p.setColor(-2343876);
                canvas.drawRect(f, f7, f5, f2 + f3, this.p);
            } else {
                this.p.setColor(-14204273);
                float f8 = f + f3;
                float f9 = f2 + f3;
                canvas.drawRect(f, f2, f8, f9, this.p);
                this.p.setColor(-1);
                this.p.setStrokeWidth(0.2f * f3);
                canvas.drawLine(f, f2, f8, f9, this.p);
                canvas.drawLine(f8, f2, f, f9, this.p);
                this.p.setColor(-3001014);
                this.p.setStrokeWidth(0.08f * f3);
                canvas.drawLine(f, f2, f8, f9, this.p);
                canvas.drawLine(f8, f2, f, f9, this.p);
                this.p.setColor(-1);
                float f10 = f3 * 0.17f;
                canvas.drawRect(f, exactCenterY - f10, f8, exactCenterY + f10, this.p);
                canvas.drawRect(exactCenterX - f10, f2, exactCenterX + f10, f9, this.p);
                this.p.setColor(-3001014);
                float f11 = f3 * 0.1f;
                canvas.drawRect(f, exactCenterY - f11, f8, exactCenterY + f11, this.p);
                canvas.drawRect(exactCenterX - f11, f2, exactCenterX + f11, f9, this.p);
            }
            canvas.restoreToCount(save);
            this.p.setColor(1150325162);
            this.p.setStyle(Paint.Style.STROKE);
            this.p.setStrokeWidth(Math.max(1.0f, f3 * 0.03f));
            canvas.drawCircle(exactCenterX, exactCenterY, min - (this.p.getStrokeWidth() / 2.0f), this.p);
            this.p.setStyle(Paint.Style.FILL);
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i) {
            this.p.setAlpha(i);
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
            this.p.setColorFilter(colorFilter);
        }
    }

    static int color(String str, int i) {
        str.hashCode();
        switch (str) {
            case "menu_ebx_design":
                return -2602101;
            case "menu_ebx_voices":
                return -1747137;
            case "menu_ebx_about":
                return -10260343;
            case "menu_ebx_books":
                return -7973166;
            case "menu_ebx_stats":
                return -14575005;
            case "menu_ebx_words":
                return -13664296;
            default:
                return -14578020;
        }
    }

    private void entry(final MenuItem menuItem) {
        String name = Menu.name(this.a, menuItem);
        boolean isChecked = menuItem.isChecked();
        int color = color(name, Ui.accent(this.c));
        int big = big(Looks.pick(this.c, 16, 30, 2, 20));
        boolean z = Looks.now(this.c) == 5;
        LinearLayout row = Ui.row(this.c);
        row.setPadding(dp(8.0f), big(5.0f), dp(12.0f), big(5.0f));
        row.setMinimumHeight(big(54.0f));
        ImageView imageView = new ImageView(this.a);
        imageView.setImageDrawable(copy(menuItem.getIcon()));
        imageView.setColorFilter(z ? color : -1);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setPadding(big(9.0f), big(9.0f), big(9.0f), big(9.0f));
        GradientDrawable round = Ui.round(z ? 0 : color, big(Looks.pick(this.c, 12, 20, 2, 14)));
        if (z) {
            round.setStroke(dp(2.0f), color);
        }
        imageView.setBackground(round);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(big(40.0f), big(40.0f));
        layoutParams.rightMargin = big(14.0f);
        row.addView(imageView, layoutParams);
        TextView label = Ui.label(this.c, title(menuItem), this.grow * 21.0f, Ui.text(this.c));
        label.setTypeface(bold());
        label.setMaxLines(2);
        label.setEllipsize(TextUtils.TruncateAt.END);
        row.addView(label, new LinearLayout.LayoutParams(0, -2, 1.0f));
        Press.on(row, isChecked ? Ui.round((Ui.accent(this.c) & 16777215) | 805306368, big) : null, big, color);
        row.setTag("side_" + name);
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.Side$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Side.this.m207lambda$entry$3$ebxSide(menuItem, view);
            }
        });
        this.all.addView(row, Ui.lp(this.c, -1, -2, 12, 1, 12, 1));
    }

    /* renamed from: lambda$entry$3$ebx-Side, reason: not valid java name */
    /* synthetic */ void m207lambda$entry$3$ebxSide(MenuItem menuItem, View view) {
        this.menu.performIdentifierAction(menuItem.getItemId(), 0);
    }
}
