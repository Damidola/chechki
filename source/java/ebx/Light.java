package ebx;

import android.app.Activity;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.WindowManager;
import java.lang.ref.WeakReference;

public final class Light {
    static final int AUTO = 2;
    private static final String KEY = "light_auto";
    private static final String LAST = "light_own";
    static final int OWN = 0;
    static final int PHONE = 1;
    private static boolean mine;
    private static boolean runs;
    private static WeakReference<Activity> on = new WeakReference<>(null);
    static WeakReference<LightChoice> row = new WeakReference<>(null);
    private static float raw = -1.0f;
    private static float lux = -1.0f;
    private static float now = -1.0f;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Runnable STEP = new Runnable() { // from class: ebx.Light.1
        @Override // java.lang.Runnable
        public void run() {
            boolean unused = Light.runs = false;
            if (Light.on.get() == null || Light.raw < 0.0f) {
                return;
            }
            float unused2 = Light.lux = Light.lux < 0.0f ? Light.raw : Light.lux + ((Light.raw - Light.lux) * 0.12f);
            float level = Light.level(Light.lux);
            float level2 = Light.level(Light.raw);
            if (Light.now >= 0.0f) {
                level = ((level - Light.now) * 0.3f) + Light.now;
            }
            float unused3 = Light.now = level;
            Light.put();
            if (Math.abs(level2 - Light.now) > 0.01f) {
                boolean unused4 = Light.runs = true;
                Light.MAIN.postDelayed(this, 80L);
            }
        }
    };
    private static final SensorEventListener EYE = new SensorEventListener() { // from class: ebx.Light.2
        @Override // android.hardware.SensorEventListener
        public void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public void onSensorChanged(SensorEvent sensorEvent) {
            Light.measured(sensorEvent.values[0]);
        }
    };

    static void measured(float f) {
        raw = f;
        if (runs) {
            return;
        }
        if (now < 0.0f || Math.abs(level(f) - now) > 0.04f) {
            STEP.run();
        }
    }

    private Light() {
    }

    static float level(float f) {
        return Math.max(0.03f, Math.min(1.0f, (((float) Math.pow(Math.log10(Math.max(0.0f, f) + 1.0f) / 4.0d, 1.5d)) * 0.97f) + 0.03f));
    }

    private static SensorManager sensors(Context context) {
        return (SensorManager) context.getApplicationContext().getSystemService("sensor");
    }

    static boolean can(Context context) {
        SensorManager sensors = sensors(context);
        return (sensors == null || sensors.getDefaultSensor(5) == null) ? false : true;
    }

    private static int value(Context context) {
        return context.getSharedPreferences("reader", 0).getInt("brightness_value", -1);
    }

    static int mode(Context context) {
        if (value(context) >= 0) {
            return 0;
        }
        return (Winter.prefs(context).getBoolean(KEY, false) && can(context)) ? 2 : 1;
    }

    static void choose(Activity activity, int i) {
        if (activity == null || OwnPaper.reader == null || i == mode(activity)) {
            return;
        }
        Winter.prefs(activity).edit().putBoolean(KEY, i == 2).apply();
        int i2 = Winter.prefs(activity).getInt(LAST, -1);
        if (i2 < 0) {
            i2 = Math.max(5, Math.min(100, (Settings.System.getInt(activity.getContentResolver(), "screen_brightness", 128) * 100) / 255));
        }
        if (value(activity) >= 0) {
            Winter.prefs(activity).edit().putInt(LAST, value(activity)).apply();
        }
        mine = true;
        try {
            OwnPaper.reader.light(activity, i == 0 ? i2 : -1);
            mine = false;
            watch(activity, true);
        } catch (Throwable th) {
            mine = false;
            throw th;
        }
    }

    public static void set(Activity activity, int i) {
        if (!mine && Winter.prefs(activity).getBoolean(KEY, false)) {
            Winter.prefs(activity).edit().putBoolean(KEY, false).apply();
            watch(activity, true);
        }
        LightChoice lightChoice = row.get();
        if (lightChoice != null) {
            lightChoice.show();
        }
    }

    static void watch(Activity activity, boolean z) {
        if (activity == null) {
            return;
        }
        Activity activity2 = on.get();
        if (z || activity2 == activity) {
            boolean z2 = z && mode(activity) == 2;
            if (z2 && activity2 == activity) {
                if (now >= 0.0f) {
                    put();
                    return;
                }
                return;
            }
            if (activity2 != null) {
                sensors(activity).unregisterListener(EYE);
            }
            on = new WeakReference<>(z2 ? activity : null);
            now = -1.0f;
            lux = -1.0f;
            raw = -1.0f;
            if (z2) {
                sensors(activity).registerListener(EYE, sensors(activity).getDefaultSensor(5), 3);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void put() {
        Activity activity = on.get();
        if (activity == null) {
            return;
        }
        WindowManager.LayoutParams attributes = activity.getWindow().getAttributes();
        if (Math.abs(attributes.screenBrightness - now) < 0.001f) {
            return;
        }
        attributes.screenBrightness = now;
        activity.getWindow().setAttributes(attributes);
    }
}
