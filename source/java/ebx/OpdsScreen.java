package ebx;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.InputType;
import android.text.TextUtils;
import android.util.Log;
import android.util.LruCache;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import java.io.File;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class OpdsScreen extends Screen {
    private static final ExecutorService NET = Executors.newFixedThreadPool(3);
    private static final LruCache<String, Bitmap> THUMBS = new LruCache<>(40);

    private LinearLayout content;
    private ProgressBar progress;
    private TextView headingView;
    private Opds.Catalog activeCatalog;
    private String rootSearchHref = "";
    private String rootSearchType = "";
    private final ArrayDeque<Page> stack = new ArrayDeque<>();
    private Opds.Feed currentFeed;
    private int loadSeq;

    private static final class Page {
        final String title;
        final String url;

        Page(String title, String url) {
            this.title = title;
            this.url = url;
        }
    }

    @Override
    String heading() {
        return L.t(this, "OPDS-каталоги", "OPDS-каталоги", "OPDS catalogs");
    }

    @Override
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout scroller = scroller();
        this.progress = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        this.progress.setIndeterminate(true);
        this.progress.setVisibility(View.GONE);
        scroller.addView(this.progress, Ui.lp(this, -1, Ui.dp(this, 6.0f), 0, 0, 0, 8));

        this.content = Ui.column(this);
        scroller.addView(this.content, Ui.lp(this, -1, -2, 0, 0, 0, 24));
        showCatalogs();
        Opds.Catalog requested = OpdsInline.requested(this);
        if (requested != null) openCatalog(requested);
    }

    @Override
    public void onBackPressed() {
        try {
            if (getIntent() != null && getIntent().hasExtra("ebx.opds.inline_catalog") && inlineAtCatalogRoot(this)) {
                finish();
                return;
            }
        } catch (Throwable th) {
            Log.w("Ebx", "opds inline back", th);
        }
        if (this.activeCatalog != null) {
            if (this.stack.size() > 1) {
                this.stack.pop();
                Page prev = this.stack.peek();
                loadFeed(prev.url, false, prev.title);
                return;
            }
            this.activeCatalog = null;
            this.currentFeed = null;
            this.stack.clear();
            this.rootSearchHref = "";
            this.rootSearchType = "";
            showCatalogs();
            return;
        }
        super.onBackPressed();
    }

    private void showCatalogs() {
        this.loadSeq++;
        this.progress.setVisibility(View.GONE);
        this.content.removeAllViews();

        TextView addBtn = Ui.button(this,
                L.t(this, "+ Додати каталог", "+ Добавить каталог", "+ Add catalog"),
                true,
                new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        editCatalogDialog(null);
                    }
                });
        this.content.addView(addBtn, Ui.lp(this, -1, -2, 0, 8, 0, 16));

        List<Opds.Catalog> list = Opds.list(this);
        if (list.isEmpty()) {
            this.content.addView(Ui.label(this,
                    L.t(this,
                            "Додайте адресу будь-якого OPDS 1.x каталогу (Atom XML), щоб переглядати, шукати й завантажувати книги прямо в бібліотеку.",
                            "Добавьте адрес любого OPDS 1.x каталога (Atom XML), чтобы просматривать, искать и скачивать книги прямо в библиотеку.",
                            "Add any OPDS 1.x catalog URL (Atom XML) to browse, search, and download books straight into your library."),
                    15.0f, -7302742), Ui.lp(this, -1, -2, 0, 12, 0, 0));
            return;
        }

        for (final Opds.Catalog cat : list) {
            LinearLayout card = Ui.column(this);
            card.setPadding(Ui.dp(this, 14.0f), Ui.dp(this, 12.0f), Ui.dp(this, 14.0f), Ui.dp(this, 12.0f));
            Press.on(card, Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)), Ui.dp(this, 12.0f), Ui.accent(this));

            TextView name = Ui.label(this, cat.name, 16.0f, Ui.text(this));
            name.setTypeface(null, Typeface.BOLD);
            card.addView(name);

            TextView url = Ui.label(this, cat.url, 13.0f, -7302742);
            url.setSingleLine(true);
            url.setEllipsize(TextUtils.TruncateAt.END);
            card.addView(url, Ui.lp(this, -1, -2, 0, 4, 0, 0));

            card.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    openCatalog(cat);
                }
            });
            card.setOnLongClickListener(new View.OnLongClickListener() {
                @Override
                public boolean onLongClick(View v) {
                    catalogMenu(cat);
                    return true;
                }
            });
            this.content.addView(card, Ui.lp(this, -1, -2, 0, 0, 0, 10));
        }

        this.content.addView(Ui.label(this,
                L.t(this, "Утримуйте каталог, щоб змінити або видалити.",
                        "Удерживайте каталог, чтобы изменить или удалить.",
                        "Long-press a catalog to edit or delete."),
                13.0f, -7302742), Ui.lp(this, -1, -2, 0, 8, 0, 0));
    }

    private void catalogMenu(final Opds.Catalog cat) {
        String[] items = new String[]{
                L.t(this, "Змінити", "Изменить", "Edit"),
                L.t(this, "Видалити", "Удалить", "Delete")
        };
        new AlertDialog.Builder(this)
                .setTitle(cat.name)
                .setItems(items, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface d, int which) {
                        if (which == 0) {
                            editCatalogDialog(cat);
                        } else {
                            List<Opds.Catalog> list = Opds.list(OpdsScreen.this);
                            for (int i = 0; i < list.size(); i++) {
                                if (list.get(i).id.equals(cat.id)) {
                                    list.remove(i);
                                    break;
                                }
                            }
                            Opds.save(OpdsScreen.this, list);
                            showCatalogs();
                        }
                    }
                }).show();
    }

    private void editCatalogDialog(final Opds.Catalog existing) {
        LinearLayout box = Ui.column(this);
        box.setPadding(Ui.dp(this, 20.0f), Ui.dp(this, 10.0f), Ui.dp(this, 20.0f), 0);

        final EditText nameEd = new EditText(this);
        nameEd.setHint(L.t(this, "Назва", "Название", "Name"));
        nameEd.setSingleLine(true);
        if (existing != null) nameEd.setText(existing.name);
        box.addView(nameEd);

        final EditText urlEd = new EditText(this);
        urlEd.setHint("https://example.org/opds");
        urlEd.setSingleLine(true);
        urlEd.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_URI);
        if (existing != null) urlEd.setText(existing.url);
        box.addView(urlEd);

        final EditText userEd = new EditText(this);
        userEd.setHint(L.t(this, "Логін (необов'язково)", "Логин (необязательно)", "Login (optional)"));
        userEd.setSingleLine(true);
        if (existing != null) userEd.setText(existing.user);
        box.addView(userEd);

        final EditText passEd = new EditText(this);
        passEd.setHint(L.t(this, "Пароль (необов'язково)", "Пароль (необязательно)", "Password (optional)"));
        passEd.setSingleLine(true);
        passEd.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_PASSWORD);
        if (existing != null) passEd.setText(existing.pass);
        box.addView(passEd);

        new AlertDialog.Builder(this)
                .setTitle(existing == null
                        ? L.t(this, "Новий OPDS-каталог", "Новый OPDS-каталог", "New OPDS catalog")
                        : L.t(this, "Змінити каталог", "Изменить каталог", "Edit catalog"))
                .setView(box)
                .setNegativeButton(android.R.string.cancel, null)
                .setPositiveButton(L.t(this, "Зберегти", "Сохранить", "Save"), new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        String url = Opds.normalizeUrl(urlEd.getText().toString());
                        if (url.isEmpty()) {
                            Toast.makeText(OpdsScreen.this,
                                    L.t(OpdsScreen.this, "Вкажіть адресу", "Укажите адрес", "Enter a URL"),
                                    Toast.LENGTH_SHORT).show();
                            return;
                        }
                        String name = nameEd.getText().toString().trim();
                        if (name.isEmpty()) name = url;
                        String user = userEd.getText().toString().trim();
                        String pass = passEd.getText().toString();
                        List<Opds.Catalog> list = Opds.list(OpdsScreen.this);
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
                        Opds.save(OpdsScreen.this, list);
                        showCatalogs();
                    }
                }).show();
    }

    private void openCatalog(Opds.Catalog cat) {
        this.activeCatalog = cat;
        this.stack.clear();
        this.rootSearchHref = "";
        this.rootSearchType = "";
        loadFeed(cat.url, true, cat.name);
    }

    private void loadFeed(final String url, final boolean push, final String fallbackTitle) {
        final Opds.Catalog cat = this.activeCatalog;
        if (cat == null) return;
        final int seq = ++this.loadSeq;
        this.progress.setVisibility(View.VISIBLE);
        if (push) {
            this.stack.push(new Page(fallbackTitle, url));
        }
        NET.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    final Opds.Feed feed = Opds.fetchFeed(cat, url);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            if (gone() || seq != OpdsScreen.this.loadSeq) return;
                            OpdsScreen.this.progress.setVisibility(View.GONE);
                            if (OpdsScreen.this.rootSearchHref.isEmpty() && !feed.searchHref.isEmpty()) {
                                OpdsScreen.this.rootSearchHref = feed.searchHref;
                                OpdsScreen.this.rootSearchType = feed.searchType;
                            }
                            OpdsScreen.this.currentFeed = feed;
                            renderFeed(feed, fallbackTitle);
                        }
                    });
                } catch (final Throwable th) {
                    Log.w("Ebx", "opds load", th);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            if (gone() || seq != OpdsScreen.this.loadSeq) return;
                            OpdsScreen.this.progress.setVisibility(View.GONE);
                            renderError(url, fallbackTitle, th.getMessage());
                        }
                    });
                }
            }
        });
    }

    private void renderError(final String url, final String title, String msg) {
        this.content.removeAllViews();
        String text = L.t(this, "Не вдалося відкрити каталог", "Не удалось открыть каталог", "Could not open catalog");
        if (msg != null && !msg.isEmpty()) {
            text = text + ": " + msg;
        }
        this.content.addView(Ui.label(this, text, 15.0f, Ui.text(this)), Ui.lp(this, -1, -2, 0, 12, 0, 16));
        this.content.addView(Ui.button(this, L.t(this, "Повторити", "Повторить", "Retry"), true, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                loadFeed(url, false, title);
            }
        }), Ui.lp(this, -1, -2, 0, 0, 0, 10));
        this.content.addView(Ui.button(this, L.t(this, "До списку каталогів", "К списку каталогов", "Back to catalogs"), false, new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                OpdsScreen.this.activeCatalog = null;
                OpdsScreen.this.stack.clear();
                showCatalogs();
            }
        }), Ui.lp(this, -1, -2, 0, 0, 0, 0));
    }

    private void renderFeed(final Opds.Feed feed, String fallbackTitle) {
        this.content.removeAllViews();
        String title = !feed.title.isEmpty() ? feed.title : fallbackTitle;
        TextView head = Ui.label(this, title, 18.0f, Ui.text(this));
        head.setTypeface(null, Typeface.BOLD);
        this.content.addView(head, Ui.lp(this, -1, -2, 0, 4, 0, 12));

        final String searchHref = !feed.searchHref.isEmpty() ? feed.searchHref : this.rootSearchHref;
        final String searchType = !feed.searchHref.isEmpty() ? feed.searchType : this.rootSearchType;
        if (!searchHref.isEmpty()) {
            LinearLayout sRow = Ui.row(this);
            final EditText qEd = new EditText(this);
            qEd.setHint(L.t(this, "Пошук у каталозі", "Поиск в каталоге", "Search catalog"));
            qEd.setSingleLine(true);
            qEd.setTextColor(Ui.text(this));
            qEd.setHintTextColor(-7302742);
            qEd.setImeOptions(3);
            sRow.addView(qEd, Ui.share(this, 0));
            final Runnable doSearch = new Runnable() {
                @Override
                public void run() {
                    String q = qEd.getText().toString().trim();
                    if (!q.isEmpty()) {
                        runSearch(searchHref, searchType, q);
                    }
                }
            };
            qEd.setOnEditorActionListener(new TextView.OnEditorActionListener() {
                @Override
                public boolean onEditorAction(TextView v, int actionId, KeyEvent event) {
                    doSearch.run();
                    return true;
                }
            });
            TextView go = Ui.button(this, L.t(this, "Шукати", "Искать", "Search"), true, new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    doSearch.run();
                }
            });
            sRow.addView(go, Ui.lp(this, -2, -2, 8, 0, 0, 0));
            this.content.addView(sRow, Ui.lp(this, -1, -2, 0, 0, 0, 14));
        }

        if (feed.entries.isEmpty()) {
            this.content.addView(Ui.label(this,
                    L.t(this, "Нічого не знайдено", "Ничего не найдено", "Nothing found"),
                    15.0f, -7302742), Ui.lp(this, -1, -2, 0, 16, 0, 0));
            return;
        }

        for (final Opds.Entry e : feed.entries) {
            this.content.addView(buildEntryView(e), Ui.lp(this, -1, -2, 0, 0, 0, 10));
        }

        if (!feed.nextUrl.isEmpty()) {
            this.content.addView(Ui.button(this,
                    L.t(this, "Наступна сторінка ›", "Следующая страница ›", "Next page ›"),
                    false,
                    new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            loadFeed(feed.nextUrl, true, title);
                        }
                    }), Ui.lp(this, -1, -2, 0, 8, 0, 16));
        }
    }

    private View buildEntryView(final Opds.Entry entry) {
        LinearLayout row = Ui.row(this);
        row.setPadding(Ui.dp(this, 12.0f), Ui.dp(this, 10.0f), Ui.dp(this, 12.0f), Ui.dp(this, 10.0f));
        Press.on(row, Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)), Ui.dp(this, 12.0f), Ui.accent(this));

        if (!entry.thumbUrl.isEmpty()) {
            final ImageView img = new ImageView(this);
            img.setScaleType(ImageView.ScaleType.CENTER_CROP);
            int w = Ui.dp(this, 44.0f);
            int h = Ui.dp(this, 62.0f);
            row.addView(img, Ui.lp(this, w, h, 0, 0, 12, 0));
            Bitmap cached = THUMBS.get(entry.thumbUrl);
            if (cached != null) {
                img.setImageBitmap(cached);
            } else {
                final Opds.Catalog cat = this.activeCatalog;
                final String url = entry.thumbUrl;
                NET.execute(new Runnable() {
                    @Override
                    public void run() {
                        final Bitmap bmp = Opds.fetchThumb(cat, url);
                        if (bmp != null) {
                            THUMBS.put(url, bmp);
                            Screen.MAIN.post(new Runnable() {
                                @Override
                                public void run() {
                                    if (!gone()) img.setImageBitmap(bmp);
                                }
                            });
                        }
                    }
                });
            }
        }

        LinearLayout col = Ui.column(this);
        TextView title = Ui.label(this, entry.title.isEmpty() ? "…" : entry.title, 15.5f, Ui.text(this));
        title.setTypeface(null, Typeface.BOLD);
        col.addView(title);

        if (!entry.author.isEmpty()) {
            TextView author = Ui.label(this, entry.author, 13.0f, -7302742);
            author.setSingleLine(true);
            author.setEllipsize(TextUtils.TruncateAt.END);
            col.addView(author, Ui.lp(this, -1, -2, 0, 2, 0, 0));
        }

        if (!entry.summary.isEmpty()) {
            TextView sum = Ui.label(this, entry.summary, 13.0f, -7302742);
            sum.setMaxLines(2);
            sum.setEllipsize(TextUtils.TruncateAt.END);
            col.addView(sum, Ui.lp(this, -1, -2, 0, 3, 0, 0));
        }

        if (!entry.acquisitions.isEmpty()) {
            StringBuilder fmt = new StringBuilder();
            for (int i = 0; i < Math.min(3, entry.acquisitions.size()); i++) {
                if (i > 0) fmt.append(" · ");
                fmt.append(entry.acquisitions.get(i).formatLabel());
            }
            TextView badge = Ui.label(this,
                    L.t(this, "Завантажити: ", "Скачать: ", "Download: ") + fmt,
                    12.5f, Ui.accent(this));
            badge.setTypeface(null, Typeface.BOLD);
            col.addView(badge, Ui.lp(this, -1, -2, 0, 4, 0, 0));
        }

        row.addView(col, Ui.share(this, 0));

        if (entry.acquisitions.isEmpty() && !entry.navUrl.isEmpty()) {
            TextView arrow = Ui.label(this, "›", 20.0f, -7302742);
            row.addView(arrow, Ui.lp(this, -2, -2, 8, 0, 0, 0));
        }

        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (!entry.acquisitions.isEmpty()) {
                    startDownload(entry, entry.acquisitions.get(0));
                } else if (!entry.navUrl.isEmpty()) {
                    loadFeed(entry.navUrl, true, entry.title);
                }
            }
        });

        if (entry.acquisitions.size() > 1) {
            row.setOnLongClickListener(new View.OnLongClickListener() {
                @Override
                public boolean onLongClick(View v) {
                    pickFormat(entry);
                    return true;
                }
            });
        }
        return row;
    }

    private void pickFormat(final Opds.Entry entry) {
        String[] labels = new String[entry.acquisitions.size()];
        for (int i = 0; i < entry.acquisitions.size(); i++) {
            Opds.Link l = entry.acquisitions.get(i);
            labels[i] = l.formatLabel() + (l.title.isEmpty() ? "" : (" — " + l.title));
        }
        new AlertDialog.Builder(this)
                .setTitle(entry.title)
                .setItems(labels, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        startDownload(entry, entry.acquisitions.get(which));
                    }
                }).show();
    }

    private void runSearch(final String searchHref, final String searchType, final String query) {
        final Opds.Catalog cat = this.activeCatalog;
        if (cat == null) return;
        this.progress.setVisibility(View.VISIBLE);
        NET.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    final String url = Opds.buildSearchUrl(cat, searchHref, searchType, query);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            if (!gone()) {
                                loadFeed(url, true, query);
                            }
                        }
                    });
                } catch (final Throwable th) {
                    Log.w("Ebx", "opds search", th);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            if (!gone()) {
                                OpdsScreen.this.progress.setVisibility(View.GONE);
                                Toast.makeText(OpdsScreen.this,
                                        L.t(OpdsScreen.this, "Помилка пошуку", "Ошибка поиска", "Search failed"),
                                        Toast.LENGTH_SHORT).show();
                            }
                        }
                    });
                }
            }
        });
    }

    private void startDownload(final Opds.Entry entry, final Opds.Link link) {
        final Opds.Catalog cat = this.activeCatalog;
        if (cat == null) return;
        Toast.makeText(this,
                L.t(this, "Завантажую…", "Скачиваю…", "Downloading…"),
                Toast.LENGTH_SHORT).show();
        final Context app = getApplicationContext();
        NET.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    final File file = Opds.downloadBook(app, cat, entry, link);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                Finder.add(app, Collections.singletonList(file), null);
                            } catch (Throwable th) {
                                Log.w("Ebx", "opds add", th);
                                Toast.makeText(app,
                                        L.t(app, "Збережено: ", "Сохранено: ", "Saved: ") + file.getName(),
                                        Toast.LENGTH_LONG).show();
                            }
                        }
                    });
                } catch (final Throwable th) {
                    Log.w("Ebx", "opds download", th);
                    Screen.MAIN.post(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(app,
                                    L.t(app, "Не вдалося завантажити", "Не удалось скачать", "Download failed")
                                            + (th.getMessage() != null ? ": " + th.getMessage() : ""),
                                    Toast.LENGTH_LONG).show();
                        }
                    });
                }
            }
        });
    }

    static boolean inlineAtCatalogRoot(OpdsScreen screen) {
        return screen.activeCatalog != null && screen.stack.size() <= 1;
    }

    public static void button(final Activity activity, LinearLayout scroller) {
        try {
            if (Net.off()) return;
            scroller.addView(Ui.button(activity,
                    L.t(activity, "OPDS-каталоги", "OPDS-каталоги", "OPDS catalogs"),
                    false,
                    new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            activity.startActivity(new Intent(activity, (Class<?>) OpdsScreen.class));
                        }
                    }), Ui.lp(activity, -1, -2, 0, 10, 0, 0));
        } catch (Throwable th) {
            Log.w("Ebx", "opds button", th);
        }
    }

    public static void sideRow(final Activity activity, Context context, LinearLayout all) {
        try {
            if (true) return; // v13: OPDS catalogs removed from the left sidebar (requested)
            if (Net.off()) return;
            LinearLayout row = Ui.row(context);
            row.setPadding(Ui.dp(context, 20.0f), 0, Ui.dp(context, 16.0f), 0);
            Press.on(row, null, Ui.dp(context, 12.0f), Ui.accent(context));
            TextView label = Ui.label(context,
                    L.t(activity, "OPDS-каталоги", "OPDS-каталоги", "OPDS catalogs"),
                    15.5f, Ui.text(context));
            label.setSingleLine(true);
            label.setEllipsize(TextUtils.TruncateAt.END);
            row.addView(label, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.0f));
            row.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    try {
                        Side.left();
                        Under.leave(activity);
                        activity.startActivity(new Intent(activity, (Class<?>) OpdsScreen.class).addFlags(Intent.FLAG_ACTIVITY_SINGLE_TOP));
                    } catch (Throwable th) {
                        Log.w("Ebx", "opds side click", th);
                    }
                }
            });
            all.addView(row, Ui.lp(context, -1, Ui.dp(context, 46.0f), 8, 2, 8, 2));
        } catch (Throwable th) {
            Log.w("Ebx", "opds side", th);
        }
    }
}
