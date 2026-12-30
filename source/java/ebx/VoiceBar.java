package ebx;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import ebx.Dial;
import ebx.Voices;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

public final class VoiceBar {
    private static final int ACCENT = -701850;
    private static final int BACK = -265671600;
    private static final int LIFT = 48;
    private static boolean menu;
    private final Activity a;
    private final LinearLayout bar;
    private final View[] below;
    private final View cover;
    private final ImageView main;
    private View next;
    private View prev;
    private final FrameLayout root;
    private boolean shown;
    private final TextView speed;
    private View strange;
    private final ImageView timer;
    private final View top;
    private static WeakReference<VoiceBar> last = new WeakReference<>(null);
    private static int picked = -2;
    private static String said = "";
    private final int[] at = new int[2];
    private final int[] from = new int[2];
    private int later = -1;

    static /* synthetic */ void lambda$timers$22() {
    }

    public static boolean moves(boolean z) {
        return z;
    }

    public static void attach(View view) {
        Context context = view.getContext();
        while ((context instanceof ContextWrapper) && !(context instanceof Activity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof Activity) {
            final Activity activity = (Activity) context;
            menu = false;
            VoiceBar voiceBar = last.get();
            if (voiceBar == null || voiceBar.a != activity) {
                activity.getWindow().getDecorView().post(new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda8
                    @Override // java.lang.Runnable
                    public final void run() {
                        VoiceBar.lambda$attach$0(activity);
                    }
                });
            }
        }
    }

    static /* synthetic */ void lambda$attach$0(Activity activity) {
        VoiceBar voiceBar = last.get();
        if (activity.isFinishing()) {
            return;
        }
        if (voiceBar == null || voiceBar.a != activity) {
            try {
                last = new WeakReference<>(null);
                VoiceBar voiceBar2 = new VoiceBar(activity);
                voiceBar2.root.setTag(voiceBar2.cover.getId(), voiceBar2);
                last = new WeakReference<>(voiceBar2);
                voiceBar2.update();
                voiceBar2.remind(0);
            } catch (RuntimeException e) {
                Log.w("Ebx", "voice bar", e);
            }
        }
    }

    private View find(String str) {
        Activity activity = this.a;
        return activity.findViewById(activity.getResources().getIdentifier(str, "id", Slider.pack(this.a)));
    }

