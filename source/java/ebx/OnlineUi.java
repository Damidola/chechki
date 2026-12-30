package ebx;

import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.text.InputType;
import android.text.TextWatcher;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/** v11: Online book screen with separate Title and Author fields, compact controls. */
public final class OnlineUi {
    static volatile EditText authorField;
    static volatile EditText titleField;
    static volatile TextView findButton;
    static volatile View focusSink;
    static volatile String qTitle = "";
    static volatile String qAuthor = "";
    private static Runnable pendingPrefetch;

    private OnlineUi() {
    }

    static String norm(String s) {
        return s == null ? "" : s.toLowerCase(Locale.ROOT).replace('\u0451', '\u0435').trim();
    }

    static List<String> words(String q) {
        ArrayList<String> w = new ArrayList<String>();
        for (String s : norm(q).split("[^\\p{L}\\p{N}]+")) if (!s.isEmpty()) w.add(s);
        return w;
    }

    /** All words of q occur in text. */
    static boolean hasAll(String text, String q) {
        String t = norm(text);
        for (String w : words(q)) if (!t.contains(w)) return false;
        return true;
    }

    static String author() {
        try {
            EditText e = authorField;
            return e == null ? "" : e.getText().toString().trim();
        } catch (Throwable th) {
            return "";
        }
    }

    /** Hooked in LinksScreen.find: true = nothing to search. */
    public static boolean skip(String title) {
        try {
            return (title == null || title.trim().isEmpty()) && author().isEmpty();
        } catch (Throwable th) {
            return title == null || title.trim().isEmpty();
        }
    }

    /** Hooked in LinksScreen.find: remembers the fields and returns the text used as the search query. */
    public static String begin(String title) {
        try {
            String t = title == null ? "" : title.trim();
            String a = author();
            qTitle = t;
            qAuthor = a;
            if (pendingPrefetch != null) {
                Screen.MAIN.removeCallbacks(pendingPrefetch);
                pendingPrefetch = null;
            }
            hideCursor();
            return t.isEmpty() ? a : t;
        } catch (Throwable th) {
            qTitle = title == null ? "" : title;
            qAuthor = "";
            return title;
        }
    }

    /** v17: stop the blinking cursor in both text fields after Find is pressed. */
    public static void hideCursor() {
        try {
            EditText t = titleField;
            EditText a = authorField;
            if (t != null) {
                t.setCursorVisible(false);
                t.clearFocus();
            }
            if (a != null) {
                a.setCursorVisible(false);
                a.clearFocus();
            }
            View sink = focusSink;
            if (sink != null) {
                sink.setFocusable(true);
                sink.setFocusableInTouchMode(true);
                sink.requestFocus();
            }
            View v = t != null ? t : a;
            if (v != null) {
                InputMethodManager imm = (InputMethodManager) v.getContext().getSystemService("input_method");
                if (imm != null) imm.hideSoftInputFromWindow(v.getWindowToken(), 0);
            }
        } catch (Throwable th) {
            Log.w("Ebx", "online hide cursor", th);
        }
    }

    /** v17: re-run the last search (used by the failure Retry button). */
    public static void retry() {
        try {
            TextView b = findButton;
            if (b != null) b.performClick();
        } catch (Throwable th) {
            Log.w("Ebx", "online retry", th);
        }
    }

    /** All words of q occur in text (with optional 4-char prefix match for typos). */
    static boolean hasAll(String text, String q, boolean prefix) {
        String t = norm(text);
        for (String w : words(q)) {
            if (t.contains(w)) continue;
            if (prefix && w.length() >= 4 && t.contains(w.substring(0, 4))) continue;
            return false;
        }
        return true;
    }

    public static String titleQ() {
        return qTitle == null ? "" : qTitle;
    }

    public static String authorQ() {
        return qAuthor == null ? "" : qAuthor;
    }

