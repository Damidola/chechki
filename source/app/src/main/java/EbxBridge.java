
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.CheckBox;
import com.reader.books.App;
import com.reader.books.gui.fragments.ReaderFragment;
import com.reader.books.gui.views.reader.BookViewer;
import com.reader.books.mvp.presenters.ReaderPresenter;
import ebx.Bridge;
import ebx.Card;
import ebx.ChapterSwitch;
import ebx.Found;
import ebx.Glimpse;
import ebx.Library;
import ebx.Slider;
import ebx.VoiceBack;
import ebx.VoiceBar;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;

public final class EbxBridge implements Bridge {
    private static ue0 parts;
    private static WeakReference<lq2> reader = new WeakReference<>(null);
    private static WeakReference<Activity> window = new WeakReference<>(null);
    private static WeakReference<ReaderFragment> pages = new WeakReference<>(null);
    private static WeakReference<ReaderFragment> screen = new WeakReference<>(null);

    static x53 shelves() {
        return (x53) parts.e.get();
    }

    public static void init(ue0 ue0Var) {
        parts = ue0Var;
        IMPL[0] = new EbxBridge();
        EbxStart.begin((gu) parts.c.get(), Library.context());
    }

    public static int pageIn(Resources resources) {
        return anim(resources, "ebx_page_in");
    }

    public static int stay(Resources resources) {
        return anim(resources, "ebx_stay");
    }

    private static int anim(Resources resources, String str) {
        return resources.getIdentifier(str, "anim", Slider.pack(resources));
    }

