package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/** v6: which sources the "Online book" Find uses (Project Gutenberg, Wikisource, each OPDS catalog). */
public final class Sources {
    private static final String PREFS = "ebx_sources";
    private static WeakReference<TextView> hint = new WeakReference<TextView>(null);
    private static WeakReference<Activity> screen = new WeakReference<Activity>(null);

    private Sources() {
    }

    static SharedPreferences prefs(Context c) {
        return c.getApplicationContext().getSharedPreferences(PREFS, 0);
    }

    public static boolean gutenberg(Context c) {
        try {
            return prefs(c).getBoolean("gutenberg", true);
        } catch (Throwable th) {
            return true;
        }
    }

    public static boolean wikisource(Context c) {
        try {
            return prefs(c).getBoolean("wikisource", true);
        } catch (Throwable th) {
            return true;
        }
    }

    public static boolean catalog(Context c, String id) {
        try {
            return prefs(c).getBoolean("opds_" + id, true);
        } catch (Throwable th) {
            return true;
        }
    }

    static void set(Context c, String key, boolean on) {
        try {
            prefs(c).edit().putBoolean(key, on).apply();
        } catch (Throwable th) {
            Log.w("Ebx", "sources set", th);
        }
    }

    /** Used by Free smali lambdas: false = skip this source. */
    public static boolean gutenbergOn() {
        try {
            Context app = Winter.app;
            return app == null || gutenberg(app);
        } catch (Throwable th) {
            return true;
        }
    }

    public static boolean wikiOn() {
        try {
            Context app = Winter.app;
            return app == null || wikisource(app);
        } catch (Throwable th) {
            return true;
        }
    }

    static String hintText(Context c) {
        ArrayList<String> on = new ArrayList<String>();
        if (wikisource(c)) on.add(L.t(c, "Вікіджерела", "Викитека", "Wikisource"));
        if (gutenberg(c)) on.add("Project Gutenberg");
        try {
            for (Opds.Catalog cat : Opds.list(c)) {
                if (catalog(c, cat.id)) on.add(cat.name);
            }
        } catch (Throwable th) {
            Log.w("Ebx", "sources hint", th);
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < on.size(); i++) {
            if (i > 0) sb.append(", ");
            sb.append(on.get(i));
        }
        String search = on.isEmpty()
                ? L.t(c, "Пошук: усі джерела вимкнено (кнопка «Джерела»)", "Поиск: все источники выключены (кнопка «Источники»)", "Search: all sources are off (the Sources button)")
                : L.t(c, "Пошук: ", "Поиск: ", "Search: ") + sb;
        return search + L.t(c,
                ". Посилання: файл книги або репозиторій GitHub, потім оновлюється однією кнопкою.",
                ". Ссылка: файл книги или репозиторий GitHub, потом обновляется одной кнопкой.",
                ". Link: a book file or a GitHub repository, updated later with one button.");
    }

    public static void refreshHint() {
        try {
            TextView t = hint.get();
            Activity a = screen.get();
            if (t != null && a != null) t.setText(hintText(a));
        } catch (Throwable th) {
            Log.w("Ebx", "sources refresh", th);
        }
    }

    /** Called from LinksScreen.onCreate after the OPDS button hook: adds Sources row, browser start-page pencil, tags the hint. */
    public static void attach(final Activity a, LinearLayout scroller) {
        try {
            screen = new WeakReference<Activity>(a);
            TextView h = findHint(a, scroller);
            if (h != null) {
                hint = new WeakReference<TextView>(h);
                h.setText(hintText(a));
            }
            final TextView src = Ui.button(a, L.t(a, "Джерела пошуку", "Источники поиска", "Search sources"), false, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dialog(a);
                }
            });
            int idx = scroller.getChildCount();
            if (h != null && h.getParent() == scroller) idx = scroller.indexOfChild(h) + 1;
            scroller.addView(src, idx, Ui.lp(a, -1, -2, 0, 8, 0, 0));
        } catch (Throwable th) {
            Log.w("Ebx", "sources attach", th);
        }
        try {
            InBrowser.attachPencil(a, scroller);
        } catch (Throwable th) {
            Log.w("Ebx", "browser pencil", th);
        }
    }

    private static TextView findHint(Context c, ViewGroup g) {
        String[] starts = {"Пошук:", "Поиск:", "Search:"};
        for (int i = 0; i < g.getChildCount(); i++) {
            View v = g.getChildAt(i);
            if (v instanceof TextView) {
                CharSequence cs = ((TextView) v).getText();
                String s = cs == null ? "" : cs.toString();
                for (String p : starts) if (s.startsWith(p)) return (TextView) v;
            } else if (v instanceof ViewGroup) {
                TextView t = findHint(c, (ViewGroup) v);
                if (t != null) return t;
            }
        }
        return null;
    }

    static void dialog(final Activity a) {
        try {
            LinearLayout box = Ui.column(a);
            int pad = Ui.dp(a, 20.0f);
            box.setPadding(pad, Ui.dp(a, 8.0f), pad, 0);
            box.addView(check(a, "Project Gutenberg", "gutenberg", gutenberg(a)));
            box.addView(check(a, L.t(a, "Вікіджерела", "Викитека", "Wikisource"), "wikisource", wikisource(a)));
            for (final Opds.Catalog cat : Opds.list(a)) {
                box.addView(check(a, cat.name, "opds_" + cat.id, catalog(a, cat.id)));
            }
            new AlertDialog.Builder(a)
                    .setTitle(L.t(a, "Джерела пошуку", "Источники поиска", "Search sources"))
                    .setView(box)
                    .setPositiveButton(L.t(a, "Готово", "Готово", "Done"), new DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(DialogInterface d, int w) {
                            refreshHint();
                        }
                    })
                    .setOnDismissListener(new DialogInterface.OnDismissListener() {
                        @Override
                        public void onDismiss(DialogInterface d) {
                            refreshHint();
                        }
                    })
                    .show();
        } catch (Throwable th) {
            Log.w("Ebx", "sources dialog", th);
        }
    }

    private static CheckBox check(final Context c, String label, final String key, boolean on) {
        CheckBox cb = new CheckBox(c);
        cb.setText(label);
        cb.setTextSize(16.0f);
        cb.setTextColor(Ui.text(c));
        cb.setChecked(on);
        cb.setPadding(Ui.dp(c, 8.0f), Ui.dp(c, 8.0f), 0, Ui.dp(c, 8.0f));
        cb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(CompoundButton b, boolean checked) {
                set(c, key, checked);
                refreshHint();
            }
        });
        return cb;
    }

    /** Called from OpdsScreen.showCatalogs for each catalog card. */
    public static void catalogSwitch(final Activity a, LinearLayout card, final Opds.Catalog cat) {
        try {
            final Switch sw = new Switch(a);
            sw.setText(L.t(a, "Використовувати в пошуку", "Использовать в поиске", "Use in search"));
            sw.setTextSize(14.0f);
            sw.setTextColor(Ui.text(a));
            sw.setChecked(catalog(a, cat.id));
            sw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                @Override
                public void onCheckedChanged(CompoundButton b, boolean checked) {
                    set(a, "opds_" + cat.id, checked);
                    refreshHint();
                }
            });
            card.addView(sw, Ui.lp(a, -1, -2, 0, 6, 0, 0));
        } catch (Throwable th) {
            Log.w("Ebx", "sources switch", th);
        }
    }
}