    /** Hooked instead of Free.find: built-in sources, filtered by the filled fields. */
    public static Free.Answer freeFind(Context c, String query) {
        Free.Answer ans = Free.find(c, query);
        try {
            String t = titleQ();
            String a = authorQ();
            if (t.isEmpty() && a.isEmpty()) return ans;
            ArrayList<Free.Found> keep = new ArrayList<Free.Found>();
            for (Free.Found f : ans.books) {
                if (!t.isEmpty() && !hasAll(f.title, t)) continue;
                if (!a.isEmpty()) {
                    if (f.author != null && !f.author.trim().isEmpty()) {
                        if (!hasAll(f.author, a)) continue;
                    } else if (!hasAll(f.title, a)) {
                        continue;
                    }
                }
                keep.add(f);
            }
            ans.books.clear();
            ans.books.addAll(keep);
        } catch (Throwable th) {
            Log.w("Ebx", "online free filter", th);
        }
        return ans;
    }

    static int enabledSources(Context c) {
        int n = 0;
        try {
            if (Sources.gutenberg(c)) n++;
            if (Sources.wikisource(c)) n++;
            for (Opds.Catalog cat : Opds.list(c)) if (Sources.catalog(c, cat.id)) n++;
        } catch (Throwable th) {
            return 2;
        }
        return n;
    }

    static boolean isUrl(String s) {
        if (s == null) return false;
        String t = s.trim().toLowerCase(Locale.ROOT);
        return t.startsWith("http://") || t.startsWith("https://") || t.startsWith("www.");
    }

    /** Subtitle of an OPDS result card. */
    public static String sub(Context c, Opds.Catalog cat, String author) {
        try {
            String a = author == null ? "" : author.trim();
            String name = cat == null || cat.name == null ? "" : cat.name.trim();
            boolean showName = enabledSources(c) > 1 && !name.isEmpty() && !isUrl(name);
            if (a.isEmpty()) return showName ? name : "";
            return showName ? a + " \u00b7 " + name : a;
        } catch (Throwable th) {
            return author == null ? "" : author;
        }
    }

    /** Subtitle of a built-in source result card ("where" is the source name). */
    public static String subFree(Context c, String author, String where) {
        try {
            String a = author == null ? "" : author.trim();
            String w = where == null ? "" : where.trim();
            boolean showName = enabledSources(c) > 1 && !w.isEmpty() && !isUrl(w);
            if (a.isEmpty()) return showName ? w : "";
            return showName ? a + " \u00b7 " + w : a;
        } catch (Throwable th) {
            return author == null ? "" : author;
        }
    }

    static TextView findText(ViewGroup g, String[] labels) {
        return findText(g, labels, false);
    }

    /** prefix = true: the text may continue after the label (e.g. "OPDS catalogs  ▾"). */
    static TextView findText(ViewGroup g, String[] labels, boolean prefix) {
        for (int i = 0; i < g.getChildCount(); i++) {
            View v = g.getChildAt(i);
            if (v instanceof TextView && !(v instanceof EditText)) {
                String s = ((TextView) v).getText().toString().trim();
                for (String l : labels) if (s.equals(l) || (prefix && s.startsWith(l))) return (TextView) v;
            }
            if (v instanceof ViewGroup) {
                TextView t = findText((ViewGroup) v, labels);
                if (t != null) return t;
            }
        }
        return null;
    }

    static EditText findEdit(ViewGroup g) {
        for (int i = 0; i < g.getChildCount(); i++) {
            View v = g.getChildAt(i);
            if (v instanceof EditText) return (EditText) v;
            if (v instanceof ViewGroup) {
                EditText e = findEdit((ViewGroup) v);
                if (e != null) return e;
            }
        }
        return null;
    }

    static void styleField(Activity a, EditText e, String hint) {
        e.setHint(hint);
        e.setSingleLine(true);
        e.setTextSize(16.0f);
        e.setTextColor(Ui.text(a));
        e.setHintTextColor(-7302742);
    }

