package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Typeface;
import android.text.InputType;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.List;
import java.util.UUID;

/** v8: expandable OPDS catalog list directly below the button on the Online book screen. */
public final class OpdsInline {
    private static final String PREFS = "ebx_opds";
    private static final String EXPANDED = "inline_expanded";
    private static final String EXTRA = "ebx.opds.inline_catalog";

    private final Activity activity;
    private final TextView button;
    private final LinearLayout panel;
    private String rendered;

    private OpdsInline(Activity activity, TextView button, LinearLayout panel) {
        this.activity = activity;
        this.button = button;
        this.panel = panel;
    }

    static void fallback(Activity activity) {
        try {
            activity.startActivity(new Intent(activity, (Class<?>) OpdsScreen.class));
        } catch (Throwable th) {
            Log.w("Ebx", "opds inline fallback", th);
        }
    }

    public static void button(final Activity activity, final LinearLayout scroller) {
        TextView btn = null;
        LinearLayout list = null;
        try {
            if (Net.off()) return;
                        btn = Ui.button(activity,
                    L.t(activity, "OPDS-каталоги", "OPDS-каталоги", "OPDS catalogs"),
                    false, new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            fallback(activity);
                        }
                    });
            list = Ui.column(activity);
            final OpdsInline inline = new OpdsInline(activity, btn, list);
            btn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    try {
                        boolean now = !inline.expanded();
                        activity.getSharedPreferences(PREFS, 0).edit().putBoolean(EXPANDED, now).apply();
                        inline.refresh(true);
                    } catch (Throwable th) {
                        Log.w("Ebx", "opds inline toggle", th);
                        fallback(activity);
                    }
                }
            });
            scroller.addView(btn, Ui.lp(activity, -1, -2, 0, 10, 0, 0));
            scroller.addView(list, Ui.lp(activity, -1, -2, 0, 10, 0, 0));
            inline.refresh(true);
            list.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
                private ViewTreeObserver observer;
                private final ViewTreeObserver.OnWindowFocusChangeListener focus =
                        new ViewTreeObserver.OnWindowFocusChangeListener() {
                            @Override
                            public void onWindowFocusChanged(boolean hasFocus) {
                                if (hasFocus) inline.refresh(false);
                            }
                        };

                @Override
                public void onViewAttachedToWindow(View v) {
                    try {
                        observer = v.getViewTreeObserver();
                        observer.addOnWindowFocusChangeListener(focus);
                        inline.refresh(false);
                    } catch (Throwable th) {
                        Log.w("Ebx", "opds inline attach", th);
                    }
                }

                @Override
                public void onViewDetachedFromWindow(View v) {
                    try {
                        if (observer != null && observer.isAlive()) {
                            observer.removeOnWindowFocusChangeListener(focus);
                        } else {
                            ViewTreeObserver current = v.getViewTreeObserver();
                            if (current.isAlive()) current.removeOnWindowFocusChangeListener(focus);
                        }
                        observer = null;
                    } catch (Throwable th) {
                        Log.w("Ebx", "opds inline detach", th);
                    }
                }
            });
        } catch (Throwable th) {
            Log.w("Ebx", "opds inline button", th);
            try {
                if (list != null) scroller.removeView(list);
                if (btn != null) scroller.removeView(btn);
            } catch (Throwable ignored) {
                Log.w("Ebx", "opds inline cleanup", ignored);
            }
            OpdsScreen.button(activity, scroller);
        }
    }

    private boolean expanded() {
        return activity.getSharedPreferences(PREFS, 0).getBoolean(EXPANDED, true);
    }

    private void refresh(boolean force) {
        try {
            final String title = L.t(activity, "OPDS-каталоги", "OPDS-каталоги", "OPDS catalogs");
            boolean open = expanded();
            String label = title + (open ? "  ▴" : "  ▾");
            if (!label.contentEquals(button.getText())) button.setText(label);
            if (!open) {
                panel.setVisibility(View.GONE);
                return;
            }
            List<Opds.Catalog> cats = Opds.list(activity);
            StringBuilder sig = new StringBuilder();
            for (Opds.Catalog c : cats) {
                for (String value : new String[]{c.id, c.name, c.url, c.user, c.pass}) {
                    String v = value == null ? "" : value;
                    sig.append(v.length()).append(':').append(v);
                }
            }
            String signature = sig.toString();
            if (force || rendered == null || !rendered.equals(signature)) {
                render(cats);
                rendered = signature;
            }
            panel.setVisibility(View.VISIBLE);
        } catch (Throwable th) {
            Log.w("Ebx", "opds inline refresh", th);
            panel.setVisibility(View.GONE);
            button.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    fallback(activity);
                }
            });
        }
    }

    private void changed() {
        try {
            Sources.refreshHint();
        } catch (Throwable th) {
            Log.w("Ebx", "opds inline hint", th);
        }
        refresh(false);
    }

    private void render(List<Opds.Catalog> cats) {
        panel.removeAllViews();
        for (final Opds.Catalog cat : cats) {
            LinearLayout card = Ui.column(activity);
            card.setPadding(Ui.dp(activity, 14.0f), Ui.dp(activity, 12.0f),
                    Ui.dp(activity, 14.0f), Ui.dp(activity, 12.0f));
            Press.on(card, Ui.round(Ui.panel(activity), Ui.dp(activity, 12.0f)),
                    Ui.dp(activity, 12.0f), Ui.accent(activity));

            TextView name = Ui.label(activity, cat.name, 16.0f, Ui.text(activity));
            name.setTypeface(null, Typeface.BOLD);
            card.addView(name);

            TextView url = Ui.label(activity, cat.url, 13.0f, -7302742);
            url.setSingleLine(true);
            url.setEllipsize(TextUtils.TruncateAt.END);
            card.addView(url, Ui.lp(activity, -1, -2, 0, 4, 0, 0));

            card.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    try {
                        activity.startActivity(new Intent(activity, (Class<?>) OpdsScreen.class)
                                .putExtra(EXTRA, cat.id));
                    } catch (Throwable th) {
                        Log.w("Ebx", "opds inline open", th);
                        fallback(activity);
                    }
                }
            });
            card.setOnLongClickListener(new View.OnLongClickListener() {
                @Override
                public boolean onLongClick(View v) {
                    try {
                        catalogMenu(activity, cat, new Runnable() {
                            @Override
                            public void run() {
                                changed();
                            }
                        });
                    } catch (Throwable th) {
                        Log.w("Ebx", "opds inline menu", th);
                        fallback(activity);
                    }
                    return true;
                }
            });
            panel.addView(card, Ui.lp(activity, -1, -2, 0, 0, 0, 10));
        }
        panel.addView(Ui.button(activity,
                L.t(activity, "+ Додати каталог", "+ Добавить каталог", "+ Add catalog"),
                false,
                new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        try {
                            editCatalogDialog(activity, null, new Runnable() {
                                @Override
                                public void run() {
                                    changed();
                                }
                            });
                        } catch (Throwable th) {
                            Log.w("Ebx", "opds inline add", th);
                            fallback(activity);
                        }
                    }
                }), Ui.lp(activity, -1, -2, 0, 0, 0, 0));
        OnlineUi.sourcesEntry(activity, panel);
    }

    /** Returns the catalog requested by the inline list, or null for the normal OpdsScreen. */
    static Opds.Catalog requested(OpdsScreen screen) {
        try {
            Intent intent = screen.getIntent();
            String id = intent == null ? null : intent.getStringExtra(EXTRA);
            if (id == null) return null;
            for (Opds.Catalog c : Opds.list(screen)) {
                if (id.equals(c.id)) return c;
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds inline request", th);
        }
        return null;
    }

    static void catalogMenu(final android.app.Activity activity, final Opds.Catalog cat, final Runnable changed) {
        String[] items = new String[]{
                L.t(activity, "Змінити", "Изменить", "Edit"),
                L.t(activity, "Видалити", "Удалить", "Delete")
        };
        new AlertDialog.Builder(activity)
                .setTitle(cat.name)
                .setItems(items, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int which) {
                        if (which == 0) {
                            editCatalogDialog(activity, cat, changed);
                        } else {
                            List<Opds.Catalog> list = Opds.list(activity);
                            for (int i = 0; i < list.size(); i++) {
                                if (list.get(i).id.equals(cat.id)) {
                                    list.remove(i);
                                    break;
                                }
                            }
                            Opds.save(activity, list);
                            changed.run();
                        }
                    }
                }).show();
    }

    static void editCatalogDialog(final android.app.Activity activity, final Opds.Catalog existing, final Runnable changed) {
        LinearLayout box = Ui.column(activity);
        box.setPadding(Ui.dp(activity, 20.0f), Ui.dp(activity, 10.0f), Ui.dp(activity, 20.0f), 0);

        final EditText nameEd = new EditText(activity);
        nameEd.setHint(L.t(activity, "Назва", "Название", "Name"));
        nameEd.setSingleLine(true);
        if (existing != null) nameEd.setText(existing.name);
        box.addView(nameEd);

        final EditText urlEd = new EditText(activity);
        urlEd.setHint("https://example.org/opds");
        urlEd.setSingleLine(true);
        urlEd.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_URI);
        if (existing != null) urlEd.setText(existing.url);
        box.addView(urlEd);

        final EditText userEd = new EditText(activity);
        userEd.setHint(L.t(activity, "Логін (необов'язково)", "Логин (необязательно)", "Login (optional)"));
        userEd.setSingleLine(true);
        if (existing != null) userEd.setText(existing.user);
        box.addView(userEd);

        final EditText passEd = new EditText(activity);
        passEd.setHint(L.t(activity, "Пароль (необов'язково)", "Пароль (необязательно)", "Password (optional)"));
        passEd.setSingleLine(true);
        passEd.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_PASSWORD);
        if (existing != null) passEd.setText(existing.pass);
        box.addView(passEd);

        new AlertDialog.Builder(activity)
                .setTitle(existing == null
                        ? L.t(activity, "Новий OPDS-каталог", "Новый OPDS-каталог", "New OPDS catalog")
                        : L.t(activity, "Змінити каталог", "Изменить каталог", "Edit catalog"))
                .setView(box)
                .setNegativeButton(android.R.string.cancel, null)
                .setPositiveButton(L.t(activity, "Зберегти", "Сохранить", "Save"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        String url = Opds.normalizeUrl(urlEd.getText().toString());
                        if (url.isEmpty()) {
                            Toast.makeText(activity,
                                    L.t(activity, "Вкажіть адресу", "Укажите адрес", "Enter a URL"),
                                    Toast.LENGTH_SHORT).show();
                            return;
                        }
                        String name = nameEd.getText().toString().trim();
                        if (name.isEmpty()) name = url;
                        String user = userEd.getText().toString().trim();
                        String pass = passEd.getText().toString();
                        List<Opds.Catalog> list = Opds.list(activity);
                        if (existing == null) {
                            list.add(new Opds.Catalog(UUID.randomUUID().toString(), name, url, user, pass));
                        } else {
                            for (Opds.Catalog c : list) {
                                if (c.id.equals(existing.id)) {
                                    c.name = name;
                                    c.url = url;
                                    c.user = user;
                                    c.pass = pass;
                                    break;
                                }
                            }
                        }
                        Opds.save(activity, list);
                        changed.run();
                    }
                }).show();
    }

}
