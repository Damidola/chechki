package ebx;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/**
 * v13: Online book results as compact rows with a count, pages and arrows.
 * Result cards added by LinksScreen / OpdsFind are taken out of the results column and kept here,
 * so the visible page is never cleared while results stream in.
 */
public final class ResultsUi {
    static int PAGE = 6; // v15: computed from the available height
    static final int ROW_DP = 76;
    static final java.util.IdentityHashMap<View, Boolean> MULTI = new java.util.IdentityHashMap<View, Boolean>();
    static boolean firstShown;
    static int frozen;
    static boolean scheduled;

    static Activity act;
    static LinearLayout results;
    static LinearLayout bar;
    static TextView count;
    static TextView prev;
    static TextView next;
    static TextView pageLabel;
    static TextView error;
    static final ArrayList<View> items = new ArrayList<View>();
    static int page;
    static boolean busy;
    static boolean loadingMore;
    static boolean active;
    static String errors = "";

    private ResultsUi() {
    }

    static LinearLayout pageBox;
    static LinearLayout oldResults;

    /**
     * v14: called from OnlineUi.install. Swaps LinksScreen.results for a ResultsHost, so cards are
     * handed to us directly, and creates our own page box where the rows are shown.
     * Returns true if the swap happened.
     */
    public static boolean installHost(Activity a, LinearLayout scroller) {
        try {
            java.lang.reflect.Field f = a.getClass().getDeclaredField("results");
            f.setAccessible(true);
            Object cur = f.get(a);
            if (cur instanceof ResultsHost) return true;
            if (!(cur instanceof LinearLayout)) {
                Log.w("Ebx", "results host: unexpected results field " + cur);
                return false;
            }
            LinearLayout old = (LinearLayout) cur;
            ViewGroup parent = old.getParent() instanceof ViewGroup ? (ViewGroup) old.getParent() : scroller;
            int at = parent.indexOfChild(old);
            ResultsHost host = new ResultsHost(a);
            LinearLayout box = Ui.column(a);
            ViewGroup.LayoutParams lp = old.getLayoutParams();
            if (at >= 0) {
                parent.addView(box, at + 1, lp != null ? lp : new LinearLayout.LayoutParams(-1, -2));
            } else {
                scroller.addView(box, lp != null ? lp : new LinearLayout.LayoutParams(-1, -2));
            }
            old.setVisibility(View.GONE);
            f.set(a, host);
            act = a;
            oldResults = old;
            results = host;
            pageBox = box;
            return true;
        } catch (Throwable th) {
            Log.w("Ebx", "results host install", th);
            return false;
        }
    }

    static LinearLayout target() {
        return pageBox != null ? pageBox : results;
    }

    /** A card (or status text) that LinksScreen / OpdsFind tried to add to the results list. */
    public static void take(View child) {
        if (!active || child == null) return;
        if (child instanceof TextView) {
            noteStatus(((TextView) child).getText().toString());
            return;
        }
        compact(child);
        MULTI.put(child, multiAuthor(child));
        items.add(child);
        if (!firstShown) {
            scheduleFirst();
        } else {
            rankTail();
            showPage();
        }
        update();
    }

    static boolean multiAuthor(View card) {
        try {
            if (!(card instanceof ViewGroup)) return false;
            ArrayList<TextView> t = new ArrayList<TextView>();
            collect((ViewGroup) card, t);
            if (t.size() < 3) return false;
            String s = t.get(1).getText().toString();
            return s.matches(".*\\+\\d+.*");
        } catch (Throwable th) {
            return false;
        }
    }

    /** First results: wait briefly so the first page can be ranked before anything is shown. */
    static void scheduleFirst() {
        if (scheduled) return;
        scheduled = true;
        Screen.MAIN.postDelayed(new Runnable() {
            @Override public void run() {
                try {
                    if (firstShown || !active) return;
                    showFirst();
                } catch (Throwable th) {
                    Log.w("Ebx", "results first", th);
                }
            }
        }, 1200);
    }