    /** Hooked at the end of LinksScreen.onCreate. */
    public static void install(final Activity a, final LinearLayout scroller) {
        try {
            final EditText title = findEdit(scroller);
            if (title == null) return;
            titleField = title;
            // v18: single search field for title, author, "author title", or link
            authorField = null;
            styleField(a, title, L.t(a, "Книга, автор або посилання", "Книга, автор или ссылка", "Book, author, or link"));
            final ViewGroup row = (ViewGroup) title.getParent();
            TextView find = null;
            for (int i = 0; i < row.getChildCount(); i++) {
                View v = row.getChildAt(i);
                if (v instanceof TextView && !(v instanceof EditText)) find = (TextView) v;
            }
            findButton = find;
            focusSink = scroller;
            disableScroll(scroller);
            keyboardOverlay(a, scroller);
            smallFind(a, find);
            bindEnter(title, find);
            Opds.warm(a.getApplicationContext());
            bindPrefetch(a.getApplicationContext(), title);
            scroller.setFocusable(true);
            scroller.setFocusableInTouchMode(true);
            title.setOnTouchListener(new View.OnTouchListener() {
                @Override public boolean onTouch(View v, android.view.MotionEvent ev) {
                    if (v instanceof EditText) ((EditText) v).setCursorVisible(true);
                    return false;
                }
            });

            // Remove the explanatory hint.
            for (int i = scroller.getChildCount() - 1; i >= 0; i--) {
                View v = scroller.getChildAt(i);
                if (v instanceof TextView && !(v instanceof EditText)) {
                    String s = ((TextView) v).getText().toString();
                    if (s.startsWith("Пошук:") || s.startsWith("Поиск:") || s.startsWith("Search:")) v.setVisibility(View.GONE);
                }
            }
            // Remove the Search sources button (choices stay saved; dialog opens from the OPDS list).
            TextView src = findText(scroller, new String[]{"Джерела пошуку", "Источники поиска", "Search sources"});
            if (src != null && src.getParent() instanceof ViewGroup) ((ViewGroup) src.getParent()).removeView(src);

            // Compact row: Search in the browser (+ pencil) and OPDS catalogs.
            TextView browser = findText(scroller, new String[]{"Шукати в браузері", "Искать в браузере", "Search in the browser"});
            // v14: the OPDS button text is "OPDS catalogs  ▾" / "▴", so match by prefix.
            TextView opds = findText(scroller, new String[]{"OPDS-каталоги", "OPDS catalogs"}, true);
            if (browser == null || opds == null) Log.w("Ebx", "online top row: browser=" + browser + " opds=" + opds);
            if (browser != null && opds != null) {
                View bBlock = browser;
                while (bBlock.getParent() != scroller && bBlock.getParent() instanceof View) bBlock = (View) bBlock.getParent();
                View oBlock = opds;
                while (oBlock.getParent() != scroller && oBlock.getParent() instanceof View) oBlock = (View) oBlock.getParent();
                if (bBlock.getParent() == scroller && oBlock.getParent() == scroller && bBlock != oBlock) {

                    View panel = null;
                    {
                        int oi = scroller.indexOfChild(oBlock);
                        if (oi >= 0 && oi + 1 < scroller.getChildCount() && scroller.getChildAt(oi + 1) instanceof LinearLayout) panel = scroller.getChildAt(oi + 1);
                    }
                    int at = Math.min(scroller.indexOfChild(bBlock), scroller.indexOfChild(oBlock));
                    ViewGroup bp = (ViewGroup) browser.getParent();
                    View pencil = null;
                    if (bp != scroller) {
                        for (int i = 0; i < bp.getChildCount(); i++) if (bp.getChildAt(i) != browser) pencil = bp.getChildAt(i);
                        bp.removeView(browser);
                        if (pencil != null) bp.removeView(pencil);
                    }
                    scroller.removeView(bBlock);
                    scroller.removeView(oBlock);
                    LinearLayout line = Ui.row(a);
                    small(a, browser);
                    small(a, opds);
                    line.addView(browser, new LinearLayout.LayoutParams(0, -2, 1.0f));
                    if (pencil != null) {
                        small(a, pencil);
                        line.addView(pencil, Ui.lp(a, -2, -2, 6, 0, 0, 0));
                    }
                    line.addView(opds, Ui.lp(a, 0, -2, 6, 0, 0, 0) instanceof LinearLayout.LayoutParams ? weight() : weight());
                    // v13: the row goes to the very top; the catalog list opens right under it.
                    scroller.addView(line, 0, Ui.lp(a, -1, -2, 0, 0, 0, 8));
                    if (panel != null && panel.getParent() == scroller) {
                        scroller.removeView(panel);
                        scroller.addView(panel, 1, Ui.lp(a, -1, -2, 0, 0, 0, 6));
                    }
                    LinearLayout.LayoutParams op = weight();
                    op.leftMargin = Ui.dp(a, 6.0f);
                    op.width = -2;
                    op.weight = 0f;
                    line.removeView(opds);
                    line.addView(opds, op);
                } else {
                    Log.w("Ebx", "online top row: unexpected parents");
                }
            }
        } catch (Throwable th) {
            Log.w("Ebx", "online ui", th);
        }
        ResultsUi.installHost(a, scroller);
    }

