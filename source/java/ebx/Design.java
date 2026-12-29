package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.drawerlayout.widget.DrawerLayout;

public final class Design {
    static final int AMOLED = 6;
    static final int AURORA = 13;
    private static final int BASE = 990;
    static final int BOOKS = 0;
    static final int COUNT = 14;
    static final int FOREST = 2;
    static final int HEADER = 2;
    static final String KEY = "design";
    static final int MENU = 3;
    static final int OWN = 9;
    static final int PARTS = 4;
    static final int SHELVES = 1;

    static int code(int i) {
        return i < 10 ? i + BASE : 999 - i;
    }

    private Design() {
    }

    static int of(Configuration configuration) {
        for (int i = 0; i < COUNT; i++) {
            if (configuration.mcc == code(i)) {
                return i;
            }
        }
        return -1;
    }

    static int now(Context context) {
        int of = of(context.getResources().getConfiguration());
        return of < 0 ? current(context) : of;
    }

    private static String key(int i) {
        if (i == 2) {
            return "part_top";
        }
        return "part_" + Math.min(i, 2);
    }

    static int[] own(Context context, int i) {
        String[] split = Finder.prefs(context).getString(key(i), "").split(",");
        int[] iArr = {-1, -1};
        if (split.length == 2) {
            try {
                int parseInt = Integer.parseInt(split[0]);
                int parseInt2 = Integer.parseInt(split[1]);
                if (parseInt >= 0 && parseInt < COUNT && parseInt != 2 && (parseInt != OWN || Custom.can())) {
                    iArr[0] = parseInt;
                }
                iArr[1] = Looks.valid(parseInt2);
            } catch (NumberFormatException unused) {
            }
        }
        return iArr;
    }

    static void own(Context context, int i, int i2, int i3) {
        SharedPreferences.Editor edit = Finder.prefs(context).edit();
        if (i2 >= 0 || i3 >= 0) {
            edit.putString(key(i), i2 + "," + i3);
        } else {
            edit.remove(key(i));
        }
        edit.apply();
    }

    static int design(Context context, int i) {
        int i2 = own(context, i)[0];
        return i2 < 0 ? current(context) : i2;
    }

    static int look(Context context, int i) {
        int i2 = own(context, i)[1];
        return i2 < 0 ? Looks.common(context) : i2;
    }

