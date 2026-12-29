package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.Log;
import java.util.Locale;

public final class Winter {
    private static final String FILE = "ebx_settings";
    private static final String KEY = "winter";
    static volatile Context app;
    static boolean changed;

    private Winter() {
    }

    public static void init(Context context) {
        app = context;
        Report.init(context);
        Letters.init(context);
        Under.init(context);
        Tongue.init(context);
        Backup.finish(context);
        try {
            Links.mend(context);
        } catch (RuntimeException e) {
            Log.w("Ebx", "mend", e);
        }
        Weekly.init(context);
        AudioWork.init(context);
        SharedPreferences sharedPreferences = context.getSharedPreferences("reader", 0);
        SharedPreferences.Editor edit = sharedPreferences.edit();
        if (!sharedPreferences.contains("user_language")) {
            edit.putString("user_language", "en");
        }
        if (!sharedPreferences.contains("is_preloaded_books_shelf_task_processed")) {
            edit.putInt("is_preloaded_books_shelf_task_processed", 1);
        }
        if (!sharedPreferences.contains("extra_interline_height")) {
            edit.putInt("extra_interline_height", 13);
        }
        if (!sharedPreferences.contains("page_info_display_mode")) {
            edit.putInt("page_info_display_mode", 0);
        }
        SharedPreferences prefs = prefs(context);
        if (!prefs.contains("brightness_set")) {
            if (sharedPreferences.getInt("brightness_value", -1) < 0) {
                edit.putInt("brightness_value", 85);
            }
            prefs.edit().putBoolean("brightness_set", true).apply();
        }
        Design.uncover(context);
        edit.apply();
        Locale locale = new Locale(sharedPreferences.getString("user_language", "en"));
        Locale.setDefault(locale);
        Resources resources = context.getResources();
        Configuration configuration = new Configuration(resources.getConfiguration());
        configuration.setLocale(locale);
        Design.apply(context, configuration);
        resources.updateConfiguration(configuration, resources.getDisplayMetrics());
    }

    public static boolean on() {
        Context context = app;
        return context != null && button(context) && prefs(context).getBoolean(KEY, false);
    }

    static boolean button(Context context) {
        return prefs(context).getBoolean("winter_button", false);
    }

    static void button(Context context, boolean z) {
        SharedPreferences.Editor putBoolean = prefs(context).edit().putBoolean("winter_button", z);
        if (!z) {
            putBoolean.putBoolean(KEY, false);
        }
        putBoolean.apply();
        changed = true;
    }

    public static boolean tablet() {
        return app.getResources().getConfiguration().smallestScreenWidthDp >= 600;
    }

    static void set(Context context, boolean z) {
        prefs(context).edit().putBoolean(KEY, z).apply();
    }

    static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences(FILE, 0);
    }
}
