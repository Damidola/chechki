package ebx;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PixelFormat;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;

/**
 * v17: Online book results as compact 1-line-title rows (8 per page on phone),
 * immediate first-page display (no 1.2s hold), centered bottom pager without count,
 * horizontal author chips, and a small Retry control only on failure.
 */
public final class ResultsUi {
    static int PAGE = 8;
    static final int ROW_DP = 56;
    static final int MIN_PAGE = 4;
    static int cardH = -2; // v18: exact per-card height (px) so rows fill down to the pager

    static Activity act;
    static LinearLayout results;
    static LinearLayout pageBox;
    static LinearLayout oldResults;
    static ViewGroup bar;
    static TextView prev;
    static TextView next;
    static TextView pageLabel;
    static LinearLayout errorBox;
    static TextView errorText;
    static HorizontalScrollView chips;
    static LinearLayout chipRow;

    static final ArrayList<View> items = new ArrayList<View>();
    static final ArrayList<View> allItems = new ArrayList<View>();
    static boolean filtered;
    static int chipSel = -1;
    static int chipGen;
    static List<OpdsSearch.AuthorHit> authorHits = new ArrayList<OpdsSearch.AuthorHit>();

    static int page;
    static boolean busy;
    static boolean loadingMore;
    static boolean active;
    static boolean watching;
    static String errors = "";

    private ResultsUi() {
    }

