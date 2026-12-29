package ebx;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.DecelerateInterpolator;
import android.widget.EditText;
import androidx.drawerlayout.widget.DrawerLayout;

public final class Swipe {
    private static final int DRAWS = 4;
    private static final int MAYBE = 1;
    private static final int NO = 0;
    private static final int SHELF = 5;
    private static final int TAKEN = 3;
    private static final int TURNS = 2;
    private static View below;
    private static boolean goes;
    private static float held;
    private static boolean leaves;
    private static View menu;
    private static boolean out;
    private static Pages pages;
    private static View sheet;
    private static View shelf;
    private static VelocityTracker speed;
    private static int state;
    private static float x;
    private static float y;

    public interface Pages {
        void drag(MotionEvent motionEvent);

        int page();
    }

    private Swipe() {
    }

    static boolean on(Context context) {
        return Finder.prefs(context).getBoolean("swipe", true);
    }

    static boolean back(Context context) {
        return Finder.prefs(context).getBoolean("swipe_shelf", true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean touch(Activity activity, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            x = motionEvent.getX();
            y = motionEvent.getY();
            menu = null;
            View view = sheet;
            if (view != null && !view.isAttachedToWindow()) {
                rest(sheet);
            }
            View view2 = sheet;
            if (view2 != null) {
                if (leaves || (out && x < view2.getTranslationX())) {
                    state = 0;
                    if (!leaves) {
                        sheet.animate().cancel();
                        sheet.setTranslationX(sheet.getWidth());
                        gone(activity, sheet);
                    }
                    return false;
                }
                sheet.animate().cancel();
                held = sheet.getTranslationX();
                follow(motionEvent, true);
                state = 5;
                return true;
            }
            View find = find(activity, "navigationView");
            if (find == null || !find.isShown() || find.getRight() <= 0 || !on(activity)) {
                state = begins(activity, motionEvent) ? 1 : 0;
                return false;
            }
            menu = find;
            state = 1;
            if (find.getLeft() == 0 || !take(motionEvent)) {
                return false;
            }
            state = 4;
            return true;
        }
        int i = state;
        if (i == 0) {
            return false;
        }
        int i2 = 2;
        if (i == 4) {
            boolean z = actionMasked == 6 && motionEvent.getActionIndex() == 0;
            if (z) {
                i2 = 1;
            } else if (actionMasked != 5 && actionMasked != 6) {
                i2 = actionMasked;
            }
            pull(motionEvent, i2);
            if (z) {
                state = 3;
            } else if (actionMasked == 1 || actionMasked == 3) {
                state = 0;
            }
            return true;
        }
        if (i == 5) {
            if (actionMasked != 5 && actionMasked != 6) {
                follow(motionEvent, false);
                if (actionMasked == 2) {
                    sheet.setTranslationX(Math.max(0.0f, (held + motionEvent.getX()) - x));
                } else if (actionMasked == 1 || actionMasked == 3) {
                    state = 0;
                    let(activity, actionMasked == 1);
                }
            }
            return true;
        }
        if (i != 1) {
            if (i == 2) {
                drag(motionEvent, (actionMasked == 5 || actionMasked == 6) ? 2 : actionMasked, 0);
            }
            if (actionMasked == 1 || actionMasked == 3) {
                state = 0;
            }
            return true;
        }
        if (actionMasked != 2) {
            state = 0;
            return false;
        }
        float x2 = motionEvent.getX() - x;
        float abs = Math.abs(motionEvent.getY() - y);
        int scaledTouchSlop = ViewConfiguration.get(activity).getScaledTouchSlop();
        float f = scaledTouchSlop;
        if ((abs > f && abs > Math.abs(x2) * 0.6f) || (menu == null && motionEvent.getEventTime() - motionEvent.getDownTime() > ViewConfiguration.getLongPressTimeout())) {
            state = 0;
            return false;
        }
        if (Math.abs(x2) < f * 1.6f || Math.abs(x2) < abs * 1.8f) {
            return false;
        }
        if (menu != null) {
            off(activity, motionEvent);
            state = take(motionEvent) ? 4 : 3;
            return true;
        }
        View view3 = shelf;
        if (view3 != null) {
            if (rows(view3)) {
                state = 0;
                return false;
            }
            state = 3;
            off(activity, motionEvent);
            if (x2 > 0.0f && lift(activity)) {
                x = motionEvent.getX();
                follow(motionEvent, true);
                state = 5;
            } else if (x2 > 0.0f) {
                activity.onBackPressed();
            }
            return true;
        }
        int page = pages.page();
        if (page == 0 && rows((View) pages)) {
            state = 0;
            return false;
        }
        if (page >= Tips.pages() - 1 && x2 < 0.0f) {
            state = 3;
            off(activity, motionEvent);
            return true;
        }
        boolean z2 = page == 0 && x2 > 0.0f;
        state = z2 ? 3 : 2;
        off(activity, motionEvent);
        if (z2) {
            View find2 = find(activity, "navigationView");
            menu = find2;
            if (find2 == null || !take(motionEvent)) {
                Design.side(activity);
            } else {
                state = 4;
            }
        } else {
            drag(motionEvent, 0, x2 < 0.0f ? scaledTouchSlop + 1 : (-scaledTouchSlop) - 1);
            drag(motionEvent, 2, 0);
        }
        return true;
    }

    private static void follow(MotionEvent motionEvent, boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = speed) != null) {
            velocityTracker.recycle();
            speed = null;
        }
        if (speed == null) {
            speed = VelocityTracker.obtain();
        }
        speed.addMovement(motionEvent);
    }

    private static boolean lift(Activity activity) {
        View find = find(activity, "viewContents");
        View find2 = find(activity, "rvShelfBooks");
        if (find == null || find2 == null || !find2.isShown()) {
            return false;
        }
        while (find2.getParent() != find) {
            if (!(find2.getParent() instanceof View)) {
                return false;
            }
            find2 = (View) find2.getParent();
        }
        ViewGroup viewGroup = (ViewGroup) find;
        for (int indexOfChild = viewGroup.indexOfChild(find2) - 1; indexOfChild >= 0 && below == null; indexOfChild--) {
            if (viewGroup.getChildAt(indexOfChild).getVisibility() == 8) {
                below = viewGroup.getChildAt(indexOfChild);
            }
        }
        View view = below;
        if (view != null) {
            view.setVisibility(0);
        }
        sheet = find2;
        held = 0.0f;
        leaves = false;
        find2.setLayerType(2, null);
        find2.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        find2.setElevation(Ui.dp(activity, 16.0f));
        return true;
    }

    private static void let(Activity activity, boolean z) {
        float f;
        VelocityTracker velocityTracker = speed;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000);
            f = speed.getXVelocity();
            speed.recycle();
            speed = null;
        } else {
            f = 0.0f;
        }
        int dp = Ui.dp(activity, 500.0f);
        slide(activity, z && (f > ((float) dp) || (f > ((float) (-dp)) && sheet.getTranslationX() > ((float) sheet.getWidth()) * 0.4f)), Math.abs(f));
    }

    private static void slide(final Activity activity, final boolean z, float f) {
        out = z;
        final View view = sheet;
        int max = Math.max(1, view.getWidth());
        view.animate().setListener(null).translationX(z ? max : 0.0f).setDuration(Math.max(90L, Math.min(260L, f > 0.0f ? (long) (((z ? max - view.getTranslationX() : view.getTranslationX()) * 1600.0f) / f) : 260L))).setInterpolator(new DecelerateInterpolator(1.6f)).setListener(new AnimatorListenerAdapter() { // from class: ebx.Swipe.1
            private boolean cut;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                this.cut = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (this.cut) {
                    return;
                }
                View view2 = Swipe.sheet;
                View view3 = view;
                if (view2 != view3) {
                    return;
                }
                if (!z) {
                    Swipe.rest(view3);
                } else {
                    Swipe.gone(activity, view3);
                }
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void gone(Activity activity, final View view) {
        if (leaves) {
            return;
        }
        leaves = true;
        goes = true;
        try {
            if (!activity.isFinishing()) {
                activity.onBackPressed();
            }
            goes = false;
            Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Swipe$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Swipe.rest(view);
                }
            }, 500L);
        } catch (Throwable th) {
            goes = false;
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void rest(View view) {
        if (sheet != view) {
            return;
        }
        view.animate().setListener(null);
        view.setLayerType(0, null);
        view.setElevation(0.0f);
        if (view.isAttachedToWindow()) {
            view.setTranslationX(0.0f);
            View view2 = below;
            if (view2 != null) {
                view2.setVisibility(8);
            }
        }
        below = null;
        sheet = null;
        out = false;
        leaves = false;
    }

    public static boolean leave(Activity activity) {
        try {
            if (!goes && back(activity)) {
                View view = sheet;
                if (view != null && !view.isAttachedToWindow()) {
                    rest(sheet);
                }
                if (sheet != null) {
                    return true;
                }
                View find = find(activity, "rvShelfBooks");
                View find2 = find(activity, "navigationView");
                if (find != null && find.isShown() && ((find2 == null || !find2.isShown() || find2.getRight() <= 0) && !(activity.getCurrentFocus() instanceof EditText) && !choosing(find, id(activity, "chkMarkBookItem")))) {
                    View find3 = find(activity, "layoutSearch");
                    if ((find3 != null && find3.isShown()) || !lift(activity)) {
                        return false;
                    }
                    slide(activity, true, 0.0f);
                    return true;
                }
            }
            return false;
        } catch (RuntimeException e) {
            Log.w("Ebx", "leave", e);
            return false;
        }
    }

    private static boolean take(MotionEvent motionEvent) {
        if (!(menu.getParent() instanceof DrawerLayout)) {
            return false;
        }
        MotionEvent one = one(motionEvent, 0);
        ((androidx.drawerlayout.widget.DrawerLayout) menu.getParent()).ebxTake(menu, one);
        one.recycle();
        return true;
    }

    private static void pull(MotionEvent motionEvent, int i) {
        MotionEvent one = one(motionEvent, i);
        ((androidx.drawerlayout.widget.DrawerLayout) menu.getParent()).ebxPull(one);
        one.recycle();
    }

    private static MotionEvent one(MotionEvent motionEvent, int i) {
        return MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), i, Ui.dp(menu.getContext(), 40.0f) + motionEvent.getX(), motionEvent.getY(), 0);
    }

    private static void off(Activity activity, MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        activity.getWindow().superDispatchTouchEvent(obtain);
        obtain.recycle();
    }

    private static void drag(MotionEvent motionEvent, int i, int i2) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), i, motionEvent.getX() + i2, motionEvent.getY(), 0);
        pages.drag(obtain);
        obtain.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean begins(Activity activity, MotionEvent motionEvent) {
        View view;
        View find = find(activity, "rvShelfBooks");
        shelf = find;
        if (find != null && !find.isShown()) {
            shelf = null;
        }
        if (shelf == null ? !on(activity) : !(back(activity) && !(activity.getCurrentFocus() instanceof EditText))) {
            return false;
        }
        View find2 = find(activity, "pagerLibrary");
        View find3 = find(activity, "layoutScrollableContent");
        View find4 = find(activity, "navigationView");
        View find5 = find(activity, "actionBar");
        if (shelf == null && (!(find2 instanceof Pages) || !find2.isShown() || find3 == null || !find3.isShown())) {
            return false;
        }
        if (find4 != null && find4.isShown() && find4.getRight() > 0) {
            return false;
        }
        View view2 = shelf;
        if (view2 != null && choosing(view2, id(activity, "chkMarkBookItem"))) {
            return false;
        }
        String[] strArr = {"layoutSelectAll", "layoutSelectedBooksActions", "layoutSearch", "fileImportOverlay"};
        for (int i = 0; i < 4; i++) {
            String str = strArr[i];
            View find6 = (shelf == null || str.equals("layoutSearch")) ? find(activity, str) : null;
            if (find6 != null && find6.isShown() && find6.getHeight() > 0) {
                return false;
            }
        }
        View find7 = find(activity, "floatingViewContents");
        if ((find7 instanceof ViewGroup) && ((ViewGroup) find7).getChildCount() > 0 && ((view = shelf) == null || !inside(view, find7))) {
            return false;
        }
        int[] iArr = new int[2];
        if (find5 != null) {
            find5.getLocationInWindow(iArr);
            if (find5.isShown() && motionEvent.getY() < iArr[1] + find5.getHeight()) {
                return false;
            }
        }
        pages = shelf == null ? (Pages) find2 : null;
        return true;
    }

    private static boolean inside(View view, View view2) {
        for (Object obj = view; obj instanceof View; obj = ((View) obj).getParent()) {
            if (obj == view2) {
                return true;
            }
        }
        return false;
    }

    private static boolean choosing(View view, int i) {
        if (view.getId() == i) {
            return view.isShown();
        }
        if (view instanceof ViewGroup) {
            int i2 = 0;
            while (true) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (i2 >= viewGroup.getChildCount()) {
                    break;
                }
                if (choosing(viewGroup.getChildAt(i2), i)) {
                    return true;
                }
                i2++;
            }
        }
        return false;
    }

    private static boolean rows(View view) {
        if (view.isShown() && view.getGlobalVisibleRect(new Rect())) {
            if (view.getClass().getSimpleName().equals("SwipeRevealLayout")) {
                return true;
            }
            if (view instanceof ViewGroup) {
                int i = 0;
                while (true) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    if (i >= viewGroup.getChildCount()) {
                        break;
                    }
                    if (rows(viewGroup.getChildAt(i))) {
                        return true;
                    }
                    i++;
                }
            }
        }
        return false;
    }

    private static int id(Activity activity, String str) {
        return activity.getResources().getIdentifier(str, "id", Slider.pack(activity.getResources()));
    }

    private static View find(Activity activity, String str) {
        return activity.findViewById(id(activity, str));
    }
}
