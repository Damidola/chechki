package ebx;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;

final class Tongue implements Application.ActivityLifecycleCallbacks, ComponentCallbacks {
    private static final Map<Activity, String> BUILT = new WeakHashMap();
    private final Context app;
    private WeakReference<Activity> front = new WeakReference<>(null);
    private long again = -5000;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
    }

    private Tongue(Context context) {
        this.app = context;
    }

    static void init(Context context) {
        if (context instanceof Application) {
            Tongue tongue = new Tongue(context);
            ((Application) context).registerActivityLifecycleCallbacks(tongue);
            context.registerComponentCallbacks(tongue);
        }
    }

    static String chosen(Context context) {
        return context.getSharedPreferences("reader", 0).getString("user_language", "");
    }

    private static void set(Context context, String str) {
        Resources resources = context.getResources();
        if (str.isEmpty() || str.equals(resources.getConfiguration().locale.getLanguage())) {
            return;
        }
        Configuration configuration = new Configuration(resources.getConfiguration());
        configuration.setLocale(new Locale(str));
        resources.updateConfiguration(configuration, resources.getDisplayMetrics());
    }

    private void whole() {
        String chosen = chosen(this.app);
        if (chosen.isEmpty()) {
            return;
        }
        set(this.app, chosen);
        if (chosen.equals(Locale.getDefault().getLanguage())) {
            return;
        }
        Locale.setDefault(new Locale(chosen));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        BUILT.put(activity, activity.getResources().getConfiguration().locale.getLanguage());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(final Activity activity) {
        whole();
        String chosen = chosen(activity);
        String str = BUILT.get(activity);
        if (str == null || chosen.isEmpty() || activity.isFinishing()) {
            return;
        }
        if (str.equals(chosen)) {
            set(activity, chosen);
            return;
        }
        if (!activity.getClass().getName().startsWith("com.reader.books.") || Winter.changed || Side.waits() || SystemClock.elapsedRealtime() - this.again <= 5000) {
            return;
        }
        this.again = SystemClock.elapsedRealtime();
        Screen.MAIN.post(new Runnable() { // from class: ebx.Tongue$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Tongue.lambda$onActivityStarted$0(activity);
            }
        });
    }

    static /* synthetic */ void lambda$onActivityStarted$0(Activity activity) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        activity.recreate();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        this.front = new WeakReference<>(activity);
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        whole();
        Activity activity = this.front.get();
        if (activity == null || activity.isDestroyed() || !chosen(activity).equals(BUILT.get(activity))) {
            return;
        }
        set(activity, chosen(activity));
    }
}