    static Context part(Context context, int i) {
        int design = design(context, i);
        int look = look(context, i);
        if (now(context) == design && Looks.now(context) == look) {
            return context;
        }
        Configuration configuration = new Configuration();
        configuration.mcc = code(design);
        configuration.mnc = Looks.library(look);
        Configuration configuration2 = context.getResources().getConfiguration();
        configuration.fontScale = configuration2.fontScale;
        configuration.setLocale(configuration2.locale);
        configuration.uiMode = configuration2.uiMode;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, context.getResources().getIdentifier("AppTheme", "style", pack(context.getResources())));
        contextThemeWrapper.applyOverrideConfiguration(configuration);
        Custom.attach(contextThemeWrapper, design);
        return contextThemeWrapper;
    }

    public static LayoutInflater shelves(LayoutInflater layoutInflater) {
        Context context = layoutInflater.getContext();
        Context part = part(context, 1);
        return part == context ? layoutInflater : layoutInflater.cloneInContext(part);
    }

    public static Drawable top(Context context, int i) {
        Context part = ((context instanceof Activity) && context.getClass().getName().endsWith(".MainActivity")) ? part(context, 2) : context;
        Drawable drawable = part.getDrawable(i);
        if (part != context) {
            page(drawable, color(context, "background_book_list"));
        }
        return drawable;
    }

    private static void page(Drawable drawable, int i) {
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            if (layerDrawable.getNumberOfLayers() == 1) {
                page(layerDrawable.getDrawable(0), i);
            } else if (layerDrawable.getDrawable(0) instanceof GradientDrawable) {
                ((GradientDrawable) layerDrawable.getDrawable(0).mutate()).setColor(i);
            }
        }
    }

    static void search(Activity activity) {
        Resources resources = activity.getResources();
        View findViewById = activity.findViewById(resources.getIdentifier("layoutSearch", "id", pack(resources)));
        if (findViewById == null || !activity.getClass().getName().endsWith(".MainActivity") || part(activity, 2) == activity) {
            return;
        }
        findViewById.setBackground(top(activity, resources.getIdentifier("shape_background_action_bar", "drawable", pack(resources))));
    }

    public static View block(Context context, int i, ViewGroup viewGroup) {
        Context context2 = context;
        while (!(context2 instanceof Activity) && (context2 instanceof ContextWrapper)) {
            context2 = ((ContextWrapper) context2).getBaseContext();
        }
        Context part = context2.getClass().getName().endsWith(".MainActivity") ? part(context2, 2) : context2;
        if (part == context2) {
            return View.inflate(context, i, viewGroup);
        }
        View inflate = View.inflate(part, i, viewGroup);
        View findViewById = inflate.findViewById(context2.getResources().getIdentifier("rootLastReadBlock", "id", pack(context2.getResources())));
        if (findViewById != null) {
            findViewById.setBackgroundColor(color(context2, "background_book_list"));
        }
        return inflate;
    }

    static void uncover(Context context) {
        SharedPreferences prefs = Winter.prefs(context);
        if (prefs.contains("tint")) {
            SharedPreferences.Editor edit = prefs.edit();
            if (prefs.getBoolean("tint", false) && !prefs.contains(KEY) && "DARK".equals(context.getSharedPreferences("reader", 0).getString("ui_theme", ""))) {
                edit.putInt(KEY, 8);
            }
            String[] strArr = {"tint", "tint_day", "tint_night", "tint_from"};
            for (int i = 0; i < 4; i++) {
                edit.remove(strArr[i]);
            }
            edit.apply();
        }
    }

    static int current(Context context) {
        int i = Winter.prefs(context).getInt(KEY, 0);
        if (i == 2) {
            i = OWN;
        }
        if (i < 0 || i >= COUNT) {
            return 0;
        }
        if (i != OWN || Custom.can()) {
            return i;
        }
        return 0;
    }

    public static void apply(Context context, Configuration configuration, Object obj) {
        apply(context, configuration);
        String name = obj.getClass().getName();
        boolean endsWith = name.endsWith(".ReaderActivity");
        if (endsWith || name.endsWith(".MainActivity")) {
            int i = endsWith ? 3 : 0;
            int design = design(context, i);
            int look = look(context, i);
            configuration.mcc = code(design);
            configuration.mnc = endsWith ? Looks.reader(look) : Looks.library(look);
            if (endsWith && tinted(context) && design != 0 && design != OWN) {
                configuration.uiMode = (configuration.uiMode & (-16)) | 2;
            }
            Custom.attach(context, design);
        }
    }

    static boolean tinted(Context context) {
        return Winter.prefs(context).getBoolean("reader_tint", false);
    }

    public static void apply(Context context, Configuration configuration) {
        configuration.mcc = code(current(context));
        configuration.mnc = Looks.library(Looks.common(context));
        configuration.fontScale = Letters.size(context) / 100.0f;
        Custom.attach(context, current(context));
    }

    static int color(Context context, String str) {
        Resources resources = context.getResources();
        return resources.getColor(resources.getIdentifier(str, "color", pack(resources)));
    }

    private static String pack(Resources resources) {
        return resources.getResourcePackageName(Winter.app.getApplicationInfo().icon);
    }

    static GradientDrawable header(Context context) {
        return new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{color(context, "splash_gradient_start_color"), color(context, "splash_gradient_center_color")});
    }

    static int[] order() {
        return Custom.can() ? new int[]{0, 1, 3, 4, 10, 11, 5, AMOLED, 7, 8, 12, AURORA, OWN} : new int[]{0, 1, 3, 4, 10, 11, 5, AMOLED, 7, 8, 12, AURORA};
    }

    static String name(Context context, int i) {
        return new String[]{L.t(context, "Стандартне", "Стандартное", "Default"), L.t(context, "Океан", "Океан", "Ocean"), L.t(context, "Ліс", "Лес", "Forest"), L.t(context, "Лаванда", "Лаванда", "Lavender"), L.t(context, "Полиця", "Полка", "Bookshelf"), L.t(context, "Графіт", "Графит", "Graphite"), "AMOLED", L.t(context, "Вино", "Вино", "Wine"), L.t(context, "Північ", "Полночь", "Midnight"), L.t(context, "Мої", "Мои", "Custom"), L.t(context, "Космос", "Космос", "Space"), L.t(context, "Зошит", "Тетрадь", "Notebook"), L.t(context, "Північ 2", "Полночь 2", "Midnight 2"), L.t(context, "Аврора", "Аврора", "Aurora")}[i];
    }

    static Context other(Context context, int i, boolean z, int i2) {
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.mcc = code(i);
        configuration.mnc = Looks.reader(i2);
        configuration.uiMode = (configuration.uiMode & (-49)) | (z ? 32 : 16);
        return context.createConfigurationContext(configuration);
    }

    static int[] colors(Context context) {
        return new int[]{color(context, "ebx_accent"), color(context, "splash_gradient_start_color"), color(context, "splash_gradient_center_color"), color(context, "background_book_list"), color(context, "background_main_color")};
    }

    static int mix(int i, int i2, float f) {
        float f2 = 1.0f - f;
        return Color.rgb(Math.round((Color.red(i) * f2) + (Color.red(i2) * f)), Math.round((Color.green(i) * f2) + (Color.green(i2) * f)), Math.round((Color.blue(i) * f2) + (Color.blue(i2) * f)));
    }

    static void home(Activity activity) {
        if (Side.on(activity)) {
            return;
        }
        DrawerLayout findViewById = activity.findViewById(activity.getResources().getIdentifier("drawer", "id", pack(activity.getResources())));
        View findViewById2 = activity.findViewById(activity.getResources().getIdentifier("navigationView", "id", pack(activity.getResources())));
        if (findViewById2 == null || !(findViewById instanceof DrawerLayout)) {
            return;
        }
        findViewById.c(findViewById2, false);
    }

    static void side(Activity activity) {
        DrawerLayout findViewById = activity.findViewById(activity.getResources().getIdentifier("drawer", "id", pack(activity.getResources())));
        if (findViewById instanceof DrawerLayout) {
            findViewById.r();
        }
    }
}
