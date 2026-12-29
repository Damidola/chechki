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

    /** Hooked from LinksScreen.find (only for non-link queries). */
    public static void start(final Activity a, final LinearLayout results, final TextView state, final String query) {
        try {
            final int gen = GEN.incrementAndGet();
            if (query == null || query.trim().isEmpty()) return;
            if (Net.off()) return;
            final Context app = a.getApplicationContext();
            final ArrayList<Opds.Catalog> cats = new ArrayList<Opds.Catalog>();
            for (Opds.Catalog c : Opds.list(app)) {
                if (Sources.catalog(app, c.id)) cats.add(c);
            }
            if (cats.isEmpty()) return;
            for (final Opds.Catalog cat : cats) {
                POOL.execute(new Runnable() {
                    @Override
                    public void run() {
                        one(a, app, results, state, cat, query.trim(), gen);
                    }
                });
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds find start", th);
        }
    }

    private static boolean current(Activity a, int gen) {
        return gen == GEN.get() && !a.isFinishing() && !a.isDestroyed();
    }

    private static void one(final Activity a, final Context app, final LinearLayout results, final TextView state,
                            final Opds.Catalog cat, final String query, final int gen) {
        Future<List<Opds.Entry>> f = null;
        List<Opds.Entry> found;
        String why = "";
        try {
            f = POOL.submit(new Callable<List<Opds.Entry>>() {
                @Override
                public List<Opds.Entry> call() throws Exception {
                    try {
                        return OpdsSearch.search(app, cat, query);
                    } catch (OpdsSearch.NoSearch ns) {
                        return null;
                    } catch (Throwable t7) {
                        // Fall back to the v6 single-template search.
                        Log.w("Ebx", "opds find v7 " + cat.name, t7);
                        try {
                            return search(app, cat, query);
                        } catch (Throwable e6) {
                            if (t7 instanceof Exception) throw (Exception) t7;
                            throw new Exception(t7);
                        }
                    }
                }
            });
            found = f.get(28, TimeUnit.SECONDS);
        } catch (Throwable th) {
            if (f != null) f.cancel(true);
            Log.w("Ebx", "opds find " + cat.name, th);
            try {
                why = OpdsSearch.reason(a, th);
            } catch (Throwable ignored) {
            }
            final String line = cat.name + L.t(a, ": недоступний", ": недоступен", ": unavailable") + (why.isEmpty() ? "" : " (" + why + ")");
            Screen.MAIN.post(new Runnable() {
                @Override
                public void run() {
                    try {
                        if (!current(a, gen)) return;
                        TextView t = Ui.label(a, line, 13.0f, -7302742);
                        results.addView(t, Ui.lp(a, -1, -2, 4, 0, 0, 8));
                    } catch (Throwable e) {
                        Log.w("Ebx", "opds find err line", e);
                    }
                }
            });
            return;
        }
        if (found == null) return; // no search support: silent
        final List<Opds.Entry> list = found;
        Screen.MAIN.post(new Runnable() {
            @Override
            public void run() {
                try {
                    if (!current(a, gen)) return;
                    for (final Opds.Entry e : list) {
                        results.addView(card(a, cat, e), Ui.lp(a, -1, -2, 0, 0, 0, 10));
                    }
                    if (!list.isEmpty() && state != null && state.getVisibility() == View.VISIBLE) {
                        CharSequence s = state.getText();
                        String txt = s == null ? "" : s.toString();
                        if (!txt.endsWith("\u2026")) state.setVisibility(View.GONE);
                    }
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

    private static View card(final Activity a, final Opds.Catalog cat, final Opds.Entry e) {
        LinearLayout row = Ui.row(a);
        row.setBackground(Ui.round(Ui.panel(a), Ui.dp(a, 12.0f)));
        int dp = Ui.dp(a, 14.0f);
        row.setPadding(dp, Ui.dp(a, 10.0f), dp, Ui.dp(a, 10.0f));
        LinearLayout column = Ui.column(a);
        column.addView(Ui.title(a, e.title.isEmpty() ? "\u2026" : e.title));
        String sub = e.author.isEmpty() ? cat.name : e.author + " \u00b7 " + cat.name;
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
        POOL.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    final java.io.File file = Opds.downloadBook(app, cat, e, link);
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
}
