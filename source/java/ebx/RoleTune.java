package ebx;

import android.content.SharedPreferences;

/**
 * Per-role voice tune. Keys stay "tune_<param>_<voiceId>" for the shared voice,
 * and "tune_<param>_<voiceId>_r<role>_<lang>" when a role scope is bound on this thread.
 * Missing role keys fall back to the shared voice so nothing changes until the user tunes that role.
 */
public final class RoleTune {
    private static final ThreadLocal<String> SCOPE = new ThreadLocal<String>();
    /** Copied from the UI thread onto the sample thread. */
    public static volatile String handoff;
    /** Shown in the tune sheet title. UI thread only. */
    public static String banner;

    private RoleTune() {
    }

    public static String scope(int role, String lang) {
        int r = role < 0 ? 0 : role;
        String l = (lang == null || lang.length() == 0) ? "x" : lang;
        return "r" + r + "_" + l;
    }

    public static void bind(String scope) {
        if (scope == null || scope.length() == 0) {
            SCOPE.remove();
        } else {
            SCOPE.set(scope);
        }
    }

    public static void unbind() {
        SCOPE.remove();
    }

    /** Clears the sheet title too. Call when the tune dialog closes. */
    public static void unbindUi() {
        SCOPE.remove();
        banner = null;
    }

    public static void bindRole(int role, String lang, boolean rolesOn) {
        if (!rolesOn) {
            SCOPE.remove();
            return;
        }
        bind(scope(role, lang));
    }

    public static void bindNamed(int role, String lang, String label) {
        banner = label;
        bind(scope(role, lang));
    }

    public static void armListen() {
        handoff = SCOPE.get();
    }

    public static void bindListen() {
        String s = handoff;
        handoff = null;
        if (s != null && s.length() > 0) {
            SCOPE.set(s);
        }
    }

    public static String withRole(String voice) {
        if (banner == null || banner.length() == 0 || voice == null) {
            return voice;
        }
        return banner + " · " + voice;
    }

    public static String keyed(String base) {
        String s = SCOPE.get();
        if (s == null || s.length() == 0 || base == null) {
            return base;
        }
        return base + "_" + s;
    }

    public static float read(SharedPreferences prefs, String base, float usual) {
        String k = keyed(base);
        if (k != null && !k.equals(base) && prefs.contains(k)) {
            return prefs.getFloat(k, usual);
        }
        return prefs.getFloat(base, usual);
    }

    public static void write(SharedPreferences.Editor editor, String base, float value) {
        editor.putFloat(keyed(base), value);
    }

    public static void clear(SharedPreferences.Editor editor, String base) {
        editor.remove(keyed(base));
    }
}
