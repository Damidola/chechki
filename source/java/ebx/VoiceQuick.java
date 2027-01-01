package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import java.util.WeakHashMap;

/**
 * Compact quick TTS play/pause button in the reader footer next to page numbers,
 * plus its setting toggle in VoicesScreen (enabled by default).
 */
public final class VoiceQuick {
    private static final String KEY = "quick_pause";
    private static final int FALLBACK_COLOR = 0xFF989CA5;
    private static final WeakHashMap<Activity, Holder> HOLDERS = new WeakHashMap<Activity, Holder>();
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    private VoiceQuick() {
    }

    public static boolean on(Context context) {
        try {
            return Voice.prefs(context).getBoolean(KEY, true);
        } catch (Throwable ignored) {
            return true;
        }
    }

    public static void setOn(Context context, boolean enabled) {
        try {
            Voice.prefs(context).edit().putBoolean(KEY, enabled).apply();
            VoiceBar.refresh();
        } catch (Throwable ignored) {
        }
    }

    public static void addSetting(final Activity activity, LinearLayout list) {
        try {
            if (activity == null || list == null) {
                return;
            }
            String title = L.t(
                    activity,
                    "Кнопка паузи озвучення біля сторінок",
                    "Кнопка паузы озвучки у страниц",
                    "Quick TTS pause button next to page numbers"
            );
            LinearLayout row = Ui.row(activity);
            row.addView(Ui.label(activity, title, 15.0f, Ui.text(activity)), Ui.share(activity, 0));
            final Switch sw = new Switch(activity);
            sw.setChecked(on(activity));
            sw.setOnCheckedChangeListener(new ToggleListener(activity));
            row.addView(sw);
            row.setOnClickListener(new RowClickListener(sw));
            row.setMinimumHeight(Ui.dp(activity, 52.0f));
            list.addView(row, Ui.lp(activity, -1, -2, 0, 0, 0, 0));
        } catch (Throwable ignored) {
        }
    }

    public static void sync(final Activity activity) {
        try {
            if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            if (Looper.myLooper() != Looper.getMainLooper()) {
                MAIN.post(new SyncRunnable(activity));
                return;
            }
            syncMain(activity);
        } catch (Throwable ignored) {
        }
    }

    public static void syncMain(Activity activity) {
        try {
            if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            int state = Voice.state;
            Holder h = HOLDERS.get(activity);
            if (state == 0 || !on(activity)) {
                if (h != null && h.btn != null && h.btn.getVisibility() != View.GONE) {
                    h.btn.setVisibility(View.GONE);
                }
                return;
            }

            if (h == null) {
                View content = activity.findViewById(android.R.id.content);
                if (!(content instanceof FrameLayout)) {
                    return;
                }
                h = new Holder(activity, (FrameLayout) content);
                HOLDERS.put(activity, h);
            }

            if (!shouldShow(activity, h)) {
                if (h.btn != null && h.btn.getVisibility() != View.GONE) {
                    h.btn.setVisibility(View.GONE);
                }
                return;
            }

            View pageInfo = h.pageInfo;
            if (pageInfo == null || !pageInfo.isShown() || pageInfo.getWidth() <= 0 || pageInfo.getHeight() <= 0) {
                if (h.btn != null && h.btn.getVisibility() != View.GONE) {
                    h.btn.setVisibility(View.GONE);
                }
                return;
            }

            ImageView btn = ensureButton(activity, h);
            if (btn == null) {
                return;
            }

            boolean paused = (state == 3);
            if (h.lastPaused != (paused ? 1 : 0)) {
                h.lastPaused = paused ? 1 : 0;
                Drawable d = icon(activity, paused ? "ic_ebx_play" : "ic_ebx_pause");
                if (d != null) {
                    btn.setImageDrawable(d);
                }
                btn.setContentDescription(paused
                        ? L.t(activity, "Продовжити", "Продолжить", "Continue")
                        : L.t(activity, "Пауза", "Пауза", "Pause"));
            }

            int color = pageTextColor(activity, pageInfo);
            if (h.lastColor != color) {
                h.lastColor = color;
                btn.setColorFilter(color);
            }

            float alpha = (state == 1) ? 0.45f : 0.85f;
            if (btn.getAlpha() != alpha) {
                btn.setAlpha(alpha);
            }

            h.root.getLocationOnScreen(h.from);
            pageInfo.getLocationOnScreen(h.at);
            int btnW = h.btnW;
            int btnH = h.btnH;
            int rootW = h.root.getWidth();
            int rootH = h.root.getHeight();
            if (rootW <= 0 || rootH <= 0) {
                return;
            }

            float x = (h.at[0] - h.from[0]) + pageInfo.getWidth() + Ui.dp(activity, 4.0f);
            float maxX = Math.max(0.0f, rootW - btnW - Ui.dp(activity, 4.0f));
            if (x > maxX) {
                x = maxX;
            }
            if (x < 0.0f) {
                x = 0.0f;
            }

            float y = (h.at[1] - h.from[1]) + (pageInfo.getHeight() - btnH) * 0.5f;
            float maxY = Math.max(0.0f, rootH - btnH);
            if (y > maxY) {
                y = maxY;
            }
            if (y < 0.0f) {
                y = 0.0f;
            }

            if (btn.getTranslationX() != x) {
                btn.setTranslationX(x);
            }
            if (btn.getTranslationY() != y) {
                btn.setTranslationY(y);
            }
            if (btn.getVisibility() != View.VISIBLE) {
                btn.setVisibility(View.VISIBLE);
            }
        } catch (Throwable ignored) {
        }
    }