    private static void bars(Window window2) {
        window2.setNavigationBarColor(0);
        if (Build.VERSION.SDK_INT >= 29) {
            window2.setNavigationBarContrastEnforced(false);
        }
        View decorView = window2.getDecorView();
        if (Build.VERSION.SDK_INT >= 26) {
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-17));
        }
        if (Build.VERSION.SDK_INT < 30 || window2.getInsetsController() == null) {
            return;
        }
        window2.getInsetsController().setSystemBarsAppearance(0, 16);
    }

    public static void opening(final Activity activity, an3 an3Var) {
        window = new WeakReference<>(activity);
        bars(activity.getWindow());
        activity.getWindow().setSoftInputMode(48);
        final int identifier = activity.getResources().getIdentifier("bookViewer", "id", Slider.pack(activity.getResources()));
        final Canvas canvas = new Canvas(Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888));
        final long[] jArr = {0};
        Glimpse.hold(activity, new Glimpse.Ready() { // from class: EbxBridge$$ExternalSyntheticLambda1
            @Override // ebx.Glimpse.Ready
            public final boolean now() {
                return EbxBridge.lambda$opening$0(activity, identifier, canvas, jArr);
            }
        });
        try {
            activity.getWindow().setBackgroundDrawable(new ColorDrawable(an3Var.e(activity.getResources()) | (-16777216)));
        } catch (RuntimeException e) {
            Log.w("Ebx", "reader window", e);
        }
    }

    static /* synthetic */ boolean lambda$opening$0(Activity activity, int i, Canvas canvas, long[] jArr) {
        BookViewer findViewById = activity.findViewById(i);
        if (findViewById == null || findViewById.getWidth() <= 0) {
            return false;
        }
        findViewById.draw(canvas);
        try {
            i6 i6Var = (i6) findViewById.getClass().getField("t").get(findViewById);
            if (i6Var != null && i6Var.f != null && !i6Var.f.isRecycled()) {
                if (jArr[0] == 0) {
                    jArr[0] = SystemClock.uptimeMillis();
                }
                long uptimeMillis = SystemClock.uptimeMillis() - jArr[0];
                if (!written(i6Var.f)) {
                    if (uptimeMillis <= (EbxWait.state(open()) == 2 ? 1200 : 9000)) {
                        return false;
                    }
                }
                return true;
            }
            return false;
        } catch (ReflectiveOperationException unused) {
            return true;
        }
    }

    private static boolean written(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width < 10 || height < 10 || (Build.VERSION.SDK_INT >= 26 && bitmap.getConfig() == Bitmap.Config.HARDWARE)) {
            return true;
        }
        int i = (width * 8) / 10;
        int[] iArr = new int[i];
        int i2 = width / 10;
        int i3 = height / 10;
        int pixel = bitmap.getPixel(i2, i3);
        int i4 = i3;
        while (i4 < (height * 9) / 10) {
            int i5 = i4;
            bitmap.getPixels(iArr, 0, i, i2, i4, i, 1);
            for (int i6 = 0; i6 < i; i6++) {
                if (iArr[i6] != pixel) {
                    return true;
                }
            }
            i4 = i5 + 3;
        }
        return false;
    }

    static int paper(Context context) {
        try {
            return ((an3) App.class.getField("c").get(context.getApplicationContext())).e(context.getResources());
        } catch (ReflectiveOperationException e) {
            throw new RuntimeException(e);
        }
    }

    static et last() {
        return EbxLibrary.last((gu) parts.c.get());
    }

    public static int foundPage(kf3 kf3Var) {
        return EbxPages.page(found(kf3Var));
    }

    public static void keyboard(Window window2, int i) {
        if (window.get() != null && window.get().getWindow() == window2) {
            i |= 48;
        }
        window2.setSoftInputMode(i);
    }

    public static void search(View view) {
        Found.dress(view);
        View findViewById = view.findViewById(view.getResources().getIdentifier("rvContentRecycler", "id", Slider.pack(view.getResources())));
        if (findViewById != null) {
            findViewById.setOnTouchListener(new View.OnTouchListener() { // from class: EbxBridge$$ExternalSyntheticLambda2
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return EbxBridge.lambda$search$1(view2, motionEvent);
                }
            });
        }
    }

    static /* synthetic */ boolean lambda$search$1(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0 || (motionEvent.getActionMasked() == 2 && motionEvent.getEventTime() - motionEvent.getDownTime() < 1000)) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        return false;
    }

    public static void attach(lq2 lq2Var) {
        reader = new WeakReference<>(lq2Var);
        Slider.attach(lq2Var.g);
        ChapterSwitch.changed = new Runnable() { // from class: EbxBridge$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                EbxViews.refresh();
            }
        };
        Card.warm(lq2Var.g.getContext());
        Slider.strip(lq2Var.g);
        VoiceBar.attach(lq2Var.g);
    }

    static ReaderPresenter presenter() {
        lq2 lq2Var = reader.get();
        if (lq2Var == null) {
            return null;
        }
        return lq2Var.a;
    }

    @Override // ebx.Bridge
    public int[] place() {
        ls open = open();
        if (open != null && open.b != null) {
            int u = open.u();
            int h = open.h();
            if (u >= 1 && h >= 1) {
                return new int[]{Math.min(open.y() ? u : Math.max(open.p(), 0), u), u, Math.min(Math.max(open.c(), 1), h), h, open.b.o ? 1 : 0};
            }
        }
        return null;
    }

    @Override // ebx.Bridge
    public int page(int i) {
        return EbxPages.page(i);
    }

    @Override // ebx.Bridge
    public String reading() {
        Activity activity = window.get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return null;
        }
        ls open = open();
        return (open == null || open.b == null || open.b.d == null) ? "" : open.b.d;
    }

    @Override // ebx.Bridge
    public String chapter(int i) {
        String str;
        ls open = open();
        int e = open == null ? -1 : open.e(i);
        if (e < 0 || e >= open.r.size() || (str = ((ob) open.r.get(e)).a) == null) {
            return "";
        }
        return str.trim();
    }

    @Override // ebx.Bridge
    public void look(int i, boolean z) {
        lq2 lq2Var = reader.get();
        if (lq2Var == null || open() == null) {
            return;
        }
        lq2Var.ebxLook(EbxPages.start(i), z);
    }

    @Override // ebx.Bridge
    public void go(int i) {
        lq2 lq2Var = reader.get();
        if (lq2Var == null || open() == null) {
            return;
        }
        lq2Var.ebxGo(EbxPages.start(i));
    }

    static ls open() {
        return ((gu) parts.c.get()).g;
    }

    @Override // ebx.Bridge
    public String text(int i, int i2) {
        String Q;
        m6 engine = EbxPageCount.engine();
        return (engine == null || engine.h == null || (Q = engine.Q(Math.max(0, i), Math.min(i2, engine.h.q.b))) == null) ? "" : Q;
    }

    @Override // ebx.Bridge
    public String[] around(int i, int i2) {
        m6 engine = EbxPageCount.engine();
        if (engine == null || engine.h == null) {
            return new String[]{"", ""};
        }
        b9 b9Var = engine.h.q;
        ArrayList arrayList = (ArrayList) b9Var.a;
        dc dcVar = (dc) arrayList.get(b9Var.i(i));
        dc dcVar2 = (dc) arrayList.get(b9Var.i(i2));
        String text = text(dcVar.c, (dcVar2.c + dcVar2.d) - 1);
        String trimEnd = trimEnd(text(dcVar.c, i2));
        String trim = text(i, i2).trim();
        if (trim.isEmpty() || !trimEnd.endsWith(trim) || !text.startsWith(trimEnd)) {
            return new String[]{"", ""};
        }
        return new String[]{trimEnd.substring(0, trimEnd.length() - trim.length()), text.substring(trimEnd.length())};
    }

    private static String trimEnd(String str) {
        int length = str.length();
        while (length > 0 && str.charAt(length - 1) <= ' ') {
            length--;
        }
        return str.substring(0, length);
    }

    @Override // ebx.Bridge
    public boolean ends(int[] iArr) {
        m6 engine = EbxPageCount.engine();
        if (engine == null || engine.M == null) {
            return false;
        }
        wc wcVar = engine.M.e;
        wc wcVar2 = engine.M.f;
        iArr[0] = wcVar.b;
        iArr[1] = wcVar2.b + wcVar2.c;
        iArr[2] = wcVar.a;
        iArr[3] = wcVar2.a;
        return wcVar.a >= 0 && wcVar.b >= 0 && wcVar2.a >= 0 && wcVar2.b >= 0 && wcVar2.c > 0 && iArr[1] > wcVar.b;
    }

    public static int found(ec ecVar) {
        int i = ecVar.b;
        m6 engine = EbxPageCount.engine();
        if (engine == null || engine.h == null) {
            return i;
        }
        b9 b9Var = engine.h.q;
        dc dcVar = (dc) ((ArrayList) b9Var.a).get(b9Var.i(i));
        int min = Math.min(i - 70, (dcVar.c + dcVar.d) - 130);
        return min <= dcVar.c + 128 ? dcVar.c : min;
    }

    private static void read(dc dcVar, boolean z, StringBuilder sb, int[] iArr) {
        int i;
        boolean z2 = false;
        for (int i2 = 0; dcVar.j != null && i2 < dcVar.d && i2 < dcVar.j.length; i2++) {
            char c = dcVar.j[i2];
            if (c != 173 && c != 769 && (i = 64512 & c) != 58368 && i != 60416) {
                if (c < ' ') {
                    if (c == 1 || c == 2 || c == 14 || (c == 11 && z)) {
                        z2 = true;
                    } else if (c == 3 || c == 4 || c == 15 || (c == '\f' && z)) {
                        z2 = false;
                    }
                    if (c == '\n') {
                        c = ' ';
                    }
                }
                if (!z2) {
                    if (iArr != null) {
                        iArr[sb.length()] = dcVar.c + i2;
                    }
                    sb.append(c);
                }
            }
        }
    }

    @Override // ebx.Bridge
    public void open(Activity activity, long j) {
        et i = ((gu) parts.c.get()).i(j, false);
        if (i == null) {
            return;
        }
        try {
            Field declaredField = activity.getClass().getDeclaredField("presenter");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(activity);
            Object obj2 = obj.getClass().getField("g").get(obj);
            obj2.getClass().getMethod("b", et.class, Boolean.TYPE).invoke(obj2, i, false);
        } catch (ReflectiveOperationException | RuntimeException e) {
            Log.w("Ebx", "open", e);
        }
    }

    @Override // ebx.Bridge
    public Object[] parts(String str) {
        Object[] objArr;
        m6 open = EbxPageCount.open(str);
        if (open == null) {
            return null;
        }
        synchronized (open) {
            ArrayList arrayList = (ArrayList) open.h.q.a;
            int size = arrayList.size();
            String[] strArr = new String[size];
            int[] iArr = new int[size];
            boolean L = open.h.L();
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < size; i++) {
                dc dcVar = (dc) arrayList.get(i);
                sb.setLength(0);
                read(dcVar, L, sb, null);
                strArr[i] = sb.toString();
                iArr[i] = dcVar.c;
            }
            ArrayList arrayList2 = open.h.u == null ? new ArrayList() : open.h.u;
            int size2 = arrayList2.size();
            String[] strArr2 = new String[size2];
            int[] iArr2 = new int[size2];
            for (int i2 = 0; i2 < size2; i2++) {
                ob obVar = (ob) arrayList2.get(i2);
                strArr2[i2] = obVar.a == null ? "" : obVar.a.trim();
                iArr2[i2] = obVar.b;
            }
            objArr = new Object[]{strArr, iArr, strArr2, iArr2};
        }
        return objArr;
    }

    @Override // ebx.Bridge
    public Object[] paragraph(int i) {
        m6 engine = EbxPageCount.engine();
        ls open = open();
        if (engine == null || open == null || open.b == null || open.b.o) {
            return null;
        }
        synchronized (engine) {
            if (engine.h == null) {
                return null;
            }
            b9 b9Var = engine.h.q;
            if (i >= 0 && i < b9Var.b) {
                ArrayList arrayList = (ArrayList) b9Var.a;
                int i2 = b9Var.i(i);
                dc dcVar = (dc) arrayList.get(i2);
                StringBuilder sb = new StringBuilder();
                int[] iArr = new int[dcVar.d];
                read(dcVar, engine.h.L(), sb, iArr);
                int i3 = i2 + 1;
                return new Object[]{sb.toString(), Arrays.copyOf(iArr, sb.length()), Integer.valueOf(i3 < arrayList.size() ? ((dc) arrayList.get(i3)).c : -1)};
            }
            return null;
        }
    }

    @Override // ebx.Bridge
    public int[] shown() {
        ls open = open();
        if (open == null || open.b == null || open.b.o || open.p() < 0) {
            return null;
        }
        return new int[]{open.p(), open.k()};
    }

    private static BookViewer viewer() {
        lq2 lq2Var = reader.get();
        if (lq2Var == null) {
            return null;
        }
        View rootView = lq2Var.g.getRootView();
        return rootView.findViewById(rootView.getResources().getIdentifier("bookViewer", "id", rootView.getResources().getResourcePackageName(lq2Var.g.getId())));
    }

    @Override // ebx.Bridge
    public boolean visible() {
        BookViewer viewer = viewer();
        return viewer != null && viewer.isShown() && viewer.getWindowVisibility() == 0;
    }

    @Override // ebx.Bridge
    public int away(int i) {
        int[] shown = shown();
        m6 engine = EbxPageCount.engine();
        if (shown == null || engine == null) {
            return 0;
        }
        int i2 = shown[0];
        int abs = Math.abs(page(i) - page(i2));
        if (engine.v.n == 2) {
            return (abs + (i < i2 ? 1 : 0)) / 2;
        }
        if (EbxPages.exact(engine, i2)) {
            return abs;
        }
        int max = Math.max(1, engine.v.j);
        return i < i2 ? (((i2 - 1) - i) / max) + 1 : (i - i2) / max;
    }

    public static int back(ReaderFragment readerFragment, boolean z) {
        if (pages.get() != readerFragment) {
            pages = new WeakReference<>(readerFragment);
        }
        return VoiceBack.page(z);
    }

    @Override // ebx.Bridge
    public void link() {
        ReaderFragment readerFragment = pages.get();
        lq2 lq2Var = reader.get();
        if (readerFragment == null || lq2Var == null || !lq2Var.g.isAttachedToWindow()) {
            return;
        }
        readerFragment.I3();
    }

    @Override // ebx.Bridge
    public void next() {
        BookViewer viewer = viewer();
        if (viewer != null) {
            viewer.ebxNext();
        }
    }

    public static void selecting(Object obj) {
        if (obj instanceof ReaderFragment) {
            screen = new WeakReference<>((ReaderFragment) obj);
        }
    }

    @Override // ebx.Bridge
    public void menu() {
        Activity activity = window.get();
        if (activity instanceof he1) {
            he1 he1Var2 = (he1) activity;
            if (he1Var2.M()) {
                he1Var2.B1(true);
            }
        }
    }

    @Override // ebx.Bridge
    public void unselect() {
        ReaderFragment readerFragment = screen.get();
        if (readerFragment != null) {
            try {
                readerFragment.l3(false);
            } catch (RuntimeException e) {
                Log.w("Ebx", "selection", e);
            }
        }
    }

    public static void colours(ReaderPresenter readerPresenter, CheckBox checkBox) {
        readerPresenter.E(Boolean.TRUE, Boolean.TRUE);
        checkBox.setChecked(true);
    }

    @Override // ebx.Bridge
    public void mark(int i, int i2) {
        ls open = open();
        if (open == null || open.b == null || open.b.o) {
            return;
        }
        ArrayList arrayList = new ArrayList(open.o);
        if (i >= 0) {
            jb jbVar = new jb();
            jbVar.a = i;
            jbVar.b = i2;
            jbVar.c = 5;
            arrayList.add(jbVar);
        }
        open.a.p(arrayList);
        BookViewer viewer = viewer();
        if (viewer != null) {
            viewer.ebxRedraw();
        }
    }

    @Override // ebx.Bridge
    public String title() {
        ls open = open();
        return (open == null || open.b == null || open.b.c == null) ? "" : open.b.c;
    }

    @Override // ebx.Bridge
    public Object[] whole(String str) {
        int i;
        m6 open = EbxPageCount.open(str);
        Object[] objArr = null;
        if (open == null) {
            return null;
        }
        synchronized (open) {
            ArrayList arrayList = (ArrayList) open.h.q.a;
            StringBuilder sb = new StringBuilder();
            int[] iArr = new int[open.h.q.b + arrayList.size() + 1];
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                dc dcVar = (dc) arrayList.get(i2);
                for (int i3 = 0; dcVar.j != null && i3 < dcVar.d && i3 < dcVar.j.length; i3++) {
                    char c = dcVar.j[i3];
                    if (c >= ' ' && c != 173 && c != 769 && (i = 64512 & c) != 58368 && i != 60416) {
                        if (sb.length() == iArr.length) {
                            iArr = Arrays.copyOf(iArr, iArr.length * 2);
                        }
                        iArr[sb.length()] = dcVar.c + i3;
                        sb.append(c);
                    }
                }
            }
            if (sb.length() != 0) {
                objArr = new Object[]{sb.toString(), Arrays.copyOf(iArr, sb.length())};
            }
        }
        return objArr;
    }

    @Override // ebx.Bridge
    public void forget(String str) {
        gu guVar = (gu) parts.c.get();
        ls lsVar = guVar.g;
        if (lsVar == null || lsVar.b == null || !str.equals(lsVar.b.d)) {
            return;
        }
        guVar.g = null;
    }

    @Override // ebx.Bridge
    public void remove(Context context, long j) {
        HashSet hashSet = new HashSet(Collections.singleton(Long.valueOf(j)));
        gu guVar = (gu) parts.c.get();
        new au(guVar, Boolean.FALSE, hashSet, (Long) null, true, true, true).call();
        guVar.s(context, hashSet, (ib3) parts.d.get());
    }

    @Override // ebx.Bridge
    public void add(Collection<String> collection, Collection<String> collection2, final Runnable runnable) {
        ((bw0) parts.t.get()).a(new HashSet(collection), new HashSet(collection2), false).g(d13.c).e(new n21() { // from class: EbxBridge.1
            private boolean finished;

            public void c(Object obj) {
            }

            public void p(pc3 pc3Var) {
                pc3Var.e(Long.MAX_VALUE);
            }

            public void a() {
                finish();
            }

            public void onError(Throwable th) {
                Log.w("Ebx", "import", th);
                finish();
            }

            private void finish() {
                if (this.finished) {
                    return;
                }
                this.finished = true;
                runnable.run();
            }
        });
    }
}