    static void showFirst() {
        firstShown = true;
        fitPage();
        rankTail();
        frozen = Math.min(items.size(), PAGE);
        showPage();
        update();
    }

    /** Single-author books before multi-author anthologies, only among rows not yet shown. */
    static void rankTail() {
        try {
            int from = Math.max(frozen, (page + 1) * PAGE);
            if (page == 0 && !firstShown) from = 0;
            if (from >= items.size()) return;
            List<View> tail = new ArrayList<View>(items.subList(from, items.size()));
            java.util.Collections.sort(tail, new java.util.Comparator<View>() {
                @Override public int compare(View a, View b) {
                    boolean ma = Boolean.TRUE.equals(MULTI.get(a)), mb = Boolean.TRUE.equals(MULTI.get(b));
                    return (ma ? 1 : 0) - (mb ? 1 : 0);
                }
            });
            for (int i = 0; i < tail.size(); i++) items.set(from + i, tail.get(i));
        } catch (Throwable th) {
            Log.w("Ebx", "results rank", th);
        }
    }

    /** LinksScreen clears its results list when a new Find starts. */
    public static void clear() {
        items.clear();
        page = 0;
        if (pageBox != null) pageBox.removeAllViews();
    }

    /** New Find: reset and start collecting result cards. */
    public static void begin(Activity a, LinearLayout res) {
        try {
            act = a;
            if (pageBox == null) results = res; // host not installed: fall back to the old list
            items.clear();
            page = 0;
            firstShown = false;
            frozen = 0;
            scheduled = false;
            busy = true;
            loadingMore = false;
            active = true;
            errors = "";
            ensureBar(a, target());
            target().removeAllViews();
            update();
        } catch (Throwable th) {
            Log.w("Ebx", "results begin", th);
        }
    }

    static void noteStatus(String s) {
        try {
            if (s == null) return;
            String l = s.toLowerCase();
            if (l.contains("помилка") || l.contains("ошибка") || l.contains("error")) {
                errors = errors.isEmpty() ? s : errors + "\n" + s;
            }
            update();
        } catch (Throwable ignored) {
        }
    }

    /** Search finished (catalogs done). */
    public static void done() {
        try {
            if (active && !firstShown) showFirst();
            busy = false;
            update();
        } catch (Throwable ignored) {
        }
    }