    private VoiceBar(final Activity activity) {
        this.a = activity;
        FrameLayout frameLayout = (FrameLayout) activity.findViewById(R.id.content);
        this.root = frameLayout;
        View find = find("viewFullScreenContents");
        this.cover = find;
        this.top = find("readerActionBar");
        this.below = new View[]{find("rootBottomSettings"), find("bottomPanelBackground"), find("readProgressBackgroundCard"), find("searchResultNavigationPanel"), find("lCommentPanel")};
        if (find == null) {
            throw new IllegalStateException("no reader");
        }
        picked = -2;
        View find2 = find("ebxRead");
        if (find2 != null) {
            find2.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda13
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VoiceBar.this.m249lambda$new$1$ebxVoiceBar(view);
                }
            });
        }
        View find3 = find("ibWriteComment");
        this.strange = find3;
        if (find3 != null) {
            Say.button(find3, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda15
                @Override // java.lang.Runnable
                public final void run() {
                    VoiceBar.lambda$new$2(activity);
                }
            });
        }
        LinearLayout linearLayout = new LinearLayout(activity);
        this.bar = linearLayout;
        linearLayout.setGravity(16);
        linearLayout.setPadding(dp(6.0f), 0, dp(6.0f), 0);
        GradientDrawable round = Ui.round(Looks.pick(activity, BACK, -265606864, -266988009, -300539094), dp(Looks.pick(activity, 26, 26, 4, 30)));
        round.setStroke(Math.max(1, dp(0.7f)), 1435537834);
        linearLayout.setBackground(round);
        linearLayout.setElevation(dp(4.0f));
        linearLayout.setClickable(true);
        linearLayout.setVisibility(8);
        add("ic_ebx_person", L.t(activity, "Голос", "Голос", "Voice"), new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceBar.this.m250lambda$new$3$ebxVoiceBar(view);
            }
        });
        this.prev = add("ic_ebx_prev", L.t(activity, "Попереднє речення", "Предыдущее предложение", "Previous sentence"), new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceBar.this.m251lambda$new$4$ebxVoiceBar(view);
            }
        });
        this.main = add("ic_ebx_pause", L.t(activity, "Пауза", "Пауза", "Pause"), new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda18
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceBar.this.m252lambda$new$5$ebxVoiceBar(activity, view);
            }
        });
        this.next = add("ic_ebx_next", L.t(activity, "Наступне речення", "Следующее предложение", "Next sentence"), new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceBar.this.m253lambda$new$6$ebxVoiceBar(view);
            }
        });
        TextView label = Ui.label(activity, "", 14.0f, -1);
        this.speed = label;
        label.setGravity(17);
        label.setContentDescription(L.t(activity, "Швидкість", "Скорость", "Speed"));
        label.setBackground(press());
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceBar.this.speeds(view);
            }
        });
        linearLayout.addView(label, new LinearLayout.LayoutParams(dp(46.0f), dp(50.0f)));
        this.timer = add("ic_ebx_timer", L.t(activity, "Таймер сну", "Таймер сна", "Sleep timer"), new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VoiceBar.this.m254lambda$new$7$ebxVoiceBar(view);
            }
        });
        add("ic_ebx_close", L.t(activity, "Закрити", "Закрыть", "Close"), new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Voice.close(activity);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, dp(52.0f), 81);
        layoutParams.bottomMargin = dp(48.0f);
        frameLayout.addView(linearLayout, layoutParams);
        frameLayout.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda23
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return VoiceBar.this.m255lambda$new$9$ebxVoiceBar();
            }
        });
        frameLayout.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda14
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                VoiceBar.lambda$new$10(z);
            }
        });
        activity.getApplication().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: ebx.VoiceBar.1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity2, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity2) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivitySaveInstanceState(Activity activity2, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity2) {
                Activity activity3 = activity;
                if (activity2 == activity3) {
                    Voice.warm(activity3);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityPaused(Activity activity2) {
                Activity activity3 = activity;
                if (activity2 == activity3 && activity3.isFinishing()) {
                    Voice.stop();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity2) {
                if (activity2 == activity) {
                    Voice.rest();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity2) {
                Activity activity3 = activity;
                if (activity2 != activity3) {
                    return;
                }
                activity3.getApplication().unregisterActivityLifecycleCallbacks(this);
                if (activity.isFinishing()) {
                    Voice.stop();
                }
            }
        });
        Voice.warm(activity);
    }

    /* renamed from: lambda$new$1$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m249lambda$new$1$ebxVoiceBar(View view) {
        play();
    }

    static /* synthetic */ void lambda$new$2(Activity activity) {
        if (Say.add(activity, said)) {
            Bridge.IMPL[0].unselect();
            pick(-1, false);
        }
    }

    /* renamed from: lambda$new$4$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m251lambda$new$4$ebxVoiceBar(View view) {
        step(-1);
    }

    /* renamed from: lambda$new$5$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m252lambda$new$5$ebxVoiceBar(Activity activity, View view) {
        if (picked >= 0) {
            play();
        } else if (Voice.state == 0) {
            Voice.start(activity, this.later);
        } else {
            Voice.toggle();
        }
    }

    /* renamed from: lambda$new$6$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m253lambda$new$6$ebxVoiceBar(View view) {
        step(1);
    }

    /* renamed from: lambda$new$9$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ boolean m255lambda$new$9$ebxVoiceBar() {
        place();
        return true;
    }

    static /* synthetic */ void lambda$new$10(boolean z) {
        if (z) {
            Voice.back();
        }
    }

    private void remind(final int i) {
        if (last.get() == this && !this.a.isDestroyed() && Voice.state == 0) {
            String reading = Bridge.IMPL[0].reading();
            if (reading == null || reading.isEmpty() || Bridge.IMPL[0].shown() == null) {
                if (i < 900) {
                    this.root.postDelayed(new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            VoiceBar.this.m256lambda$remind$11$ebxVoiceBar(i);
                        }
                    }, 16L);
                }
            } else {
                if (Voice.place(this.a, reading) < 0) {
                    return;
                }
                Voice.remind(this.a);
                Activity activity = this.a;
                Voice.ahead(activity, Voice.place(activity, reading));
            }
        }
    }

    /* renamed from: lambda$remind$11$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m256lambda$remind$11$ebxVoiceBar(int i) {
        remind(i + 1);
    }

    private void step(int i) {
        if (Voice.state == 0) {
            Voice.start(this.a, this.later);
        }
        Voice.step(i);
    }

    private void play() {
        int max = Math.max(picked, -1);
        if (picked != -2) {
            Bridge.IMPL[0].unselect();
        }
        pick(-1, false);
        Voice.start(this.a, max);
    }

    static void said(String str) {
        said = str;
    }

    static void pick(int i, boolean z) {
        if (!z) {
            i = -2;
        }
        if (picked == i) {
            return;
        }
        picked = i;
        Voice.busy(z);
        refresh();
    }

    private int dp(float f) {
        return Ui.dp(this.a, f);
    }

    private Drawable icon(String str) {
        Activity activity = this.a;
        return activity.getDrawable(activity.getResources().getIdentifier(str, "drawable", Slider.pack(this.a)));
    }

    private static Drawable press() {
        return new RippleDrawable(ColorStateList.valueOf(1150325162), null, null);
    }

    private ImageView add(String str, String str2, View.OnClickListener onClickListener) {
        ImageView imageView = new ImageView(this.a);
        imageView.setImageDrawable(icon(str));
        imageView.setPadding(dp(11.0f), dp(13.0f), dp(11.0f), dp(13.0f));
        imageView.setContentDescription(str2);
        imageView.setBackground(press());
        imageView.setOnClickListener(onClickListener);
        this.bar.addView(imageView, new LinearLayout.LayoutParams(dp(46.0f), dp(50.0f)));
        return imageView;
    }

    public static void menu(boolean z) {
        menu = z;
        refresh();
    }

    private boolean progress() {
        View view = this.below[2];
        if (view == null || !view.isShown() || view.getHeight() == 0) {
            return false;
        }
        view.getLocationOnScreen(this.at);
        this.root.getLocationOnScreen(this.from);
        return (this.from[1] + this.root.getHeight()) - this.at[1] > dp(48.0f);
    }

    private void show(boolean z) {
        if (this.shown == z) {
            return;
        }
        this.shown = z;
        this.bar.animate().cancel();
        if (z) {
            if (this.bar.getVisibility() != 0) {
                this.bar.setAlpha(0.0f);
            }
            this.bar.setVisibility(0);
            this.bar.animate().alpha(1.0f).setDuration(150L).withEndAction(null);
            return;
        }
        this.bar.animate().alpha(0.0f).setDuration(150L).withEndAction(new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                VoiceBar.this.m257lambda$show$12$ebxVoiceBar();
            }
        });
    }

    /* renamed from: lambda$show$12$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m257lambda$show$12$ebxVoiceBar() {
        this.bar.setVisibility(8);
    }


    private boolean out(View view) {
        return view != null && view.isShown() && view.getHeight() != 0 && view.getAlpha() != 0.0f;
    }

    private void place() {
        View view;
        View view2 = this.cover;
        boolean z = (!(view2 instanceof ViewGroup) || ((ViewGroup) view2).getChildCount() <= 0) && ((view = this.top) == null || !view.isShown()) && (Voice.state == 0 ? !(this.later < 0 || !menu) : menu || picked != -2 || progress());
        if (progress() && !out(this.below[0]) && !out(this.below[1])) {
            z = false;
        }
        show(z);
        if (z || this.bar.getVisibility() == 0) {
            this.root.getLocationOnScreen(this.from);
            int height = this.from[1] + this.root.getHeight();
            int i = height;
            View slider = this.below[2];
            for (View view3 : this.below) {
                if (view3 != null && view3 != slider && view3.isShown() && view3.getHeight() != 0) {
                    view3.getLocationOnScreen(this.at);
                    if (this.at[1] > this.from[1] + (this.root.getHeight() / 3)) {
                        i = Math.min(i, this.at[1]);
                    }
                }
            }
            float min = i == height ? 0.0f : Math.min(0, (i - height) + dp(48.0f));
            if (this.bar.getTranslationY() != min) {
                this.bar.setTranslationY(min);
            }
        }
    }

    static boolean steps(Context context) {
        return Voice.prefs(context).getBoolean("bar_steps", false);
    }

    static void refresh() {
        VoiceBar voiceBar = last.get();
        if (voiceBar != null) {
            voiceBar.update();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void update() {
        Activity activity;
        String t;
        String str;
        String str2;
        String str3;
        View view = this.strange;
        if (view != null && picked != -2) {
            Say.face(view);
        }
        boolean z = picked >= 0;
        boolean z2 = Voice.state == 0;
        boolean z3 = Voice.state == 3 || z2 || z;
        if (z2 && !menu && !z) {
            place();
            return;
        }
        this.later = (z2 && menu) ? Voice.place(this.a, Bridge.IMPL[0].reading()) : -1;
        this.main.setImageDrawable(icon(z3 ? "ic_ebx_play" : "ic_ebx_pause"));
        this.main.setColorFilter(z ? ACCENT : -1);
        this.main.setAlpha((Voice.state != 1 || z) ? 1.0f : 0.4f);
        ImageView imageView = this.main;
        if (z) {
            activity = this.a;
            str = "Читать отсюда";
            str2 = "Read from here";
            str3 = "Читати звідси";
        } else {
            activity = this.a;
            if (!z3) {
                t = L.t(activity, "Пауза", "Пауза", "Pause");
                imageView.setContentDescription(t);
                this.prev.setVisibility(!steps(this.a) ? 0 : 8);
                this.next.setVisibility(this.prev.getVisibility());
                Activity activity2 = this.a;
                Cast of = Cast.of(activity2, 0, Voice.language(activity2));
                this.speed.setText(show(of != null ? Voice.speed(this.a) : Voice.speed(this.a, of.voice)));
                this.timer.setAlpha(Voice.sleep != 0 ? 0.5f : 1.0f);
                place();
            }
            str = "Продолжить";
            str2 = "Continue";
            str3 = "Продовжити";
        }
        t = L.t(activity, str3, str, str2);
        imageView.setContentDescription(t);
        this.prev.setVisibility(!steps(this.a) ? 0 : 8);
        this.next.setVisibility(this.prev.getVisibility());
        Activity activity22 = this.a;
        Cast of2 = Cast.of(activity22, 0, Voice.language(activity22));
        this.speed.setText(show(of2 != null ? Voice.speed(this.a) : Voice.speed(this.a, of2.voice)));
        this.timer.setAlpha(Voice.sleep != 0 ? 0.5f : 1.0f);
        place();
    }

    private static String show(float f) {
        return Tune.times(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: voices, reason: merged with bridge method [inline-methods] */
    public void m250lambda$new$3$ebxVoiceBar(View view) {
        Mini over = new Mini(view).over();
        final String language = Voice.language(this.a);
        final Voices.One chosen = Voices.chosen(this.a, language);
        over.pick(L.t(this.a, "За ролями", "По ролям", "By roles"), Cast.on(this.a), new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                VoiceBar.this.m262lambda$voices$13$ebxVoiceBar();
            }
        });
        Iterator<Voices.One> it = Voices.usable(this.a, language).iterator();
        while (true) {
            boolean z = false;
            if (!it.hasNext()) {
                break;
            }
            final Voices.One next = it.next();
            String named = Cast.named(this.a, next, language);
            if (next == chosen && !Cast.on(this.a)) {
                z = true;
            }
            over.pick(named, z, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    VoiceBar.this.m263lambda$voices$14$ebxVoiceBar(next, language);
                }
            });
        }
        if (chosen != null && !Cast.on(this.a)) {
            over.pick(L.t(this.a, "Налаштувати цей голос…", "Настроить этот голос…", "Tune this voice…"), false, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    VoiceBar.this.m264lambda$voices$15$ebxVoiceBar(chosen);
                }
            });
        }
        over.pick(L.t(this.a, "Усі голоси…", "Все голоса…", "All voices…"), false, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                VoiceBar.this.m265lambda$voices$16$ebxVoiceBar();
            }
        });
        over.show();
    }

    /* renamed from: lambda$voices$13$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m262lambda$voices$13$ebxVoiceBar() {
        if (Cast.on(this.a)) {
            return;
        }
        Cast.roles(this.a, true);
    }

    /* renamed from: lambda$voices$14$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m263lambda$voices$14$ebxVoiceBar(Voices.One one, String str) {
        Voices.choose(this.a, one, str);
        Cast.roles(this.a, false);
    }

    /* renamed from: lambda$voices$15$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m264lambda$voices$15$ebxVoiceBar(Voices.One one) {
        Tune.open(this.a, one);
    }

    /* renamed from: lambda$voices$16$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m265lambda$voices$16$ebxVoiceBar() {
        VoicesScreen.open(this.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void speeds(View view) {
        if (Cast.on(this.a)) {
            Mini over = new Mini(view).over();
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < 3; i++) {
                Activity activity = this.a;
                final Cast of = Cast.of(activity, i, Voice.language(activity));
                if (of != null && !arrayList.contains(of.voice.id)) {
                    arrayList.add(of.voice.id);
                    over.pick(of.voice.full(this.a) + "  " + show(Voice.speed(this.a, of.voice)), false, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda10
                        @Override // java.lang.Runnable
                        public final void run() {
                            VoiceBar.this.m258lambda$speeds$17$ebxVoiceBar(of);
                        }
                    });
                }
            }
            over.show();
            return;
        }
        LinearLayout column = Ui.column(this.a);
        column.setPadding(dp(8.0f), dp(6.0f), dp(8.0f), dp(4.0f));
        Activity activity2 = this.a;
        final TextView label = Ui.label(activity2, show(Voice.speed(activity2)), 20.0f, Ui.accent(this.a));
        label.setGravity(17);
        column.addView(label, new LinearLayout.LayoutParams(dp(270.0f), dp(32.0f)));
        Activity activity3 = this.a;
        final Dial dial = new Dial(activity3, 0.5f, 2.0f, 0.05f, 1.0f, Voice.speed(activity3), new Dial.To() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda11
            @Override // ebx.Dial.To
            public final void at(float f, boolean z) {
                VoiceBar.this.m259lambda$speeds$18$ebxVoiceBar(label, f, z);
            }
        });
        dial.setContentDescription(this.speed.getContentDescription());
        column.addView(dial.row(), new LinearLayout.LayoutParams(dp(270.0f), dp(44.0f)));
        LinearLayout row = Ui.row(this.a);
        for (final float f : Voice.SPEEDS) {
            TextView label2 = Ui.label(this.a, show(f), 13.0f, Ui.text(this.a));
            label2.setGravity(17);
            label2.setBackground(press());
            label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda12
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    dial.set(f, true);
                }
            });
            row.addView(label2, new LinearLayout.LayoutParams(0, dp(38.0f), 1.0f));
        }
        column.addView(row, new LinearLayout.LayoutParams(dp(270.0f), dp(38.0f)));
        new Mini(view).over().put(column).show();
    }

    /* renamed from: lambda$speeds$17$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m258lambda$speeds$17$ebxVoiceBar(Cast cast) {
        Tune.open(this.a, cast.voice);
    }

    /* renamed from: lambda$speeds$18$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m259lambda$speeds$18$ebxVoiceBar(TextView textView, float f, boolean z) {
        textView.setText(show(f));
        if (!z || f == Voice.speed(this.a)) {
            return;
        }
        Voice.speed(this.a, f);
        update();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: timers, reason: merged with bridge method [inline-methods] */
    public void m254lambda$new$7$ebxVoiceBar(View view) {
        Mini over = new Mini(view).over();
        long max = Voice.sleep > 0 ? Math.max(1L, ((Voice.sleep - System.currentTimeMillis()) + 59999) / 60000) : 0L;
        over.pick(L.t(this.a, "Без таймера", "Без таймера", "No timer"), Voice.sleep == 0, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                VoiceBar.this.m260lambda$timers$20$ebxVoiceBar();
            }
        });
        int[] iArr = {5, 10, 15, 30};
        for (int i = 0; i < 4; i++) {
            final int i2 = iArr[i];
            over.pick(i2 + L.t(this.a, " хв", " мин", " min"), false, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    VoiceBar.this.m261lambda$timers$21$ebxVoiceBar(i2);
                }
            });
        }
        if (max > 0) {
            over.pick(L.t(this.a, "Залишилось ", "Осталось ", "Left: ") + max + L.t(this.a, " хв", " мин", " min"), true, new Runnable() { // from class: ebx.VoiceBar$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    VoiceBar.lambda$timers$22();
                }
            });
        }
        over.show();
    }

    /* renamed from: lambda$timers$20$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m260lambda$timers$20$ebxVoiceBar() {
        Voice.sleep = 0L;
        update();
    }

    /* renamed from: lambda$timers$21$ebx-VoiceBar, reason: not valid java name */
    /* synthetic */ void m261lambda$timers$21$ebxVoiceBar(int i) {
        Voice.sleep = System.currentTimeMillis() + (i * 60000);
        update();
    }
}
