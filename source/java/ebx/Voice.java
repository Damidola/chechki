package ebx;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import android.widget.Toast;
import ebx.Cut;
import ebx.Tune;
import ebx.Voices;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

final class Voice {
    static final int LOADING = 1;
    static final int OFF = 0;
    static final int PAUSED = 3;
    static final int PLAYING = 2;
    static final int SCENES = 3;
    static final float SLOW = 0.5f;
    private static Context app;
    private static volatile String book;
    private static boolean busy;
    private static long counted;
    private static Sound engine;
    private static boolean follow;
    private static long heard;
    private static volatile boolean held;
    private static Piece now;
    private static volatile float pace;
    private static volatile int preparing;
    private static volatile int run;
    private static Piece[] scene;
    private static long since;
    static long sleep;
    private static boolean sorted;
    private static volatile int trying;
    private static long turned;
    static final float FAST = 2.0f;
    static final float[] SPEEDS = {0.75f, 1.0f, 1.25f, 1.5f, FAST};
    static int state = 0;
    private static final Object LOCK = new Object();
    private static final Object ENGINE = new Object();
    private static final Map<String, Piece> MADE = new LinkedHashMap<String, Piece>(64, 0.75f, true) { // from class: ebx.Voice.1
        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry<String, Piece> entry) {
            return size() > 40;
        }
    };
    private static final ArrayList<int[]> HEARD = new ArrayList<>();
    private static final ArrayList<Sound> OTHERS = new ArrayList<>();
    private static final Runnable FREE = new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda10
        @Override // java.lang.Runnable
        public final void run() {
            new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    Voice.lambda$static$2();
                }
            }, "ebx-voice-free").start();
        }
    };
    private static final Object SCENE = new Object();
    private static String sceneKey = "";
    private static final int[] PARTS = {0, 3, 0, 1, 2, 4, 0};

    /* JADX INFO: Access modifiers changed from: private */
    interface Alive {
        boolean is();
    }

    private Voice() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Piece {
        int from;
        boolean last;
        float pause;
        float pitch;
        int rate;
        short[] sound;
        float tempo;
        int to;

        private Piece() {
            this.tempo = 1.0f;
            this.pitch = 1.0f;
        }
    }

    static SharedPreferences prefs(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("ebx_voice", 0);
        if (!sorted) {
            sorted = true;
            Object obj = sharedPreferences.getAll().get("steps");
            if (obj instanceof Boolean) {
                sharedPreferences.edit().remove("steps").putBoolean("bar_steps", ((Boolean) obj).booleanValue()).commit();
            }
        }
        return sharedPreferences;
    }

    static float speed(Context context) {
        return prefs(context).getFloat("speed", 1.0f);
    }

    static float speed(Context context, Voices.One one) {
        return Cast.on(context) ? Tune.get(context, one, Tune.Of.SPEED) : speed(context);
    }

    static boolean calm(Context context) {
        return prefs(context).getBoolean("calm", true);
    }

    static void calm(Context context, boolean z) {
        prefs(context).edit().putBoolean("calm", z).apply();
        again();
    }

    static boolean roles() {
        Context context = app;
        return context != null && Cast.on(context);
    }

    static String language(Context context) {
        return prefs(context).getString("language", "ru");
    }

    static String name(Context context) {
        Voices.One chosen = Voices.chosen(context, language(context));
        return chosen == null ? "" : chosen.full(context);
    }

    static void start(Context context, int i) {
        app = context.getApplicationContext();
        int[] shown = Bridge.IMPL[0].shown();
        if (shown == null) {
            Toast.makeText(app, L.t(context, "PDF вголос не читається", "PDF вслух не читается", "PDF cannot be read aloud"), 0).show();
            return;
        }
        if (!Models.any(app)) {
            Toast.makeText(app, L.t(context, "Спочатку завантажте голос", "Сначала скачайте голос", "Download a voice first"), 1).show();
            VoicesScreen.open(context);
            return;
        }
        if (state == 0) {
            now = null;
            long j = sleep;
            if (j > 0 && j <= System.currentTimeMillis()) {
                sleep = 0L;
            }
            HEARD.clear();
            if (!VoiceService.start(app)) {
                return;
            }
        }
        prefs(app).edit().putBoolean("used", true).apply();
        play(i < 0 ? shown[0] : i, i < 0);
    }

    private static void play(final int i, boolean z) {
        count();
        final int i2 = run + 1;
        run = i2;
        book = Bridge.IMPL[0].reading();
        Object obj = LOCK;
        synchronized (obj) {
            held = false;
            obj.notifyAll();
        }
        follow = true;
        state = 1;
        Cut.Bit next = new Cut(i, z).next();
        if (next != null) {
            i = next.from;
        }
        if (next != null) {
            note(Cut.language(next.text));
            Piece piece = new Piece();
            now = piece;
            piece.from = next.from;
            now.to = next.to;
            place(app, book, now.from);
            show(now, i2);
        }
        changed();
        final ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(roles() ? 10 : 3);
        new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                Voice.make(i2, i, arrayBlockingQueue);
            }
        }, "ebx-voice-make").start();
        new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                Voice.speak(i2, arrayBlockingQueue);
            }
        }, "ebx-voice").start();
    }

    static void toggle() {
        int i = state;
        if (i == 3) {
            resume();
        } else if (i != 0) {
            pause();
        }
    }

    static void pause() {
        int i = state;
        if (i == 0 || i == 3) {
            return;
        }
        if (i == 2 && since > 0) {
            heard += SystemClock.elapsedRealtime() - since;
        }
        since = 0L;
        held = true;
        state = 3;
        count();
        Reading.rest();
        place(app, book, word());
        changed();
    }

    static void resume() {
        if (state != 3) {
            return;
        }
        int[] shown = Bridge.IMPL[0].shown();
        int i = 1;
        if (shown != null && now != null && Bridge.IMPL[0].visible() && follow && (now.to < shown[0] || now.from > shown[1])) {
            play(shown[0], true);
            return;
        }
        Object obj = LOCK;
        synchronized (obj) {
            held = false;
            obj.notifyAll();
        }
        Piece piece = now;
        if (piece != null && piece.sound != null) {
            i = 2;
        }
        state = i;
        since = SystemClock.elapsedRealtime();
        changed();
    }

    static void step(int i) {
        if (state == 0 || now == null) {
            return;
        }
        if (i < 0) {
            for (int size = HEARD.size() - 1; size >= 0; size--) {
                int[] iArr = HEARD.get(size);
                if (iArr[1] < now.from && now.from - iArr[1] < 40) {
                    play(iArr[0], false);
                    return;
                }
            }
        }
        play(i > 0 ? now.to + 1 : before(now.from), false);
    }

    private static int before(int i) {
        int i2;
        Bridge bridge = Bridge.IMPL[0];
        int i3 = i;
        while (i3 >= 0) {
            Object[] paragraph = bridge.paragraph(i3);
            if (paragraph == null) {
                break;
            }
            int[] iArr = (int[]) paragraph[1];
            String str = (String) paragraph[0];
            int i4 = -1;
            int i5 = 0;
            while (i5 < str.length()) {
                int end = Cut.end(str, i5);
                int skip = Cut.skip(str, i5, end);
                if (skip < end && (i2 = iArr[skip]) < i) {
                    i4 = i2;
                }
                i5 = end;
            }
            if (i4 >= 0) {
                return i4;
            }
            i3 = Math.min(iArr.length > 0 ? iArr[0] : i3, i3) - 1;
            if (i - i3 > 4000) {
                break;
            }
        }
        return i;
    }

    private static void note(String str) {
        if (str.equals(language(app))) {
            return;
        }
        prefs(app).edit().putString("language", str).apply();
    }

    static void changedVoice() {
        again();
    }

    static void forget(String str) {
        if (state != 0) {
            Sound sound = engine;
            if (sound == null || sound.model.equals(str) || aside(str) != null) {
                stop();
            }
        }
    }

    static void unload(String str) {
        synchronized (ENGINE) {
            Sound aside = aside(str);
            if (aside != null) {
                OTHERS.remove(aside);
                aside.close();
            } else {
                Sound sound = engine;
                if (sound == null || !sound.model.equals(str)) {
                    return;
                }
                engine.close();
                ArrayList<Sound> arrayList = OTHERS;
                engine = arrayList.isEmpty() ? null : arrayList.remove(0);
            }
            Map<String, Piece> map = MADE;
            synchronized (map) {
                map.clear();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void speed(Context context, float f) {
        prefs(context).edit().putFloat("speed", f).apply();
        again();
    }

    private static void again() {
        int[] shown;
        Piece piece;
        int i = state;
        if (i == 0 || (piece = now) == null) {
            if (i != 1 || (shown = Bridge.IMPL[0].shown()) == null) {
                return;
            }
            play(shown[0], true);
            return;
        }
        boolean z = i == 3;
        play(piece.from, false);
        if (z) {
            pause();
        }
    }

    static String reads() {
        return book;
    }

    static int place(Context context, String str) {
        if (str == null || str.isEmpty()) {
            return -1;
        }
        return prefs(context).getInt("at " + str, -1);
    }

    static void place(Context context, String str, int i) {
        if (str == null || str.isEmpty()) {
            return;
        }
        SharedPreferences.Editor edit = prefs(context).edit();
        if (i < 0) {
            edit.remove("at " + str);
        } else {
            edit.putInt("at " + str, i);
        }
        edit.apply();
    }

    private static void count() {
        Piece piece = now;
        if (piece == null || piece.sound == null || piece.sound.length == 0) {
            return;
        }
        long dur = (long) (((piece.sound.length * 1000.0f) / piece.rate) / piece.tempo);
        long min = Math.min(dur, heard + (since > 0 ? SystemClock.elapsedRealtime() - since : 0L));
        long j = counted;
        long j2 = min - j;
        if (j2 <= 0) {
            return;
        }
        counted = j + j2;
        Reading.heard(book, j2, Math.round((((piece.to - piece.from) + 1) * j2) / (float) dur), Bridge.IMPL[0].visible());
    }

    private static int word() {
        int[] iArr;
        Piece piece = now;
        if (piece == null) {
            return -1;
        }
        if (piece.sound == null || piece.to <= piece.from) {
            return piece.from;
        }
        try {
            iArr = word(piece.from + ((int) (Math.max(0.0f, Math.min(1.0f, ((heard + (since > 0 ? SystemClock.elapsedRealtime() - since : 0L)) - 250) / Math.max(1.0f, (((piece.sound.length / piece.rate) - piece.pause) * 1000.0f) / piece.tempo))) * (piece.to - piece.from))));
        } catch (RuntimeException e) {
            Log.w("Ebx", "word", e);
            iArr = null;
        }
        return (iArr == null || iArr[0] < piece.from) ? piece.from : iArr[0];
    }

    private static int[] word(int i) {
        int i2 = 0;
        Object[] paragraph = Bridge.IMPL[0].paragraph(i);
        if (paragraph == null) {
            return null;
        }
        String str = (String) paragraph[0];
        int[] iArr = (int[]) paragraph[1];
        while (i2 < str.length() - 1 && iArr[i2] < i) {
            i2++;
        }
        while (i2 < str.length() && !Character.isLetterOrDigit(str.charAt(i2))) {
            i2++;
        }
        if (i2 >= str.length()) {
            return null;
        }
        int i3 = i2;
        while (i3 > 0 && Character.isLetterOrDigit(str.charAt(i3 - 1))) {
            i3--;
        }
        while (true) {
            int i4 = i2 + 1;
            if (i4 >= str.length() || !Character.isLetterOrDigit(str.charAt(i4))) {
                break;
            }
            i2 = i4;
        }
        return new int[]{iArr[i3], iArr[i2]};
    }

    static void remind(Context context) {
        if (state != 0) {
            return;
        }
        int place = place(context, Bridge.IMPL[0].reading());
        int[] iArr = null;
        if (place >= 0) {
            try {
                iArr = word(place);
            } catch (RuntimeException e) {
                Log.w("Ebx", "remind", e);
            }
        }
        if (iArr == null) {
            mark(-1, -1);
        } else {
            mark(iArr[0], iArr[1]);
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void close(Context context) {
        place(context, state == 0 ? Bridge.IMPL[0].reading() : book, -1);
        count();
        now = null;
        if (state != 0) {
            stop();
        } else {
            mark(-1, -1);
            VoiceBar.refresh();
        }
    }

    static void stop() {
        if (state == 0) {
            return;
        }
        if (now != null) {
            place(app, book, word());
        }
        count();
        Reading.rest();
        run++;
        Object obj = LOCK;
        synchronized (obj) {
            held = false;
            obj.notifyAll();
        }
        state = 0;
        now = null;
        sleep = 0L;
        remind(app);
        VoiceService.stop(app);
        changed();
    }

    static /* synthetic */ void lambda$static$2() {
        synchronized (ENGINE) {
            if (state == 0 && engine != null && !AudioWork.running) {
                engine.close();
                engine = null;
                Iterator<Sound> it = OTHERS.iterator();
                while (it.hasNext()) {
                    it.next().close();
                }
                OTHERS.clear();
                Map<String, Piece> map = MADE;
                synchronized (map) {
                    map.clear();
                }
            }
        }
    }

    private static void load(String str) throws IOException {
        Sound sound = engine;
        if (sound == null || !sound.model.equals(str)) {
            Sound aside = aside(str);
            if (aside != null) {
                ArrayList<Sound> arrayList = OTHERS;
                arrayList.remove(aside);
                Sound sound2 = engine;
                if (sound2 != null) {
                    arrayList.add(sound2);
                }
                engine = aside;
                return;
            }
            Sound sound3 = engine;
            if (sound3 != null) {
                OTHERS.add(sound3);
            }
            engine = null;
            for (int size = OTHERS.size() - 1; size >= 0; size--) {
                ArrayList<Sound> arrayList2 = OTHERS;
                Sound sound4 = arrayList2.get(size);
                if ((!Cast.on(app) && !AudioWork.roles) || arrayList2.size() >= 3 || !Cast.together(app, sound4.model, str)) {
                    arrayList2.remove(size);
                    sound4.close();
                }
            }
            try {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                engine = Sound.open(app, str);
                Report.step("voice " + str + " loaded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
            } finally {
                if (engine == null) {
                    ArrayList<Sound> arrayList3 = OTHERS;
                    if (!arrayList3.isEmpty()) {
                        engine = arrayList3.remove(0);
                    }
                }
            }
        }
    }

    private static Sound aside(String str) {
        ArrayList<Sound> arrayList = OTHERS;
        synchronized (arrayList) {
            Iterator<Sound> it = arrayList.iterator();
            while (it.hasNext()) {
                Sound next = it.next();
                if (next.model.equals(str)) {
                    return next;
                }
            }
            return null;
        }
    }

    static void warm(Context context) {
        app = context.getApplicationContext();
        Screen.MAIN.removeCallbacks(FREE);
        final SharedPreferences prefs = prefs(app);
        if (engine == null) {
            if ((prefs.contains("used") || prefs.contains("steps")) && Models.any(app)) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) app.getSystemService("activity")).getMemoryInfo(memoryInfo);
                if (memoryInfo.lowMemory || memoryInfo.availMem < 734003200) {
                    return;
                }
                new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda24
                    @Override // java.lang.Runnable
                    public final void run() {
                        Voice.lambda$warm$4(prefs);
                    }
                }, "ebx-voice-load").start();
            }
        }
    }

    static /* synthetic */ void lambda$warm$4(SharedPreferences sharedPreferences) {
        try {
            Thread.sleep(8000L);
            synchronized (ENGINE) {
                if (engine != null) {
                    return;
                }
                String language = language(app);
                if (Voices.chosen(app, language) == null) {
                    return;
                }
                if (sharedPreferences.getBoolean("warming", false) && Report.fell(app)) {
                    return;
                }
                sharedPreferences.edit().putBoolean("warming", true).commit();
                if (Cast.on(app)) {
                    both(0, language);
                }
                Voices.One one = Cast.of(app, 0, language).voice;
                load(one.model);
                engine.say(one, language.equals("en") ? "Yes." : language.equals("uk") ? "Так." : "Да.", language, 1.0f, 0);
                sharedPreferences.edit().remove("warming").apply();
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        } catch (Throwable th) {
            Log.w("Ebx", "voice", th);
        }
    }

    static void ahead(Context context, final int i) {
        Context applicationContext = context.getApplicationContext();
        app = applicationContext;
        if (state == 0 && Models.any(applicationContext)) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) app.getSystemService("activity")).getMemoryInfo(memoryInfo);
            if (memoryInfo.lowMemory || memoryInfo.availMem < 734003200) {
                return;
            }
            final SharedPreferences prefs = prefs(app);
            final int i2 = run;
            new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Voice.lambda$ahead$6(i2, prefs, i);
                }
            }, "ebx-voice-ahead").start();
        }
    }

    static /* synthetic */ void lambda$ahead$6(int i, SharedPreferences sharedPreferences, int i2) {
        Cut.Bit next;
        try {
            Thread.sleep(900L);
            if (run != i || Bridge.IMPL[0].reading() == null) {
                return;
            }
            if (sharedPreferences.getBoolean("warming", false) && Report.fell(app)) {
                return;
            }
            sharedPreferences.edit().putBoolean("warming", true).commit();
            Cut cut = new Cut(i2, false);
            if (roles()) {
                both(i, Cut.language(cutText(i2)));
            }
            for (int i3 = 0; i3 < 3 && run == i && (next = cut.next(i3, new Cut.Known() { // from class: ebx.Voice$$ExternalSyntheticLambda9
                @Override // ebx.Cut.Known
                public final boolean has(String str, int i4) {
                    return Voice.lambda$ahead$5(str, i4);
                }
            })) != null; i3++) {
                sound(i, next, i3);
            }
            sharedPreferences.edit().remove("warming").apply();
            if (state != 0 || Bridge.IMPL[0].visible()) {
                return;
            }
            rest();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        } catch (Throwable th) {
            sharedPreferences.edit().remove("warming").apply();
            Log.w("Ebx", "voice", th);
        }
    }

    static /* synthetic */ boolean lambda$ahead$5(String str, int i) {
        return made(str, i) != null;
    }

    static void rest() {
        Handler handler = Screen.MAIN;
        Runnable runnable = FREE;
        handler.removeCallbacks(runnable);
        Screen.MAIN.postDelayed(runnable, 90000L);
    }

    static void busy(boolean z) {
        if (busy == z) {
            return;
        }
        busy = z;
        VoiceBack.refresh();
        if (z) {
            return;
        }
        Screen.MAIN.post(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                Voice.back();
            }
        });
    }

    private static void changed() {
        VoiceBar.refresh();
        VoiceService.refresh();
        VoiceBack.refresh();
    }

    static String title() {
        return Bridge.IMPL[0].title();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void make(final int i, int i2, ArrayBlockingQueue<Piece> arrayBlockingQueue) {
        Process.setThreadPriority(-2);
        try {
            Cut cut = new Cut(i2, false);
            if (roles()) {
                both(i, Cut.language(cutText(i2)));
            }
            int i3 = 0;
            boolean z = false;
            while (run == i) {
                Cut.Bit next = cut.next(i3, new Cut.Known() { // from class: ebx.Voice$$ExternalSyntheticLambda25
                    @Override // ebx.Cut.Known
                    public final boolean has(String str, int i4) {
                        return Voice.lambda$make$7(str, i4);
                    }
                });
                Piece piece = new Piece();
                if (next == null) {
                    piece.last = true;
                } else {
                    piece.from = next.from;
                    piece.to = next.to;
                    Piece sound = sound(i, next, i3);
                    if (sound != null) {
                        if (i3 < 2 && prefs(app).contains("warming")) {
                            prefs(app).edit().remove("warming").apply();
                        }
                        piece.sound = sound.sound;
                        piece.rate = sound.rate;
                        piece.pause = sound.pause;
                        piece.tempo = sound.tempo;
                        piece.pitch = sound.pitch;
                    } else {
                        i3++;
                    }
                }
                while (run == i && !arrayBlockingQueue.offer(piece, 100L, TimeUnit.MILLISECONDS)) {
                    if (!z) {
                        int before = before(i2);
                        Cut.Bit next2 = before < i2 ? new Cut(before, false).next() : null;
                        if (next2 != null) {
                            sound(i, next2, i3);
                        }
                        z = true;
                    }
                }
                if (piece.last) {
                    return;
                } else {
                    i3++;
                }
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        } catch (Throwable th) {
            Log.w("Ebx", "voice", th);
            Report.step("voice failed: " + th);
            Screen.MAIN.post(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda26
                @Override // java.lang.Runnable
                public final void run() {
                    Voice.lambda$make$8(i);
                }
            });
        }
    }

    static /* synthetic */ boolean lambda$make$7(String str, int i) {
        return made(str, i) != null;
    }

    static /* synthetic */ void lambda$make$8(int i) {
        if (run != i) {
            return;
        }
        stop();
        Context context = app;
        Toast.makeText(context, L.t(context, "Озвучення не запустилося на цьому телефоні", "Озвучка не запустилась на этом телефоне", "The voice does not work on this phone"), 1).show();
    }

    private static String cutText(int i) {
        Cut.Bit next = new Cut(i, false).next();
        return next == null ? "" : next.text;
    }

    private static void both(int i, String str) throws IOException {
        for (int i2 = 2; i2 >= 0; i2--) {
            Cast of = Cast.of(app, i2, str);
            if (of == null) {
                return;
            }
            synchronized (ENGINE) {
                if (i != 0) {
                    if (run != i) {
                        return;
                    }
                }
                load(of.voice.model);
            }
        }
    }

    private static String key(String str, int i) {
        String str2;
        Cast of = Cast.of(app, i, Cut.language(str));
        Voices.One one = of == null ? null : of.voice;
        StringBuilder sb = new StringBuilder();
        if (one == null) {
            str2 = "";
        } else {
            str2 = one.id + " " + of.pitch;
        }
        sb.append(str2);
        sb.append(" ");
        sb.append(one == null ? 1.0f : speed(app, one));
        sb.append(" ");
        sb.append(calm(app));
        sb.append(" ");
        sb.append(one != null ? Tune.key(app, one) : "");
        sb.append(Say.key(app));
        sb.append(str);
        return sb.toString();
    }

    private static Piece made(String str, int i) {
        Piece piece;
        Map<String, Piece> map = MADE;
        synchronized (map) {
            piece = map.get(key(str, i));
        }
        return piece;
    }

    private static Piece sound(int i, Cut.Bit bit, int i2) throws IOException {
        Piece made = made(bit.text, bit.role);
        if (made != null) {
            return made;
        }
        synchronized (ENGINE) {
            if (run != i) {
                return null;
            }
            String language = Cut.language(bit.text);
            Cast of = Cast.of(app, bit.role, language);
            if (of == null) {
                throw new IllegalStateException("no voice");
            }
            load(of.voice.model);
            String key = key(bit.text, bit.role);
            Piece piece = piece(of.voice, bit.text, language, i2, bit.pause);
            if (piece == null) {
                return null;
            }
            piece.pitch *= of.pitch;
            Map<String, Piece> map = MADE;
            synchronized (map) {
                map.put(key, piece);
            }
            return piece;
        }
    }

    static float pace() {
        return pace;
    }

    static short[] raw(Context context, Voices.One one, float f, float f2, Cut.Bit bit, int[] iArr, Callable<Boolean> callable) throws Exception {
        synchronized (ENGINE) {
            if (!callable.call().booleanValue()) {
                return null;
            }
            app = context.getApplicationContext();
            load(one.model);
            Piece piece = piece(one, bit.text, Cut.language(bit.text), 2, bit.pause, f2);
            if (piece == null) {
                return null;
            }
            iArr[0] = piece.rate;
            return AudioFile.pitch(AudioFile.tempo(piece.sound, piece.rate, piece.tempo), piece.rate, piece.pitch * f);
        }
    }

    private static Piece piece(Voices.One one, String str, String str2, int i, float f) {
        return piece(one, str, str2, i, f, speed(app, one));
    }

    private static Piece piece(Voices.One one, String str, String str2, int i, float f, float f2) {
        float max = !engine.paced ? 1.0f : Build.VERSION.SDK_INT < 23 ? f2 : Math.max(engine.slow, Math.min(engine.fast, f2));
        boolean calm = calm(app);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        float[] say = engine.say(one, Say.apply(app, str, one.model), str2, max, i);
        if (say == null || say.length == 0) {
            return null;
        }
        float elapsedRealtime2 = (((SystemClock.elapsedRealtime() - elapsedRealtime) * engine.rate) / 1000.0f) / say.length;
        if (pace != 0.0f) {
            elapsedRealtime2 = (elapsedRealtime2 * 0.3f) + (pace * 0.7f);
        }
        pace = elapsedRealtime2;
        if (calm) {
            say = Sound.calm(say, engine.rate, 0.45f / max);
        }
        Piece piece = new Piece();
        piece.rate = engine.rate;
        piece.tempo = f2 / max;
        piece.pitch = Tune.get(app, one, Tune.Of.PITCH);
        if (calm) {
            f = f >= 0.6f ? 1.1f : f >= 0.3f ? 0.75f : f > 0.0f ? 0.45f : 0.0f;
        }
        piece.pause = (f / max) * Tune.get(app, one, Tune.Of.PAUSE);
        trim(piece, say, Tune.get(app, one, Tune.Of.TONE), Tune.get(app, one, Tune.Of.LOUD));
        return piece;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void hush() {
        trying++;
    }

    static void sample(Context context, Voices.One one, Runnable runnable) {
        app = context.getApplicationContext();
        sample(context, one, "en".equals(one.lang) ? "en" : (L.t(context, "uk", "ru", "en").equals("uk") && one.speaks("uk")) ? "uk" : one.speaks("ru") ? "ru" : one.lang, runnable);
    }

    static void sample(Context context, Voices.One one, String str, Runnable runnable) {
        String str2;
        if (str.equals("en")) {
            str2 = "It was a quiet evening.|She opened the book, smiled, and began to read.|Do you hear how this voice sounds now?";
        } else {
            str2 = str.equals("uk") ? "Був тихий вечір.|Вона розгорнула книгу, усміхнулася й почала читати.|Чуєш, як тепер звучить цей голос?" : "Был тихий вечер.|Она открыла книгу, улыбнулась и начала читать.|Слышишь, как теперь звучит этот голос?";
        }
        sample(context, one, str, str2, runnable);
    }

    static void sample(Context context, final Voices.One one, final String str, final String str2, final Runnable runnable) {
        app = context.getApplicationContext();
        final int i = trying + 1;
        trying = i;
        new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda22
            @Override // java.lang.Runnable
            public final void run() {
                Voice.lambda$sample$10(str2, i, one, str, runnable);
            }
        }, "ebx-voice-try").start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        r2 = r2 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ void lambda$sample$10(String str, int i, Voices.One one, String str2, Runnable runnable) {
        Piece[] pieceArr;
        int i2;
        try {
            try {
                String[] split = str.split("\\|");
                int length = split.length;
                pieceArr = new Piece[length];
                int i3 = 0;
                while (i3 < length) {
                    synchronized (ENGINE) {
                        if (trying == i) {
                            load(one.model);
                            Piece piece = piece(one, split[i3], str2, 2, 0.3f);
                            pieceArr[i3] = piece;
                            if (piece == null) {
                                throw new IllegalStateException("no sound");
                            }
                        }
                    }
                    if (i2 == 0) {
                        return;
                    } else {
                        return;
                    }
                }
            } finally {
                Screen.MAIN.post(runnable);
                if (state == 0) {
                    rest();
                }
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            Screen.MAIN.post(runnable);
            if (state != 0) {
                return;
            }
        } catch (Throwable th) {
            Log.w("Ebx", "voice", th);
            Report.step("voice failed: " + th);
            Screen.MAIN.post(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    Voice.lambda$sample$9();
                }
            });
            Screen.MAIN.post(runnable);
            if (state != 0) {
                return;
            }
        }
        if (trying != i) {
            Screen.MAIN.post(runnable);
            if (state == 0) {
                rest();
                return;
            }
            return;
        }
        hear(pieceArr, i);
        Screen.MAIN.post(runnable);
        if (state != 0) {
            return;
        }
        rest();
    }

    static /* synthetic */ void lambda$sample$9() {
        Context context = app;
        Toast.makeText(context, L.t(context, "Озвучення не запустилося на цьому телефоні", "Озвучка не запустилась на этом телефоне", "The voice does not work on this phone"), 1).show();
    }

    static int sceneNow(Context context) {
        return Math.max(0, Math.min(2, prefs(context).getInt("scene", 0)));
    }

    static void sceneNow(Context context, int i) {
        prefs(context).edit().putInt("scene", i).apply();
    }

    private static String[] lines(String str, int i) {
        String[][] strArr;
        if (str.equals("en")) {
            strArr = new String[][]{
                new String[]{"It was getting dark.", "Where have you been?", "she asked quietly.", "I was at the river,", "and I waited by the door,", "we have been waiting!", "they answered together."},
                new String[]{"It had been raining all night.", "Can you hear it on the roof?", "she asked and closed her book.", "I can, and it helps me sleep,", "I cannot sleep at all,", "then pour me some tea too!", "he said and moved her cup."},
                new String[]{"The train was leaving in five minutes.", "Will you write to me?", "she asked, trying to smile.", "Every single day, I promise!", "I will write as well,", "and we will wait for you!", "he shouted from the steps."}
            };
        } else {
            strArr = str.equals("uk") ? new String[][]{
                new String[]{"Надворі вже темніло.", "Де ти був увесь день?", "тихо запитала вона.", "Я ходив до річки,", "а я чекав біля дверей,", "ми вже всі зачекалися!", "відповіли вони разом."},
                new String[]{"За вікном усю ніч шумів дощ.", "Ти чуєш, як він стукає по даху?", "запитала вона і закрила книжку.", "Чую, і мені від цього добре спиться,", "а мені зовсім не спиться,", "тоді налий і мені чаю!", "сказав він і підсунув їй чашку."},
                new String[]{"До відходу поїзда лишалося п’ять хвилин.", "Ти мені писатимеш?", "запитала вона, намагаючись усміхнутися.", "Щодня, обіцяю!", "Я теж писатиму,", "і ми будемо тебе чекати!", "гукнув він зі сходинок."}
            } : new String[][]{
                new String[]{"На улице уже темнело.", "Где ты был весь день?", "тихо спросила она.", "Я ходил к реке,", "а я ждал у двери,", "мы уже все заждались!", "ответили они вместе."},
                new String[]{"За окном всю ночь шумел дождь.", "Ты слышишь, как он стучит по крыше?", "спросила она и закрыла книгу.", "Слышу, и мне от этого хорошо спится,", "а мне совсем не спится,", "тогда налей и мне чаю!", "сказал он и подвинул ей чашку."},
                new String[]{"До отхода поезда оставалось пять минут.", "Ты будешь мне писать?", "спросила она, пытаясь улыбнуться.", "Каждый день, обещаю!", "Я тоже буду писать,", "и мы будем ждать тебя!", "крикнул он со ступенек."}
            };
        }
        return strArr[i];
    }

    private static String sceneKey(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(sceneNow(app));
        sb.append(Say.key(app));
        sb.append(calm(app));
        for (int i = 0; i < Cast.COUNT; i++) {
            Cast of = Cast.of(app, i, str);
            if (of == null) {
                return null;
            }
            sb.append(' ');
            sb.append(of.voice.id);
            sb.append(of.pitch);
            sb.append(' ');
            RoleTune.bindRole(i, str, true);
            try {
                sb.append(speed(app, of.voice));
                sb.append(Tune.key(app, of.voice));
            } finally {
                RoleTune.unbind();
            }
        }
        return sb.toString();
    }

    private static Piece line(Voices.One one, String str, String str2, int i) throws IOException {
        load(one.model);
        Piece piece = piece(one, str, str2, 2, i % 2 == 1 ? 0.15f : 0.3f);
        if (piece != null) {
            return piece;
        }
        throw new IllegalStateException("no sound");
    }

    private static void alone() {
        ArrayList<Sound> arrayList = OTHERS;
        synchronized (arrayList) {
            Iterator<Sound> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().close();
            }
            OTHERS.clear();
        }
        Sound sound = engine;
        if (sound != null) {
            sound.close();
        }
        engine = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class Mute extends RuntimeException {
        final Voices.One who;

        Mute(Voices.One one, Throwable th) {
            super(one.id + ": " + th, th);
            this.who = one;
        }
    }

    private static Piece[] scene(String str, Alive alive) throws IOException {
        synchronized (SCENE) {
            String sceneKey2 = sceneKey(str);
            if (sceneKey2 == null) {
                return null;
            }
            if (scene != null && sceneKey2.equals(sceneKey)) {
                return scene;
            }
            String[] lines = lines(str, sceneNow(app));
            Piece[] pieceArr = new Piece[lines.length];
            Cast[] castArr = new Cast[Cast.COUNT];
            for (int i = 0; i < Cast.COUNT; i++) {
                castArr[i] = Cast.of(app, i, str);
                if (castArr[i] == null) {
                    return null;
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i2 = Cast.COUNT - 1; i2 >= 0; i2--) {
                linkedHashSet.add(castArr[i2].voice.model);
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                for (int i3 = 0; i3 < lines.length; i3++) {
                    Cast cast = castArr[PARTS[i3]];
                    if (cast.voice.model.equals(str2)) {
                        synchronized (ENGINE) {
                            if (!alive.is()) {
                                return null;
                            }
                            try {
                                RoleTune.bindRole(PARTS[i3], str, true);
                                pieceArr[i3] = line(cast.voice, lines[i3], str, i3);
                            } catch (Throwable th) {
                                Log.w("Ebx", "voice", th);
                                Report.step("voice " + cast.voice.id + " again: " + th);
                                alone();
                                if (!alive.is()) {
                                    return null;
                                }
                                try {
                                    RoleTune.bindRole(PARTS[i3], str, true);
                                    pieceArr[i3] = line(cast.voice, lines[i3], str, i3);
                                } catch (Throwable th2) {
                                    throw new Mute(cast.voice, th2);
                                }
                            }
                        }
                        pieceArr[i3].pitch *= cast.pitch;
                        RoleTune.unbind();
                    }
                }
            }
            sceneKey = sceneKey2;
            scene = pieceArr;
            return pieceArr;
        }
    }

    static void prepare(Context context, final String str) {
        app = context.getApplicationContext();
        final int i = preparing + 1;
        preparing = i;
        int i2 = state;
        if (i2 == 1 || i2 == 2 || Net.poor(app)) {
            return;
        }
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Voice.lambda$prepare$13(i, str);
            }
        }, 500L);
    }

    static /* synthetic */ void lambda$prepare$13(final int i, final String str) {
        int i2;
        if (preparing != i || (i2 = state) == 1 || i2 == 2) {
            return;
        }
        new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda23
            @Override // java.lang.Runnable
            public final void run() {
                Voice.lambda$prepare$12(str, i);
            }
        }, "ebx-voice-ready").start();
    }

    static /* synthetic */ boolean lambda$prepare$11(int i) {
        int i2;
        return (preparing != i || (i2 = state) == 1 || i2 == 2) ? false : true;
    }

    static /* synthetic */ void lambda$prepare$12(String str, final int i) {
        try {
            scene(str, new Alive() { // from class: ebx.Voice$$ExternalSyntheticLambda11
                @Override // ebx.Voice.Alive
                public final boolean is() {
                    return Voice.lambda$prepare$11(i);
                }
            });
        } catch (Throwable th) {
            try {
                Log.w("Ebx", "voice", th);
                if (state != 0) {
                }
            } finally {
                if (state == 0) {
                    rest();
                }
            }
        }
    }

    static void unprepare() {
        preparing++;
    }

    static void scene(Context context, final String str, final Runnable runnable, final Runnable runnable2) {
        app = context.getApplicationContext();
        final int i = trying + 1;
        trying = i;
        preparing++;
        Screen.MAIN.removeCallbacks(FREE);
        new Thread(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                Voice.lambda$scene$17(str, i, runnable, runnable2);
            }
        }, "ebx-voice-scene").start();
    }

    static /* synthetic */ boolean lambda$scene$14(int i) {
        return trying == i;
    }

    static /* synthetic */ void lambda$scene$17(String str, final int i, final Runnable runnable, Runnable runnable2) {
        final String str2;
        int i2;
        Piece[] scene2;
        try {
            try {
                scene2 = scene(str, new Alive() { // from class: ebx.Voice$$ExternalSyntheticLambda19
                    @Override // ebx.Voice.Alive
                    public final boolean is() {
                        return Voice.lambda$scene$14(i);
                    }
                });
            } finally {
                Screen.MAIN.post(runnable2);
                if (state == 0) {
                    rest();
                }
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            if (i2 != 0) {
                return;
            }
        } catch (Throwable th) {
            Log.w("Ebx", "voice", th);
            Report.step("voice failed: " + th);
            if (th instanceof Mute) {
                str2 = ((Mute) th).who.full(app) + ": ";
            } else {
                str2 = "";
            }
            Screen.MAIN.post(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda21
                @Override // java.lang.Runnable
                public final void run() {
                    Toast.makeText(Voice.app, str2 + L.t(Voice.app, "Озвучення не запустилося на цьому телефоні", "Озвучка не запустилась на этом телефоне", "The voice does not work on this phone"), 1).show();
                }
            });
            Screen.MAIN.post(runnable2);
            if (state != 0) {
                return;
            }
        }
        if (scene2 != null && trying == i) {
            Screen.MAIN.post(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda20
                @Override // java.lang.Runnable
                public final void run() {
                    Voice.lambda$scene$15(i, runnable);
                }
            });
            hear(scene2, i);
            Screen.MAIN.post(runnable2);
            if (state != 0) {
                return;
            }
            return;
        }
        Screen.MAIN.post(runnable2);
        if (state == 0) {
            rest();
        }
    }

    static /* synthetic */ void lambda$scene$15(int i, Runnable runnable) {
        if (trying == i) {
            runnable.run();
        }
    }

    private static final class Out {
        private float pitch;
        private long put;
        private int rate;
        private float tempo;
        AudioTrack track;

        private Out() {
        }

        int begin(Piece piece, Alive alive) throws InterruptedException {
            if (this.track != null && this.rate == piece.rate && this.tempo == piece.tempo && this.pitch == piece.pitch) {
                return 0;
            }
            int max = Math.max(piece.rate / 4, (AudioTrack.getMinBufferSize(piece.rate, 4, 2) + 1) / 2) * 2 * ((piece.tempo > 1.0f || piece.pitch > 1.0f) ? 2 : 1);
            AudioTrack audioTrack = new AudioTrack(3, piece.rate, 4, 2, max, 1);
            int max2 = Math.max(0, audioTrack.write(piece.sound, 0, Math.min(max / 2, piece.sound.length)));
            if (this.track != null) {
                try {
                    end(alive);
                    if (!alive.is()) {
                        audioTrack.release();
                        return 0;
                    }
                    final AudioTrack audioTrack2 = this.track;
                    Handler handler = Screen.MAIN;
                    Objects.requireNonNull(audioTrack2);
                    handler.postDelayed(new Runnable() { // from class: ebx.Voice$Out$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            audioTrack2.release();
                        }
                    }, 400L);
                } catch (InterruptedException e) {
                    audioTrack.release();
                    throw e;
                }
            }
            this.track = audioTrack;
            this.rate = piece.rate;
            this.tempo = piece.tempo;
            this.pitch = piece.pitch;
            this.put = max2;
            if (Build.VERSION.SDK_INT >= 23 && (this.tempo != 1.0f || this.pitch != 1.0f)) {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(this.tempo).setPitch(this.pitch));
            }
            audioTrack.play();
            return max2;
        }

        void write(short[] sArr, int i, int i2) {
            int write = this.track.write(sArr, i, i2);
            if (write < 0) {
                throw new IllegalStateException("sound");
            }
            this.put += write;
        }

        void end(Alive alive) throws InterruptedException {
            long elapsedRealtime = SystemClock.elapsedRealtime() + ((long) (((Math.max(0L, this.put - (this.track.getPlaybackHeadPosition() & 4294967295L)) * 1000.0f) / this.rate) / this.tempo));
            this.track.stop();
            while (alive.is()) {
                long elapsedRealtime2 = elapsedRealtime - SystemClock.elapsedRealtime();
                if (elapsedRealtime2 <= 0) {
                    return;
                } else {
                    Thread.sleep(Math.min(20L, elapsedRealtime2));
                }
            }
        }

        void close() {
            AudioTrack audioTrack = this.track;
            if (audioTrack == null) {
                return;
            }
            try {
                audioTrack.pause();
                this.track.flush();
            } catch (IllegalStateException e) {
                Log.w("Ebx", "voice", e);
            }
            this.track.release();
            this.track = null;
        }
    }

    private static void hear(Piece[] pieceArr, final int i) throws InterruptedException {
        Out out = new Out();
        Alive alive = new Alive() { // from class: ebx.Voice$$ExternalSyntheticLambda14
            @Override // ebx.Voice.Alive
            public final boolean is() {
                return Voice.lambda$hear$18(i);
            }
        };
        try {
            for (Piece piece : pieceArr) {
                if (!alive.is()) {
                    return;
                }
                int i2 = piece.rate / 20;
                for (int begin = out.begin(piece, alive); begin < piece.sound.length && alive.is(); begin += i2) {
                    out.write(piece.sound, begin, Math.min(i2, piece.sound.length - begin));
                }
            }
            if (out.track != null && alive.is()) {
                out.end(alive);
                if (alive.is()) {
                    Thread.sleep(200L);
                }
            }
        } finally {
            out.close();
        }
    }

    static /* synthetic */ boolean lambda$hear$18(int i) {
        return trying == i;
    }

    private static void trim(Piece piece, float[] fArr, float f, float f2) {
        int length = fArr.length;
        int i = piece.rate / 25;
        int i2 = 0;
        while (i2 < length && Math.abs(fArr[i2]) < 0.01f) {
            i2++;
        }
        while (length > i2 && Math.abs(fArr[length - 1]) < 0.01f) {
            length--;
        }
        int i3 = i * 2;
        int max = Math.max(0, i2 - i3);
        int min = Math.min(fArr.length, length + i3);
        Tune.shape(fArr, max, min, piece.rate, f, f2);
        short[] sArr = new short[(min - max) + ((int) (piece.rate * piece.pause))];
        for (int i4 = max; i4 < min; i4++) {
            sArr[i4 - max] = (short) (Math.max(-1.0f, Math.min(1.0f, fArr[i4])) * 32767.0f);
        }
        piece.sound = sArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (hold(r10, r0.track) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (r5.last == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        r6 = r0.begin(r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008d, code lost:
    
        if (ebx.Voice.run == r10) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0090, code lost:
    
        ebx.Screen.MAIN.post(new ebx.Voice$$ExternalSyntheticLambda17(r10, r5));
        r7 = r5.rate / 20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a1, code lost:
    
        if (r6 >= r5.sound.length) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a5, code lost:
    
        if (ebx.Voice.run != r10) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ad, code lost:
    
        if (hold(r10, r0.track) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b0, code lost:
    
        r0.write(r5.sound, r6, java.lang.Math.min(r7, r5.sound.length - r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bd, code lost:
    
        r6 = r6 + r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0070, code lost:
    
        if (r0.track == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0072, code lost:
    
        r0.end(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0077, code lost:
    
        if (ebx.Voice.run != r10) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0079, code lost:
    
        java.lang.Thread.sleep(200);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x007c, code lost:
    
        ebx.Screen.MAIN.post(new ebx.Voice$$ExternalSyntheticLambda16(r10));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void speak(final int i, ArrayBlockingQueue<Piece> arrayBlockingQueue) {
        Process.setThreadPriority(-16);
        Out out = new Out();
        Alive alive = new Alive() { // from class: ebx.Voice$$ExternalSyntheticLambda15
            @Override // ebx.Voice.Alive
            public final boolean is() {
                return Voice.lambda$speak$19(i);
            }
        };
        boolean roles = roles();
        boolean z = true;
        loop0: while (true) {
            boolean z2 = false;
            while (true) {
                try {
                    try {
                        if (run != i) {
                            break loop0;
                        }
                        if (!z || !roles || enough(arrayBlockingQueue)) {
                            final Piece poll = arrayBlockingQueue.poll(200L, TimeUnit.MILLISECONDS);
                            if (poll != null) {
                                break;
                            }
                            if (out.track != null && !z2) {
                                StringBuilder sb = new StringBuilder();
                                sb.append("voice waits, pace ");
                                sb.append(pace);
                                sb.append(roles ? ", by roles" : "");
                                Report.step(sb.toString());
                            }
                            z = false;
                            z2 = true;
                        } else {
                            Thread.sleep(30L);
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    } catch (RuntimeException e) {
                        Log.w("Ebx", "voice", e);
                        Report.step("voice failed: " + e);
                        Screen.MAIN.post(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda18
                            @Override // java.lang.Runnable
                            public final void run() {
                                Voice.lambda$speak$22(i);
                            }
                        });
                    }
                } finally {
                    out.close();
                }
            }
            z = false;
        }
    }

    static /* synthetic */ boolean lambda$speak$19(int i) {
        return run == i;
    }

    static /* synthetic */ void lambda$speak$20(int i) {
        if (run == i) {
            close(app);
        }
    }

    static /* synthetic */ void lambda$speak$21(int i, Piece piece) {
        if (run == i) {
            began(piece, i);
        }
    }

    static /* synthetic */ void lambda$speak$22(int i) {
        if (run == i) {
            stop();
        }
    }

    private static boolean enough(ArrayBlockingQueue<Piece> arrayBlockingQueue) {
        Iterator<Piece> it = arrayBlockingQueue.iterator();
        float f = 0.0f;
        while (it.hasNext()) {
            Piece next = it.next();
            if (next.last) {
                return true;
            }
            f += (next.sound.length / next.rate) / next.tempo;
        }
        if (arrayBlockingQueue.remainingCapacity() != 0) {
            return f >= ((pace > 0.35f ? 1 : (pace == 0.35f ? 0 : -1)) < 0 ? 1.5f : (pace > 0.7f ? 1 : (pace == 0.7f ? 0 : -1)) < 0 ? 3.0f : 6.0f);
        }
        return true;
    }

    private static boolean hold(int i, AudioTrack audioTrack) throws InterruptedException {
        if (!held) {
            return run == i;
        }
        if (audioTrack != null) {
            audioTrack.pause();
        }
        synchronized (LOCK) {
            while (held && run == i) {
                LOCK.wait(500L);
            }
        }
        if (run != i) {
            return false;
        }
        if (audioTrack != null) {
            audioTrack.play();
        }
        return true;
    }

    private static void began(Piece piece, int i) {
        Bridge bridge = Bridge.IMPL[0];
        if (sleep > 0 && System.currentTimeMillis() >= sleep) {
            stop();
            return;
        }
        int[] shown = bridge.shown();
        if (shown == null) {
            stop();
            return;
        }
        Piece piece2 = now;
        if (piece2 != null && piece2.sound != null && bridge.visible() && !busy && !turning()) {
            follow = near(now, shown) || near(piece, shown);
        }
        count();
        now = piece;
        counted = 0L;
        heard = 0L;
        since = held ? 0L : SystemClock.elapsedRealtime();
        place(app, book, piece.from);
        ArrayList<int[]> arrayList = HEARD;
        arrayList.add(new int[]{piece.from, piece.to});
        if (arrayList.size() > 60) {
            arrayList.remove(0);
        }
        if (state == 1) {
            state = 2;
            changed();
        }
        if (!busy) {
            if (follow) {
                show(piece, i);
            } else {
                mark(piece.from, piece.to);
            }
        }
        VoiceBack.refresh();
    }

    static int elsewhere() {
        int i = state;
        if ((i == 2 || i == 1) && now != null && !busy && (!follow || !turning())) {
            Bridge bridge = Bridge.IMPL[0];
            if (bridge.shown() != null && bridge.away(now.from) >= 2 && bridge.away(now.to) >= 2) {
                return bridge.page(word());
            }
        }
        return 0;
    }

    static void home() {
        if (state == 0 || now == null) {
            return;
        }
        follow = true;
        Bridge.IMPL[0].look(word(), true);
        mark(now.from, now.to);
    }

    private static boolean turning() {
        return SystemClock.uptimeMillis() - turned < 1400;
    }

    private static boolean near(Piece piece, int[] iArr) {
        return piece.to >= iArr[0] && piece.from <= iArr[1];
    }

    private static void show(final Piece piece, final int i) {
        Bridge bridge = Bridge.IMPL[0];
        final int[] shown = bridge.shown();
        if (shown == null) {
            return;
        }
        mark(piece.from, piece.to);
        if (!bridge.visible()) {
            if (piece.from > shown[1] || piece.to < shown[0]) {
                bridge.look(piece.from, true);
                return;
            }
            return;
        }
        if (piece.from > shown[1]) {
            turn(piece, i);
            return;
        }
        if (piece.to < shown[0]) {
            bridge.look(piece.from, true);
        } else {
            if (piece.to <= shown[1] || piece.sound == null) {
                return;
            }
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    Voice.lambda$show$23(i, piece, shown);
                }
            }, ((long) (((((shown[1] - piece.from) / Math.max(1, piece.to - piece.from)) * 1000.0f) * ((piece.sound.length / piece.rate) - piece.pause)) / piece.tempo)) + 150);
        }
    }

    static /* synthetic */ void lambda$show$23(int i, Piece piece, int[] iArr) {
        int[] shown = Bridge.IMPL[0].shown();
        if (run == i && now == piece && state == 2 && !busy && shown != null && shown[0] == iArr[0] && Bridge.IMPL[0].visible()) {
            turn(piece, i);
        }
    }

    private static void turn(Piece piece, final int i) {
        if (turning()) {
            return;
        }
        turned = SystemClock.uptimeMillis();
        Bridge.IMPL[0].next();
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                VoiceBack.refresh();
            }
        }, 1550L);
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Voice$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                Voice.lambda$turn$24(i);
            }
        }, 1500L);
    }

    static /* synthetic */ void lambda$turn$24(int i) {
        int[] shown;
        if (run != i || now == null || !follow || busy || (shown = Bridge.IMPL[0].shown()) == null || near(now, shown)) {
            return;
        }
        Bridge.IMPL[0].look(now.from, true);
    }

    static void back() {
        int[] shown;
        if (state == 0 || now == null || !follow || busy || (shown = Bridge.IMPL[0].shown()) == null) {
            return;
        }
        if (!near(now, shown)) {
            Bridge.IMPL[0].look(now.from, true);
        }
        mark(now.from, now.to);
    }

    private static void mark(int i, int i2) {
        try {
            Bridge.IMPL[0].mark(i, i2);
        } catch (RuntimeException e) {
            Log.w("Ebx", "mark", e);
        }
    }
}
