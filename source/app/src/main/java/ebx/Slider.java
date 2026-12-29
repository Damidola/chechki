package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import eightbitlab.com.blurview.BlurView;
import java.lang.ref.WeakReference;

public final class Slider {
    private static final int STEP = 160;
    private static TextView back = null;
    private static int baseColor = 0;
    private static int before = -1;
    private static int began;
    private static boolean dragging;
    private static long followed;
    private static WeakReference panel;
    private static TextView percent;
    private static boolean waiting;
    private static int wanted;
    private static int went;
    private static final Runnable TURNED = new Runnable() { // from class: ebx.Slider$$ExternalSyntheticLambda1
        @Override // java.lang.Runnable
        public final void run() {
            Slider.lambda$static$1();
        }
    };
    private static final Runnable FOLLOW = new Runnable() { // from class: ebx.Slider$$ExternalSyntheticLambda2
        @Override // java.lang.Runnable
        public final void run() {
            Slider.lambda$static$2();
        }
    };

    public static void refreshStyle() {
        BlurView blurView;
        try {
            WeakReference weakReference = panel;
            if (weakReference == null || (blurView = (BlurView) weakReference.get()) == null) {
                return;
            }
            style(blurView, baseColor);
        } catch (Throwable unused) {
        }
    }

    public static void style(BlurView blurView, int i) {
        if (blurView == null) {
            return;
        }
        try {
            try {
                panel = new WeakReference(blurView);
                baseColor = i;
                int level = SliderTransparency.level();
                Object blurCtrl = null;
                try {
                    blurCtrl = blurView.getClass().getField("a").get(blurView);
                } catch (Throwable ignored) {
                }
                if (level <= 0) {
                    if (blurCtrl != null && "bs".equals(blurCtrl.getClass().getName())) {
                        java.lang.reflect.Field fOff = blurCtrl.getClass().getField("ebxOff");
                        if (fOff.getBoolean(blurCtrl)) {
                            fOff.setBoolean(blurCtrl, false);
                            blurCtrl.getClass().getMethod("b", boolean.class).invoke(blurCtrl, Boolean.TRUE);
                        }
                    }
                    blurView.setBackgroundColor(0);
                    blurView.a(i);
                    blurView.invalidate();
                    return;
                }
                if (blurCtrl != null && "bs".equals(blurCtrl.getClass().getName())) {
                    blurCtrl.getClass().getField("ebxOff").setBoolean(blurCtrl, true);
                    blurCtrl.getClass().getMethod("b", boolean.class).invoke(blurCtrl, Boolean.FALSE);
                }
                int min = Math.min(255, Math.max(0, ((100 - level) * 255) / 100));
                int i2 = i & 16777215;
                if (i2 == 0) {
                    i2 = 1315864;
                }
                blurView.setBackgroundColor((min << 24) | i2);
                blurView.invalidate();
            } catch (Throwable unused) {
                blurView.a(i);
            }
        } catch (Throwable unused2) {
        }
    }

    private Slider() {
    }

    public static void strip(View view) {
        Context context = view.getContext();
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Activity) {
            Strip.attach((Activity) context);
        }
    }

    static String pack(Context context) {
        return pack(context.getResources());
    }

    public static String pack(Resources resources) {
        return resources.getResourcePackageName(Winter.app.getApplicationInfo().icon);
    }

    public static boolean pages(View view) {
        return view.getId() > 0 && "readProgressPageInfoView".equals(view.getResources().getResourceEntryName(view.getId()));
    }

    public static int thin(int i) {
        int i2 = i >>> 24;
        int i3 = i & 16777215;
        return i3 | ((i3 == 0 ? (i2 * 3) / 4 : (i2 * 2) / 5) << 24);
    }

    public static void attach(View view) {
        dragging = false;
        before = -1;
        back = find(view, "ebxSliderBack");
        percent = find(view, "ebxSliderPercent");
        TextView textView = back;
        textView.setBackground(Ui.round(1713381445, Ui.dp(textView.getContext(), 12.0f)));
        back.setGravity(17);
        back.setOnClickListener(new View.OnClickListener() { // from class: ebx.Slider$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Slider.lambda$attach$0(view2);
            }
        });
    }

    static /* synthetic */ void lambda$attach$0(View view) {
        int i = before;
        before = -1;
        if (i >= 0) {
            Bridge.IMPL[0].go(i);
        }
        label(i);
    }

    private static TextView find(View view, String str) {
        Resources resources = view.getResources();
        return (TextView) view.findViewById(resources.getIdentifier(str, "id", resources.getResourcePackageName(view.getId())));
    }

    public static void toggled() {
        before = -1;
        dragging = false;
        int[] place = Bridge.IMPL[0].place();
        if (place != null) {
            label(place[0]);
        }
    }

    public static boolean busy() {
        if (!dragging && back != null) {
            Screen.MAIN.post(TURNED);
        }
        return dragging;
    }

    static /* synthetic */ void lambda$static$1() {
        int[] place = dragging ? null : Bridge.IMPL[0].place();
        if (place != null) {
            label(place[0]);
        }
    }

    public static void start() {
        int[] place = Bridge.IMPL[0].place();
        if (place == null) {
            return;
        }
        dragging = true;
        int i = place[0];
        went = i;
        wanted = i;
        began = i;
    }

    public static void move(int i) {
        if (dragging) {
            wanted = i;
            label(i);
            if (waiting) {
                return;
            }
            waiting = true;
            Screen.MAIN.postDelayed(FOLLOW, Math.max(0L, (followed + 160) - SystemClock.uptimeMillis()));
        }
    }

    static /* synthetic */ void lambda$static$2() {
        waiting = false;
        if (!dragging || wanted == went) {
            return;
        }
        followed = SystemClock.uptimeMillis();
        went = wanted;
        int[] place = Bridge.IMPL[0].place();
        if (place != null) {
            Bridge.IMPL[0].look(Math.min(wanted, place[1] - 1), true);
        }
    }

    public static void stop() {
        if (dragging) {
            dragging = false;
            Bridge bridge = Bridge.IMPL[0];
            if (before < 0 && bridge.page(began) != bridge.page(wanted)) {
                before = began;
            }
            label(wanted);
            int i = went;
            int i2 = began;
            if (i != i2) {
                bridge.look(i2, false);
            }
        }
    }

    private static void label(int i) {
        Bridge bridge = Bridge.IMPL[0];
        int[] pl = bridge.place();
        if (pl == null || back == null) {
            return;
        }
        percent.setText(Math.round((i * 100.0f) / pl[1]) + "%");
        int i2 = before;
        if (i2 < 0) {
            i2 = dragging ? began : -1;
        }
        boolean z = i2 >= 0 && bridge.page(i2) != bridge.page(i);
        back.setVisibility(z ? 0 : 4);
        if (z) {
            back.setText("← " + bridge.page(i2));
            back.setContentDescription(L.t(back.getContext(), "Назад на сторінку ", "Назад на страницу ", "Back to page ") + bridge.page(i2));
        }
    }
}