    /** v23: unwrap the Screen ScrollView so the Online book page has no scrollbar and never scrolls. */
    static void disableScroll(LinearLayout scroller) {
        if (scroller == null) return;
        try {
            android.view.ViewParent vp = scroller.getParent();
            if (vp instanceof android.widget.ScrollView) {
                android.widget.ScrollView sv = (android.widget.ScrollView) vp;
                sv.setVerticalScrollBarEnabled(false);
                sv.setOverScrollMode(View.OVER_SCROLL_NEVER);
                if (sv.getParent() instanceof ViewGroup) {
                    ViewGroup body = (ViewGroup) sv.getParent();
                    int idx = body.indexOfChild(sv);
                    ViewGroup.LayoutParams svLp = sv.getLayoutParams();
                    sv.removeView(scroller);
                    body.removeView(sv);
                    body.addView(scroller, idx, svLp != null ? svLp : new LinearLayout.LayoutParams(-1, 0, 1.0f));
                }
            }
        } catch (Throwable th) {
            Log.w("Ebx", "online disable scroll", th);
        }
    }

    /** v19: the keyboard overlays the list and does not change the Online book layout. */
    static void keyboardOverlay(final Activity a, LinearLayout scroller) {
        try {
            a.getWindow().setSoftInputMode(android.view.WindowManager.LayoutParams.SOFT_INPUT_ADJUST_NOTHING);
            if (!(a instanceof Screen)) return;
            final LinearLayout body = ((Screen) a).body;
            if (body == null || !(body.getParent() instanceof ViewGroup)) return;
            ViewGroup root = (ViewGroup) body.getParent();
            final View header = root.getChildCount() > 0 ? root.getChildAt(0) : null;
            root.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() {
                @Override public android.view.WindowInsets onApplyWindowInsets(View v, android.view.WindowInsets in) {
                    try {
                        int l = in.getSystemWindowInsetLeft();
                        int r = in.getSystemWindowInsetRight();
                        int bottom;
                        if (android.os.Build.VERSION.SDK_INT >= 30) {
                            bottom = in.getInsets(android.view.WindowInsets.Type.navigationBars()
                                    | android.view.WindowInsets.Type.displayCutout()).bottom;
                        } else {
                            bottom = in.getStableInsetBottom();
                        }
                        if (header != null) header.setPadding(l, in.getSystemWindowInsetTop(), r, 0);
                        body.setPadding(l, 0, r, bottom);
                    } catch (Throwable th) {
                        Log.w("Ebx", "online insets", th);
                    }
                    return in.consumeSystemWindowInsets();
                }
            });
            scroller.setPadding(scroller.getPaddingLeft(), scroller.getPaddingTop(), scroller.getPaddingRight(), Ui.dp(a, 4.0f));
            root.requestApplyInsets();
        } catch (Throwable th) {
            Log.w("Ebx", "online keyboard", th);
        }
    }


    /** v20: keep Find the same height as the search field when the field is already laid out. */
    static void titleFieldAlign(final TextView find) {
        try {
            final EditText field = titleField;
            if (field == null || find == null) return;
            field.post(new Runnable() {
                @Override public void run() {
                    try {
                        int h = field.getHeight();
                        if (h <= 0) return;
                        int min = Ui.dp(find.getContext(), 40.0f);
                        int max = Ui.dp(find.getContext(), 48.0f);
                        if (h < min) h = min;
                        if (h > max) h = max;
                        android.view.ViewGroup.LayoutParams lp = find.getLayoutParams();
                        if (lp != null && lp.height != h) {
                            lp.height = h;
                            find.setLayoutParams(lp);
                        }
                    } catch (Throwable ignored) {
                    }
                }
            });
        } catch (Throwable ignored) {
        }
    }


    /** v26: debounced speculative search while typing (one in flight, joins cleanly on Find). */
    static void bindPrefetch(final Context app, final EditText field) {
        if (field == null || app == null) return;
        try {
            field.addTextChangedListener(new TextWatcher() {
                @Override public void beforeTextChanged(CharSequence s, int start, int count, int after) {}
                @Override public void onTextChanged(CharSequence s, int start, int before, int count) {}
                @Override public void afterTextChanged(Editable s) {
                    try {
                        if (pendingPrefetch != null) {
                            Screen.MAIN.removeCallbacks(pendingPrefetch);
                            pendingPrefetch = null;
                        }
                        final String text = s == null ? "" : s.toString().trim();
                        if (text.length() < 3 || isUrl(text)) return;
                        pendingPrefetch = new Runnable() {
                            @Override public void run() {
                                try { OpdsSearch.prefetch(app, text); } catch (Throwable ignored) {}
                            }
                        };
                        Screen.MAIN.postDelayed(pendingPrefetch, 450L);
                    } catch (Throwable ignored) {}
                }
            });
        } catch (Throwable th) {
            Log.w("Ebx", "online prefetch bind", th);
        }
    }

    /** v20: Enter and every keyboard action run the Find button once per press. */
    static void bindEnter(final EditText field, final TextView find) {
        if (field == null) return;
        try {
            field.setSingleLine(true);
            field.setImeOptions(android.view.inputmethod.EditorInfo.IME_ACTION_SEARCH);
            final long[] last = new long[]{0L};
            final Runnable run = new Runnable() {
                @Override public void run() {
                    long now = android.os.SystemClock.uptimeMillis();
                    if (now - last[0] < 400L) return;
                    last[0] = now;
                    if (find != null) find.performClick();
                }
            };
            field.setOnEditorActionListener(new TextView.OnEditorActionListener() {
                @Override public boolean onEditorAction(TextView v, int actionId, android.view.KeyEvent event) {
                    try {
                        if (event != null && event.getAction() != android.view.KeyEvent.ACTION_DOWN) return true;
                        run.run();
                    } catch (Throwable th) {
                        Log.w("Ebx", "online enter", th);
                    }
                    return true;
                }
            });
            field.setOnKeyListener(new View.OnKeyListener() {
                @Override public boolean onKey(View v, int keyCode, android.view.KeyEvent event) {
                    try {
                        if (keyCode != android.view.KeyEvent.KEYCODE_ENTER
                                && keyCode != android.view.KeyEvent.KEYCODE_NUMPAD_ENTER
                                && keyCode != android.view.KeyEvent.KEYCODE_SEARCH) return false;
                        if (event.getAction() == android.view.KeyEvent.ACTION_DOWN) run.run();
                        return true;
                    } catch (Throwable th) {
                        Log.w("Ebx", "online enter key", th);
                        return false;
                    }
                }
            });
        } catch (Throwable th) {
            Log.w("Ebx", "online enter bind", th);
        }
    }

    /** v19: smaller Find button with haptic feedback and a pressed state only while touched. */
    static void smallFind(Activity a, TextView find) {
        if (find == null) return;
        try {
            find.setTextSize(15.0f);
            find.setSingleLine(true);
            find.setMinHeight(0);
            find.setMinimumHeight(0);
            find.setMinWidth(0);
            find.setMinimumWidth(0);
            find.setPadding(Ui.dp(a, 12.0f), 0, Ui.dp(a, 12.0f), 0);
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(-2, Ui.dp(a, 42.0f));
            lp.leftMargin = Ui.dp(a, 8.0f);
            lp.gravity = android.view.Gravity.CENTER_VERTICAL;
            find.setLayoutParams(lp);
            find.setGravity(android.view.Gravity.CENTER);
            final TextView findBtn = find;
            titleFieldAlign(findBtn);

            int radius = Ui.dp(a, 10.0f);
            android.graphics.drawable.Drawable bg = find.getBackground();
            android.graphics.drawable.StateListDrawable states = new android.graphics.drawable.StateListDrawable();
            if (bg instanceof android.graphics.drawable.GradientDrawable) {
                radius = (int) ((android.graphics.drawable.GradientDrawable) bg).getCornerRadius();
            }
            android.graphics.drawable.Drawable base = Ui.round(Ui.accent(a), radius);
            android.graphics.drawable.LayerDrawable pressed = new android.graphics.drawable.LayerDrawable(
                    new android.graphics.drawable.Drawable[]{base, Ui.round(0x30000000, radius)});
            states.addState(new int[]{android.R.attr.state_pressed}, pressed);
            states.addState(new int[]{}, bg != null ? bg : Ui.round(Ui.accent(a), radius));
            find.setBackground(states);
            find.setHapticFeedbackEnabled(true);
            find.setOnTouchListener(new View.OnTouchListener() {
                @Override public boolean onTouch(View v, android.view.MotionEvent e) {
                    try {
                        int action = e.getActionMasked();
                        if (action == android.view.MotionEvent.ACTION_DOWN) {
                            v.performHapticFeedback(android.view.HapticFeedbackConstants.VIRTUAL_KEY);
                            v.setScaleX(0.95f);
                            v.setScaleY(0.95f);
                        } else if (action == android.view.MotionEvent.ACTION_UP
                                || action == android.view.MotionEvent.ACTION_CANCEL) {
                            v.setScaleX(1.0f);
                            v.setScaleY(1.0f);
                        }
                    } catch (Throwable ignored) {
                    }
                    return false;
                }
            });
        } catch (Throwable th) {
            Log.w("Ebx", "online find button", th);
        }
    }

    static LinearLayout.LayoutParams weight() {
        return new LinearLayout.LayoutParams(0, -2, 1.0f);
    }

    static void small(Activity a, View v) {
        try {
            if (v instanceof TextView) ((TextView) v).setTextSize(14.0f);
            v.setMinimumHeight(0);
            v.setMinimumWidth(0);
            int h = Ui.dp(a, 10.0f);
            int p = Ui.dp(a, 8.0f);
            v.setPadding(h, p, h, p);
        } catch (Throwable ignored) {
        }
    }

    /** Small entry in the expanded OPDS catalog list that opens the search sources dialog. */
    public static void sourcesEntry(final Activity a, LinearLayout panel) {
        try {
            TextView t = Ui.label(a, L.t(a, "Джерела пошуку", "Источники поиска", "Search sources"), 13.0f, -7302742);
            t.setPadding(Ui.dp(a, 6.0f), Ui.dp(a, 8.0f), Ui.dp(a, 6.0f), Ui.dp(a, 4.0f));
            t.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    try {
                        Sources.dialog(a);
                    } catch (Throwable th) {
                        Log.w("Ebx", "sources entry", th);
                    }
                }
            });
            panel.addView(t, Ui.lp(a, -2, -2, 0, 4, 0, 0));
        } catch (Throwable th) {
            Log.w("Ebx", "sources entry add", th);
        }
    }
}