    /**
     * Swaps LinksScreen.results for a ResultsHost so cards are handed to us directly,
     * and creates our own page box where rows are shown.
     */
    public static boolean installHost(Activity a, LinearLayout scroller) {
        try {
            if (act != a) {
                resetActivityViews();
            }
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
            if (box.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) box.getLayoutParams()).topMargin = Ui.dp(a, 4.0f);
            }
            return true;
        } catch (Throwable th) {
            Log.w("Ebx", "results host install", th);
            return false;
        }
    }

    static void resetActivityViews() {
        bar = null;
        prev = null;
        next = null;
        pageLabel = null;
        errorBox = null;
        errorText = null;
        chips = null;
        chipRow = null;
        pageBox = null;
        oldResults = null;
        results = null;
        watching = false;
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
        allItems.add(child);
        if (filtered) {
            update();
            return;
        }
        if (items.isEmpty()) {
            fitPage();
        }
        items.add(child);
        place(child, items.size() - 1);
        update();
    }

    /** LinksScreen clears its results list when a new Find starts. */
    public static void clear() {
        items.clear();
        allItems.clear();
        page = 0;
        if (pageBox != null) pageBox.removeAllViews();
    }

    /** Called from OpdsFind.start at the start of every search. */
    public static void begin(Activity a, LinearLayout res) {
        try {
            if (act != a) {
                resetActivityViews();
                act = a;
            }
            if (pageBox == null) results = res;
            items.clear();
            allItems.clear();
            filtered = false;
            chipSel = -1;
            chipGen++;
            authorHits = new ArrayList<OpdsSearch.AuthorHit>();
            if (chips != null) chips.setVisibility(View.GONE);
            page = 0;
            busy = true;
            loadingMore = false;
            active = true;
            errors = "";
            ensureBar(a, target());
            target().removeAllViews();
            fitPage();
            update();
        } catch (Throwable th) {
            Log.w("Ebx", "results begin", th);
        }
    }

    static void noteStatus(String s) {
        try {
            if (s == null || s.trim().isEmpty()) return;
            String l = s.toLowerCase(Locale.ROOT);
            if (l.contains("помилка") || l.contains("ошибка") || l.contains("error") || l.contains("timeout") || l.contains("http ")) {
                errors = errors.isEmpty() ? s : errors + "\n" + s;
            }
            update();
        } catch (Throwable ignored) {
        }
    }

    /** Search finished (catalogs done). */
    public static void done() {
        try {
            busy = false;
            update();
        } catch (Throwable ignored) {
        }
    }

    static void ensureBar(Activity a, LinearLayout res) {
        if (res == null || !(res.getParent() instanceof ViewGroup)) return;
        if (bar != null && bar.getContext() == a && bar.getParent() != null) return;
        ViewGroup parent = (ViewGroup) res.getParent();

        // v19: slim centered pager right under the search field
        FrameLayout fb = new FrameLayout(a);
        bar = fb;
        LinearLayout pg = Ui.row(a);
        pg.setGravity(Gravity.CENTER_VERTICAL);
        prev = arrow(a, true);
        pageLabel = Ui.label(a, "", 13.0f, -7302742);
        next = arrow(a, false);
        int aw = Ui.dp(a, 44.0f);
        int ah = Ui.dp(a, 38.0f);
        pg.addView(prev, new LinearLayout.LayoutParams(aw, ah));
        pg.addView(pageLabel, Ui.lp(a, -2, -2, 12, 0, 12, 0));
        pg.addView(next, new LinearLayout.LayoutParams(aw, ah));
        fb.addView(pg, new FrameLayout.LayoutParams(-2, -1, Gravity.CENTER));
        prev.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { go(page - 1); }
        });
        next.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { onNext(); }
        });

        int at = parent.indexOfChild(res);
        View searchRow = searchRow(parent);
        int pagerAt = searchRow != null ? parent.indexOfChild(searchRow) + 1 : Math.max(0, at);
        bar.setPadding(0, 0, 0, 0);
        LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(-1, Ui.dp(a, 44.0f));
        barLp.topMargin = Ui.dp(a, 4.0f);
        barLp.bottomMargin = Ui.dp(a, 2.0f);
        parent.addView(bar, pagerAt, barLp);
        at = parent.indexOfChild(res);

        // v17: error line + small Retry button (shown ONLY on failure with 0 results)
        errorBox = Ui.column(a);
        errorBox.setGravity(Gravity.CENTER_HORIZONTAL);
        errorBox.setPadding(Ui.dp(a, 8.0f), Ui.dp(a, 14.0f), Ui.dp(a, 8.0f), Ui.dp(a, 8.0f));
        errorText = Ui.label(a, "", 13.0f, -7302742);
        errorText.setGravity(Gravity.CENTER);
        errorBox.addView(errorText, Ui.lp(a, -1, -2, 0, 0, 0, 10));
        TextView retryBtn = Ui.label(a, L.t(a, "Повторити", "Повторить", "Retry"), 13.0f, Ui.text(a));
        retryBtn.setGravity(Gravity.CENTER);
        retryBtn.setPadding(Ui.dp(a, 18.0f), Ui.dp(a, 7.0f), Ui.dp(a, 18.0f), Ui.dp(a, 7.0f));
        retryBtn.setBackground(Ui.round(Ui.panel(a), Ui.dp(a, 16.0f)));
        retryBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { OnlineUi.retry(); }
        });
        errorBox.addView(retryBtn, Ui.lp(a, -2, -2, 0, 0, 0, 0));
        errorBox.setVisibility(View.GONE);
        parent.addView(errorBox, Math.min(parent.getChildCount(), Math.max(0, at + 1)), Ui.lp(a, -1, -2, 2, 0, 2, 4));
        bar.setVisibility(View.GONE);
    }

    static View searchRow(ViewGroup parent) {
        View v = OnlineUi.titleField;
        while (v != null) {
            if (v.getParent() == parent) return v;
            v = v.getParent() instanceof View ? (View) v.getParent() : null;
        }
        return null;
    }

    static int topMargin(View v) {
        return v.getLayoutParams() instanceof ViewGroup.MarginLayoutParams
                ? ((ViewGroup.MarginLayoutParams) v.getLayoutParams()).topMargin : 0;
    }

    static int bottomMargin(View v) {
        return v.getLayoutParams() instanceof ViewGroup.MarginLayoutParams
                ? ((ViewGroup.MarginLayoutParams) v.getLayoutParams()).bottomMargin : 0;
    }

    /** v23: crisp vector chevron centered mathematically in its button, never clipped by font metrics. */
    static final class ChevronDrawable extends Drawable {
        private final boolean left;
        private final Paint paint;

        ChevronDrawable(boolean left, int color, float strokePx) {
            this.left = left;
            this.paint = new Paint(Paint.ANTI_ALIAS_FLAG);
            this.paint.setStyle(Paint.Style.STROKE);
            this.paint.setStrokeCap(Paint.Cap.ROUND);
            this.paint.setStrokeJoin(Paint.Join.ROUND);
            this.paint.setColor(color);
            this.paint.setStrokeWidth(strokePx);
        }

        @Override public void draw(Canvas canvas) {
            Rect b = getBounds();
            if (b.isEmpty()) return;
            float cx = b.exactCenterX();
            float cy = b.exactCenterY();
            float r = Math.min(b.width(), b.height()) * 0.24f;
            float dx = r * 0.62f;
            Path p = new Path();
            if (left) {
                p.moveTo(cx + dx, cy - r);
                p.lineTo(cx - dx, cy);
                p.lineTo(cx + dx, cy + r);
            } else {
                p.moveTo(cx - dx, cy - r);
                p.lineTo(cx + dx, cy);
                p.lineTo(cx - dx, cy + r);
            }
            canvas.drawPath(p, paint);
        }

        @Override public void setAlpha(int alpha) { paint.setAlpha(alpha); }
        @Override public void setColorFilter(ColorFilter cf) { paint.setColorFilter(cf); }
        @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
    }

    static TextView arrow(Activity a, boolean left) {
        TextView t = Ui.label(a, "", 14.0f, Ui.text(a));
        t.setGravity(Gravity.CENTER);
        t.setPadding(0, 0, 0, 0);
        t.setContentDescription(left ? "Previous page" : "Next page");
        int radius = Ui.dp(a, 19.0f);
        Drawable bg = Ui.round(Ui.panel(a), radius);
        Drawable chev = new ChevronDrawable(left, Ui.text(a), Math.max(2.0f, Ui.dp(a, 2.2f)));
        t.setBackground(new LayerDrawable(new Drawable[]{bg, chev}));
        return t;
    }

    static int pages() {
        int p = PAGE > 0 ? PAGE : 8;
        return Math.max(1, (items.size() + p - 1) / p);
    }

    static boolean more() {
        try {
            return OpdsSearch.hasMore();
        } catch (Throwable th) {
            return false;
        }
    }

    /** Adds a card to the column only if it belongs to the current page. */
    static LinearLayout.LayoutParams rowLp() {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(-1, cardH > 0 ? cardH : -2);
        lp.bottomMargin = Ui.dp(act, 4.0f);
        return lp;
    }

    /** v24: put the books of a late-arriving author ahead of (in place of) provisional title results. */
    static void replaceFirst(List<View> previous, List<View> first) {
        try {
            if (!active) return;
            for (View v : first) compact(v);
            int at = 0;
            for (int i = 0; i < allItems.size(); i++) {
                if (previous.contains(allItems.get(i))) { at = i; break; }
            }
            allItems.removeAll(previous);
            allItems.addAll(Math.min(at, allItems.size()), first);
            if (!filtered) {
                items.removeAll(previous);
                items.addAll(Math.min(at, items.size()), first);
                page = 0;
                fitPage();
                showPage();
            }
            update();
        } catch (Throwable th) {
            Log.w("Ebx", "results replace first", th);
        }
    }

    static void place(View child, int index) {
        if (index / PAGE != page) return;
        if (child instanceof LinearLayout) ((LinearLayout) child).setGravity(Gravity.CENTER_VERTICAL);
        target().addView(child, rowLp());
    }

    static void go(int p) {
        try {
            if (p < 0 || p >= pages() || p == page) return;
            page = p;
            showPage();
            update();
        } catch (Throwable th) {
            Log.w("Ebx", "results page", th);
        }
    }

    static void showPage() {
        LinearLayout box = target();
        if (box == null) return;
        box.removeAllViews();
        for (int i = page * PAGE; i < Math.min(items.size(), (page + 1) * PAGE); i++) {
            View v = items.get(i);
            if (v.getParent() instanceof ViewGroup) ((ViewGroup) v.getParent()).removeView(v);
            if (v instanceof LinearLayout) ((LinearLayout) v).setGravity(Gravity.CENTER_VERTICAL);
            box.addView(v, rowLp());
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
            final int g = chipGen;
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
                                if (g != chipGen || !active) { update(); return; }
                                int before = items.size();
                                if (res != null) {
                                    for (OpdsSearch.More m : res) {
                                        View v = OpdsFind.cardFor(a, m.cat, m.entry);
                                        compact(v);
                                        if (!filtered) allItems.add(v);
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
        int pc = pages();
        boolean multi = pc > 1 || more();
        bar.setVisibility(active && n > 0 && multi ? View.VISIBLE : View.GONE);
        prev.setVisibility(multi ? View.VISIBLE : View.GONE);
        next.setVisibility(multi ? View.VISIBLE : View.GONE);
        pageLabel.setVisibility(multi ? View.VISIBLE : View.GONE);
        pageLabel.setText((page + 1) + " / " + pc + (more() ? "+" : ""));
        prev.setAlpha(page > 0 ? 1.0f : 0.35f);
        next.setAlpha((page + 1 < pc || more()) && !loadingMore ? 1.0f : 0.35f);
        if (errorBox != null && errorText != null) {
            boolean show = !busy && n == 0 && !errors.isEmpty();
            errorText.setText(show ? errors : "");
            errorBox.setVisibility(show ? View.VISIBLE : View.GONE);
        }
    }

    /** v17: compact row that fits 8 books per page without scrolling: 1-line title, 1-line author, compact button. */
    static void compact(View card) {
        try {
            if (!(card instanceof ViewGroup)) return;
            Context c = card.getContext();
            card.setPadding(Ui.dp(c, 12.0f), Ui.dp(c, 5.0f), Ui.dp(c, 8.0f), Ui.dp(c, 5.0f));
            card.setMinimumHeight(Ui.dp(c, 50.0f));
            ArrayList<TextView> texts = new ArrayList<TextView>();
            collect((ViewGroup) card, texts);
            if (texts.isEmpty()) return;
            TextView title = texts.get(0);
            title.setSingleLine(true);
            title.setMaxLines(1);
            title.setEllipsize(TextUtils.TruncateAt.END);
            title.setTextSize(14.0f);
            if (texts.size() >= 3) {
                TextView sub = texts.get(1);
                String s = sub.getText().toString();
                String tail = "";
                int dot = s.lastIndexOf(" · ");
                if (dot >= 0) {
                    tail = s.substring(dot);
                    s = s.substring(0, dot);
                }
                sub.setText(shortAuthors(s) + tail);
                sub.setSingleLine(true);
                sub.setMaxLines(1);
                sub.setEllipsize(TextUtils.TruncateAt.END);
                sub.setTextSize(11.5f);
                if (sub.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) sub.getLayoutParams()).topMargin = Ui.dp(c, 1.0f);
                }
                if (sub.getText().length() == 0) sub.setVisibility(View.GONE);
            }
            TextView btn = texts.get(texts.size() - 1);
            if (texts.size() >= 2 && btn != title) {
                btn.setTextSize(11.5f);
                btn.setMinHeight(0);
                btn.setMinimumHeight(0);
                btn.setMinWidth(0);
                btn.setMinimumWidth(0);
                btn.setPadding(Ui.dp(c, 10.0f), Ui.dp(c, 5.0f), Ui.dp(c, 10.0f), Ui.dp(c, 5.0f));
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

    /** v17: matching authors (sorted by book count) -> one horizontal row of chips above the results. */
    public static void authors(final List<OpdsSearch.AuthorHit> list) {
        try {
            Screen.MAIN.post(new Runnable() {
                @Override public void run() {
                    try {
                        if (!active || act == null || list == null || list.size() < 2) return;
                        authorHits = new ArrayList<OpdsSearch.AuthorHit>(list);
                        buildChips();
                    } catch (Throwable th) {
                        Log.w("Ebx", "results authors", th);
                    }
                }
            });
        } catch (Throwable ignored) {
        }
    }

    static void buildChips() {
        LinearLayout box = target();
        if (box == null || !(box.getParent() instanceof ViewGroup)) return;
        ViewGroup parent = (ViewGroup) box.getParent();
        if (chips == null || chips.getParent() != parent) {
            if (chips != null && chips.getParent() instanceof ViewGroup) ((ViewGroup) chips.getParent()).removeView(chips);
            chips = new HorizontalScrollView(act);
            chips.setHorizontalScrollBarEnabled(false);
            chipRow = Ui.row(act);
            chipRow.setGravity(Gravity.CENTER_VERTICAL);
            chips.addView(chipRow, new ViewGroup.LayoutParams(-2, -2));
            int at = parent.indexOfChild(box);
            parent.addView(chips, Math.max(0, at), Ui.lp(act, -1, -2, 0, 0, 0, 4));
        }
        chipRow.removeAllViews();
        chipRow.addView(chip(L.t(act, "Всі", "Все", "All"), chipSel < 0, -1));
        final int[] cnt = new int[authorHits.size()];
        ArrayList<Integer> order = new ArrayList<Integer>();
        for (int i = 0; i < authorHits.size(); i++) {
            cnt[i] = authorHits.get(i).count > 0 ? authorHits.get(i).count : loadedCount(authorHits.get(i).name);
            order.add(i);
        }
        java.util.Collections.sort(order, new java.util.Comparator<Integer>() {
            @Override public int compare(Integer x, Integer y) {
                if (cnt[x] != cnt[y]) return cnt[y] - cnt[x];
                return x - y;
            }
        });
        for (int oi = 0; oi < order.size(); oi++) {
            int i = order.get(oi);
            OpdsSearch.AuthorHit h = authorHits.get(i);
            String label = h.name + (cnt[i] > 0 ? "  " + cnt[i] : "");
            chipRow.addView(chip(label, chipSel == i, i));
        }
        chips.setVisibility(View.VISIBLE);
    }

    static TextView chip(String text, boolean sel, final int idx) {
        TextView t = Ui.label(act, text, 12.0f, sel ? Ui.back(act) : Ui.text(act));
        t.setSingleLine(true);
        t.setPadding(Ui.dp(act, 10.0f), Ui.dp(act, 4.0f), Ui.dp(act, 10.0f), Ui.dp(act, 4.0f));
        t.setBackground(Ui.round(sel ? Ui.accent(act) : Ui.panel(act), Ui.dp(act, 14.0f)));
        t.setLayoutParams(Ui.lp(act, -2, -2, 0, 0, 6, 0));
        t.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { selectChip(idx); }
        });
        return t;
    }

    static void selectChip(final int idx) {
        try {
            if (idx == chipSel) return;
            chipSel = idx;
            final int g = ++chipGen;
            buildChips();
            page = 0;
            if (idx < 0) {
                filtered = false;
                items.clear();
                items.addAll(allItems);
                fitPage();
                showPage();
                update();
                return;
            }
            filtered = true;
            items.clear();
            showPage();
            update();
            final OpdsSearch.AuthorHit h = authorHits.get(idx);
            final Activity a = act;
            new Thread(new Runnable() {
                @Override public void run() {
                    final List<Opds.Entry> books = OpdsSearch.booksOfAuthor(h);
                    Screen.MAIN.post(new Runnable() {
                        @Override public void run() {
                            try {
                                if (g != chipGen || !active) return;
                                items.clear();
                                HashSet<String> seen = new HashSet<String>();
                                for (Opds.Entry e : books) {
                                    String k = (e.title + "\u0000" + e.author).trim().toLowerCase(Locale.ROOT);
                                    if (!seen.add(k)) continue;
                                    View v = OpdsFind.cardFor(a, h.cat, e);
                                    compact(v);
                                    items.add(v);
                                }
                                fitPage();
                                showPage();
                                update();
                            } catch (Throwable th) {
                                Log.w("Ebx", "results author chip", th);
                            }
                        }
                    });
                }
            }).start();
        } catch (Throwable th) {
            Log.w("Ebx", "results chip", th);
        }
    }

    static int loadedCount(String name) {
        int n = 0;
        try {
            String want = norm(name);
            if (want.isEmpty()) return 0;
            for (View c : allItems) {
                if (!(c instanceof ViewGroup)) continue;
                ArrayList<TextView> t = new ArrayList<TextView>();
                collect((ViewGroup) c, t);
                if (t.size() < 3) continue;
                String a = norm(t.get(1).getText().toString());
                if (a.contains(want) || revContains(a, want)) n++;
            }
        } catch (Throwable ignored) {
        }
        return n;
    }

    static String norm(String s) {
        return s == null ? "" : s.toLowerCase(Locale.ROOT).replace('ё', 'е').replaceAll("[^\\p{L}\\p{N}]+", " ").trim();
    }

    static boolean revContains(String authors, String name) {
        String[] w = name.split(" ");
        if (w.length < 2) return false;
        for (String x : w) if (!authors.contains(x)) return false;
        return true;
    }

    static boolean keyboardOpen() {
        try {
            android.view.WindowInsets in = act.getWindow().getDecorView().getRootWindowInsets();
            if (in == null) return false;
            if (android.os.Build.VERSION.SDK_INT >= 30) {
                return in.isVisible(android.view.WindowInsets.Type.ime());
            }
            return in.getSystemWindowInsetBottom() > in.getStableInsetBottom();
        } catch (Throwable th) {
            return false;
        }
    }

    /** v19: rows fill the full window down to the navigation area; the keyboard is ignored. */
    static void fitPage() {
        try {
            LinearLayout box = target();
            if (box == null || act == null) return;

            View decor = act.getWindow().getDecorView();
            int bottom = 0;
            LinearLayout body = act instanceof Screen ? ((Screen) act).body : null;
            int nav = gestureInset();
            if (body != null && body.getHeight() > 0) {
                int[] bl = new int[2];
                body.getLocationOnScreen(bl);
                int padB = Math.max(body.getPaddingBottom(), nav);
                bottom = bl[1] + body.getHeight() - padB;
            }
            if (bottom <= 0) {
                int[] dl = new int[2];
                decor.getLocationOnScreen(dl);
                bottom = dl[1] + decor.getHeight() - nav;
            }
            if (bottom <= 0) bottom = act.getResources().getDisplayMetrics().heightPixels;

            int[] loc = new int[2];
            box.getLocationOnScreen(loc);
            int top = loc[1];
            View parent = box.getParent() instanceof View ? (View) box.getParent() : null;
            if (parent instanceof ViewGroup) {
                ViewGroup pg = (ViewGroup) parent;
                bottom -= pg.getPaddingBottom();
                View search = searchRow(pg);
                if (search != null && search.getHeight() > 0) {
                    // Sum the views between the search field and the list, including a pager
                    // or chips row that has just become visible but is not laid out yet.
                    int[] sl = new int[2];
                    search.getLocationOnScreen(sl);
                    int y = sl[1] + search.getHeight() + bottomMargin(search);
                    int from = pg.indexOfChild(search) + 1;
                    int to = pg.indexOfChild(box);
                    boolean pagerWanted = bar != null && (bar.getVisibility() == View.VISIBLE
                            || (active && items.isEmpty() && busy));
                    if (bar != null && bar.getVisibility() == View.GONE && !items.isEmpty()) pagerWanted = false;
                    for (int i = from; i < to; i++) {
                        View v = pg.getChildAt(i);
                        if (v == bar) {
                            if (pagerWanted) y += Ui.dp(act, 44.0f) + topMargin(v) + bottomMargin(v);
                            continue;
                        }
                        if (v.getVisibility() == View.GONE) continue;
                        int h = v.getHeight();
                        if (v == chips) {
                            int w = Math.max(0, pg.getWidth() - pg.getPaddingLeft() - pg.getPaddingRight());
                            v.measure(View.MeasureSpec.makeMeasureSpec(w, View.MeasureSpec.AT_MOST),
                                    View.MeasureSpec.makeMeasureSpec(0, View.MeasureSpec.UNSPECIFIED));
                            h = v.getMeasuredHeight();
                        }
                        y += topMargin(v) + h + bottomMargin(v);
                    }
                    if (to >= from) top = y + topMargin(box);
                }
            }
            if (top <= 0 || top >= bottom) {
                top = Ui.dp(act, 56.0f + 48.0f + 56.0f + 8.0f);
            }
            int avail = bottom - top - box.getPaddingTop() - box.getPaddingBottom() - Ui.dp(act, 2.0f);
            if (avail < Ui.dp(act, 120.0f)) avail = Ui.dp(act, 120.0f);
            int gap = Ui.dp(act, 4.0f);
            int minCardH = Ui.dp(act, 48.0f);
            int baseRowH = Ui.dp(act, ROW_DP);
            int p = Math.max(1, avail / baseRowH);
            while (p > 1 && p * (minCardH + gap) > avail) p--;
            PAGE = p;
            int h = (avail - PAGE * gap) / PAGE;
            cardH = Math.max(Ui.dp(act, 40.0f), h);
            watchLayout();
        } catch (Throwable th) {
            Log.w("Ebx", "results fit", th);
        }
    }

    static int gestureInset() {
        try {
            View decor = act.getWindow().getDecorView();
            android.view.WindowInsets in = decor.getRootWindowInsets();
            if (in != null) {
                if (android.os.Build.VERSION.SDK_INT >= 30) {
                    return in.getInsets(android.view.WindowInsets.Type.navigationBars()).bottom;
                }
                return in.getSystemWindowInsetBottom();
            }
        } catch (Throwable ignored) {
        }
        return 0;
    }

    /** Recompute the page size after layout; ignore layout passes while the keyboard is open. */
    static void watchLayout() {
        if (watching || act == null) return;
        try {
            final View decor = act.getWindow().getDecorView();
            decor.getViewTreeObserver().addOnGlobalLayoutListener(new android.view.ViewTreeObserver.OnGlobalLayoutListener() {
                @Override public void onGlobalLayout() {
                    try {
                        if (!active || keyboardOpen()) return;
                        int oldP = PAGE;
                        int oldH = cardH;
                        fitPage();
                        if (PAGE != oldP || Math.abs(cardH - oldH) > 4) {
                            page = Math.min(page, pages() - 1);
                            showPage();
                            update();
                        }
                    } catch (Throwable ignored) {
                    }
                }
            });
            watching = true;
        } catch (Throwable ignored) {
        }
    }
}
