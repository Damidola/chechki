package ebx;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import ebx.Custom;
import ebx.Under;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

abstract class Screen extends Activity {
    private static final int GOES = 2;
    private static final int MAYBE = 1;
    private static final int NO = 0;
    private static final int OVER = 3;
    private static final int TURNS = 4;
    private FrameLayout below;
    LinearLayout body;
    private float held;
    TextView more;
    private View page;
    Under.Place place;
    private VelocityTracker speed;
    private int state;
    private float x;
    private float y;
    static final ExecutorService WORK = Executors.newSingleThreadExecutor();
    static final Handler MAIN = new Handler(Looper.getMainLooper());

    abstract String heading();

    void turned(float f, float f2) {
    }

    void turning(float f) {
    }

    boolean turns(int i) {
        return false;
    }

    Screen() {
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    protected void attachBaseContext(Context context) {
        super.attachBaseContext(Ui.configured(context));
    }

    @Override // android.app.Activity
    public Object onRetainNonConfigurationInstance() {
        return this.place;
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Object lastNonConfigurationInstance = getLastNonConfigurationInstance();
        this.place = lastNonConfigurationInstance instanceof Under.Place ? Under.again(this, (Under.Place) lastNonConfigurationInstance) : Under.of(this);
        LinearLayout column = Ui.column(this);
        column.setBackgroundColor(Ui.back(this));
        final LinearLayout row = Ui.row(this);
        GradientDrawable header = Design.header(this);
        if (Ui.trial(this)) {
            float dp = Ui.dp(this, Looks.pick(this, 0, 24, 0, 32));
            header.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, dp, dp, dp, dp});
            getTheme().applyStyle(getResources().getIdentifier("EbxTrial", "style", getResources().getResourcePackageName(getApplicationInfo().icon)), true);
        }
        row.setBackground(header);
        ImageView imageView = new ImageView(this);
        imageView.setImageDrawable(getDrawable(getResources().getIdentifier("ic_ebx_back", "drawable", Slider.pack(getResources()))));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setBackground(new RippleDrawable(ColorStateList.valueOf(1442840575), null, null));
        imageView.setContentDescription(L.t(this, "Назад", "Назад", "Back"));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: ebx.Screen$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Screen.this.m202lambda$onCreate$0$ebxScreen(view);
            }
        });
        row.addView(imageView, new LinearLayout.LayoutParams(Ui.dp(this, 56.0f), Ui.dp(this, 56.0f)));
        TextView label = Ui.label(this, heading(), 20.0f, -1);
        label.setGravity(17);
        label.setSingleLine();
        label.setEllipsize(TextUtils.TruncateAt.END);
        row.addView(label, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView label2 = Ui.label(this, "⋮", 26.0f, -1);
        this.more = label2;
        label2.setGravity(17);
        this.more.setBackground(new RippleDrawable(ColorStateList.valueOf(1442840575), null, null));
        this.more.setContentDescription(L.t(this, "Ще", "Ещё", "More"));
        this.more.setVisibility(4);
        row.addView(this.more, new LinearLayout.LayoutParams(Ui.dp(this, 56.0f), Ui.dp(this, 56.0f)));
        column.addView(row, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout column2 = Ui.column(this);
        this.body = column2;
        column.addView(column2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        getWindow().setStatusBarColor(0);
        getWindow().setNavigationBarColor(Build.VERSION.SDK_INT >= 26 ? Ui.back(this) : -16777216);
        column.setSystemUiVisibility((Build.VERSION.SDK_INT < 26 || Ui.night(this)) ? 1280 : 1296);
        column.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: ebx.Screen$$ExternalSyntheticLambda2
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return Screen.this.m203lambda$onCreate$1$ebxScreen(row, view, windowInsets);
            }
        });
        setContentView(column);
    }

    /* renamed from: lambda$onCreate$0$ebx-Screen, reason: not valid java name */
    /* synthetic */ void m202lambda$onCreate$0$ebxScreen(View view) {
        finish();
    }

    /* renamed from: lambda$onCreate$1$ebx-Screen, reason: not valid java name */
    /* synthetic */ WindowInsets m203lambda$onCreate$1$ebxScreen(LinearLayout linearLayout, View view, WindowInsets windowInsets) {
        int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
        int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
        linearLayout.setPadding(systemWindowInsetLeft, windowInsets.getSystemWindowInsetTop(), systemWindowInsetRight, 0);
        this.body.setPadding(systemWindowInsetLeft, 0, systemWindowInsetRight, windowInsets.getSystemWindowInsetBottom());
        return windowInsets.consumeSystemWindowInsets();
    }

    LinearLayout scroller() {
        ScrollView scrollView = new ScrollView(this);
        LinearLayout column = Ui.column(this);
        column.setPadding(Ui.dp(this, 16.0f), Ui.dp(this, 16.0f), Ui.dp(this, 16.0f), Ui.dp(this, 24.0f));
        scrollView.addView(column);
        this.body.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        return column;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        int i = 0;
        z = false;
        z = false;
        if (actionMasked == 0) {
            if (this.state == 3) {
                return true;
            }
            this.x = motionEvent.getX();
            this.y = motionEvent.getY();
            if (this.state == 2) {
                this.page.animate().cancel();
                this.held = this.page.getTranslationX();
                track(motionEvent, true);
                return true;
            }
            View childAt = ((ViewGroup) findViewById(R.id.content)).getChildAt(0);
            this.page = childAt;
            if (childAt != null && !typing(motionEvent) && !aside(this.page, (int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                i = 1;
            }
            this.state = i;
            return super.dispatchTouchEvent(motionEvent);
        }
        int i2 = this.state;
        if (i2 == 3) {
            return true;
        }
        if (i2 == 2) {
            if (actionMasked != 5 && actionMasked != 6) {
                track(motionEvent, false);
                if (actionMasked == 2) {
                    move(Math.max(0.0f, (this.held + motionEvent.getX()) - this.x));
                } else if (actionMasked == 1 || actionMasked == 3) {
                    this.speed.computeCurrentVelocity(1000);
                    float xVelocity = this.speed.getXVelocity();
                    float dp = Ui.dp(this, 500.0f);
                    float translationX = this.page.getTranslationX();
                    if (actionMasked == 1 && (xVelocity > dp || (xVelocity > (-dp) && translationX > this.page.getWidth() * 0.4f))) {
                        z = true;
                    }
                    slide(z, Math.abs(xVelocity));
                }
            }
            return true;
        }
        if (i2 == 4) {
            if (actionMasked != 5 && actionMasked != 6) {
                track(motionEvent, false);
                if (actionMasked == 2) {
                    turning(motionEvent.getX() - this.x);
                } else if (actionMasked == 1 || actionMasked == 3) {
                    this.speed.computeCurrentVelocity(1000);
                    this.state = 0;
                    turned(actionMasked == 1 ? motionEvent.getX() - this.x : 0.0f, this.speed.getXVelocity());
                }
            }
            return true;
        }
        if (i2 == 1 && actionMasked == 2) {
            float x = motionEvent.getX() - this.x;
            float abs = Math.abs(motionEvent.getY() - this.y);
            float scaledTouchSlop = ViewConfiguration.get(this).getScaledTouchSlop();
            if ((abs <= scaledTouchSlop || abs <= Math.abs(x) * 0.6f) && (x >= (-scaledTouchSlop) || turns(1))) {
                float f = scaledTouchSlop * 1.6f;
                if (Math.abs(x) > f && Math.abs(x) > abs * 1.8f) {
                    if (turns(x < 0.0f ? 1 : -1)) {
                        MotionEvent obtain = MotionEvent.obtain(motionEvent);
                        obtain.setAction(3);
                        super.dispatchTouchEvent(obtain);
                        obtain.recycle();
                        this.x = motionEvent.getX();
                        this.state = 4;
                        track(motionEvent, true);
                        return true;
                    }
                }
                if (x > f && x > abs * 1.8f) {
                    MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                    obtain2.setAction(3);
                    super.dispatchTouchEvent(obtain2);
                    obtain2.recycle();
                    this.x = motionEvent.getX();
                    this.held = 0.0f;
                    this.state = 2;
                    track(motionEvent, true);
                    under();
                    this.page.setLayerType(2, null);
                    return true;
                }
            } else {
                this.state = 0;
            }
        } else if (i2 == 1 && actionMasked != 2) {
            this.state = 0;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    private boolean typing(MotionEvent motionEvent) {
        View currentFocus = getCurrentFocus();
        Rect rect = new Rect();
        return (currentFocus instanceof EditText) && currentFocus.getGlobalVisibleRect(rect) && rect.contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    private void track(MotionEvent motionEvent, boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.speed) != null) {
            velocityTracker.recycle();
            this.speed = null;
        }
        if (this.speed == null) {
            this.speed = VelocityTracker.obtain();
        }
        this.speed.addMovement(motionEvent);
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent) {
        if (intent.getComponent() != null) {
            intent.addFlags(536870912);
            Under.leave(this);
        }
        super.startActivity(intent);
    }

    private void under() {
        ViewGroup viewGroup = (ViewGroup) getWindow().getDecorView();
        if (this.below == null) {
            this.below = new FrameLayout(this);
            Bitmap picture = Under.picture(this.place);
            if (picture != null) {
                ImageView imageView = new ImageView(this);
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                imageView.setImageBitmap(picture);
                this.below.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
            } else {
                this.below.setBackgroundColor(Design.color(this, "background_book_list"));
            }
            View view = new View(this);
            view.setBackgroundColor(-16777216);
            this.below.addView(view, new FrameLayout.LayoutParams(-1, -1));
            viewGroup.addView(this.below, 0, new ViewGroup.LayoutParams(-1, -1));
        }
        this.page.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        this.page.setElevation(Ui.dp(this, 16.0f));
    }

    private void move(float f) {
        this.page.setTranslationX(f);
        shade(f);
    }

    private void shade(float f) {
        if (this.below == null) {
            return;
        }
        float min = Math.min(1.0f, f / Math.max(1, this.page.getWidth()));
        FrameLayout frameLayout = this.below;
        float f2 = 1.0f - min;
        frameLayout.getChildAt(frameLayout.getChildCount() - 1).setAlpha(0.45f * f2);
        if (this.below.getChildCount() > 1) {
            this.below.getChildAt(0).setTranslationX((-this.page.getWidth()) * 0.2f * f2);
        }
    }

    private void slide(final boolean z, float f) {
        int max = Math.max(1, this.page.getWidth());
        float translationX = z ? max - this.page.getTranslationX() : this.page.getTranslationX();
        if (z) {
            this.state = 3;
        }
        this.page.animate().setListener(null).translationX(z ? max : 0.0f).setDuration(Math.max(90L, Math.min(260L, f > 0.0f ? (long) ((translationX * 1600.0f) / f) : 260L))).setInterpolator(new DecelerateInterpolator(1.6f)).setUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ebx.Screen$$ExternalSyntheticLambda0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Screen.this.m204lambda$slide$2$ebxScreen(valueAnimator);
            }
        }).setListener(new AnimatorListenerAdapter() { // from class: ebx.Screen.1
            private boolean cut;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                this.cut = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (this.cut || Screen.this.gone()) {
                    return;
                }
                if (!z) {
                    Screen.this.state = 0;
                    Screen.this.page.setLayerType(0, null);
                    Screen.this.page.setElevation(0.0f);
                    ((ViewGroup) Screen.this.below.getParent()).removeView(Screen.this.below);
                    Screen.this.below = null;
                    return;
                }
                Screen.this.finish();
                Screen.this.overridePendingTransition(0, 0);
            }
        }).start();
    }

    /* renamed from: lambda$slide$2$ebx-Screen, reason: not valid java name */
    /* synthetic */ void m204lambda$slide$2$ebxScreen(ValueAnimator valueAnimator) {
        shade(this.page.getTranslationX());
    }

    private static boolean aside(View view, int i, int i2) {
        Rect rect = new Rect();
        if (!view.isShown() || !view.getGlobalVisibleRect(rect) || !rect.contains(i, i2)) {
            return false;
        }
        if ((view instanceof Dial) || (view instanceof Custom.Picker) || (view instanceof Stars) || (view instanceof SeekBar) || (view instanceof HorizontalScrollView)) {
            return true;
        }
        if (view instanceof ViewGroup) {
            int i3 = 0;
            while (true) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (i3 >= viewGroup.getChildCount()) {
                    break;
                }
                if (aside(viewGroup.getChildAt(i3), i, i2)) {
                    return true;
                }
                i3++;
            }
        }
        return false;
    }

    boolean pulled() {
        int i = this.state;
        return i == 2 || i == 3;
    }

    boolean gone() {
        return isFinishing() || isDestroyed();
    }
}
