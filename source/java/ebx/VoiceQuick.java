package ebx;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import java.util.WeakHashMap;

public final class VoiceQuick {
    private static final String KEY = "quick_pause";
    private static final WeakHashMap<Activity, Holder> MAP = new WeakHashMap<Activity, Holder>();
    private static volatile Boolean cachedOn;

    private static int idPageInfo = -1;
    private static int idPageText = -1;
    private static int idCover = -1;
    private static int idPause = -1;
    private static int idPlay = -1;

    public static final class Holder {
        public FrameLayout root;
        public ImageView btn;
        public View pageInfo;
        public TextView pageText;
        public View cover;
        public boolean viewsResolved;
        public boolean posted;
        public int lastIcon;
        public int lastColor;
        public int lastRight = -1;
        public int lastBottom = -1;
        public boolean lastVisible;
    }

    public static boolean isOn(Context c) {
        Boolean v = cachedOn;
        if (v != null) return v.booleanValue();
        boolean val = true;
        try {
            val = Voice.prefs(c).getBoolean(KEY, true);
        } catch (Throwable ignored) {
        }
        cachedOn = Boolean.valueOf(val);
        return val;
    }

    public static void setOn(Context c, boolean on) {
        cachedOn = Boolean.valueOf(on);
        try {
            Voice.prefs(c).edit().putBoolean(KEY, on).apply();
        } catch (Throwable ignored) {
        }
        try {
            VoiceBar.refresh();
        } catch (Throwable ignored) {
        }
    }

