
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import com.reader.books.gui.views.swipereveallayout.SwipeRevealLayout;
import ebx.Covers;
import ebx.Crossfade;
import ebx.Edge;
import ebx.Facts;
import ebx.Info;
import ebx.L;
import ebx.Library;
import ebx.Links;
import ebx.Lost;
import ebx.Mini;
import ebx.Narrow;
import ebx.PinButton;
import ebx.Room;
import ebx.Saver;
import ebx.Scene;
import ebx.Slider;
import ebx.Split;
import ebx.Stars;
import ebx.Texts;
import ebx.Tips;
import ebx.TipsView;
import ebx.Winter;
import ebx.Wipe;
import ebx.Wood;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

public final class EbxLibrary {
    private static final int BOOK = 1;
    private static final Runnable COUNT;
    private static final Runnable FACTS;
    private static final String NOT_HIDDEN = "b.id NOT IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1 AND shelves.hidden=1))";
    private static final String ON_SHELF = "b.id IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1))";
    private static final Runnable REORDER;
    private static final Runnable SOON;
    private static final int TILES = 2146152449;
    private static volatile List<?> added;
    private static boolean began;
    private static float downX;
    private static float downY;
    private static volatile List<?> failed;
    private static volatile boolean finding;
    private static View hit;
    private static volatile et known;
    private static ColorStateList letters;
    private static volatile boolean loaded;
    private static boolean moved;
    private static volatile boolean onShelves;
    private static volatile String picked;
    private static int slidPage;
    private static float slidPart;
    private static boolean third;
    private static String title;
    private static volatile boolean wanted;
    private static final Map<GridLayoutManager, WeakReference<jt>> GRIDS = new WeakHashMap();
    private static final Map<View, WeakReference<uu>> LISTS = new WeakHashMap();
    private static final List<WeakReference<ut>> SHELVES = new CopyOnWriteArrayList();
    private static WeakReference<lv1> list = new WeakReference<>(null);
    private static final Map<View, long[]> SHORT = new WeakHashMap();
    private static final Map<View, Bar> BARS = new WeakHashMap();
    private static WeakReference<View> chosen = new WeakReference<>(null);
    private static final Map<jm, Integer> GUESSED = new WeakHashMap();
    private static volatile String asked = "";
    private static volatile int[] answers = {-1, -1};
    private static volatile String sought = "";
    private static volatile String loadedFor = "";
    private static final AtomicInteger TURN = new AtomicInteger();
    private static WeakReference<View> tabs = new WeakReference<>(null);
    private static WeakReference<ke3> tab = new WeakReference<>(null);
    private static int books = -1;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    static /* synthetic */ boolean lambda$menu$5(View view) {
        return true;
    }