    private static boolean shouldShow(Activity a, Holder h) {
        if (h.cover == null) {
            h.cover = find(a, "viewFullScreenContents");
        }
        if (h.cover instanceof ViewGroup && ((ViewGroup) h.cover).getChildCount() > 0) {
            return false;
        }
        if (h.top == null) {
            h.top = find(a, "readerActionBar");
        }
        if (h.top != null && h.top.isShown()) {
            return false;
        }
        if (!h.belowInit) {
            h.belowInit = true;
            h.below = new View[]{
                    find(a, "rootBottomSettings"),
                    find(a, "bottomPanelBackground"),
                    find(a, "readProgressBackgroundCard"),
                    find(a, "searchResultNavigationPanel"),
                    find(a, "lCommentPanel")
            };
        }
        if (h.below != null) {
            for (int i = 0; i < h.below.length; i++) {
                View v = h.below[i];
                if (v != null && v.isShown() && v.getHeight() > 0 && v.getAlpha() > 0.0f) {
                    return false;
                }
            }
        }
        if (h.pageInfo == null || !h.pageInfo.isAttachedToWindow()) {
            h.pageInfo = find(a, "tvPageInfo");
        }
        return h.pageInfo != null;
    }

    private static ImageView ensureButton(Activity a, Holder h) {
        if (h.btn != null && h.btn.getParent() == h.root) {
            return h.btn;
        }
        int btnW = Ui.dp(a, 40.0f);
        int btnH = Ui.dp(a, 36.0f);
        int padH = Ui.dp(a, 11.0f);
        int padV = Ui.dp(a, 9.0f);

        ImageView btn = new ImageView(a);
        btn.setScaleType(ImageView.ScaleType.FIT_CENTER);
        btn.setPadding(padH, padV, padH, padV);
        btn.setClickable(true);
        btn.setFocusable(false);
        btn.setElevation(Ui.dp(a, 2.0f));
        btn.setVisibility(View.GONE);

        GradientDrawable mask = new GradientDrawable();
        mask.setShape(GradientDrawable.OVAL);
        mask.setColor(0xFFFFFFFF);
        btn.setBackground(new RippleDrawable(ColorStateList.valueOf(0x33888888), null, mask));
        btn.setOnClickListener(new ClickListener());

        FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(btnW, btnH, Gravity.TOP | Gravity.LEFT);
        h.root.addView(btn, lp);
        h.btn = btn;
        h.btnW = btnW;
        h.btnH = btnH;
        h.lastPaused = -1;
        h.lastColor = 0;
        return btn;
    }

    private static int pageTextColor(Activity a, View pageInfo) {
        int id = a.getResources().getIdentifier("pageNumberText", "id", Slider.pack(a));
        if (id != 0) {
            View v = pageInfo.findViewById(id);
            if (v instanceof TextView) {
                return ((TextView) v).getCurrentTextColor();
            }
        }
        return FALLBACK_COLOR;
    }

    private static View find(Activity a, String name) {
        int id = a.getResources().getIdentifier(name, "id", Slider.pack(a));
        return id == 0 ? null : a.findViewById(id);
    }

    private static Drawable icon(Activity a, String name) {
        int id = a.getResources().getIdentifier(name, "drawable", Slider.pack(a));
        return id == 0 ? null : a.getDrawable(id);
    }

    public static final class Holder {
        final FrameLayout root;
        ImageView btn;
        int btnW;
        int btnH;
        int lastPaused = -1;
        int lastColor = 0;
        View cover;
        View top;
        View[] below;
        boolean belowInit;
        View pageInfo;
        final int[] from = new int[2];
        final int[] at = new int[2];

        public Holder(Activity a, FrameLayout root) {
            this.root = root;
        }
    }

    public static final class ClickListener implements View.OnClickListener {
        @Override
        public void onClick(View v) {
            try {
                if (Voice.state != 0) {
                    Voice.toggle();
                }
            } catch (Throwable ignored) {
            }
        }
    }

    public static final class ToggleListener implements CompoundButton.OnCheckedChangeListener {
        private final Activity activity;

        public ToggleListener(Activity activity) {
            this.activity = activity;
        }

        @Override
        public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
            setOn(activity, isChecked);
        }
    }

    public static final class RowClickListener implements View.OnClickListener {
        private final Switch sw;

        public RowClickListener(Switch sw) {
            this.sw = sw;
        }

        @Override
        public void onClick(View v) {
            sw.toggle();
        }
    }

    public static final class SyncRunnable implements Runnable {
        private final Activity activity;

        public SyncRunnable(Activity activity) {
            this.activity = activity;
        }

        @Override
        public void run() {
            syncMain(activity);
        }
    }
}