    public static void sync(final Activity a, final boolean barShown) {
        if (a == null) return;
        try {
            int state = Voice.state;
            Holder h = MAP.get(a);

            if (state == 0 || barShown || !isOn(a)) {
                if (h != null && h.btn != null && h.lastVisible) {
                    h.btn.setVisibility(View.GONE);
                    h.lastVisible = false;
                }
                return;
            }

            if (h == null) {
                h = new Holder();
                MAP.put(a, h);
            }

            resolveIds(a);
            if (!h.viewsResolved || h.root == null) {
                View r = a.findViewById(android.R.id.content);
                if (!(r instanceof FrameLayout)) return;
                h.root = (FrameLayout) r;
                if (idPageInfo > 0) h.pageInfo = a.findViewById(idPageInfo);
                if (idCover > 0) h.cover = a.findViewById(idCover);
                h.pageText = findPageText(h.pageInfo);
                h.viewsResolved = true;
            } else if (h.pageInfo == null && idPageInfo > 0) {
                h.pageInfo = a.findViewById(idPageInfo);
                if (h.pageInfo != null) h.pageText = findPageText(h.pageInfo);
            }

            if (h.cover instanceof ViewGroup && ((ViewGroup) h.cover).getChildCount() > 0) {
                if (h.btn != null && h.lastVisible) {
                    h.btn.setVisibility(View.GONE);
                    h.lastVisible = false;
                }
                return;
            }

            if (h.btn == null) {
                ImageView b = new ImageView(a);
                b.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                int padH = dp(a, 6);
                int padV = dp(a, 5);
                b.setPadding(padH, padV, padH, padV);
                b.setClickable(true);
                b.setFocusable(false);
                b.setBackgroundColor(0);
                b.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        Voice.toggle();
                    }
                });
                int w = dp(a, 36);
                int hh = dp(a, 32);
                FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(w, hh, Gravity.BOTTOM | Gravity.END);
                lp.rightMargin = dp(a, 16);
                lp.bottomMargin = 0;
                h.lastRight = lp.rightMargin;
                h.lastBottom = lp.bottomMargin;
                h.root.addView(b, lp);
                h.btn = b;
            }

            int icon = (state == 3) ? idPlay : idPause;
            if (icon > 0 && icon != h.lastIcon) {
                h.btn.setImageResource(icon);
                h.lastIcon = icon;
            }

            int color = resolveColor(h);
            if (color != h.lastColor) {
                h.btn.setColorFilter(color, PorterDuff.Mode.SRC_IN);
                h.lastColor = color;
            }

            if (!h.lastVisible) {
                h.btn.setVisibility(View.VISIBLE);
                h.btn.bringToFront();
                h.lastVisible = true;
            }

            position(a, h);
        } catch (Throwable ignored) {
        }
    }

    public static void position(final Activity a, final Holder h) {
        if (h.btn == null || h.root == null) return;
        View p = h.pageInfo;
        if (p == null || !p.isShown()) return;
        int pw = p.getWidth();
        int rw = h.root.getWidth();
        int rh = h.root.getHeight();
        if (pw <= 0 || rw <= 0 || rh <= 0) {
            if (!h.posted) {
                h.posted = true;
                p.post(new Runnable() {
                    @Override
                    public void run() {
                        h.posted = false;
                        if (h.lastVisible) {
                            position(a, h);
                        }
                    }
                });
            }
            return;
        }

        int[] rl = new int[2];
        int[] pl = new int[2];
        h.root.getLocationOnScreen(rl);
        p.getLocationOnScreen(pl);

        int btnW = dp(a, 36);
        int btnH = dp(a, 32);
        int minPad = dp(a, 8);

        int pageRight = (pl[0] - rl[0]) + pw;
        int targetLeft = pageRight + dp(a, 8);
        int rightMargin = rw - targetLeft - btnW;
        int maxRight = Math.max(minPad, rw - btnW - minPad);
        if (rightMargin < minPad) rightMargin = minPad;
        if (rightMargin > maxRight) rightMargin = maxRight;

        int pageCenterY = (pl[1] - rl[1]) + (p.getHeight() / 2);
        int bottomMargin = rh - (pageCenterY + (btnH / 2));
        int maxBottom = Math.max(0, rh - btnH);
        if (bottomMargin < 0) bottomMargin = 0;
        if (bottomMargin > maxBottom) bottomMargin = maxBottom;

        if (rightMargin != h.lastRight || bottomMargin != h.lastBottom) {
            FrameLayout.LayoutParams lp = (FrameLayout.LayoutParams) h.btn.getLayoutParams();
            lp.gravity = Gravity.BOTTOM | Gravity.END;
            lp.rightMargin = rightMargin;
            lp.bottomMargin = bottomMargin;
            h.btn.setLayoutParams(lp);
            h.lastRight = rightMargin;
            h.lastBottom = bottomMargin;
        }
    }

    private static void resolveIds(Context c) {
        if (idPageInfo >= 0) return;
        String pkg = c.getPackageName();
        idPageInfo = c.getResources().getIdentifier("tvPageInfo", "id", pkg);
        idPageText = c.getResources().getIdentifier("pageNumberText", "id", pkg);
        idCover = c.getResources().getIdentifier("viewFullScreenContents", "id", pkg);
        idPause = c.getResources().getIdentifier("ic_ebx_pause", "drawable", pkg);
        idPlay = c.getResources().getIdentifier("ic_ebx_play", "drawable", pkg);
    }

    private static TextView findPageText(View p) {
        if (p == null) return null;
        if (idPageText > 0) {
            View v = p.findViewById(idPageText);
            if (v instanceof TextView) return (TextView) v;
        }
        if (p instanceof TextView) return (TextView) p;
        if (p instanceof ViewGroup) {
            ViewGroup g = (ViewGroup) p;
            for (int i = 0; i < g.getChildCount(); i++) {
                TextView t = findPageText(g.getChildAt(i));
                if (t != null) return t;
            }
        }
        return null;
    }

    private static int resolveColor(Holder h) {
        if (h.pageText == null && h.pageInfo != null) {
            h.pageText = findPageText(h.pageInfo);
        }
        if (h.pageText != null) {
            int c = h.pageText.getCurrentTextColor();
            int a = (c >>> 24) & 0xFF;
            if (a < 0xCC) a = 0xCC;
            return (c & 0x00FFFFFF) | (a << 24);
        }
        return 0xCC555555;
    }

    private static int dp(Context c, int d) {
        return Math.round(d * c.getResources().getDisplayMetrics().density);
    }

    public static void addSetting(final Context c, LinearLayout list) {
        if (c == null || list == null) return;
        try {
            String title = L.t(
                c,
                "Кнопка паузи озвучення біля сторінок",
                "Кнопка паузы озвучки у страниц",
                "Quick pause button near page numbers"
            );
            boolean dark = Ui.dark(c);
            LinearLayout row = new LinearLayout(c);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            int pH = dp(c, 16);
            int pV = dp(c, 14);
            row.setPadding(pH, pV, pH, pV);
            GradientDrawable bg = new GradientDrawable();
            bg.setColor(dark ? 0xFF1F2329 : 0xFFFFFFFF);
            bg.setCornerRadius(dp(c, 14));
            row.setBackground(bg);
            LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT
            );
            rlp.topMargin = dp(c, 8);

            TextView tv = new TextView(c);
            tv.setText(title);
            tv.setTextSize(15f);
            tv.setTextColor(dark ? Color.WHITE : 0xFF1A1C1E);
            LinearLayout.LayoutParams tlp = new LinearLayout.LayoutParams(
                0,
                ViewGroup.LayoutParams.WRAP_CONTENT,
                1f
            );
            tlp.rightMargin = dp(c, 12);
            row.addView(tv, tlp);

            final Switch sw = new Switch(c);
            sw.setChecked(isOn(c));
            sw.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    setOn(c, sw.isChecked());
                }
            });
            row.addView(sw);

            row.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    sw.setChecked(!sw.isChecked());
                    setOn(c, sw.isChecked());
                }
            });

            list.addView(row, rlp);
        } catch (Throwable ignored) {
        }
    }
}
