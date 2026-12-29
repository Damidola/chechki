package ebx;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import ebx.Links;
import ebx.Tips;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class TipsView extends ScrollView {
    private static boolean again;
    private static boolean asking;
    private static List<Tips.Tip> free;
    private static long later;
    private static Tips.Look look;
    private static boolean looking;
    public static volatile Opener opener;
    private static int page;
    private static float part;
    private String drawn;
    private final LinearLayout list;
    private static final ExecutorService WORK = Executors.newSingleThreadExecutor();
    private static final ExecutorService NET = Executors.newSingleThreadExecutor();
    private static WeakReference<TipsView> now = new WeakReference<>(null);
    static final Set<String> DONE = Collections.synchronizedSet(new HashSet());
    private static final Set<String> LOADING = new HashSet();

    public interface Opener {
        void open(Activity activity, long j);
    }

    TipsView(Context context) {
        super(context);
        setTag("ebx_tips");
        setFillViewport(true);
        setBackgroundColor(Design.color(context, "background_shelf_list"));
        Scene.put(this);
        LinearLayout column = Ui.column(context);
        this.list = column;
        column.setPadding(Ui.dp(context, 16.0f), Ui.dp(context, 6.0f), Ui.dp(context, 16.0f), Ui.dp(context, 28.0f));
        addView(column, new FrameLayout.LayoutParams(-1, -2));
        now = new WeakReference<>(this);
        if (look != null) {
            draw();
        }
        if (page == 2) {
            post(new Runnable() { // from class: ebx.TipsView$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    TipsView.near();
                }
            });
        }
    }

    public static void at(View view, int i, float f) {
        page = i;
        part = f;
        if (Tips.pages() < 3) {
            return;
        }
        buttons(view, i == 2 ? 1.0f : i == 1 ? f : 0.0f);
        if (f != 0.0f || i <= 0) {
            return;
        }
        near();
    }

    public static void changed() {
        if (page > 0) {
            near();
        }
    }

    private static void buttons(View view, float f) {
        String[] strArr = {"layoutSortPanel", "ebxViewButton", "fabBookListActionsMenu"};
        for (int i = 0; i < 3; i++) {
            View findViewById = view.getRootView().findViewById(view.getResources().getIdentifier(strArr[i], "id", Slider.pack(view.getResources())));
            if (findViewById != null) {
                float f2 = 1.0f - f;
                if (findViewById.getAlpha() != f2) {
                    findViewById.setAlpha(f2);
                    on(findViewById, f < 0.5f);
                }
            }
        }
    }

    private static void on(View view, boolean z) {
        view.setEnabled(z);
        if (!(view instanceof ViewGroup)) {
            return;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return;
            }
            on(viewGroup.getChildAt(i), z);
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void near() {
        TipsView tipsView = now.get();
        if (tipsView == null) {
            return;
        }
        if (looking) {
            again = true;
            return;
        }
        looking = true;
        final Context applicationContext = tipsView.getContext().getApplicationContext();
        WORK.execute(new Runnable() { // from class: ebx.TipsView$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                TipsView.lambda$near$1(applicationContext);
            }
        });
    }

    static /* synthetic */ void lambda$near$1(final Context context) {
        final Tips.Look look2;
        final List<Tips.Tip> list = null;
        try {
            look2 = Tips.look(context);
        } catch (RuntimeException e) {
            e = e;
            look2 = null;
        }
        List<Tips.Tip> keptList = null;
        try {
            if (!Net.off()) {
                keptList = Tips.kept(context, look2);
            }
        } catch (RuntimeException e2) {
            Log.w("Ebx", "tips", e2);
        }
        final Tips.Look finalLook = look2;
        final List<Tips.Tip> finalList = keptList;
        Screen.MAIN.post(new Runnable() { // from class: ebx.TipsView$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                TipsView.lambda$near$0(finalLook, finalList, context);
            }
        });
    }

    static /* synthetic */ void lambda$near$0(Tips.Look look2, List list, Context context) {
        looking = false;
        if (look2 != null) {
            look = look2;
            if (list != null || !asking) {
                free = list;
            }
        }
        ask(context);
        TipsView tipsView = now.get();
        if (tipsView != null) {
            tipsView.draw();
        }
        if (again) {
            again = false;
            near();
        }
    }

    private static void ask(final Context context) {
        Tips.Look look2;
        if (page == 2 && part == 0.0f && !asking && free == null && (look2 = look) != null) {
            if ((look2.authors.isEmpty() && look.genres.isEmpty()) || Net.off() || System.currentTimeMillis() < later) {
                return;
            }
            asking = true;
            final Tips.Look look3 = look;
            NET.execute(new Runnable() { // from class: ebx.TipsView$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    TipsView.lambda$ask$3(context, look3);
                }
            });
        }
    }

    static /* synthetic */ void lambda$ask$3(Context context, Tips.Look look2) {
        final boolean z;
        final List<Tips.Tip> list;
        try {
            z = Tips.ask(context, look2);
            try {
                list = Tips.kept(context, look2);
            } catch (RuntimeException e) {
                e = e;
                Log.w("Ebx", "tips", e);
                list = null;
                Screen.MAIN.post(new Runnable() { // from class: ebx.TipsView$$ExternalSyntheticLambda9
                    @Override // java.lang.Runnable
                    public final void run() {
                        TipsView.lambda$ask$2(list, z);
                    }
                });
            }
        } catch (RuntimeException e2) {
            Log.w("Ebx", "tips", e2);
            z = false;
        }
        Screen.MAIN.post(new Runnable() { // from class: ebx.TipsView$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                TipsView.lambda$ask$2(list, z);
            }
        });
    }

    static /* synthetic */ void lambda$ask$2(List list, boolean z) {
        asking = false;
        free = list;
        later = z ? 0L : System.currentTimeMillis() + 60000;
        TipsView tipsView = now.get();
        if (tipsView != null) {
            tipsView.draw();
        }
    }

    private void draw() {
        String t;
        if (look == null) {
            return;
        }
        Context context = getContext();
        StringBuilder sb = new StringBuilder(look.mark());
        sb.append(asking);
        List<Tips.Tip> list = free;
        if (list != null) {
            for (Tips.Tip tip : list) {
                sb.append('\n');
                sb.append(tip.url);
                sb.append(tip.why);
                sb.append(DONE.contains(tip.url));
                sb.append(LOADING.contains(tip.url));
            }
        } else {
            sb.append(later);
        }
        if (sb.toString().equals(this.drawn)) {
            return;
        }
        this.drawn = sb.toString();
        int scrollY = getScrollY();
        this.list.removeAllViews();
        head(L.t(context, "Далі з твоєї бібліотеки", "Дальше из твоей библиотеки", "Next from your library"));
        Iterator<Tips.Tip> it = look.own.iterator();
        while (it.hasNext()) {
            own(it.next());
        }
        if (look.own.isEmpty()) {
            if (look.books == 0) {
                t = L.t(context, "Додай книги, і тут з’явиться, що читати далі", "Добавь книги, и здесь появится, что читать дальше", "Add books, and this is where the next one will be");
            } else {
                t = (look.authors.isEmpty() && look.genres.isEmpty()) ? L.t(context, "Почитай трохи або постав оцінки, і тут з’явиться, що читати далі", "Почитай немного или поставь оценки, и здесь появится, что читать дальше", "Read a little or rate some books, and this is where the next one will be") : L.t(context, "Схожих непрочитаних книг немає", "Похожих непрочитанных книг нет", "No similar unread books");
            }
            quiet(t);
        }
        if (!Net.off() && (!look.authors.isEmpty() || !look.genres.isEmpty())) {
            head(L.t(context, "Безкоштовно в інтернеті", "Бесплатно в интернете", "Free on the internet"));
            List<Tips.Tip> list2 = free;
            if (list2 != null) {
                Iterator<Tips.Tip> it2 = list2.iterator();
                while (it2.hasNext()) {
                    free(it2.next());
                }
            }
            if (asking) {
                quiet(L.t(context, "Шукаю…", "Ищу…", "Searching…"));
            } else {
                List<Tips.Tip> list3 = free;
                if (list3 == null) {
                    quiet(later > 0 ? L.t(context, "Каталоги зараз не відповідають або немає інтернету", "Каталоги сейчас не отвечают или нет интернета", "The catalogues do not answer now, or there is no internet") : "");
                } else if (list3.isEmpty()) {
                    quiet(L.t(context, "У вільних бібліотеках таких авторів немає", "В свободных библиотеках таких авторов нет", "The free libraries have none of these authors"));
                }
            }
            if (!asking && (free != null || later > 0)) {
                head(L.t(context, "Пошукати в браузері", "Поискать в браузере", "Search in the browser"));
                for (String str : look.authors) {
                    search(str, str + L.t(context, " книги", " книги", " books"));
                }
                Context words = Facts.words(context);
                for (String str2 : look.genres) {
                    search(Genres.name(words, str2), L.t(context, "найкращі книги ", "лучшие книги ", "best books ") + Genres.name(words, str2));
                }
            }
        }
        scrollTo(0, scrollY);
    }

    private void head(String str) {
        Context context = getContext();
        TextView label = Ui.label(context, str, 15.0f, Ui.text(context));
        label.setTypeface(Letters.medium(context));
        LinearLayout linearLayout = this.list;
        linearLayout.addView(label, Ui.lp(context, -1, -2, 0, linearLayout.getChildCount() == 0 ? 8 : 18, 0, 4));
    }

    private void quiet(String str) {
        if (str.isEmpty()) {
            return;
        }
        this.list.addView(Ui.label(getContext(), str, 14.0f, -7302742), Ui.lp(getContext(), -1, -2, 0, 4, 0, 4));
    }

    private LinearLayout row() {
        Context context = getContext();
        LinearLayout row = Ui.row(context);
        row.setPadding(0, Ui.dp(context, 6.0f), 0, Ui.dp(context, 6.0f));
        this.list.addView(row, Ui.lp(context, -1, -2, 0, 0, 0, 0));
        return row;
    }

    private TextView line(LinearLayout linearLayout, String str, float f, int i, int i2) {
        TextView label = Ui.label(getContext(), str, f, i);
        label.setMaxLines(i2);
        label.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(label, Ui.lp(getContext(), -1, -2, 0, linearLayout.getChildCount() == 0 ? 0 : 1, 0, 0));
        return label;
    }

    private LinearLayout words(LinearLayout linearLayout, String str, String str2, String str3) {
        Context context = getContext();
        LinearLayout column = Ui.column(context);
        line(column, str, 15.0f, Ui.text(context), 2).setTypeface(Letters.medium(context));
        if (str2 != null && !str2.isEmpty()) {
            line(column, str2, 13.0f, -7302742, 1);
        }
        line(column, str3, 13.0f, Ui.accent(context), 2);
        linearLayout.addView(column, new LinearLayout.LayoutParams(0, -2, 1.0f));
        return column;
    }

    private void own(final Tips.Tip tip) {
        Context context = getContext();
        LinearLayout row = row();
        row.addView(Figures.cover(context, tip.of), new LinearLayout.LayoutParams(Ui.dp(context, 38.0f), Ui.dp(context, 56.0f)));
        ((LinearLayout.LayoutParams) words(row, tip.title, tip.author, tip.why).getLayoutParams()).setMarginStart(Ui.dp(context, 12.0f));
        Press.on(row, null, Ui.dp(context, 10.0f), Ui.accent(context));
        row.setOnClickListener(new View.OnClickListener() { // from class: ebx.TipsView$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TipsView.this.m234lambda$own$4$ebxTipsView(tip, view);
            }
        });
    }

    /* renamed from: lambda$own$4$ebx-TipsView, reason: not valid java name */
    /* synthetic */ void m234lambda$own$4$ebxTipsView(Tips.Tip tip, View view) {
        if (opener != null) {
            opener.open(Wipe.activity(this), tip.book);
        }
    }

    private void free(final Tips.Tip tip) {
        String t;
        Context context = getContext();
        final Context applicationContext = context.getApplicationContext();
        LinearLayout row = row();
        words(row, tip.title, tip.author + " · " + tip.where, tip.why);
        TextView label = Ui.label(context, "", 14.0f, Ui.accent(context));
        label.setTypeface(Letters.medium(context));
        label.setGravity(17);
        label.setMinHeight(Ui.dp(context, 44.0f));
        label.setPadding(Ui.dp(context, 10.0f), 0, Ui.dp(context, 10.0f), 0);
        boolean contains = DONE.contains(tip.url);
        boolean contains2 = LOADING.contains(tip.url);
        if (contains) {
            t = "✓";
        } else {
            t = contains2 ? "…" : L.t(context, "Завантажити", "Скачать", "Download");
        }
        label.setText(t);
        if (contains) {
            label.setContentDescription(L.t(context, "Книга вже в бібліотеці", "Книга уже в библиотеке", "The book is in the library"));
        }
        row.addView(label, Ui.lp(context, -2, -2, 6, 0, 0, 0));
        if (contains || contains2) {
            return;
        }
        Press.on(label, null, Ui.dp(context, 10.0f), Ui.accent(context));
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.TipsView$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TipsView.this.m233lambda$free$8$ebxTipsView(tip, applicationContext, view);
            }
        });
    }

    /* renamed from: lambda$free$8$ebx-TipsView, reason: not valid java name */
    /* synthetic */ void m233lambda$free$8$ebxTipsView(final Tips.Tip tip, final Context context, View view) {
        if (LOADING.add(tip.url)) {
            draw();
            Links.WORK.execute(new Runnable() { // from class: ebx.TipsView$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    TipsView.lambda$free$7(context, tip);
                }
            });
        }
    }

    static /* synthetic */ void lambda$free$7(final Context context, final Tips.Tip tip) {
        try {
            Links.add(context, tip.url, new Links.Answer() { // from class: ebx.TipsView$$ExternalSyntheticLambda5
                @Override // ebx.Links.Answer
                public final void on(String str) {
                    TipsView.loaded(context, tip.url, str);
                }
            });
        } catch (Exception e) {
            Log.w("Ebx", "tips", e);
            Screen.MAIN.post(new Runnable() { // from class: ebx.TipsView$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    TipsView.loaded(context, tip.url, Links.words(context, e));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void loaded(Context context, String str, String str2) {
        LOADING.remove(str);
        if (str2 == null) {
            DONE.add(str);
        }
        Context words = Facts.words(context);
        if (str2 == null) {
            str2 = L.t(words, "Книгу додано в бібліотеку", "Книга добавлена в библиотеку", "The book is in the library");
        }
        Links.say(context, str2);
        TipsView tipsView = now.get();
        if (tipsView != null) {
            tipsView.draw();
        }
    }

    private void search(String str, final String str2) {
        final Context context = getContext();
        TextView label = Ui.label(context, str + "  ›", 15.0f, Ui.text(context));
        label.setGravity(16);
        label.setMinHeight(Ui.dp(context, 44.0f));
        Press.on(label, null, (float) Ui.dp(context, 10.0f), Ui.accent(context));
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.TipsView$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TipsView.lambda$search$9(context, str2, view);
            }
        });
        this.list.addView(label, Ui.lp(context, -1, -2, 0, 0, 0, 0));
    }

    static /* synthetic */ void lambda$search$9(Context context, String str, View view) {
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.google.com/search?q=" + Uri.encode(str))).addFlags(268435456));
        } catch (ActivityNotFoundException unused) {
            Links.say(context, L.t(context, "На телефоні немає браузера", "На телефоне нет браузера", "There is no browser on the phone"));
        }
    }
}
