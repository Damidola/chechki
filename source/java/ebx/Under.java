package ebx;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import ebx.Shade;
import ebx.Under;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

final class Under implements Application.ActivityLifecycleCallbacks {
    private static Place next;
    private static WeakReference<Activity> front = new WeakReference<>(null);
    static WeakReference<Activity> main = new WeakReference<>(null);
    private static final Map<Class<?>, WeakReference<Activity>> LAST = new HashMap();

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
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    private Under() {
    }

    static void init(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(new Under());
        }
    }

    static final class Place {
        WeakReference<Activity> from;
        private Class<?> kind;
        Bitmap old;
        volatile Bitmap picture;

        Place() {
        }

        void built() {
            if (this.picture == null) {
                Under.picture(this);
            }
            if (this.picture != null) {
                this.old = this.picture;
            }
            this.picture = null;
            Activity activity = this.from.get();
            this.kind = activity == null ? null : activity.getClass();
            this.from = new WeakReference<>(null);
        }

        Activity screen() {
            Activity activity = this.from.get();
            if (activity != null && !activity.isDestroyed()) {
                return activity;
            }
            WeakReference weakReference = this.kind == null ? null : (WeakReference) Under.LAST.get(this.kind);
            Activity activity2 = weakReference == null ? null : (Activity) weakReference.get();
            if (activity2 == null || activity2.isDestroyed()) {
                activity2 = Under.main.get();
            }
            if (activity2 == null || activity2.isDestroyed()) {
                return null;
            }
            return activity2;
        }
    }

    static void leave(Context context) {
        boolean z;
        while (true) {
            z = context instanceof Activity;
            if (z || !(context instanceof ContextWrapper)) {
                break;
            } else {
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        if (z) {
            final Place place = new Place();
            Activity activity = (Activity) context;
            place.from = new WeakReference<>(activity);
            next = place;
            Shade.still(activity, new Shade.Taken() { // from class: ebx.Under$$ExternalSyntheticLambda2
                @Override // ebx.Shade.Taken
                public final void is(Bitmap bitmap) {
                    place.picture = bitmap;
                }
            });
        }
    }

    static Place again(final Screen screen, final Place place) {
        next = null;
        if (place.picture == null) {
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Under$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Under.wake(screen, place, 25, false);
                }
            }, 400L);
        }
        return place;
    }

    static Place of(Screen screen) {
        Activity activity = front.get();
        Place place = next;
        next = null;
        if (place != null && place.from.get() == activity) {
            return place;
        }
        Place place2 = new Place();
        place2.from = new WeakReference<>(activity);
        return place2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void wake(final Screen screen, final Place place, final int i, boolean z) {
        if (screen.gone()) {
            return;
        }
        boolean z2 = Build.VERSION.SDK_INT >= 30;
        if (place.picture != null || i == 0 || screen.pulled()) {
            if (z) {
                see(screen, false);
            }
        } else {
            if (screen.hasWindowFocus()) {
                if (!z2 || z) {
                    picture(place);
                } else {
                    z = see(screen, true);
                }
            }
            final boolean nextZ = z;
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Under$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Under.wake(screen, place, i - 1, nextZ);
                }
            }, 200L);
        }
    }

    private static boolean see(Screen screen, boolean z) {
        try {
            return screen.setTranslucent(z) && z;
        } catch (RuntimeException e) {
            Log.w("Ebx", "under", e);
            return false;
        }
    }

    private static boolean blank(Bitmap bitmap) {
        if (bitmap == null) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 26 && bitmap.getConfig() == Bitmap.Config.HARDWARE && (bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false)) == null) {
            return false;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < 20; i++) {
            for (int i2 = 0; i2 < 40; i2++) {
                try {
                    hashSet.add(Integer.valueOf(bitmap.getPixel((((i * 2) + 1) * bitmap.getWidth()) / 40, (((i2 * 2) + 1) * bitmap.getHeight()) / 80) & 15790320));
                } catch (RuntimeException unused) {
                    return false;
                }
            }
        }
        return hashSet.size() < 4;
    }

    static Bitmap picture(Place place) {
        if (place.picture != null) {
            return place.picture;
        }
        Activity screen = place.screen();
        if (screen == null) {
            return place.old;
        }
        if (screen != place.from.get() && !ready(screen)) {
            return place.old;
        }
        Bitmap still = Shade.still(screen);
        if (blank(still)) {
            still = null;
        }
        place.picture = still;
        return place.picture != null ? place.picture : place.old;
    }

    private static boolean ready(Activity activity) {
        View decorView = activity.getWindow().getDecorView();
        Activity activity2 = front.get();
        View decorView2 = activity2 == null ? null : activity2.getWindow().getDecorView();
        try {
            if ((decorView.getWidth() == 0 || decorView.isLayoutRequested()) && decorView2 != null && decorView2.getWidth() > 0) {
                decorView.measure(View.MeasureSpec.makeMeasureSpec(decorView2.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(decorView2.getHeight(), 1073741824));
                decorView.layout(0, 0, decorView2.getWidth(), decorView2.getHeight());
            }
            if (decorView.getWidth() <= 0 || empty(decorView)) {
                return false;
            }
            return (activity == main.get() && (decorView instanceof ViewGroup) && !lists((ViewGroup) decorView)) ? false : true;
        } catch (RuntimeException e) {
            Log.w("Ebx", "under", e);
            return false;
        }
    }

    private static boolean lists(ViewGroup viewGroup) {
        if (viewGroup.getClass().getName().contains("RecyclerView") && viewGroup.getChildCount() > 0) {
            return true;
        }
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            if ((viewGroup.getChildAt(i) instanceof ViewGroup) && lists((ViewGroup) viewGroup.getChildAt(i))) {
                return true;
            }
        }
        return false;
    }

    private static boolean empty(View view) {
        if (view.getVisibility() == 0 && (view instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getClass().getName().contains("RecyclerView") && viewGroup.getHeight() > viewGroup.getRootView().getHeight() / 3) {
                return viewGroup.getChildCount() == 0;
            }
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (empty(viewGroup.getChildAt(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        if (activity instanceof Shade) {
            return;
        }
        front = new WeakReference<>(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        LAST.put(activity.getClass(), new WeakReference<>(activity));
        if (activity.getClass().getName().endsWith(".MainActivity")) {
            main = new WeakReference<>(activity);
        }
    }
}
