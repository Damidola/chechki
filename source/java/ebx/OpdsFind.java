package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/** v6: Find on the "Online book" screen also searches the saved OPDS catalogs. */
public final class OpdsFind {
    private static final ExecutorService POOL = Executors.newCachedThreadPool();
    private static final AtomicInteger GEN = new AtomicInteger();
    private static final int LIMIT = 20;
    private static final long TIMEOUT_S = 10;

    private OpdsFind() {
    }

    // v9: coordination between the built-in sources (Free) and the OPDS catalogs of one Find.
    private static int curGen;
    private static int pending;
    private static boolean freeDone;
    private static boolean freeEmpty;
    private static String freeMsg = "";
    private static int shown;
    private static Activity curA;
    private static TextView curState;
    private static LinearLayout curResults;
    private static final HashSet<String> SHOWN = new HashSet<String>();

    /** Hooked from LinksScreen.find (only for non-link queries). */
    public static void start(final Activity a, final LinearLayout results, final TextView state, final String query) {
        final int gen = GEN.incrementAndGet();
        try {
            synchronized (OpdsFind.class) {
                curGen = gen;
                pending = 0;
                freeDone = false;
                freeEmpty = false;
                shown = 0;
                SHOWN.clear();
                curA = a;
                curState = state;
                curResults = results;
            }
            OpdsSearch.cancelActive();
            ResultsUi.begin(a, results);
            if (state != null) state.setVisibility(View.GONE);
            if (query == null || query.trim().isEmpty()) return;
            if (Net.off()) return;
            final Context app = a.getApplicationContext();
            final ArrayList<Opds.Catalog> cats = new ArrayList<Opds.Catalog>();
            for (Opds.Catalog c : Opds.list(app)) {
                if (Sources.catalog(app, c.id)) cats.add(c);
            }
            synchronized (OpdsFind.class) {
                pending = cats.size();
            }
            for (final Opds.Catalog cat : cats) {
                POOL.execute(new Runnable() {
                    @Override
                    public void run() {
                        one(a, app, results, cat, query.trim(), gen);
                    }
                });
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds find start", th);
            synchronized (OpdsFind.class) {
                pending = 0;
            }
        }
    }

    /** Hooked at the end of LinksScreen's handler for the built-in sources' answer. */
    public static void freeDone(Activity a) {
        try {
            synchronized (OpdsFind.class) {
                if (curState == null) return;
                freeDone = true;
                CharSequence t = curState.getText();
                freeMsg = t == null ? "" : t.toString();
                freeEmpty = curState.getVisibility() == View.VISIBLE && !freeMsg.endsWith("\u2026");
            }
            updateState(a);
        } catch (Throwable th) {
            Log.w("Ebx", "opds find free done", th);
        }
    }

    private static boolean current(Activity a, int gen) {
        return gen == GEN.get() && !a.isFinishing() && !a.isDestroyed();
    }

    /** UI thread: "Searching…" while catalogs are still working; afterwards the built-in message if nothing was found. */
    private static void updateState(final Activity a) {
        Screen.MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    final TextView state;
                    final boolean fd, fe, busy;
                    final int sh;
                    final String fm;
                    synchronized (OpdsFind.class) {
                        if (curGen != GEN.get() || curState == null) return;
                        state = curState;
                        fd = freeDone;
                        fe = freeEmpty;
                        fm = freeMsg;
                        sh = shown;
                        busy = pending > 0;
                    }
                    state.setVisibility(View.GONE);
                    if (!busy && fd) ResultsUi.done();
                } catch (Throwable th) {
                    Log.w("Ebx", "opds find state", th);
                }
            }
        });
    }

    private static void one(final Activity a, final Context app, final LinearLayout results,
                            final Opds.Catalog cat, final String query, final int gen) {
        Future<List<Opds.Entry>> f = null;
        List<Opds.Entry> found = null;
        String why = null;
        final int[] streamed = new int[1];
        try {
            f = POOL.submit(new Callable<List<Opds.Entry>>() {
                @Override
                public List<Opds.Entry> call() throws Exception {
                    return OpdsSearch.search(app, cat, query, new OpdsSearch.ReplacingSink() {
                        private final ArrayList<View> provisional = new ArrayList<View>();

                        @Override
                        public void onBooks(List<Opds.Entry> books) {
                            synchronized (streamed) {
                                streamed[0] += books.size();
                            }
                            showBooks(a, results, cat, books, gen);
                        }

                        @Override
                        public void onProvisional(final List<Opds.Entry> books) {
                            synchronized (streamed) {
                                streamed[0] += books.size();
                            }
                            Screen.MAIN.post(new Runnable() {
                                @Override public void run() {
                                    try {
                                        if (!current(a, gen)) return;
                                        for (Opds.Entry e : books) {
                                            String k = cat.id + "\u0000" + (e.title + "\u0000" + e.author).trim().toLowerCase(java.util.Locale.ROOT);
                                            synchronized (OpdsFind.class) {
                                                if (!SHOWN.add(k)) continue;
                                            }
                                            View v = card(a, cat, e);
                                            v.setTag(k);
                                            results.addView(v, Ui.lp(a, -1, -2, 0, 0, 0, 10));
                                            provisional.add(v);
                                        }
                                        updateState(a);
                                    } catch (Throwable th) {
                                        android.util.Log.w("Ebx", "opds provisional", th);
                                    }
                                }
                            });
                        }

                        @Override
                        public void onReplace(final List<Opds.Entry> books) {
                            synchronized (streamed) {
                                streamed[0] += books.size();
                            }
                            Screen.MAIN.post(new Runnable() {
                                @Override public void run() {
                                    try {
                                        if (!current(a, gen)) return;
                                        ArrayList<View> prev = new ArrayList<View>(provisional);
                                        provisional.clear();
                                        ArrayList<View> first = new ArrayList<View>();
                                        synchronized (OpdsFind.class) {
                                            for (View v : prev) {
                                                Object k = v.getTag();
                                                if (k instanceof String) SHOWN.remove((String) k);
                                            }
                                            for (Opds.Entry e : books) {
                                                String k = cat.id + "\u0000" + (e.title + "\u0000" + e.author).trim().toLowerCase(java.util.Locale.ROOT);
                                                if (!SHOWN.add(k)) continue;
                                                first.add(card(a, cat, e));
                                            }
                                        }
                                        ResultsUi.replaceFirst(prev, first);
                                        updateState(a);
                                    } catch (Throwable th) {
                                        android.util.Log.w("Ebx", "opds replace provisional", th);
                                    }
                                }
                            });
                        }
                    });
                }
            });
            found = f.get(45, TimeUnit.SECONDS);
        } catch (Throwable th) {
            if (f != null) f.cancel(true);
            Log.w("Ebx", "opds find " + cat.name, th);
            Throwable t = th;
            if (t instanceof java.util.concurrent.ExecutionException && t.getCause() != null) t = t.getCause();
            if (t instanceof OpdsSearch.NoSearch) {
                why = L.t(a, "немає пошуку", "нет поиска", "no search");
            } else {
                try {
                    why = OpdsSearch.reason(a, t);
                } catch (Throwable ignored) {
                    why = t.getClass().getSimpleName();
                }
            }
        }
        int n;
        synchronized (streamed) {
            n = streamed[0];
        }
        if (found != null && n == 0 && !found.isEmpty()) {
            showBooks(a, results, cat, found, gen);
            n = found.size();
        }
        final String line;
        if (why != null && n == 0) {
            line = cat.name + L.t(a, ": помилка", ": ошибка", ": error") + (why.isEmpty() ? "" : " (" + why + ")");
        } else if (n == 0) {
            line = cat.name + L.t(a, ": нічого не знайдено", ": ничего не найдено", ": nothing found");
        } else {
            line = null; // v10: no "found N" line on success
        }
        final boolean errLine = why != null && n == 0;
        if (line != null) Screen.MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    if (!current(a, gen)) return;
                    if (errLine) ResultsUi.noteStatus(line);
                } catch (Throwable e) {
                    Log.w("Ebx", "opds find status line", e);
                }
            }
        });
        synchronized (OpdsFind.class) {
            if (gen == curGen && pending > 0) pending--;
        }
        updateState(a);
    }

    private static void showBooks(final Activity a, final LinearLayout results, final Opds.Catalog cat,
                                  final List<Opds.Entry> books, final int gen) {
        Screen.MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    if (!current(a, gen)) return;
                    int added = 0;
                    for (final Opds.Entry e : books) {
                        String k = cat.id + "\u0000" + (e.title + "\u0000" + e.author).trim().toLowerCase(Locale.ROOT);
                        synchronized (OpdsFind.class) {
                            if (!SHOWN.add(k)) continue;
                        }
                        results.addView(card(a, cat, e), Ui.lp(a, -1, -2, 0, 0, 0, 10));
                        added++;
                    }
                    synchronized (OpdsFind.class) {
                        shown += added;
                    }
                    updateState(a);
                } catch (Throwable e) {
                    Log.w("Ebx", "opds find show", e);
                }
            }
        });
    }

    private static SharedPreferences cache(Context c) {
        return c.getSharedPreferences("ebx_opds", 0);
    }

    private static String key(Opds.Catalog cat) {
        return "search_" + cat.id + "_" + Integer.toHexString(cat.url.hashCode());
    }

    /** Returns the template, "" if the catalog has no search, or null if unknown/failed. */
    private static String template(Context app, Opds.Catalog cat) throws Exception {
        String k = key(cat);
        String cached = cache(app).getString(k, null);
        if (cached != null) return cached;
        Opds.Feed root = Opds.fetchFeed(cat, cat.url);
        String href = root.searchHref;
        String type = root.searchType;
        String tmpl;
        if (href == null || href.isEmpty()) {
            tmpl = "";
        } else if (href.contains("{searchTerms}")) {
            tmpl = href;
        } else {
            // OpenSearch description (or plain search endpoint)
            String probe = Opds.buildSearchUrl(cat, href, type, "\u0001ebxq\u0001");
            String enc = URLEncoder.encode("\u0001ebxq\u0001", "UTF-8");
            if (probe.contains(enc)) {
                tmpl = probe.replace(enc, "{searchTerms}");
            } else if (probe.contains("\u0001ebxq\u0001")) {
                tmpl = probe.replace("\u0001ebxq\u0001", "{searchTerms}");
            } else {
                tmpl = href + (href.contains("?") ? "&" : "?") + "q={searchTerms}";
            }
        }
        cache(app).edit().putString(k, tmpl).apply();
        return tmpl;
    }

    /** null = catalog has no search. */
    private static List<Opds.Entry> search(Context app, Opds.Catalog cat, String query) throws Exception {
        String tmpl = template(app, cat);
        if (tmpl == null || tmpl.isEmpty()) return null;
        String enc = URLEncoder.encode(query, "UTF-8");
        String url = tmpl.replace("{searchTerms}", enc).replace("{searchTerms?}", enc);
        url = url.replace("{startIndex}", "1").replace("{startIndex?}", "1").replace("{startPage}", "1").replace("{startPage?}", "1");
        for (String k : new String[]{"count", "language", "inputEncoding", "outputEncoding"}) url = url.replace("{" + k + "}", "").replace("{" + k + "?}", "");
        Opds.Feed feed = Opds.fetchFeed(cat, url);
        ArrayList<Opds.Entry> out = new ArrayList<Opds.Entry>();
        HashSet<String> seen = new HashSet<String>();
        ArrayList<Opds.Entry> nav = new ArrayList<Opds.Entry>();
        for (Opds.Entry e : feed.entries) {
            if (e.acquisitions.isEmpty()) {
                if (!e.navUrl.isEmpty() && nav.size() < 10) nav.add(e);
                continue;
            }
            add(out, seen, e);
            if (out.size() >= LIMIT) return out;
        }
        // Some catalogs return search hits as links to a book page: follow a few of them.
        for (Opds.Entry e : nav) {
            if (out.size() >= LIMIT) break;
            try {
                Opds.Feed d = Opds.fetchFeed(cat, e.navUrl);
                for (Opds.Entry x : d.entries) {
                    if (x.acquisitions.isEmpty()) continue;
                    if (x.title.isEmpty()) x.title = e.title;
                    if (x.author.isEmpty()) x.author = e.author;
                    add(out, seen, x);
                    break;
                }
            } catch (Throwable th) {
                Log.w("Ebx", "opds find nav", th);
            }
        }
        return out;
    }

    private static void add(List<Opds.Entry> out, HashSet<String> seen, Opds.Entry e) {
        String k = (e.title + "\u0000" + e.author).trim().toLowerCase(Locale.ROOT);
        if (seen.add(k)) out.add(e);
    }

    static View cardFor(Activity a, Opds.Catalog cat, Opds.Entry e) {
        return card(a, cat, e);
    }

    private static View card(final Activity a, final Opds.Catalog cat, final Opds.Entry e) {
        LinearLayout row = Ui.row(a);
        row.setBackground(Ui.round(Ui.panel(a), Ui.dp(a, 12.0f)));
        int dp = Ui.dp(a, 14.0f);
        row.setPadding(dp, Ui.dp(a, 10.0f), dp, Ui.dp(a, 10.0f));
        LinearLayout column = Ui.column(a);
        column.addView(Ui.title(a, e.title.isEmpty() ? "\u2026" : e.title));
        String sub = OnlineUi.sub(a, cat, e.author);
        column.addView(Ui.label(a, sub, 13.0f, -7302742), Ui.lp(a, -1, -2, 0, 3, 0, 0));
        row.addView(column, new LinearLayout.LayoutParams(0, -2, 1.0f));
        final TextView button = Ui.button(a, L.t(a, "Завантажити", "Скачать", "Download"), true, null);
        button.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    if (!e.acquisitions.isEmpty()) download(a, cat, e, e.acquisitions.get(0), button);
                } catch (Throwable th) {
                    Log.w("Ebx", "opds find click", th);
                }
            }
        });
        if (e.acquisitions.size() > 1) {
            View.OnLongClickListener lp = new View.OnLongClickListener() {
                @Override
                public boolean onLongClick(View v) {
                    try {
                        pick(a, cat, e, button);
                    } catch (Throwable th) {
                        Log.w("Ebx", "opds find long", th);
                    }
                    return true;
                }
            };
            button.setOnLongClickListener(lp);
            row.setOnLongClickListener(lp);
        }
        row.addView(button, Ui.lp(a, -2, -2, 10, 0, 0, 0));
        return row;
    }

    private static void pick(final Activity a, final Opds.Catalog cat, final Opds.Entry e, final TextView button) {
        String[] labels = new String[e.acquisitions.size()];
        for (int i = 0; i < e.acquisitions.size(); i++) {
            Opds.Link l = e.acquisitions.get(i);
            labels[i] = l.formatLabel() + (l.title.isEmpty() ? "" : (" \u2014 " + l.title));
        }
        new AlertDialog.Builder(a).setTitle(e.title).setItems(labels, new DialogInterface.OnClickListener() {
            @Override
            public void onClick(DialogInterface d, int which) {
                try {
                    download(a, cat, e, e.acquisitions.get(which), button);
                } catch (Throwable th) {
                    Log.w("Ebx", "opds find pick", th);
                }
            }
        }).show();
    }

    private static void download(final Activity a, final Opds.Catalog cat, final Opds.Entry e, final Opds.Link link, final TextView button) {
        if (!button.isEnabled() || "\u2026".contentEquals(button.getText())) return;
        button.setText("\u2026");
        final Context app = a.getApplicationContext();
        OpdsSearch.cancelActive();
        POOL.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    final java.io.File file = downloadWithFallback(app, cat, e, link);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                Finder.add(app, java.util.Collections.singletonList(file), null);
                                button.setText("\u2713");
                                button.setEnabled(false);
                                Links.say(a, L.t(a, "Книгу додано в бібліотеку", "Книга добавлена в библиотеку", "The book is in the library"));
                            } catch (Throwable th) {
                                Log.w("Ebx", "opds find add", th);
                                button.setText(L.t(a, "Ще раз", "Ещё раз", "Again"));
                                Links.say(a, L.t(a, "Збережено: ", "Сохранено: ", "Saved: ") + file.getName());
                            }
                        }
                    });
                } catch (final Throwable th) {
                    Log.w("Ebx", "opds find download", th);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                button.setText(L.t(a, "Ще раз", "Ещё раз", "Again"));
                                Links.say(a, L.t(a, "Не вдалося завантажити", "Не удалось скачать", "Download failed")
                                        + (th.getMessage() != null ? ": " + th.getMessage() : ""));
                            } catch (Throwable e2) {
                                Log.w("Ebx", "opds find fail", e2);
                            }
                        }
                    });
                }
            }
        });
    }

    /** v17: retry once after a short pause, then fall back to other available formats of the book. */
    private static java.io.File downloadWithFallback(Context app, Opds.Catalog cat, Opds.Entry e, Opds.Link first) throws Exception {
        Exception lastErr = null;
        // 1. Primary format (with 1 retry)
        for (int attempt = 0; attempt < 2; attempt++) {
            try {
                return Opds.downloadBook(app, cat, e, first);
            } catch (Exception ex) {
                lastErr = ex;
                Log.w("Ebx", "opds download attempt " + (attempt + 1) + " failed: " + ex);
                if (attempt == 0) {
                    try { Thread.sleep(600); } catch (InterruptedException ie) { break; }
                }
            }
        }
        // 2. Fallback to other formats of the same book
        if (e != null && e.acquisitions != null && e.acquisitions.size() > 1) {
            for (Opds.Link alt : e.acquisitions) {
                if (alt == first || (alt.href != null && alt.href.equals(first.href))) continue;
                try {
                    Log.i("Ebx", "opds download fallback format: " + alt.formatLabel());
                    return Opds.downloadBook(app, cat, e, alt);
                } catch (Exception ex) {
                    lastErr = ex;
                    Log.w("Ebx", "opds download fallback failed: " + ex);
                }
            }
        }
        if (lastErr != null) throw lastErr;
        throw new java.io.IOException("Download failed");
    }
}