    static void ensureBar(Activity a, LinearLayout res) {
        if (bar != null && bar.getParent() == res.getParent()) return;
        ViewGroup parent = (ViewGroup) res.getParent();
        bar = Ui.row(a);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        count = Ui.label(a, "", 14.0f, Ui.text(a));
        bar.addView(count, new LinearLayout.LayoutParams(0, -2, 1.0f));
        prev = arrow(a, "\u2039");
        pageLabel = Ui.label(a, "", 13.0f, -7302742);
        next = arrow(a, "\u203a");
        bar.addView(prev, Ui.lp(a, -2, -2, 0, 0, 0, 0));
        bar.addView(pageLabel, Ui.lp(a, -2, -2, 10, 0, 10, 0));
        bar.addView(next, Ui.lp(a, -2, -2, 0, 0, 0, 0));
        prev.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { go(page - 1); }
        });
        next.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { onNext(); }
        });
        int at = parent.indexOfChild(res);
        // v15: slim bar pinned at the bottom of the screen (below the scroll area).
        LinearLayout body = a instanceof Screen ? ((Screen) a).body : null;
        if (body != null && body.getOrientation() == LinearLayout.VERTICAL) {
            bar.setPadding(Ui.dp(a, 6.0f), 0, Ui.dp(a, 6.0f), 0);
            body.addView(bar, new LinearLayout.LayoutParams(-1, Ui.dp(a, 40.0f)));
        } else {
            parent.addView(bar, at, Ui.lp(a, -1, -2, 2, 6, 2, 4));
        }
        error = Ui.label(a, "", 12.0f, -7302742);
        error.setVisibility(View.GONE);
        parent.addView(error, at + 1, Ui.lp(a, -1, -2, 2, 0, 2, 4));
        bar.setVisibility(View.GONE);
    }

    static TextView arrow(Activity a, String s) {
        TextView t = Ui.label(a, s, 22.0f, Ui.text(a));
        t.setGravity(Gravity.CENTER);
        int p = Ui.dp(a, 6.0f);
        t.setPadding(Ui.dp(a, 14.0f), 0, Ui.dp(a, 14.0f), p / 2);
        t.setBackground(Ui.round(Ui.panel(a), Ui.dp(a, 10.0f)));
        return t;
    }

    static int pages() {
        return Math.max(1, (items.size() + PAGE - 1) / PAGE);
    }

    static boolean more() {
        try {
            return OpdsSearch.hasMore();
        } catch (Throwable th) {
            return false;
        }
    }

    /** Adds a card to the column only if it belongs to the current page. */
    static void place(View child, int index) {
        if (index / PAGE != page) return;
        target().addView(child, Ui.lp(act, -1, -2, 0, 0, 0, 6));
    }

    static void go(int p) {
        try {
            if (p < 0 || p >= pages() || p == page) return;
            page = p;
            frozen = Math.max(frozen, (page + 1) * PAGE);
            showPage();
            update();
        } catch (Throwable th) {
            Log.w("Ebx", "results page", th);
        }
    }

    static void showPage() {
        target().removeAllViews();
        for (int i = page * PAGE; i < Math.min(items.size(), (page + 1) * PAGE); i++) {
            target().addView(items.get(i), Ui.lp(act, -1, -2, 0, 0, 0, 6));
        }
    }

    static void onNext() {
        try {
            if (page + 1 < pages()) {
                go(page + 1);
                return;
            }
            if (!more() || loadingMore) return;
            loadingMore = true;
            update();
            final Activity a = act;
            final Context app = a.getApplicationContext();
            new Thread(new Runnable() {
                @Override public void run() {
                    List<OpdsSearch.More> got = null;
                    try {
                        got = OpdsSearch.loadMore(app);
                    } catch (Throwable th) {
                        Log.w("Ebx", "results more", th);
                    }
                    final List<OpdsSearch.More> res = got;
                    Screen.MAIN.post(new Runnable() {
                        @Override public void run() {
                            try {
                                loadingMore = false;
                                int before = items.size();
                                if (res != null) {
                                    for (OpdsSearch.More m : res) {
                                        View v = OpdsFind.cardFor(a, m.cat, m.entry);
                                        compact(v);
                                        items.add(v);
                                        place(v, items.size() - 1);
                                    }
                                }
                                if (items.size() > before && items.size() > (page + 1) * PAGE) go(page + 1);
                                update();
                            } catch (Throwable th) {
                                Log.w("Ebx", "results more show", th);
                            }
                        }
                    });
                }
            }).start();
        } catch (Throwable th) {
            Log.w("Ebx", "results next", th);
        }
    }

    static void update() {
        if (bar == null) return;
        int n = items.size();
        bar.setVisibility(active && (!busy || n > 0) ? View.VISIBLE : View.GONE);
        String plus = more() ? "+" : "";
        count.setText(n + plus);
        int pc = pages();
        boolean multi = pc > 1 || more();
        prev.setVisibility(multi ? View.VISIBLE : View.GONE);
        next.setVisibility(multi ? View.VISIBLE : View.GONE);
        pageLabel.setVisibility(multi ? View.VISIBLE : View.GONE);
        pageLabel.setText((page + 1) + " / " + pc + (more() ? "+" : ""));
        prev.setAlpha(page > 0 ? 1.0f : 0.35f);
        next.setAlpha((page + 1 < pc || more()) && !loadingMore ? 1.0f : 0.35f);
        if (error != null) {
            boolean show = !busy && !errors.isEmpty();
            error.setText(show ? errors : "");
            error.setVisibility(show ? View.VISIBLE : View.GONE);
        }
    }

    /** Compact row: title up to 2 lines, authors on one line, "First +N", smaller download button. */
    static void compact(View card) {
        try {
            if (!(card instanceof ViewGroup)) return;
            Context c = card.getContext();
            card.setPadding(Ui.dp(c, 12.0f), Ui.dp(c, 6.0f), Ui.dp(c, 8.0f), Ui.dp(c, 6.0f));
            card.setMinimumHeight(Ui.dp(c, ROW_DP - 6));
            ArrayList<TextView> texts = new ArrayList<TextView>();
            collect((ViewGroup) card, texts);
            if (texts.isEmpty()) return;
            TextView title = texts.get(0);
            title.setMaxLines(2);
            title.setEllipsize(TextUtils.TruncateAt.END);
            title.setTextSize(15.0f);
            if (texts.size() >= 3) {
                TextView sub = texts.get(1);
                String s = sub.getText().toString();
                String tail = "";
                int dot = s.lastIndexOf(" \u00b7 ");
                if (dot >= 0) {
                    tail = s.substring(dot);
                    s = s.substring(0, dot);
                }
                sub.setText(shortAuthors(s) + tail);
                sub.setSingleLine(true);
                sub.setEllipsize(TextUtils.TruncateAt.END);
                sub.setTextSize(12.0f);
                if (sub.getText().length() == 0) sub.setVisibility(View.GONE);
            }
            TextView btn = texts.get(texts.size() - 1);
            if (texts.size() >= 2 && btn != title) {
                btn.setTextSize(12.0f);
                btn.setMinimumHeight(0);
                btn.setMinimumWidth(0);
                btn.setPadding(Ui.dp(c, 10.0f), Ui.dp(c, 6.0f), Ui.dp(c, 10.0f), Ui.dp(c, 6.0f));
            }
        } catch (Throwable th) {
            Log.w("Ebx", "results compact", th);
        }
    }

    static void collect(ViewGroup g, List<TextView> out) {
        for (int i = 0; i < g.getChildCount(); i++) {
            View v = g.getChildAt(i);
            if (v instanceof TextView) out.add((TextView) v);
            else if (v instanceof ViewGroup) collect((ViewGroup) v, out);
        }
    }

    static String shortAuthors(String s) {
        String t = s == null ? "" : s.trim();
        if (t.isEmpty()) return t;
        String[] parts = t.split("\\s*,\\s*");
        if (parts.length <= 1) return t;
        return parts[0].trim() + " +" + (parts.length - 1);
    }

    /** v15: rows per page = what fits between the results top and the bottom bar. */
    static void fitPage() {
        try {
            LinearLayout box = target();
            if (box == null || act == null) return;
            int rowH = Ui.dp(act, ROW_DP);
            int[] loc = new int[2];
            box.getLocationOnScreen(loc);
            int bottom;
            if (bar != null && bar.getParent() != null && bar.getParent() != box.getParent()) {
                bar.getLocationOnScreen(new int[2]);
                int[] b = new int[2];
                bar.getLocationOnScreen(b);
                bottom = b[1];
            } else {
                bottom = loc[1] + box.getRootView().getHeight() - loc[1];
            }
            if (bottom <= loc[1]) {
                View root = box.getRootView();
                bottom = root.getHeight() - Ui.dp(act, 48.0f);
            }
            int avail = bottom - loc[1];
            int n = avail / rowH;
            boolean expandedCatalog = false;
            ViewGroup par = box.getParent() instanceof ViewGroup ? (ViewGroup) box.getParent() : null;
            if (par != null) {
                for (int i = 0; i < par.getChildCount(); i++) {
                    View v = par.getChildAt(i);
                    if (v instanceof LinearLayout && v != box && v.getVisibility() == View.VISIBLE && v.getHeight() > Ui.dp(act, 120.0f)) expandedCatalog = true;
                }
            }
            if (n < 2 || expandedCatalog) {
                PAGE = Math.max(3, n);
            } else {
                PAGE = n;
            }
        } catch (Throwable th) {
            Log.w("Ebx", "results fit", th);
        }
    }
}
