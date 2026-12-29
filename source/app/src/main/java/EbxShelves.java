
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import androidx.fragment.app.j;
import com.reader.books.gui.activities.ShelfSelectorActivity;
import com.reader.books.gui.fragments.BaseShelfDetailsFragment;
import com.reader.books.mvp.presenters.BaseShelfDetailsPresenter;
import ebx.L;
import ebx.Library;
import ebx.Sheet;
import ebx.Slider;
import java.io.File;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;

public final class EbxShelves {
    private static final int COVERS = 6;
    private static long from;
    private static boolean risen;
    private static int rows;
    private static long written;
    private static Set<Long> moving = new HashSet();
    private static WeakReference<Activity> sheet = new WeakReference<>(null);

    static /* synthetic */ void lambda$take$9(Object obj) {
    }

    private EbxShelves() {
    }

    private static View find(View view, String str) {
        return view.findViewById(view.getResources().getIdentifier(str, "id", Slider.pack(view.getResources())));
    }

    public static void sheet(final Activity activity) {
        sheet = new WeakReference<>(activity);
        activity.getWindow().setBackgroundDrawable(new ColorDrawable(0));
        final View find = find(activity.getWindow().getDecorView(), "shelfSelectorContents");
        View view = (View) find.getParent();
        final float round = Sheet.round(activity);
        find.setOutlineProvider(new ViewOutlineProvider() { // from class: EbxShelves.1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view2, Outline outline) {
                int width = view2.getWidth();
                int height = view2.getHeight();
                float f = round;
                outline.setRoundRect(0, 0, width, height + ((int) f), f);
            }
        });
        find.setClipToOutline(true);
        view.setOnClickListener(new View.OnClickListener() { // from class: EbxShelves$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                activity.finish();
            }
        });
        view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: EbxShelves$$ExternalSyntheticLambda1
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                return EbxShelves.lambda$sheet$1(find, view2, windowInsets);
            }
        });
        find.setOnApplyWindowInsetsListener(null);
        find.setVisibility(4);
        risen = false;
        find.postDelayed(new Runnable() { // from class: EbxShelves$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                EbxShelves.rise(find);
            }
        }, 500L);
    }

    static /* synthetic */ WindowInsets lambda$sheet$1(View view, View view2, WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT >= 30 ? windowInsets.getInsets(WindowInsets.Type.ime()).bottom : 0;
        view2.setPadding(windowInsets.getSystemWindowInsetLeft(), 0, windowInsets.getSystemWindowInsetRight(), i);
        int systemWindowInsetBottom = i > 0 ? 0 : windowInsets.getSystemWindowInsetBottom();
        if (view.getPaddingBottom() != systemWindowInsetBottom) {
            view.setPadding(0, 0, 0, systemWindowInsetBottom);
            fit();
        }
        return windowInsets.consumeSystemWindowInsets();
    }

    public static void dress(View view) {
        Sheet.shelves(view);
    }

    public static void rows(List<?> list) {
        rows = list.size();
        fit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void rise(View view) {
        if (risen || view != sheetBox()) {
            return;
        }
        risen = true;
        view.setTranslationY(view.getHeight());
        view.setVisibility(0);
        view.animate().translationY(0.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator(1.6f));
    }

    private static View sheetBox() {
        Activity activity = sheet.get();
        if (activity == null) {
            return null;
        }
        return find(activity.getWindow().getDecorView(), "shelfSelectorContents");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void fit() {
        final Activity activity = sheet.get();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        activity.getWindow().getDecorView().post(new Runnable() { // from class: EbxShelves$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                EbxShelves.lambda$fit$4(activity);
            }
        });
    }

    static /* synthetic */ void lambda$fit$4(Activity activity) {
        final View find = find(activity.getWindow().getDecorView(), "shelfSelectorContents");
        View view = (View) find.getParent();
        View find2 = find(find, "rvShelfList");
        View find3 = find(find, "tvAddShelfApprove");
        if (find2 == null || find3 == null) {
            return;
        }
        if (find3.getHeight() == 0) {
            find.postDelayed(new Runnable() { // from class: EbxShelves$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    EbxShelves.fit();
                }
            }, 16L);
            return;
        }
        int min = Math.min(find2.getTop() + ((int) (Math.max(1, rows) * 50 * activity.getResources().getDisplayMetrics().density)) + ((ViewGroup.MarginLayoutParams) find3.getLayoutParams()).topMargin + find3.getHeight() + ((ViewGroup.MarginLayoutParams) find3.getLayoutParams()).bottomMargin + find.getPaddingBottom(), (int) (view.getHeight() * 0.8f));
        if (find.getLayoutParams().height != min) {
            find.getLayoutParams().height = min;
            find.requestLayout();
        }
        find.post(new Runnable() { // from class: EbxShelves$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                EbxShelves.rise(find);
            }
        });
    }

    public static void eye(final View view, final r53 r53Var, final ArrayList<?> arrayList) {
        if (r53Var.w == null || r53Var.x == null) {
            return;
        }
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: EbxShelves$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                EbxShelves.lambda$eye$5(r53Var, arrayList, view2);
            }
        };
        r53Var.w.setOnClickListener(onClickListener);
        r53Var.x.setOnClickListener(onClickListener);
        final int round = Math.round(view.getResources().getDisplayMetrics().density * 10.0f);
        view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: EbxShelves$$ExternalSyntheticLambda11
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                EbxShelves.lambda$eye$6(r53Var, view, round, view2, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        words(r53Var);
    }

    static /* synthetic */ void lambda$eye$5(r53 r53Var, ArrayList arrayList, View view) {
        int b = r53Var.b();
        if (b < 0 || b >= arrayList.size()) {
            return;
        }
        eye(r53Var, (r43) arrayList.get(b));
    }

    static /* synthetic */ void lambda$eye$6(r53 r53Var, View view, int i, View view2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        ImageView imageView = r53Var.x.getVisibility() == 0 ? r53Var.x : r53Var.w;
        Rect rect = new Rect(0, 0, imageView.getWidth(), imageView.getHeight());
        if (rect.isEmpty() || !(view instanceof ViewGroup) || imageView.getParent() == null) {
            return;
        }
        ((ViewGroup) view).offsetDescendantRectToMyCoords(imageView, rect);
        int i10 = -i;
        rect.inset(i10, i10);
        view.setTouchDelegate(new TouchDelegate(rect, imageView));
    }

    private static void words(r53 r53Var) {
        Context context = r53Var.w.getContext();
        r53Var.w.setContentDescription(L.t(context, "Книжки полиці видно в бібліотеці. Сховати", "Книги полки видны в библиотеке. Скрыть", "The books of this shelf are shown in the library. Hide"));
        r53Var.x.setContentDescription(L.t(context, "Книжки полиці сховано з бібліотеки. Показати", "Книги полки скрыты из библиотеки. Показать", "The books of this shelf are hidden from the library. Show"));
    }

    private static void eye(r53 r53Var, final r43 r43Var) {
        final boolean equals = Boolean.TRUE.equals(r43Var.b());
        r53Var.w.setVisibility(equals ? 0 : 8);
        r53Var.x.setVisibility(equals ? 8 : 0);
        final Context applicationContext = r53Var.w.getContext().getApplicationContext();
        new Thread(new Runnable() { // from class: EbxShelves$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                EbxShelves.lambda$eye$7(r43Var, equals, applicationContext);
            }
        }, "ebx-eye").start();
    }

    static /* synthetic */ void lambda$eye$7(r43 r43Var, boolean z, Context context) {
        try {
            new fu(EbxBridge.shelves(), 14, r43Var).call();
            if (z) {
                Library.away(context, rest(context, r43Var.getRecordId(), new HashSet()), false);
            }
        } catch (Exception e) {
            Log.w("Ebx", "eye", e);
        }
        EbxLibrary.renew();
    }

    public static void move(BaseShelfDetailsFragment baseShelfDetailsFragment, et etVar) {
        j activity = baseShelfDetailsFragment.getActivity();
        if (activity == null || etVar == null) {
            return;
        }
        open(activity, baseShelfDetailsFragment.p3().o, new HashSet(Collections.singleton(Long.valueOf(etVar.b))));
    }

    public static void button(final BaseShelfDetailsFragment baseShelfDetailsFragment, View view) {
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: EbxShelves$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                EbxShelves.chosen(baseShelfDetailsFragment);
            }
        };
        String[] strArr = {"ivEbxMove", "tvEbxMove"};
        for (int i = 0; i < 2; i++) {
            View find = find(view, strArr[i]);
            if (find != null) {
                find.setOnClickListener(onClickListener);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void chosen(BaseShelfDetailsFragment baseShelfDetailsFragment) {
        j activity = baseShelfDetailsFragment.getActivity();
        BaseShelfDetailsPresenter p3 = baseShelfDetailsFragment.p3();
        if (activity == null || p3 == null) {
            return;
        }
        try {
            pt ptVar = (pt) BaseShelfDetailsPresenter.class.getField("t").get(p3);
            HashSet<Long> hashSet = new HashSet<>(ptVar.d);
            if (ptVar.b) {
                hashSet = rest(activity, p3.o, hashSet);
            }
            if (hashSet.isEmpty()) {
                return;
            }
            open(activity, p3.o, hashSet);
            ptVar.a = false;
            ptVar.b = false;
            ptVar.c = 0L;
            ptVar.d.clear();
            ptVar.b();
        } catch (Exception e) {
            Log.w("Ebx", "move", e);
        }
    }

    private static HashSet<Long> rest(Context context, long j, Set<Long> set) {
        HashSet<Long> hashSet = new HashSet<>();
        SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 1);
        try {
            Cursor rawQuery = openDatabase.rawQuery("SELECT l.book_id FROM shelf_book_links l JOIN books b ON b.id = l.book_id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 AND l.shelf_id = " + j, null);
            while (rawQuery.moveToNext()) {
                try {
                    hashSet.add(Long.valueOf(rawQuery.getLong(0)));
                } finally {
                }
            }
            if (rawQuery != null) {
                rawQuery.close();
            }
            if (openDatabase != null) {
                openDatabase.close();
            }
            hashSet.removeAll(set);
            return hashSet;
        } catch (Throwable th) {
            if (openDatabase != null) {
                try {
                    openDatabase.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    private static void open(Activity activity, long j, HashSet<Long> hashSet) {
        activity.startActivity(new Intent(activity, (Class<?>) ShelfSelectorActivity.class).putExtra("book_ids", hashSet).putExtra("auto_select_if_single_shelf", false).putExtra("call_from", "Из библиотеки").putExtra("ebx_from", j));
    }

    public static void start(Bundle bundle) {
        from = bundle == null ? 0L : bundle.getLong("ebx_from", 0L);
        moving = new HashSet();
        Serializable serializable = from == 0 ? null : bundle.getSerializable("book_ids");
        if (serializable instanceof Set) {
            Iterator it = ((Set) serializable).iterator();
            while (it.hasNext()) {
                moving.add((Long) it.next());
            }
        }
    }

    private static boolean leaves(r43 r43Var) {
        return (from == 0 || r43Var.getRecordId() != from || r43Var.c() == 3 || chained(r43Var)) ? false : true;
    }

    private static boolean chained(r43 r43Var) {
        return r43Var.a() != null;
    }

    public static boolean same(ArrayList<?> arrayList, List<?> list) {
        Iterator<?> it = list.iterator();
        long j = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ArrayList arrayList2 = ((r43) it.next()).a;
            for (int i = 0; i < arrayList2.size() && i < COVERS; i++) {
                String str = ((c53) arrayList2.get(i)).c;
                if (str != null) {
                    j = (j * 31) + new File(str).lastModified();
                }
            }
        }
        boolean z = j == written && arrayList.size() == list.size();
        written = j;
        for (int i2 = 0; z && i2 < list.size(); i2++) {
            r43 r43Var = (r43) arrayList.get(i2);
            r43 r43Var2 = (r43) list.get(i2);
            z = r43Var.getRecordId() == r43Var2.getRecordId() && r43Var.getClass() == r43Var2.getClass() && r43Var.c() == r43Var2.c() && Objects.equals(r43Var.getName(), r43Var2.getName()) && Objects.equals(r43Var.b(), r43Var2.b()) && Objects.equals(r43Var.a(), r43Var2.a()) && r43Var.a.equals(r43Var2.a);
        }
        return z;
    }

    private static List<r43> on(et etVar, List<?> list) {
        ArrayList arrayList = new ArrayList();
        if (etVar != null && list != null) {
            Iterator<?> it = list.iterator();
            while (it.hasNext()) {
                r43 r43Var = (r43) it.next();
                if (r43Var != null && r43Var.getRecordId() >= 0 && !chained(r43Var) && r43Var.k(etVar.b)) {
                    arrayList.add(r43Var);
                }
            }
        }
        return arrayList;
    }

    public static void mark(f53 f53Var, List<?> list, et etVar) {
        HashSet hashSet = new HashSet();
        Iterator<?> it = list.iterator();
        while (it.hasNext()) {
            r43 r43Var = (r43) it.next();
            if (r43Var != null && r43Var.k(etVar.b)) {
                hashSet.add(Long.valueOf(r43Var.getRecordId()));
                if (!chained(r43Var) && !leaves(r43Var) && !f53Var.e.contains(Long.valueOf(r43Var.getRecordId()))) {
                    f53Var.d.add(Long.valueOf(r43Var.getRecordId()));
                }
            }
        }
        f53Var.e = hashSet;
    }

    public static void reset(f53 f53Var) {
        f53Var.d.clear();
        Iterator it = f53Var.c.iterator();
        while (it.hasNext()) {
            r43 r43Var = (r43) it.next();
            if (r43Var != null && !chained(r43Var) && !leaves(r43Var) && f53Var.e.contains(Long.valueOf(r43Var.getRecordId()))) {
                f53Var.d.add(Long.valueOf(r43Var.getRecordId()));
            }
        }
        f53Var.d();
    }

    public static boolean changed(et etVar, List<?> list, Set<?> set) {
        HashSet hashSet = new HashSet();
        Iterator<r43> it = on(etVar, list).iterator();
        while (it.hasNext()) {
            hashSet.add(Long.valueOf(it.next().getRecordId()));
        }
        return !hashSet.equals(set);
    }

    public static void off(et etVar, List<?> list, wu wuVar, gz0 gz0Var, ArrayList<?> arrayList) {
        HashSet hashSet = new HashSet();
        Iterator<?> it = arrayList.iterator();
        while (it.hasNext()) {
            hashSet.add(Long.valueOf(((r43) it.next()).getRecordId()));
        }
        if (etVar == null && list != null && !hashSet.isEmpty() && !moving.isEmpty()) {
            Iterator<?> it2 = list.iterator();
            while (it2.hasNext()) {
                r43 r43Var = (r43) it2.next();
                if (r43Var != null && leaves(r43Var) && !hashSet.contains(Long.valueOf(r43Var.getRecordId()))) {
                    take(r43Var, moving, null, wuVar, gz0Var);
                }
            }
        }
        for (r43 r43Var2 : on(etVar, list)) {
            if (!hashSet.contains(Long.valueOf(r43Var2.getRecordId()))) {
                take(r43Var2, Collections.singleton(Long.valueOf(etVar.b)), etVar, wuVar, gz0Var);
            }
        }
    }

    private static void take(r43 r43Var, Set<Long> set, et etVar, wu wuVar, gz0 gz0Var) {
        try {
            if (r43Var.c() == 3) {
                new t22(gz0Var.b(etVar).f(d13.c), 2, cf.a()).c(new ha0() { // from class: EbxShelves$$ExternalSyntheticLambda3
                    public final void accept(Object obj) {
                        EbxShelves.lambda$take$9(obj);
                    }
                }, new ha0() { // from class: EbxShelves$$ExternalSyntheticLambda4
                    public final void accept(Object obj) {
                        Log.w("Ebx", "shelf", (Throwable) obj);
                    }
                });
            } else {
                x53 x53Var = wuVar.a;
                new s43(x53Var.b, set, false, r43Var.getRecordId(), Boolean.TRUE.equals(r43Var.b())).call();
                x53Var.c(Long.valueOf(r43Var.getRecordId()));
            }
        } catch (Exception e) {
            Log.w("Ebx", "shelf", e);
        }
    }
}
