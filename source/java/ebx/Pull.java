package ebx;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;

public final class Pull {
    private static final int EATEN = 3;
    private static final int LOW = 4;
    private static final int MAYBE = 1;
    private static final int NO = 0;
    private static final int TAKEN = 2;
    private static float grip;
    private static MotionEvent held;
    private static boolean longer;
    private static boolean low;
    private static boolean open;
    private static Window over;
    private static boolean passing;
    private static float put;
    private static float shut;
    private static VelocityTracker speed;
    private static float start;
    private static int state;
    private static float x;
    private static float y;
    private static final int[] at = new int[2];
    private static final Handler LATER = new Handler(Looper.getMainLooper());
    private static final Runnable RESTS = new Runnable() { // from class: ebx.Pull$$ExternalSyntheticLambda0
        @Override // java.lang.Runnable
        public final void run() {
            Pull.lambda$static$0();
        }
    };

    private Pull() {
    }

    static /* synthetic */ void lambda$static$0() {
        if (over == null || state != 1) {
            return;
        }
        state = 0;
        let();
    }

    private static void let() {
        LATER.removeCallbacks(RESTS);
        MotionEvent motionEvent = held;
        Window window = over;
        held = null;
        over = null;
        if (motionEvent == null) {
            return;
        }
        passing = true;
        if (window != null) {
            try {
                window.superDispatchTouchEvent(motionEvent);
            } finally {
                passing = false;
                motionEvent.recycle();
            }
        }
    }

