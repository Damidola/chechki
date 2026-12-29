package ebx;

import android.util.Log;

public final class VoiceBack {
    private static int page;

    private VoiceBack() {
    }

    public static int page(boolean z) {
        int elsewhere = z ? 0 : Voice.elsewhere();
        page = elsewhere;
        return elsewhere;
    }

    static void refresh() {
        Bridge bridge = Bridge.IMPL[0];
        if (bridge == null || Voice.elsewhere() == page) {
            return;
        }
        try {
            bridge.link();
        } catch (RuntimeException e) {
            Log.w("Ebx", "way back", e);
        }
    }

    public static boolean tap() {
        if (page == 0) {
            return false;
        }
        Voice.home();
        refresh();
        return true;
    }
}
