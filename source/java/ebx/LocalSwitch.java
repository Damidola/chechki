package ebx;

import android.content.Context;

final class LocalSwitch {
    private static final String KEY = "local_only";

    private LocalSwitch() {
    }

    static boolean on(Context context) {
        return Winter.prefs(context).getBoolean(KEY, false);
    }

    static void on(Context context, boolean z) {
        Winter.prefs(context).edit().putBoolean(KEY, z).apply();
    }
}