    static {
        final Runnable runnable = new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda33
            @Override // java.lang.Runnable
            public final void run() {
                new Thread(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxLibrary.count();
                    }
                }, "ebx-count").start();
            }
        };
        COUNT = runnable;
        Objects.requireNonNull(runnable);
        SOON = new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda34
            @Override // java.lang.Runnable
            public final void run() {
                runnable.run();
            }
        };
        slidPage = -1;
        REORDER = new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda35
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.lambda$static$30();
            }
        };
        FACTS = new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda36
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.lambda$static$31();
            }
        };
    }

    private static uu owner(View view) {
        WeakReference<uu> weakReference = LISTS.get(view);
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    private static jt grid(GridLayoutManager gridLayoutManager) {
        WeakReference<jt> weakReference = GRIDS.get(gridLayoutManager);
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    private static List<uu> owners() {
        ArrayList arrayList = new ArrayList();
        Iterator<WeakReference<uu>> it = LISTS.values().iterator();
        while (it.hasNext()) {
            uu uuVar = it.next().get();
            if (uuVar != null) {
                arrayList.add(uuVar);
            }
        }
        return arrayList;
    }

    private EbxLibrary() {
    }

    public static et last(gu guVar) {
        Context context = Library.context();
        if (guVar != null && !Library.bare(false) && context.getDatabasePath("books.db").exists()) {
            try {
                return guVar.n();
            } catch (RuntimeException e) {
                Log.w("Ebx", "last", e);
            }
        }
        return null;
    }

    public static rt loaded(rd rdVar, int i, boolean z) {
        if (z && i > 0) {
            rdVar.d = (i - 1) / rdVar.b;
        }
        rt d = rdVar.d(i);
        if (!z) {
            rdVar.e = true;
        }
        return d;
    }

    public static qt part(rd rdVar, boolean z, boolean z2) {
        boolean z3 = !z && rdVar.d > 0;
        qt c = rdVar.c(z, z2);
        return z3 ? new qt(1000000, c.b) : c;
    }

    public static int range(View view, int i) {
        int i2;
        int i3;
        uu owner = owner(view);
        if (owner == null) {
            return i;
        }
        if (shelf(view)) {
            return shelfRange(view, i, owner.b.e.size());
        }
        if (owner.b.e.size() < 100) {
            Iterator it = owner.b.e.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (book(it.next())) {
                    i2++;
                }
            }
        } else {
            i2 = 0;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        Map<View, long[]> map = SHORT;
        long[] jArr = map.get(view);
        if (i2 != 15 && (jArr == null || jArr[1] != i)) {
            map.remove(view);
            return i;
        }
        if (jArr == null) {
            jArr = new long[]{uptimeMillis, i};
            map.put(view, jArr);
        }
        long j = i;
        jArr[1] = j;
        return (uptimeMillis - jArr[0] <= 4000 && (i3 = books) > 15) ? (int) Math.min(1073741823L, (j * i3) / 15) : i;
    }

    private static final class Bar {
        boolean done;
        String key;
        int rows;
        long since;
        int usual;

        private Bar() {
        }
    }

    private static int shelfRange(View view, int i, int i2) {
        if (i2 == 0 || i == 0) {
            BARS.remove(view);
            return i;
        }
        String replaceAll = said(view, "tvBooksCount").replaceAll("\\D", "");
        String str = "rows " + said(view, "edShelfName") + " " + replaceAll;
        long uptimeMillis = SystemClock.uptimeMillis();
        Map<View, Bar> map = BARS;
        Bar bar = map.get(view);
        if (bar == null || i2 < bar.rows) {
            bar = new Bar();
            map.put(view, bar);
            bar.rows = i2;
            bar.usual = i;
            bar.since = uptimeMillis;
        } else if (i2 > bar.rows && i != bar.usual) {
            bar.rows = i2;
            bar.since = uptimeMillis;
        }
        bar.usual = i;
        if (!str.equals(bar.key)) {
            bar.key = str;
            bar.done = false;
        }
        if (bar.done) {
            return i;
        }
        int i3 = known().getInt(str, 0);
        if (uptimeMillis - bar.since > 1500) {
            bar.done = true;
            if (i3 != bar.rows && !replaceAll.isEmpty()) {
                known().edit().putInt(str, bar.rows).apply();
            }
            return i;
        }
        if (i3 == 0) {
            if (replaceAll.isEmpty() || replaceAll.length() > 6) {
                return 0;
            }
            i3 = Integer.parseInt(replaceAll);
        }
        return i3 > bar.rows ? (int) Math.min(1073741823L, (i * i3) / bar.rows) : i;
    }

    private static String said(View view, String str) {
        View findViewById = view.getRootView().findViewById(view.getResources().getIdentifier(str, "id", Slider.pack(view.getResources())));
        return findViewById instanceof TextView ? ((TextView) findViewById).getText().toString() : "";
    }

    static /* synthetic */ void lambda$rest$0(uu uuVar) {
        if (uuVar.a == null || uuVar.b.e.isEmpty()) {
            return;
        }
        uuVar.a.d();
    }

    public static void rest(final uu uuVar, boolean z) {
        if (z && owners().contains(uuVar)) {
            MAIN.postDelayed(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda30
                @Override // java.lang.Runnable
                public final void run() {
                    EbxLibrary.lambda$rest$0(uuVar);
                }
            }, 150L);
        }
    }

    public static Object allBooks(Object obj) {
        return (obj == null || !((Enum) obj).name().startsWith("BY_RATING")) ? obj : obj.getClass().getEnumConstants()[0];
    }

    public static void pick(View view) {
        chosen = new WeakReference<>(view);
    }

    public static boolean picked(View view) {
        if (view == null || chosen.get() != view) {
            return false;
        }
        chosen = new WeakReference<>(null);
        return true;
    }

    public static int columns(View view, uu uuVar, jt jtVar, int i) {
        if (jtVar.getClass().getName().equals("dm0")) {
            return i;
        }
        LISTS.put(view, new WeakReference<>(uuVar));
        if (shelf(view)) {
            SHELVES.add(new WeakReference<>(jtVar.e));
        }
        Library.relayout = new Library.Relayout() { // from class: EbxLibrary$$ExternalSyntheticLambda14
            @Override // ebx.Library.Relayout
            public final void run(boolean z) {
                EbxLibrary.relayout(z);
            }
        };
        Library.edited = new Library.Rated() { // from class: EbxLibrary$$ExternalSyntheticLambda15
            @Override // ebx.Library.Rated
            public final void run(long j) {
                EbxLibrary.edited(j);
            }
        };
        return columns(view, i);
    }

    private static boolean shelf(View view) {
        return "rvShelfBooks".equals(view.getResources().getResourceEntryName(view.getId()));
    }

    private static int columns(View view, int i) {
        boolean tiles = Library.tiles(view.getContext(), shelf(view));
        view.setTag(TILES, Boolean.valueOf(tiles));
        if (Wood.on(view.getContext())) {
            Wood.put(view);
        }
        Scene.put(view);
        return tiles ? Library.columns(view.getContext(), shelf(view)) : i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void relayout(boolean z) {
        Iterator it = new ArrayList(LISTS.keySet()).iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            final uu owner;
            if (shelf(view) == z && (owner = owner(view)) != null) {
                Resources resources = view.getResources();
                final int columns = columns(view, resources.getInteger(resources.getIdentifier("default_books_collection_view_columns_count", "integer", resources.getResourcePackageName(view.getId()))));
                Crossfade.run((ViewGroup) view, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        owner.ebx(columns);
                    }
                });
            }
        }
        if (!Winter.tablet() || Library.reload == null) {
            return;
        }
        Library.reload.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void edited(final long j) {
        final Context context = Library.context();
        new Thread(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda37
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.lambda$edited$3(context, j);
            }
        }, "ebx-edited").start();
    }

    static /* synthetic */ void lambda$edited$3(Context context, final long j) {
        String path;
        final String sb;
        File databasePath = context.getDatabasePath("books.db");
        if (databasePath.exists()) {
            final ArrayList arrayList = new ArrayList();
            try {
                SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(databasePath.getPath(), null, 1);
                try {
                    Cursor rawQuery = openDatabase.rawQuery("SELECT b.title, f.location, f.name, f.extension, x.location, x.name, x.extension FROM books b LEFT JOIN files f ON b.cover_page = f.id AND f.deleted <> 1 LEFT JOIN files x ON b.file = x.id WHERE b.deleted <> 1 AND b.id = " + j, null);
                    try {
                        if (!rawQuery.moveToFirst()) {
                            if (rawQuery != null) {
                                rawQuery.close();
                            }
                            if (openDatabase != null) {
                                openDatabase.close();
                                return;
                            }
                            return;
                        }
                        final String string = rawQuery.getString(0);
                        if (rawQuery.getString(1) == null) {
                            path = null;
                        } else {
                            path = new File(rawQuery.getString(1), rawQuery.getString(2) + "." + rawQuery.getString(3)).getPath();
                        }
                        if (rawQuery.getString(4) == null) {
                            sb = null;
                        } else {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(rawQuery.getString(4));
                            sb2.append(rawQuery.getString(4).endsWith("/") ? "" : "/");
                            sb2.append(rawQuery.getString(5));
                            sb2.append(".");
                            sb2.append(rawQuery.getString(6));
                            sb = sb2.toString();
                        }
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                        rawQuery = openDatabase.rawQuery("SELECT a.name FROM author_book l JOIN authors a ON l.author_id = a.id WHERE l.book_id = " + j + " ORDER BY l.id", null);
                        while (rawQuery.moveToNext()) {
                            try {
                                if (rawQuery.getString(0) != null) {
                                    arrayList.add(rawQuery.getString(0));
                                }
                            } finally {
                            }
                        }
                        if (rawQuery != null) {
                            rawQuery.close();
                        }
                        if (openDatabase != null) {
                            openDatabase.close();
                        }
                        final String str = path;
                        MAIN.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda13
                            @Override // java.lang.Runnable
                            public final void run() {
                                EbxLibrary.lambda$edited$2(j, str, string, arrayList, sb);
                            }
                        });
                    } finally {
                    }
                } finally {
                }
            } catch (RuntimeException e) {
                Log.w("Ebx", "edited", e);
            }
        }
    }

    static /* synthetic */ void lambda$edited$2(long j, String str, String str2, List list2, String str3) {
        for (uu uuVar : owners()) {
            if (uuVar != null && uuVar.b != null) {
                Iterator it = uuVar.b.e.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof et) {
                        et etVar = (et) next;
                        if (etVar.b == j) {
                            boolean z2 = true;
                            boolean z3 = str != null && new File(str).exists() && (etVar.h == null || !etVar.h.getPath().equals(str));
                            if (z3) {
                                etVar.h = new File(str);
                                etVar.i = str;
                            }
                            boolean z4 = (str2 == null || str2.equals(etVar.c)) ? false : true;
                            boolean z5 = (list2.equals(etVar.e) || (list2.isEmpty() && etVar.e == null)) ? false : true;
                            if (z4) {
                                etVar.c = str2;
                            }
                            if (str3 != null && etVar.d != null && etVar.d.indexOf(1) < 0) {
                                etVar.d = str3;
                            }
                            if (z5) {
                                etVar.e = new ArrayList(list2);
                            }
                            if (!z3 && !z4 && !z5) {
                                z2 = false;
                            }
                            z |= z2;
                        }
                    }
                }
                if (z) {
                    uuVar.b.d();
                }
            }
        }
    }

    public static void grid(View view, GridLayoutManager gridLayoutManager, jt jtVar) {
        if (Boolean.TRUE.equals(view.getTag(TILES))) {
            GRIDS.put(gridLayoutManager, new WeakReference<>(jtVar));
        }
    }

    public static boolean padded(boolean z, ut utVar) {
        boolean z2 = false;
        if (!z) {
            return false;
        }
        Iterator<WeakReference<ut>> it = SHELVES.iterator();
        while (it.hasNext()) {
            if (it.next().get() == utVar) {
                z2 = true;
            }
        }
        return !Library.tiles(null, z2);
    }

    public static View inflate(LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        boolean equals = Boolean.TRUE.equals(viewGroup.getTag(TILES));
        Context context = viewGroup.getContext();
        if (equals) {
            i = context.getResources().getIdentifier((!Wood.on(context) || Library.show(context, shelf(viewGroup))) ? Library.show(context, shelf(viewGroup)) ? "list_item_ebx_show" : Library.list(context, shelf(viewGroup)) ? "list_item_ebx_row" : Library.compact(context, shelf(viewGroup)) ? "list_item_ebx_card" : "list_item_book_tile" : Library.list(context, shelf(viewGroup)) ? "list_item_ebx_shelf_row" : "list_item_ebx_shelf", "layout", context.getResources().getResourcePackageName(i));
        }
        View inflate = layoutInflater.inflate(i, viewGroup, z);
        if (equals && Wood.on(context) && Library.show(context, shelf(viewGroup))) {
            Wood.stand(inflate);
        }
        Scene.card(inflate);
        PinButton pinButton = (PinButton) inflate.findViewWithTag(PinButton.TAG);
        if (pinButton != null && !"rvBookList".equals(context.getResources().getResourceEntryName(viewGroup.getId()))) {
            ((ViewGroup) pinButton.getParent()).removeView(pinButton);
        }
        return inflate;
    }

    private static boolean wide(jt jtVar, int i) {
        return i >= 0 && i < jtVar.e.size() && ((mt) jtVar.e.get(i)).a() != 1;
    }

    public static int span(GridLayoutManager gridLayoutManager, int i) {
        jt grid = grid(gridLayoutManager);
        if (grid == null || !wide(grid, i)) {
            return 1;
        }
        return gridLayoutManager.F;
    }

    public static int index(GridLayoutManager gridLayoutManager, int i) {
        jt grid = grid(gridLayoutManager);
        if (grid == null) {
            return i % gridLayoutManager.F;
        }
        if (wide(grid, i)) {
            return 0;
        }
        int i2 = i;
        while (i2 > 0 && !wide(grid, i2 - 1)) {
            i2--;
        }
        return (i - i2) % gridLayoutManager.F;
    }

    public static int group(GridLayoutManager gridLayoutManager, int i) {
        jt grid = grid(gridLayoutManager);
        if (grid == null) {
            return i / gridLayoutManager.F;
        }
        int i2 = gridLayoutManager.F;
        int i3 = -1;
        for (int i4 = 0; i4 <= i; i4++) {
            if (wide(grid, i4)) {
                i3++;
                i2 = gridLayoutManager.F;
            } else if (i2 >= gridLayoutManager.F) {
                i3++;
                i2 = 1;
            } else {
                i2++;
            }
        }
        return Math.max(0, i3);
    }

    public static void again(w21 w21Var, boolean z) {
        Context context = w21Var.b == null ? null : w21Var.b.getContext();
        if (context != null) {
            w21Var.e(context.getResources().getIdentifier("menu_ebx_refresh", "id", context.getPackageName()), z);
        }
    }

    public static boolean more(w21 w21Var, ArrayList<Integer> arrayList, final fp fpVar) {
        String str;
        int i;
        View findViewById = w21Var.b == null ? null : w21Var.b.findViewById(w21Var.b.getResources().getIdentifier("menu_item_overflow_menu", "id", w21Var.b.getContext().getPackageName()));
        if (findViewById == null || arrayList.isEmpty()) {
            return false;
        }
        Mini mini = new Mini(findViewById, true);
        Iterator<Integer> it = arrayList.iterator();
        while (it.hasNext()) {
            final int intValue = it.next().intValue();
            MenuItem a = w21Var.a(intValue);
            if (a == null) {
                return false;
            }
            String resourceEntryName = findViewById.getResources().getResourceEntryName(intValue);
            if (resourceEntryName.endsWith("rename_shelf")) {
                str = "ic_edit_bookmark";
                i = 1;
            } else if (resourceEntryName.endsWith("delete_shelf")) {
                str = "ic_ebx_trash";
                i = 3;
            } else if (resourceEntryName.endsWith("refresh")) {
                str = "ic_ebx_refresh_menu";
                i = 2;
            } else {
                if (resourceEntryName.endsWith("show_shelf_books")) {
                    str = "ic_show";
                } else if (resourceEntryName.endsWith("hide_shelf_books")) {
                    str = "ic_hide";
                } else {
                    if (!resourceEntryName.endsWith("multi_select")) {
                        return false;
                    }
                    str = "ic_menu_item_multi_select";
                    i = 4;
                }
                i = 5;
            }
            mini.add(str, a.getTitle(), i, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda27
                @Override // java.lang.Runnable
                public final void run() {
                    fpVar.c(intValue);
                }
            }, null);
        }
        mini.show();
        return true;
    }

    public static void menu(final kv kvVar, final ov ovVar) {
        kvVar.t.setHapticFeedbackEnabled(false);
        Resources resources = kvVar.t.getResources();
        String resourcePackageName = resources.getResourcePackageName(kvVar.t.getId());
        if (ovVar != null) {
            swiped(kvVar, ovVar, resources, resourcePackageName);
        }
        View dots = dots(kvVar);
        if (dots == null) {
            return;
        }
        if (kvVar.t.findViewById(resources.getIdentifier("ebxTileFoot", "id", resourcePackageName)) != null) {
            kvVar.t.setOnLongClickListener(new View.OnLongClickListener() { // from class: EbxLibrary$$ExternalSyntheticLambda11
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return EbxLibrary.lambda$menu$5(view);
                }
            });
        }
        if (ovVar == null) {
            ((ViewGroup) dots.getParent()).removeView(dots);
        } else {
            dots.setContentDescription(Mini.name(kvVar.t.getContext()));
            dots.setOnClickListener(new View.OnClickListener() { // from class: EbxLibrary$$ExternalSyntheticLambda12
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    EbxLibrary.lambda$menu$13(kvVar, ovVar, view);
                }
            });
        }
    }

    static /* synthetic */ void lambda$menu$13(final kv kvVar, ov ovVar, View view) {
        String str;
        final et etVar = kvVar.R;
        final int i = kvVar.Q;
        if (etVar == null) {
            return;
        }
        Mini mini = new Mini(view);
        final PinButton pinButton = Wood.on(view.getContext()) ? (PinButton) kvVar.t.findViewWithTag(PinButton.TAG) : null;
        if (pinButton != null) {
            mini.add("ic_ebx_pin", pinButton.title(), 5, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda20
                @Override // java.lang.Runnable
                public final void run() {
                    pinButton.onClick(pinButton);
                }
            }, null);
        }
        Context context = view.getContext();
        boolean shelved = shelved(ovVar);
        final nv nvVar = shelved ? ovVar.b : ovVar.c;
        final nv nvVar2 = shelved ? ovVar.c : ovVar.b;
        if (shelved) {
            mini.add("ic_ebx_move", Mini.move(context), 2, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda21
                @Override // java.lang.Runnable
                public final void run() {
                    EbxShelves.move(((bq) nvVar.b).b, etVar);
                }
            }, null);
        }
        if (nvVar != null && nvVar.b != null) {
            mini.add(shelved ? "ic_ebx_off_shelf" : "ic_ebx_to_shelf", shelved ? Mini.off(context) : Mini.shelf(context), shelved ? 3 : 2, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda22
                @Override // java.lang.Runnable
                public final void run() {
                    nvVar.b.d(kvVar.t, etVar, i);
                }
            }, null);
        }
        if (finished(context, etVar)) {
            mini.add("ic_ebx_star", Stars.title(context), 1, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda23
                @Override // java.lang.Runnable
                public final void run() {
                    EbxLibrary.lambda$menu$9(kvVar, etVar);
                }
            }, null);
        }
        final boolean away = Library.away(context, etVar.b);
        if (away || !shelved) {
            if (!away) {
                str = "ic_ebx_off_shelf";
            } else {
                str = "ic_show";
            }
            mini.add(str, Library.awayTitle(context, away), away ? 2 : 3, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda24
                @Override // java.lang.Runnable
                public final void run() {
                    EbxLibrary.away(kvVar.t, etVar, !away);
                }
            }, null);
        }
        if (nvVar2 != null && nvVar2.b != null) {
            mini.add("ic_ebx_info", Mini.about(context), 4, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda25
                @Override // java.lang.Runnable
                public final void run() {
                    nvVar2.b.d(kvVar.t, etVar, i);
                }
            }, null);
        }
        if (Links.has(kvVar.t.getContext(), etVar.d)) {
            mini.add("ic_ebx_refresh", Links.button(kvVar.t.getContext()), false, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda26
                @Override // java.lang.Runnable
                public final void run() {
                    EbxLibrary.lambda$menu$12(kvVar, etVar);
                }
            });
        }
        mini.show();
    }

    static /* synthetic */ void lambda$menu$9(kv kvVar, et etVar) {
        Activity activity = Wipe.activity(kvVar.t);
        if (activity != null) {
            Stars.ask(activity, etVar.b, etVar.c);
        }
    }

    static /* synthetic */ void lambda$menu$12(kv kvVar, et etVar) {
        Activity activity = Wipe.activity(kvVar.t);
        if (activity != null) {
            Links.update(activity, etVar.d, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void away(View view, final et etVar, boolean z) {
        final Context applicationContext = view.getContext().getApplicationContext();
        Library.away(applicationContext, Collections.singleton(Long.valueOf(etVar.b)), z);
        renew();
        Activity activity = z ? Wipe.activity(view) : null;
        if (activity == null) {
            return;
        }
        try {
            View seen = Library.seen(activity.findViewById(id(activity, "fabBookListActionsMenu", "id")));
            hf4 hf4Var = new hf4(19, false);
            String awayTold = Library.awayTold(activity);
            if (seen == null) {
                seen = activity.findViewById(R.id.content);
            }
            tell(hf4Var, awayTold, seen, id(activity, "btnCancel", "string"), L.t(applicationContext, "Повернути", "Вернуть", "Undo"), new View.OnClickListener() { // from class: EbxLibrary$$ExternalSyntheticLambda19
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    EbxLibrary.lambda$away$14(applicationContext, etVar, view2);
                }
            }, 3);
        } catch (RuntimeException e) {
            Log.w("Ebx", "away", e);
        }
    }

    static /* synthetic */ void lambda$away$14(Context context, et etVar, View view) {
        Library.away(context, Collections.singleton(Long.valueOf(etVar.b)), false);
        renew();
    }

    private static int id(Context context, String str, String str2) {
        return context.getResources().getIdentifier(str, str2, Slider.pack(context.getResources()));
    }

    static /* synthetic */ void lambda$renew$15() {
        if (Library.reload != null) {
            Library.reload.run();
        }
        changed();
    }

    static void renew() {
        MAIN.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda17
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.lambda$renew$15();
            }
        });
    }

    public static void files(ArrayList arrayList, ArrayList arrayList2) {
        added = arrayList;
        failed = arrayList2;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Library.only(0);
    }

    public static void already(et etVar) {
        known = etVar;
        Context context = Library.context();
        if (etVar == null || !Library.away(context, etVar.b)) {
            return;
        }
        Library.away(context, Collections.singleton(Long.valueOf(etVar.b)), false);
        renew();
    }

    public static void told(hf4 hf4Var, String str, int i, final View view, Resources resources, View.OnClickListener onClickListener, int i2, int i3) {
        int i4;
        List<?> list2 = added;
        List<?> list3 = failed;
        int i5 = 0;
        if (list2 != null) {
            Iterator<?> it = list2.iterator();
            i4 = 0;
            while (it.hasNext()) {
                i4 += ((yv0) it.next()).a;
            }
        } else {
            i4 = 0;
        }
        if (list3 != null) {
            Iterator<?> it2 = list3.iterator();
            while (it2.hasNext()) {
                if (((xv0) it2.next()).a == wv0.c) {
                    i5++;
                }
            }
        }
        if (list3 == null || i5 == 0 || i5 != list3.size()) {
            hf4Var.M(str, i, view, resources, onClickListener, i2, i3);
            return;
        }
        Context context = view.getContext();
        final et etVar = known;
        if (i4 <= 0) {
            if (i5 > 1) {
                tell(hf4Var, L.t(context, "Ці книжки вже є в бібліотеці", "Эти книги уже есть в библиотеке", "These books are already in the library"), view, i, null, onClickListener, 3);
                return;
            }
            String t = L.t(context, "Ця книжка вже є в бібліотеці", "Эта книга уже есть в библиотеке", "This book is already in the library");
            String t2 = etVar == null ? null : L.t(context, "Відкрити", "Открыть", "Open");
            if (etVar != null) {
                onClickListener = new View.OnClickListener() { // from class: EbxLibrary$$ExternalSyntheticLambda29
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        EbxLibrary.open(Wipe.activity(view), etVar);
                    }
                };
            }
            tell(hf4Var, t, view, i, t2, onClickListener, 3);
            return;
        }
        tell(hf4Var, L.t(context, "Додано: " + i4 + ", уже були: " + i5, "Добавлено: " + i4 + ", уже были: " + i5, "Added: " + i4 + ", already there: " + i5), view, i, null, onClickListener, 1);
    }

    private static void tell(hf4 hf4Var, String str, View view, int i, String str2, View.OnClickListener onClickListener, int i2) {
        hf4Var.M(str, i, view, view.getResources(), onClickListener, 2, i2);
        if (str2 == null || !(hf4Var.b instanceof wq)) {
            return;
        }
        View findViewById = ((wq) hf4Var.b).i.findViewById(id(view.getContext(), "snackbar_action", "id"));
        if (findViewById instanceof TextView) {
            ((TextView) findViewById).setText(str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void open(Activity activity, et etVar) {
        try {
            Field declaredField = activity.getClass().getDeclaredField("presenter");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(activity);
            obj.getClass().getMethod("c", et.class).invoke(obj, etVar);
        } catch (ReflectiveOperationException | RuntimeException e) {
            Log.w("Ebx", "open", e);
        }
    }

    private static boolean shelved(ov ovVar) {
        return ovVar.b != null && (ovVar.b.b instanceof bq);
    }

    private static void swiped(final kv kvVar, final ov ovVar, Resources resources, String str) {
        View findViewById;
        SwipeRevealLayout swipeRevealLayout = kvVar.O;
        if (swipeRevealLayout == null || (findViewById = swipeRevealLayout.findViewById(resources.getIdentifier("ebxMoveZone", "id", str))) == null || !shelved(ovVar)) {
            return;
        }
        findViewById.setVisibility(0);
        swipeRevealLayout.findViewById(resources.getIdentifier("ebxMoveText", "id", str)).setVisibility(0);
        swipeRevealLayout.findViewById(resources.getIdentifier("ebxMoveDivider", "id", str)).setVisibility(0);
        TextView textView = (TextView) swipeRevealLayout.findViewById(resources.getIdentifier("firstRightButtonText", "id", str));
        textView.setMaxWidth(Math.round(resources.getDisplayMetrics().density * 84.0f));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
        marginLayoutParams.topMargin = Math.round(resources.getDisplayMetrics().density * 43.0f);
        textView.setLayoutParams(marginLayoutParams);
        findViewById.setOnClickListener(new View.OnClickListener() { // from class: EbxLibrary$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                EbxLibrary.lambda$swiped$17(ovVar, kvVar, view);
            }
        });
    }

    static /* synthetic */ void lambda$swiped$17(ov ovVar, kv kvVar, View view) {
        EbxShelves.move(((bq) ovVar.b.b).b, kvVar.R);
        kvVar.O.c(true);
    }

    public static void touch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            downX = motionEvent.getRawX();
            downY = motionEvent.getRawY();
            moved = false;
        } else {
            float f = view.getResources().getDisplayMetrics().density * 8.0f;
            if (Math.abs(motionEvent.getRawX() - downX) > f || Math.abs(motionEvent.getRawY() - downY) > f) {
                moved = true;
            }
        }
    }

    public static float slid(float f) {
        if (moved) {
            return 1.0f;
        }
        return f;
    }

    public static View under(View view, float f, float f2) {
        View findViewWithTag;
        if ((view instanceof PinButton) && (moved || !((PinButton) view).tapped(f, f2))) {
            hit = null;
            return null;
        }
        hit = view;
        if (view == null || !(view.getParent() instanceof View) || (findViewWithTag = ((View) view.getParent()).findViewWithTag("ebx_dots")) == null || findViewWithTag.getVisibility() != 0) {
            return view;
        }
        int[] iArr = new int[2];
        findViewWithTag.getLocationOnScreen(iArr);
        if (f > iArr[0] && f < iArr[0] + findViewWithTag.getWidth()) {
            if (f2 > iArr[1] && f2 < iArr[1] + findViewWithTag.getHeight()) {
                hit = findViewWithTag;
            }
        }
        return hit;
    }

    public static View hit() {
        return hit;
    }

    public static void about(View view, et etVar) {
        if (view == null || etVar == null) {
            return;
        }
        Wipe.about(view, etVar.b, etVar.c, etVar.d);
        Stars stars = (Stars) ((View) view.getParent()).findViewWithTag("ebx_stars");
        if (stars == null) {
            return;
        }
        boolean finished = finished(stars.getContext(), etVar);
        stars.setVisibility(finished ? 0 : 8);
        if (finished) {
            stars.show(etVar.b);
        }
    }

    public static void info(Saver saver, View view, et etVar) {
        if (view == null || etVar == null) {
            return;
        }
        Info.show(saver, view, etVar.b, etVar.c, etVar.e, etVar.d);
    }

    public static void write(et etVar, String str, List list2) {
        etVar.c = str;
        etVar.e = new ArrayList(list2);
        etVar.p = false;
    }

    private static boolean finished(Context context, et etVar) {
        return etVar.w != null || (etVar.k > 0 && ((double) Math.max(etVar.f, etVar.g)) >= ((double) etVar.k) * 0.99d) || Stars.of(context, etVar.b) > 0 || Stars.dropped(context, etVar.b);
    }

    private static View dots(kv kvVar) {
        return kvVar.t.findViewWithTag("ebx_dots");
    }

    private static String text(Resources resources, String str, String str2) {
        return resources.getString(resources.getIdentifier(str2, "string", str));
    }

    public static void space(ww1 ww1Var, Rect rect, View view, int i) {
        int min;
        uu owner = owner(view);
        if (owner == null || owner.b == null || i < 0 || !Boolean.TRUE.equals(view.getTag(TILES))) {
            return;
        }
        jt jtVar = owner.b;
        int columns = Library.columns(view.getContext(), shelf(view));
        int size = jtVar.e.size();
        if (i >= size) {
            return;
        }
        boolean z = i == 0;
        if (!z && i < columns) {
            z = true;
            for (int i2 = 0; i2 <= i; i2++) {
                z &= !wide(jtVar, i2);
            }
        }
        int i3 = size - 1;
        if (!wide(jtVar, i3)) {
            int i4 = i3;
            while (i4 > 0 && !wide(jtVar, i4 - 1)) {
                i4--;
            }
            i3 -= (i3 - i4) % columns;
        }
        if (z) {
            min = shelf(view) ? ww1Var.c : Math.min(ww1Var.c, Math.round(view.getResources().getDisplayMetrics().density * 8.0f));
        } else {
            min = ww1Var.b;
        }
        rect.top = min;
        rect.bottom = i >= i3 ? ww1Var.d : ww1Var.b;
    }

    private static boolean book(Object obj) {
        int a = ((mt) obj).a();
        return a == 1 || a == 4;
    }

    private static String author(Object obj) {
        List list2 = ((et) obj).e;
        return (list2 == null || list2.isEmpty() || list2.get(0) == null) ? "" : ((String) list2.get(0)).trim();
    }

    public static boolean heads(Object obj) {
        return obj != null && Library.heads(((Enum) obj).ordinal()) >= 0;
    }

    private static String over(ut utVar, Object obj) {
        int heads = Library.heads(utVar.c.ordinal());
        return heads <= 0 ? author(obj) : Facts.group(Library.context(), ((et) obj).b, heads);
    }

    private static String key(ut utVar, String str) {
        int heads = Library.heads(utVar.c.ordinal());
        if (heads <= 0) {
            return Library.person(str);
        }
        return heads + ":" + str;
    }

    public static ArrayList grouped(ut utVar, ArrayList arrayList) {
        String jmVar;
        int i;
        int i2;
        int i3;
        ArrayList arrayList2 = new ArrayList();
        boolean isEmpty = utVar.isEmpty();
        Iterator<WeakReference<ut>> it = SHELVES.iterator();
        boolean z = true;
        while (it.hasNext()) {
            z &= it.next().get() != utVar;
        }
        jm jmVar2 = null;
        if (utVar.isEmpty() || !book(utVar.get(utVar.size() - 1))) {
            jmVar = null;
            i = 0;
            i2 = -1;
        } else {
            jm jmVar3 = null;
            i2 = -1;
            for (int size = utVar.size() - 1; size >= 0 && jmVar3 == null; size--) {
                if (utVar.get(size) instanceof jm) {
                    jmVar3 = (jm) utVar.get(size);
                    i2 = size;
                }
            }
            if (jmVar3 != null) {
                jmVar = key(utVar, over(utVar, utVar.get(utVar.size() - 1)));
                i = jmVar3.b;
                Integer remove = GUESSED.remove(jmVar3);
                if (remove != null) {
                    jmVar3.b = remove.intValue();
                }
            } else {
                jmVar = null;
                i = 0;
            }
            jmVar2 = jmVar3;
        }
        boolean padded = padded(utVar.b, utVar);
        ht htVar = new ht(2);
        Iterator it2 = arrayList.iterator();
        int i4 = 0;
        boolean z2 = false;
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((mt) next).a() == 7) {
                z2 = true;
            }
            if (z2 || !book(next)) {
                arrayList2.add(next);
            } else {
                int i5 = i4 + 1;
                String over = over(utVar, next);
                String key = key(utVar, over);
                if (key.equals(jmVar)) {
                    jmVar2.b++;
                    i3 = i5;
                } else {
                    i3 = i5;
                    boolean z3 = jmVar2 == null;
                    jm jmVar5 = new jm();
                    int heads = Library.heads(utVar.c.ordinal());
                    if (heads > 0 && over.isEmpty()) {
                        over = Facts.nothing(Library.context(), heads);
                    }
                    jmVar5.a = over;
                    jmVar5.b = 1;
                    if (padded) {
                        if (!z3) {
                            if ((utVar.size() + arrayList2.size()) % 2 == 1) {
                                arrayList2.add(htVar);
                            }
                            arrayList2.add(htVar);
                            arrayList2.add(htVar);
                        }
                        arrayList2.add(jmVar5);
                        arrayList2.add(htVar);
                    } else {
                        arrayList2.add(jmVar5);
                    }
                    if (i2 >= 0) {
                        grown(utVar, i2, i, jmVar, z);
                    }
                    jmVar2 = jmVar5;
                    jmVar = key;
                    i2 = -1;
                }
                arrayList2.add(next);
                i4 = i3;
            }
        }
        if (i2 >= 0) {
            grown(utVar, i2, i, jmVar, z);
        }
        if (isEmpty && z && jmVar2 != null && i4 >= 15 && i4 < 40) {
            int i6 = known().getInt("of " + ((String) jmVar), 0);
            if (i6 > jmVar2.b) {
                GUESSED.put(jmVar2, Integer.valueOf(jmVar2.b));
                jmVar2.b = i6;
            }
        }
        return arrayList2;
    }

    private static void grown(ut utVar, int i, int i2, String str, boolean z) {
        int i3 = ((jm) utVar.get(i)).b;
        if (z && str != null) {
            if (known().getInt("of " + str, 0) != i3) {
                known().edit().putInt("of " + str, i3).apply();
            }
        }
        if (i3 != i2) {
            redraw(utVar, i);
        }
    }

    static /* synthetic */ void lambda$redraw$18(ut utVar, int i) {
        for (uu uuVar : owners()) {
            if (uuVar != null && uuVar.b != null && uuVar.b.e == utVar && i < utVar.size()) {
                uuVar.b.e(i);
            }
        }
    }

    private static void redraw(final ut utVar, final int i) {
        MAIN.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.lambda$redraw$18(utVar, i);
            }
        });
    }

    public static String scope(String str, String str2) {
        if (!finding || str == null || str.isEmpty()) {
            return str2 + Library.away() + Library.only();
        }
        answers(str);
        loadedFor = same(str);
        boolean z = onShelves;
        loaded = z;
        return side(z);
    }

    private static String same(String str) {
        return str.trim().toLowerCase(Locale.ROOT);
    }

    private static String side(boolean z) {
        String away = Library.away();
        if (z) {
            return ON_SHELF;
        }
        if (away.isEmpty()) {
            return NOT_HIDDEN;
        }
        return "b.id NOT IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1 AND shelves.hidden=1)) AND (" + away.substring(5) + " OR NOT b.id IN (SELECT sbl.book_id FROM shelf_book_links as sbl WHERE sbl.shelf_id IN (SELECT shelves.id FROM shelves WHERE shelves.deleted<>1)))";
    }

    public static void searched(String str) {
        final String trim = str == null ? "" : str.trim();
        if (trim.isEmpty()) {
            Texts.empty();
            searchOver();
            return;
        }
        if (tabs.get() == null) {
            return;
        }
        asked = trim;
        if (!finding) {
            began = turn(1, 0);
            wanted = false;
            onShelves = false;
            picked = null;
            sought = "";
            answers = new int[]{-1, -1};
            finding = true;
        }
        split();
        Texts.ask(tabs.get(), trim);
        new Thread(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.answers(trim);
            }
        }, "ebx-answers").start();
    }

    private static void split() {
        View view = tabs.get();
        if (view == null || !finding) {
            return;
        }
        Split.show(view, onShelves ? 1 : 0, answers, new Runnable[]{new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.answer(false);
            }
        }, new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.answer(true);
            }
        }});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void answer(boolean z) {
        picked = same(asked);
        wanted = z;
        if (onShelves == z) {
            return;
        }
        onShelves = z;
        split();
        if (Library.reload != null) {
            Library.reload.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    public static void answers(String str) {
        View view = tabs.get();
        if (view == null) {
            return;
        }
        final int incrementAndGet = TURN.incrementAndGet();
        File databasePath = view.getContext().getApplicationContext().getDatabasePath("books.db");
        if (databasePath.exists()) {
            String str2 = "%" + str + "%";
            try {
                boolean z = true;
                SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(databasePath.getPath(), null, 1);
                try {
                    final int[] iArr = new int[2];
                    int i = 0;
                    while (i < 2) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT COUNT(b.id) FROM books b WHERE b.deleted<>1 AND b.mark_as_deleted<>1");
                        sb.append(Lost.shown());
                        sb.append(" AND ");
                        sb.append(side(i == 1));
                        sb.append(" AND (lower(b.title) LIKE ? COLLATE NOCASE OR b.id IN (SELECT ab.book_id FROM author_book ab JOIN authors a ON ab.author_id = a.id WHERE lower(a.name) LIKE ? COLLATE NOCASE))");
                        iArr[i] = (int) DatabaseUtils.longForQuery(openDatabase, sb.toString(), new String[]{str2, str2});
                        i++;
                    }
                    final String same = same(str);
                    if (!same.equals(picked) && same.equals(same(asked))) {
                        boolean r2Bool = same.equals(sought) ? onShelves : wanted;
                        int r2 = r2Bool ? 1 : 0;
                        if (iArr[r2] <= 0 && iArr[r2 ^ 1] != 0) {
                            if (r2 != 0) {
                                z = false;
                            }
                            onShelves = z;
                            sought = same;
                        } else {
                            z = r2Bool;
                        }
                        onShelves = z;
                        sought = same;
                    }
                    MAIN.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda28
                        @Override // java.lang.Runnable
                        public final void run() {
                            EbxLibrary.lambda$answers$22(incrementAndGet, same, iArr);
                        }
                    });
                    if (openDatabase != null) {
                        openDatabase.close();
                    }
                } finally {
                }
            } catch (RuntimeException e) {
                Log.w("Ebx", "answers", e);
            }
        }
    }

    static /* synthetic */ void lambda$answers$22(int i, String str, int[] iArr) {
        if (finding && i == TURN.get() && str.equals(same(asked))) {
            answers = iArr;
            split();
            if (loaded == onShelves || !str.equals(loadedFor) || Library.reload == null) {
                return;
            }
            Library.reload.run();
        }
    }

    public static void searchOver() {
        if (finding) {
            onShelves = false;
            finding = false;
            boolean z = began;
            View view = tabs.get();
            if (view != null) {
                Split.hide(view);
            }
            if (z) {
                MAIN.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda32
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxLibrary.lambda$searchOver$23();
                    }
                });
            }
        }
    }

    static /* synthetic */ void lambda$searchOver$23() {
        if (finding) {
            return;
        }
        turn(0, 1);
    }

    private static boolean turn(int i, int i2) {
        View findViewById;
        View view = tabs.get();
        if (view == null || (findViewById = view.getRootView().findViewById(view.getResources().getIdentifier("pagerLibrary", "id", Slider.pack(view.getResources())))) == null) {
            return false;
        }
        try {
            int intValue = ((Integer) findViewById.getClass().getMethod("getCurrentItem", null).invoke(findViewById, null)).intValue();
            if (intValue == 2 && i == 1) {
                third = true;
                i = 2;
            } else if (i == 1) {
                third = false;
            } else if (third && i == 0) {
                third = false;
                i2 = 2;
            }
            if (intValue != i) {
                return false;
            }
            findViewById.getClass().getMethod("setCurrentItem", Integer.TYPE).invoke(findViewById, Integer.valueOf(i2));
            return true;
        } catch (ReflectiveOperationException e) {
            Log.w("Ebx", "search", e);
            return false;
        }
    }

    public static void tabs(View view, ke3 ke3Var) {
        onShelves = false;
        finding = false;
        Texts.over();
        tabs = new WeakReference<>(view);
        tab = new WeakReference<>(ke3Var);
        title = (ke3Var == null || ke3Var.b == null) ? null : ke3Var.b.toString().split(" ")[0];
        letters = null;
        slidPage = -1;
        tips(view);
        if (books < 0) {
            books = known().getInt("books", -1);
        }
        if (books >= 0) {
            show();
        }
        changed();
    }

    private static void tips(View view) {
        TipsView.opener = new TipsView.Opener() { // from class: EbxLibrary$$ExternalSyntheticLambda0
            @Override // ebx.TipsView.Opener
            public final void open(Activity activity, long j) {
                new Thread(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxLibrary.lambda$tips$26(j, activity);
                    }
                }, "ebx-open").start();
            }
        };
        lv1 lv1Var = list.get();
        if (Tips.pages() < 3) {
            if (lv1Var == null || lv1Var.v <= 1) {
                return;
            }
            lv1Var.v(0);
            return;
        }
        View pager = pager(view);
        if (pager != null) {
            try {
                pager.getClass().getMethod("setOffscreenPageLimit", Integer.TYPE).invoke(pager, 2);
            } catch (ReflectiveOperationException e) {
                Log.w("Ebx", "tips", e);
            }
        }
    }

    static /* synthetic */ void lambda$tips$26(long j, final Activity activity) {
        lv1 lv1Var = list.get();
        if (lv1Var == null) {
            return;
        }
        try {
            final et i = lv1Var.k().i(j, true);
            if (i != null) {
                MAIN.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda31
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxLibrary.lambda$tips$25(activity, i);
                    }
                });
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "tips", e);
        }
    }

    static /* synthetic */ void lambda$tips$25(Activity activity, et etVar) {
        if (activity.isFinishing()) {
            return;
        }
        open(activity, etVar);
    }

    private static View pager(View view) {
        return view.getRootView().findViewById(view.getResources().getIdentifier("pagerLibrary", "id", Slider.pack(view.getResources())));
    }

    public static void changed() {
        if (tabs.get() == null) {
            return;
        }
        TipsView.changed();
        Facts.scan(Library.context());
        Handler handler = MAIN;
        Runnable runnable = COUNT;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 400L);
    }

    public static ha0 heard(final ha0 ha0Var) {
        return new ha0() { // from class: EbxLibrary$$ExternalSyntheticLambda3
            public final void accept(Object obj) {
                EbxLibrary.lambda$heard$28(ha0Var, obj);
            }
        };
    }

    static /* synthetic */ void lambda$heard$28(ha0 ha0Var, Object obj) {
        ha0Var.accept(obj);
        Handler handler = MAIN;
        Runnable runnable = SOON;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 120L);
        handler.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.changed();
            }
        });
    }

    private static SharedPreferences known() {
        return Library.context().getSharedPreferences("ebx_known", 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void count() {
        if (finding) {
            answers(asked);
        }
        View view = tabs.get();
        if (view == null) {
            return;
        }
        File databasePath = view.getContext().getApplicationContext().getDatabasePath("books.db");
        if (databasePath.exists()) {
            try {
                SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(databasePath.getPath(), null, 1);
                try {
                    final int longForQuery = (int) DatabaseUtils.longForQuery(openDatabase, "SELECT COUNT(b.id) FROM books b WHERE b.deleted<>1 AND b.mark_as_deleted<>1 AND b.id NOT IN (SELECT l.book_id FROM shelf_book_links l WHERE l.book_id IS NOT NULL AND l.shelf_id IN (SELECT s.id FROM shelves s WHERE s.deleted<>1 AND s.hidden=1))" + Lost.shown() + Library.away() + Library.only(), null);
                    if (known().getInt("books", -1) != longForQuery) {
                        known().edit().putInt("books", longForQuery).commit();
                    }
                    MAIN.post(new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda10
                        @Override // java.lang.Runnable
                        public final void run() {
                            EbxLibrary.lambda$count$29(longForQuery);
                        }
                    });
                    if (openDatabase != null) {
                        openDatabase.close();
                    }
                } finally {
                }
            } catch (RuntimeException e) {
                Log.w("Ebx", "count", e);
            }
        }
    }

    static /* synthetic */ void lambda$count$29(int i) {
        books = i;
        show();
    }

    public static void slid(View view, int i, float f) {
        if (view != null && view == tabs.get()) {
            slidPage = i;
            slidPart = f;
            Room.page(view, i, f);
            TipsView.at(view, i, f);
        }
        if (view == tabs.get() && (view instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() == 0) {
                return;
            }
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.getChildAt(0);
            int i2 = 0;
            while (i2 < viewGroup2.getChildCount()) {
                TextView words = words(viewGroup2.getChildAt(i2));
                if (words != null) {
                    if (letters == null || words.getTextColors().isStateful()) {
                        letters = words.getTextColors();
                    }
                    if (!letters.isStateful()) {
                        return;
                    }
                    float f2 = i2 == i ? 1.0f - f : i2 == i + 1 ? f : 0.0f;
                    int defaultColor = letters.getDefaultColor();
                    int colorForState = letters.getColorForState(new int[]{R.attr.state_selected}, defaultColor);
                    int i3 = 0;
                    for (int i4 = 0; i4 < 32; i4 += 8) {
                        int ch = (defaultColor >>> i4) & 255;
                        i3 |= Math.round(ch + ((((colorForState >>> i4) & 255) - ch) * f2)) << i4;
                    }
                    if (words.getTextColors().isStateful() || words.getCurrentTextColor() != i3) {
                        words.setTextColor(i3);
                    }
                }
                i2++;
            }
        }
    }

    public static boolean ours(View view) {
        return view == tabs.get();
    }

    public static void slid(View view) {
        int i;
        if (view == null || view != tabs.get() || (i = slidPage) < 0) {
            return;
        }
        slid(view, i, slidPart);
    }

    private static TextView words(View view) {
        if (view instanceof TextView) {
            return (TextView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return null;
            }
            TextView words = words(viewGroup.getChildAt(i));
            if (words != null) {
                return words;
            }
            i++;
        }
    }

    private static void show() {
        String str;
        ke3 ke3Var = tab.get();
        if (ke3Var == null || ke3Var.b == null || title == null) {
            return;
        }
        String onlyName = Library.onlyName(tabs.get() == null ? Library.context() : tabs.get().getContext());
        if (onlyName == null) {
            onlyName = title;
        }
        if (books > 0) {
            str = onlyName + "  " + books;
        } else {
            str = onlyName;
        }
        SpannableString spannableString = new SpannableString(str);
        if (spannableString.toString().contentEquals(ke3Var.b)) {
            return;
        }
        if (books > 0) {
            spannableString.setSpan(new RelativeSizeSpan(0.75f), onlyName.length(), spannableString.length(), 0);
            spannableString.setSpan(new CharacterStyle() { // from class: EbxLibrary.1
                @Override // android.text.style.CharacterStyle
                public void updateDrawState(TextPaint textPaint) {
                    textPaint.setAlpha((textPaint.getAlpha() * 4) / 5);
                }
            }, onlyName.length(), spannableString.length(), 0);
        }
        ke3Var.b = spannableString;
        ke3Var.b();
        slid(tabs.get());
    }

    static /* synthetic */ void lambda$static$30() {
        if (Library.reload != null) {
            Library.reload.run();
        }
    }

    static /* synthetic */ void lambda$static$31() {
        Edge.again();
        lv1 lv1Var = list.get();
        if (lv1Var == null || lv1Var.l == null || Library.heads(lv1Var.l.ordinal()) <= 0) {
            return;
        }
        Handler handler = MAIN;
        Runnable runnable = REORDER;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 600L);
    }

    public static void attach(lv1 lv1Var) {
        list = new WeakReference<>(lv1Var);
        Covers.renew();
        Facts.listen(FACTS);
        Facts.scan(Library.context());
        Library.shown = new Runnable() { // from class: EbxLibrary$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                EbxLibrary.renew();
            }
        };
        Library.reload = new Runnable() { // from class: EbxLibrary.2
            @Override // java.lang.Runnable
            public void run() {
                lv1 lv1Var2 = (lv1) EbxLibrary.list.get();
                if (lv1Var2 != null) {
                    lv1Var2.a(lv1Var2.l, lv1Var2.m, true);
                }
            }
        };
    }

    private static void percent(kv kvVar) {
        String str;
        TextView textView = (TextView) kvVar.t.findViewWithTag("ebx_percent");
        if (textView == null) {
            return;
        }
        View findViewById = kvVar.t.findViewById(textView.getResources().getIdentifier("prgReadProgress", "id", Slider.pack(textView.getResources())));
        int progress = findViewById instanceof ProgressBar ? ((ProgressBar) findViewById).getProgress() : 0;
        if (progress > 0) {
            str = progress + "%";
        } else {
            str = "";
        }
        textView.setText(str);
        View findViewWithTag = kvVar.t.findViewWithTag("ebx_pages");
        if (((kvVar.v instanceof Narrow) || (kvVar.v != null && kvVar.v.getMaxLines() >= 2)) && findViewWithTag != null && findViewWithTag.getParent() == textView.getParent()) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) findViewWithTag.getLayoutParams();
            float f = progress > 0 ? 0.0f : 1.0f;
            if (layoutParams.weight == f) {
                return;
            }
            layoutParams.weight = f;
            findViewWithTag.setLayoutParams(layoutParams);
            ((LinearLayout) textView.getParent()).setGravity((progress > 0 ? 8388611 : 8388613) | 16);
        }
    }

    static List<?> around(kv kvVar) {
        for (uu uuVar : owners()) {
            if (uuVar != null && uuVar.b != null && uuVar.b.e != null && kvVar.Q >= 0 && kvVar.Q < uuVar.b.e.size() && uuVar.b.e.get(kvVar.Q) == kvVar.R) {
                return uuVar.b.e;
            }
        }
        return null;
    }

    static boolean seen() {
        for (View view : LISTS.keySet()) {
            if ((view instanceof ViewGroup) && view.isShown() && ((ViewGroup) view).getChildCount() > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void bind(kv kvVar) {
        PinButton pinButton = (PinButton) kvVar.t.findViewWithTag(PinButton.TAG);
        if (pinButton != null) {
            pinButton.show(kvVar.R == null ? 0L : kvVar.R.b, kvVar.S);
        }
        if (kvVar.R != null && kvVar.t.findViewWithTag("ebx_board") != null && kvVar.t.findViewWithTag("ebx_row") == null) {
            kvVar.u.setVisibility(kvVar.R.h == null ? 0 : 8);
        }
        percent(kvVar);
        Edge edge = (Edge) kvVar.t.findViewWithTag(Edge.TAG);
        if (edge != null) {
            edge.show(kvVar.R != null ? kvVar.R.b : 0L);
        }
        View dots = dots(kvVar);
        if (dots != null) {
            dots.setVisibility(kvVar.S ? 8 : 0);
        }
        if (kvVar.O != null) {
            SwipeRevealLayout swipeRevealLayout = kvVar.O;
            View clickable = pinButton;
            if (clickable == null || (clickable.getParent() instanceof FrameLayout) || clickable.getVisibility() != 0) {
                if (dots != null && dots.getVisibility() == 0) {
                    clickable = dots;
                } else if (clickable == null || clickable.getVisibility() != 0) {
                    clickable = null;
                }
            }
            swipeRevealLayout.setClickableView(clickable);
        }
    }
}