    public static boolean page(Activity activity, MotionEvent motionEvent) {
        if (passing) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            Handler handler = LATER;
            Runnable runnable = RESTS;
            handler.removeCallbacks(runnable);
            MotionEvent motionEvent2 = held;
            if (motionEvent2 != null) {
                motionEvent2.recycle();
            }
            held = null;
            over = null;
            View decorView = activity.getWindow().getDecorView();
            View findViewById = decorView.findViewById(id(decorView, "rootBottomSettings"));
            if (!(findViewById instanceof ViewGroup) || !findViewById.isShown() || findViewById.getAlpha() == 0.0f || !begins((ViewGroup) findViewById, motionEvent) || under(findViewById) || !paper(decorView)) {
                return false;
            }
            over = activity.getWindow();
            held = MotionEvent.obtain(motionEvent);
            state = 1;
            VelocityTracker velocityTracker = speed;
            if (velocityTracker == null) {
                speed = VelocityTracker.obtain();
            } else {
                velocityTracker.clear();
            }
            follow(motionEvent);
            activity.onUserInteraction();
            handler.postDelayed(runnable, 220L);
            return true;
        }
        Window window = over;
        if (window == null) {
            return false;
        }
        View decorView2 = window.getDecorView();
        View findViewById2 = decorView2.findViewById(id(decorView2, "rootBottomSettings"));
        if (findViewById2 == null) {
            state = 0;
            let();
            return false;
        }
        if (step(findViewById2, motionEvent)) {
            LATER.removeCallbacks(RESTS);
            MotionEvent motionEvent3 = held;
            if (motionEvent3 != null) {
                motionEvent3.recycle();
            }
            held = null;
            if (state == 0) {
                over = null;
            }
            return true;
        }
        if (state != 0) {
            return true;
        }
        let();
        return false;
    }

    private static boolean paper(View view) {
        View pVar = top(view);
        while (pVar != null) {
            if (pVar.getClass().getName().endsWith(".BookViewer") || pVar.getId() == id(view, "screenTouchEventCatcher") || "ebx_voice".equals(pVar.getTag())) {
                return true;
            }
            pVar = pVar.getParent() instanceof View ? (View) pVar.getParent() : null;
        }
        return false;
    }

    private static View top(View view) {
        View pVar;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.getVisibility() == 0 && childAt.getAlpha() != 0.0f && under(childAt) && (pVar = top(childAt)) != null) {
                    return pVar;
                }
            }
        }
        if (view.getClass().getName().endsWith(".BookViewer") || view.isClickable() || view.isLongClickable() || view.canScrollVertically(1) || view.canScrollVertically(-1)) {
            return view;
        }
        return null;
    }

    public static boolean touch(View view, MotionEvent motionEvent) {
        if (passing) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            state = 0;
            over = null;
            if (view.getId() == id(view, "rootBottomSettings") && (view instanceof ViewGroup)) {
                if (begins((ViewGroup) view, motionEvent)) {
                    state = 1;
                    VelocityTracker velocityTracker = speed;
                    if (velocityTracker == null) {
                        speed = VelocityTracker.obtain();
                    } else {
                        velocityTracker.clear();
                    }
                    follow(motionEvent);
                } else if (low) {
                    state = 4;
                }
            }
            return false;
        }
        if (state != 4) {
            return over == null && step(view, motionEvent);
        }
        if (actionMasked != 2) {
            state = 0;
            return false;
        }
        if (Math.abs(motionEvent.getRawY() - y) <= ViewConfiguration.get(view.getContext()).getScaledTouchSlop()) {
            return false;
        }
        passing = true;
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        try {
            view.dispatchTouchEvent(obtain);
            passing = false;
            obtain.recycle();
            state = 3;
            return true;
        } catch (Throwable th) {
            passing = false;
            obtain.recycle();
            throw th;
        }
    }

    private static boolean step(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int i = state;
        if (i == 0) {
            return false;
        }
        boolean z = actionMasked == 1 || actionMasked == 3;
        if (i == 3) {
            if (z) {
                state = 0;
            }
            return true;
        }
        if (i != 1) {
            if (Math.abs(view.getTranslationY() - put) > 1.0f) {
                state = z ? 0 : 3;
                return true;
            }
            if (actionMasked == 2) {
                follow(motionEvent);
                float max = Math.max(0.0f, Math.min(Math.max(shut, start), (start + motionEvent.getRawY()) - grip));
                put = max;
                view.setTranslationY(max);
                return true;
            }
            if (actionMasked == 5) {
                return true;
            }
            state = z ? 0 : 3;
            settle(view, actionMasked == 1);
            return true;
        }
        if (actionMasked != 2) {
            state = 0;
            return false;
        }
        follow(motionEvent);
        float abs = Math.abs(motionEvent.getRawX() - x);
        float rawY = motionEvent.getRawY() - y;
        float scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        if ((abs > scaledTouchSlop && abs >= Math.abs(rawY)) || (!open ? rawY <= scaledTouchSlop : rawY >= (-scaledTouchSlop))) {
            state = 0;
            return false;
        }
        if (Math.abs(rawY) <= scaledTouchSlop || Math.abs(rawY) < abs * 1.5f) {
            return false;
        }
        if (over == null) {
            passing = true;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            try {
                view.dispatchTouchEvent(obtain);
            } finally {
                passing = false;
                obtain.recycle();
            }
        }
        if (longer) {
            View findViewById = view.findViewById(id(view, "settingsToggleTapZone"));
            if (findViewById != null) {
                findViewById.callOnClick();
            }
            state = 3;
            return true;
        }
        view.animate().cancel();
        if (view.getVisibility() != 0) {
            state = 3;
            return true;
        }
        state = 2;
        grip = motionEvent.getRawY();
        float translationY = view.getTranslationY();
        start = translationY;
        put = translationY;
        return true;
    }

    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private static boolean begins(android.view.ViewGroup r9, android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ebx.Pull.begins(android.view.ViewGroup, android.view.MotionEvent):boolean");
    }

    private static float edge(View view, View view2) {
        float f;
        View rootView = view.getRootView();
        float f2 = view.getResources().getDisplayMetrics().density;
        if (Build.VERSION.SDK_INT >= 29) {
            android.view.WindowInsets wi = rootView.getRootWindowInsets();
            f = wi != null ? wi.getMandatorySystemGestureInsets().bottom : 0.0f;
            if (f == 0.0f && Settings.Secure.getInt(view.getContext().getContentResolver(), "navigation_mode", 0) == 2) {
                f = 24.0f * f2;
            }
        } else {
            f = 0.0f;
        }
        int[] iArr = at;
        rootView.getLocationOnScreen(iArr);
        float height = (iArr[1] + rootView.getHeight()) - Math.min(f, f2 * 32.0f);
        if (under(view)) {
            float names = names(view2);
            return names > 0.0f ? Math.min(height, names) : height;
        }
        View findViewById = rootView.findViewById(id(rootView, "tvPageInfo"));
        if (findViewById == null || findViewById.getHeight() == 0) {
            return height;
        }
        findViewById.getLocationOnScreen(iArr);
        return Math.min(height, iArr[1]);
    }

    private static float names(View view) {
        float f = 0.0f;
        if (view.getVisibility() != 0) {
            return 0.0f;
        }
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            if (textView.getText().length() == 0) {
                return 0.0f;
            }
            view.getLocationOnScreen(at);
            return at[1] + (textView.getBaseline() > 0 ? textView.getBaseline() + textView.getPaint().descent() : view.getHeight());
        }
        if (view instanceof ViewGroup) {
            int i = 0;
            while (true) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (i >= viewGroup.getChildCount()) {
                    break;
                }
                f = Math.max(f, names(viewGroup.getChildAt(i)));
                i++;
            }
        }
        return f;
    }

    private static boolean under(View view) {
        int[] iArr = at;
        view.getLocationOnScreen(iArr);
        float f = x;
        if (f < iArr[0] || f >= iArr[0] + view.getWidth()) {
            return false;
        }
        float f2 = y;
        int i = iArr[1];
        return f2 >= ((float) i) && f2 < ((float) (i + view.getHeight()));
    }

    private static void follow(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
        speed.addMovement(obtain);
        obtain.recycle();
    }

    private static void settle(View view, boolean z) {
        float f;
        float f2 = view.getResources().getDisplayMetrics().density;
        float f3 = put - start;
        if (z) {
            speed.computeCurrentVelocity(1000);
            f = speed.getYVelocity();
        } else {
            f = 0.0f;
        }
        if (!open) {
            f3 = -f3;
            f = -f;
        }
        View findViewById = (!z || f3 <= 0.0f || f <= (-300.0f) * f2 || (f <= 500.0f * f2 && f3 <= Math.min(shut / 3.0f, f2 * 120.0f))) ? null : view.findViewById(id(view, "toggleSettingsButton"));
        if (findViewById == null || !findViewById.callOnClick()) {
            view.animate().setListener(null).translationY(start).setDuration(150L).start();
        }
    }

    private static int id(View view, String str) {
        return view.getResources().getIdentifier(str, "id", Slider.pack(view.getContext()));
    }
}
