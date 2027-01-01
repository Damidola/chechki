package ebx;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

public final class Own {
    private static final String[] KEYS = {
        "roles", "voice", "voice_ru", "voice_uk", "voice_en",
        "role_author_ru", "role_man_ru", "role_man2_ru", "role_woman_ru", "role_woman2_ru",
        "role_author_uk", "role_man_uk", "role_man2_uk", "role_woman_uk", "role_woman2_uk",
        "role_author_en", "role_man_en", "role_man2_en", "role_woman_en", "role_woman2_en",
        "role_pitch2_author_ru", "role_pitch2_man_ru", "role_pitch2_man2_ru", "role_pitch2_woman_ru", "role_pitch2_woman2_ru",
        "role_pitch2_author_uk", "role_pitch2_man_uk", "role_pitch2_man2_uk", "role_pitch2_woman_uk", "role_pitch2_woman2_uk",
        "role_pitch2_author_en", "role_pitch2_man_en", "role_pitch2_man2_en", "role_pitch2_woman_en", "role_pitch2_woman2_en"
    };

    private Own() {
    }

    public static String book() {
        String reads = Voice.state == 0 ? null : Voice.reads();
        if (reads != null && !reads.isEmpty()) {
            return reads;
        }
        Bridge bridge = Bridge.IMPL[0];
        String reading = bridge == null ? null : bridge.reading();
        if (reading == null || reading.isEmpty()) {
            return null;
        }
        return reading;
    }

    private static JSONObject of(Context context, String str) {
        String string;
        if (str == null) {
            string = null;
        } else {
            string = Voice.prefs(context).getString("own " + str, null);
        }
        if (string == null) {
            return null;
        }
        try {
            return new JSONObject(string);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static String get(Context context, String str, String str2) {
        JSONObject of = of(context, str);
        if (of != null) {
            if (of.has(str2)) {
                String val = of.optString(str2, null);
                return (val == null || val.isEmpty() || "null".equals(val)) ? null : val;
            }
            return usual(Voice.prefs(context), str2);
        }
        return usual(Voice.prefs(context), str2);
    }

    private static String usual(SharedPreferences sharedPreferences, String str) {
        if (str.equals("roles")) {
            if (sharedPreferences.getBoolean("roles", false)) {
                return "1";
            }
            return null;
        }
        return sharedPreferences.getString(str, null);
    }

    public static void set(Context context, String... strArr) {
        SharedPreferences prefs = Voice.prefs(context);
        SharedPreferences.Editor edit = prefs.edit();
        String book = book();
        if (book == null) {
            for (int i = 0; i < strArr.length; i += 2) {
                if (strArr[i].equals("roles")) {
                    edit.putBoolean("roles", strArr[i + 1] != null);
                } else {
                    String str = strArr[i + 1];
                    if (str == null) {
                        edit.remove(strArr[i]);
                    } else {
                        edit.putString(strArr[i], str);
                    }
                }
            }
            edit.apply();
            return;
        }
        try {
            JSONObject of = of(context, book);
            if (of == null) {
                of = new JSONObject();
                for (String str2 : KEYS) {
                    String u = usual(prefs, str2);
                    if (u != null) {
                        of.put(str2, u);
                    }
                }
            }
            for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                String str3 = strArr[i2 + 1];
                if (str3 == null) {
                    of.remove(strArr[i2]);
                } else {
                    of.put(strArr[i2], str3);
                }
            }
            edit.putString("own " + book, of.toString()).apply();
        } catch (JSONException e) {
            Log.w("Ebx", "own", e);
        }
    }
}
