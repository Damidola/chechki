
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.WindowManager;
import ebx.Bridge;
import ebx.ChapterSwitch;
import ebx.L;
import ebx.Library;
import ebx.Slider;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

public final class EbxPages {
    private static long name;
    static volatile m6 read;
    private static volatile Table table;
    private static final ScheduledExecutorService WORK = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: EbxPages$$ExternalSyntheticLambda4
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return EbxPages.lambda$static$0(runnable);
        }
    });
    private static volatile String asked = "";
    private static volatile int per = -1;
    private static WeakReference<x9> named = new WeakReference<>(null);

    interface Stop {
        boolean now();
    }

    private static long hash(long j, long j2) {
        return ((j ^ j2) * 1099511628211L) + (j2 >>> 29) + 7;
    }

    private static final class Table {
        final WeakReference<x9> book;
        final String sign;
        final int[] starts;

        Table(String str, x9 x9Var, int[] iArr) {
            this.sign = str;
            this.book = new WeakReference<>(x9Var);
            this.starts = iArr;
        }
    }

    static /* synthetic */ Thread lambda$static$0(Runnable runnable) {
        return new Thread(runnable, "ebx-pages");
    }

    private EbxPages() {
    }

    static SharedPreferences prefs(Context context) {
        return context.getSharedPreferences("ebx_pages", 0);
    }

    private static int per() {
        int i = per;
        if (i >= 0) {
            return i;
        }
        int i2 = prefs(Library.context()).getInt("per", 0);
        per = i2;
        return i2;
    }

    private static String sign(m6 m6Var) {
        return look(m6Var, m6Var.c, m6Var.d) + ' ' + name(m6Var.h);
    }

    private static String look(m6 m6Var, int i, int i2) {
        return look(m6Var, i, i2, m6Var.u.m, m6Var.u.o, m6Var.u.v, m6Var.v.b);
    }

    private static String look(m6 m6Var, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        ad adVar = m6Var.u;
        yc ycVar = m6Var.v;
        return "2 " + i + 'x' + i2 + Arrays.toString(adVar.d) + Arrays.toString(adVar.f) + Arrays.toString(adVar.g) + Arrays.toString(adVar.h) + Arrays.toString(adVar.i) + Arrays.toString(adVar.j) + Arrays.toString(adVar.k) + adVar.l + ' ' + i3 + ' ' + adVar.n + ' ' + i4 + ' ' + adVar.p + ' ' + adVar.q + adVar.u + z + adVar.w + adVar.x + z2 + ycVar.d + ycVar.e + ycVar.f + ycVar.o + ' ' + ycVar.p + ' ' + ycVar.q;
    }

    private static synchronized long name(x9 x9Var) {
        synchronized (EbxPages.class) {
            if (named.get() == x9Var) {
                return name;
            }
            long hash = hash(x9Var.q.b, 0L);
            ArrayList arrayList = (ArrayList) x9Var.q.a;
            for (int i = 0; i < arrayList.size(); i++) {
                hash = hash(((dc) arrayList.get(i)).c, hash);
            }
            named = new WeakReference<>(x9Var);
            name = hash;
            return hash;
        }
    }

    private static Table now(final m6 m6Var) {
        final x9 x9Var = m6Var.h;
        if (x9Var != null && x9Var.e && m6Var.v.n == 1 && m6Var.c > 0 && m6Var.d > 0) {
            final String sign = sign(m6Var);
            Table table2 = table;
            if (table2 != null && table2.book.get() == x9Var && table2.sign.equals(sign)) {
                return table2;
            }
            if (!sign.equals(asked)) {
                asked = sign;
                final int[] load = load(sign, x9Var.q.b);
                if (load != null) {
                    table = new Table(sign, x9Var, load);
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: EbxPages$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            EbxPages.told(m6Var, x9Var, load.length);
                        }
                    });
                    return table;
                }
                WORK.schedule(new Runnable() { // from class: EbxPages$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxPages.build(m6Var, x9Var, sign);
                    }
                }, 400L, TimeUnit.MILLISECONDS);
            }
        }
        return null;
    }

    private static int index(int[] iArr, int i) {
        int binarySearch = Arrays.binarySearch(iArr, i);
        if (binarySearch < 0) {
            binarySearch = (-binarySearch) - 2;
        }
        return Math.max(0, binarySearch);
    }

    public static void number(m6 m6Var, w6 w6Var) {
        try {
            if (m6Var == EbxPageCount.engine() && m6Var.v.n == 1) {
                Table now = now(m6Var);
                if (now == null) {
                    int per2 = per();
                    if (per2 > 0 && m6Var.h != null && m6Var.h.e) {
                        w6Var.c = (m6Var.h.q.b / per2) + 1;
                        w6Var.d = w6Var.f ? w6Var.c : Math.min(w6Var.c, (w6Var.a / per2) + 1);
                        return;
                    }
                    return;
                }
                int[] iArr = now.starts;
                w6Var.c = iArr.length;
                w6Var.d = w6Var.f ? iArr.length : index(iArr, w6Var.a) + 1;
            }
        } catch (Throwable th) {
            Log.w("Ebx", "page number", th);
        }
    }

    public static boolean exact(m6 m6Var, int i) {
        Table known = known(m6Var);
        return known != null && Arrays.binarySearch(known.starts, i) >= 0;
    }

    public static int before(m6 m6Var, int i) {
        Table known = known(m6Var);
        if (known == null) {
            return -1;
        }
        int length = i == m6Var.h.q.b + (-1) ? known.starts.length : Arrays.binarySearch(known.starts, i);
        if (length > 0) {
            return known.starts[length - 1];
        }
        return -1;
    }

    public static String label(ls lsVar, String str) {
        m6 text;
        x9 x9Var;
        yc ycVar;
        Table known;
        int[] iArr;
        if (str != null && lsVar != null) {
            try {
                if (str.contains(" / ") && (text = text()) != null && (x9Var = text.h) != null && x9Var.e && (ycVar = text.v) != null && ycVar.n == 1 && !ycVar.f && (((known = known(text)) != null || (known = now(text)) != null) && (iArr = known.starts) != null)) {
                    if (lsVar.h() != iArr.length) {
                        lsVar.M();
                        str = lsVar.c() + " / " + lsVar.h();
                    }
                }
            } catch (Throwable th) {
            }
        }
        if (str != null && !str.isEmpty() && ChapterSwitch.on()) {
            try {
                int[] chapter = chapter(lsVar);
                if (chapter == null) {
                    return str;
                }
                return str + "  ·  " + L.t(Library.context(), "розд. ", "гл. ", "ch. ") + chapter[0] + "/" + chapter[1];
            } catch (RuntimeException e) {
                Log.w("Ebx", "chapter", e);
            }
        }
        return str;
    }

    private static int[] chapter(ls lsVar) {
        Table known = known(EbxPageCount.engine());
        if (known == null || lsVar == null || lsVar.b == null || lsVar.b.o || lsVar.r == null || lsVar != EbxBridge.open()) {
            return null;
        }
        int index = index(known.starts, Math.max(0, lsVar.y() ? known.starts[known.starts.length - 1] : lsVar.p()));
        int i = index + 1;
        int i2 = i < known.starts.length ? known.starts[i] : Integer.MAX_VALUE;
        int length = known.starts.length - 1;
        int i3 = 0;
        int i4 = -1;
        int i5 = 0;
        while (true) {
            if (i3 >= lsVar.r.size()) {
                break;
            }
            int i6 = ((ob) lsVar.r.get(i3)).b;
            if (i6 < i2) {
                i5 = index(known.starts, i6);
                i4 = i3;
                i3++;
            } else {
                int index2 = index(known.starts, i6);
                if (known.starts[index2] == i6) {
                    index2--;
                }
                length = Math.max(i5, index2);
            }
        }
        if (i4 < 0) {
            return null;
        }
        return new int[]{(index - i5) + 1, (length - i5) + 1};
    }

    private static Table known(m6 m6Var) {
        Table table2 = table;
        if (table2 != null && m6Var == EbxPageCount.engine() && table2.book.get() == m6Var.h && m6Var.v.n == 1 && table2.sign.equals(sign(m6Var))) {
            return table2;
        }
        return null;
    }

    private static m6 text() {
        ls open = EbxBridge.open();
        m6 engine = EbxPageCount.engine();
        if (open == null || open.b == null || open.b.o || engine == null || engine.h == null || engine.f.e() != 3) {
            return null;
        }
        return engine;
    }

    public static int page(int i) {
        ls open = EbxBridge.open();
        if (open == null) {
            return 1;
        }
        int max = Math.max(1, open.h());
        m6 text = text();
        if (text == null) {
            return Math.min(max, Math.max(1, (int) Math.ceil(((open.q(Integer.valueOf(i)) / 100.0d) * max) - 1.0E-4d)));
        }
        if (i >= open.u()) {
            return max;
        }
        if (text.v.n == 2) {
            return Math.min(max, text.A(i) + 1);
        }
        Table now = now(text);
        if (now != null) {
            return index(now.starts, i) + 1;
        }
        return Math.min(max, (Math.max(0, i) / (per() > 0 ? per() : Math.max(1, text.v.j))) + 1);
    }

    public static Integer mark(Integer num, Integer num2) {
        if (num != null) {
            try {
                if (num.intValue() >= 0 && text() != null) {
                    return Integer.valueOf(page(num.intValue()));
                }
            } catch (RuntimeException e) {
                Log.w("Ebx", "bookmark", e);
            }
        }
        return Integer.valueOf(num2 != null ? num2.intValue() : 1);
    }

    public static int chapter(ob obVar) {
        return mark(Integer.valueOf(obVar.b), Integer.valueOf(obVar.d)).intValue();
    }

    public static int start(int i) {
        m6 text = text();
        Table now = (text == null || i < 0) ? null : now(text);
        return now == null ? i : now.starts[index(now.starts, i)];
    }

    public static int at(int i, int i2) {
        m6 text = text();
        Table now = text == null ? null : now(text);
        if (now != null) {
            return now.starts[Math.min(Math.max(i, 1), now.starts.length) - 1];
        }
        if (text == null || text.v.n == 2) {
            return i2;
        }
        return (per() > 0 ? per() : Math.max(1, text.v.j)) * (Math.max(i, 1) - 1);
    }

    private static int next(m6 m6Var, bc bcVar, int i, int i2, int i3) {
        kd kdVar = m6Var.E;
        m6Var.K++;
        if (m6Var.u.q) {
            int i4 = i >> 1;
            m6Var.X((i4 - (kdVar.j / 2)) - kdVar.h, i2, bcVar, i3);
            m6Var.X((i4 - kdVar.j) - (kdVar.h / 2), i2, bcVar, bcVar.c);
        } else {
            m6Var.X((i - kdVar.j) - kdVar.h, i2, bcVar, i3);
        }
        return bcVar.c;
    }

    private static int[] size() {
        String[] split = prefs(Library.context()).getString("size", "").split("x");
        if (split.length == 2) {
            return new int[]{Integer.parseInt(split[0]), Integer.parseInt(split[1])};
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((WindowManager) Library.context().getSystemService("window")).getDefaultDisplay().getRealMetrics(displayMetrics);
        return new int[]{Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels), Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels)};
    }

    private static int[] edge() {
        String[] split = prefs(Library.context()).getString("edge", "").split(",");
        if (split.length == 4) {
            return new int[]{Integer.parseInt(split[0]), Integer.parseInt(split[1]), Integer.parseInt(split[2]), Integer.parseInt(split[3])};
        }
        return null;
    }

    static int want() {
        return prefs(Library.context()).getInt("want", 0);
    }

    static int[] count(String str, Stop stop) {
        m6 engine = read != null ? read : EbxPageCount.engine();
        if (engine == null || engine.e == null) {
            return null;
        }
        int[] size = size();
        int[] edge = edge();
        m6 open = EbxPageCount.open(str);
        int i = 0;
        if (open == null) {
            return new int[]{-1, 0};
        }
        synchronized (open) {
            x9 x9Var = open.h;
            if (!x9Var.e) {
                return new int[]{x9Var.r(), x9Var.r()};
            }
            int i2 = x9Var.q.b;
            int max = (i2 / Math.max(1, engine.v.j)) + 1;
            if (edge == null) {
                return new int[]{-1, max};
            }
            same(engine, open);
            open.u.m = edge[0];
            open.u.o = edge[1];
            open.u.v = edge[2] != 0;
            open.v.b = edge[3] != 0;
            open.c = size[0];
            open.d = size[1];
            String sign = sign(open);
            int[] load = load(sign, i2);
            if (load == null) {
                bc bcVar = new bc();
                bc.b(bcVar, 2);
                open.A = false;
                open.j();
                int i3 = open.c;
                int i4 = (open.d - open.E.k) - open.E.i;
                int[] iArr = new int[256];
                int i5 = 0;
                while (i < i2) {
                    if (i5 % 16 == 0 && stop.now()) {
                        return null;
                    }
                    if (i5 == iArr.length) {
                        iArr = Arrays.copyOf(iArr, i5 * 2);
                    }
                    int i6 = i5 + 1;
                    iArr[i5] = i;
                    int next = next(open, bcVar, i3, i4, i);
                    if (next <= i) {
                        return new int[]{-1, max};
                    }
                    i = next;
                    i5 = i6;
                }
                load = Arrays.copyOf(iArr, i5);
                save(sign, i2, load);
            }
            return new int[]{Math.max(1, load.length), max};
        }
    }

    private static void same(m6 m6Var, m6 m6Var2) {
        a7 a7Var = m6Var.e;
        m6Var2.e = a7Var;
        ad adVar = m6Var.u;
        ad adVar2 = m6Var2.u;
        adVar2.a = adVar.a;
        adVar2.b = adVar.b;
        adVar2.c = adVar.c;
        adVar2.l = adVar.l;
        adVar2.m = adVar.m;
        adVar2.n = adVar.n;
        adVar2.o = adVar.o;
        adVar2.p = adVar.p;
        adVar2.q = adVar.q;
        adVar2.r = adVar.r;
        adVar2.s = adVar.s;
        adVar2.t = adVar.t;
        adVar2.u = adVar.u;
        adVar2.v = adVar.v;
        adVar2.w = adVar.w;
        adVar2.x = adVar.x;
        System.arraycopy(adVar.d, 0, adVar2.d, 0, adVar.d.length);
        System.arraycopy(adVar.e, 0, adVar2.e, 0, adVar.e.length);
        System.arraycopy(adVar.f, 0, adVar2.f, 0, adVar.f.length);
        System.arraycopy(adVar.g, 0, adVar2.g, 0, adVar.g.length);
        System.arraycopy(adVar.h, 0, adVar2.h, 0, adVar.h.length);
        System.arraycopy(adVar.i, 0, adVar2.i, 0, adVar.i.length);
        System.arraycopy(adVar.j, 0, adVar2.j, 0, adVar.j.length);
        System.arraycopy(adVar.k, 0, adVar2.k, 0, adVar.k.length);
        x6 x6Var = m6Var.v.r;
        x6 x6Var2 = m6Var2.v.r;
        x6Var2.a = x6Var.a;
        x6Var2.b = x6Var.b;
        x6Var2.c = x6Var.c;
        x6Var2.d = x6Var.d;
        m6Var2.l.k = m6Var2.p;
        m6Var2.l.j = true;
        Arrays.fill(m6Var2.l.b, (char) 65535);
        m6Var2.k.g = m6Var2.l;
        m6Var2.k.h = m6Var2.p;
        m6Var2.k.e = a7Var.f.getResources().getAssets();
        m6Var2.k.c(a7Var.b, a7Var.c, a7Var.d, false);
        m6Var2.k.f = a7Var.a;
        m6Var2.k.i = false;
        m6Var2.k.j = x6Var.d;
        m6Var2.o.a = a7Var;
        m6Var2.o.g = 1;
        m6Var2.o.c(a7Var.p);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void build(final m6 m6Var, final x9 x9Var, String str) {
        int i;
        int next;
        try {
            Process.setThreadPriority(1);
            int[] iArr = new int[256];
            int i2 = x9Var.q.b;
            bc bcVar = new bc();
            bc.b(bcVar, 2);
            int i3 = 0;
            int i4 = 0;
            while (i3 < i2) {
                synchronized (m6Var) {
                    if (!m6Var.v.f && m6Var.h == x9Var && m6Var.f.e() == 3 && sign(m6Var).equals(str)) {
                        long nanoTime = System.nanoTime() + 5000000;
                        m6Var.A = false;
                        m6Var.j();
                        kd kdVar = m6Var.E;
                        int i5 = m6Var.c;
                        int i6 = (m6Var.d - kdVar.k) - kdVar.i;
                        while (true) {
                            if (i4 == iArr.length) {
                                iArr = Arrays.copyOf(iArr, i4 * 2);
                            }
                            i = i4 + 1;
                            iArr[i4] = i3;
                            next = next(m6Var, bcVar, i5, i6, i3);
                            if (next > i3) {
                                if (next >= i2 || System.nanoTime() >= nanoTime) {
                                    break;
                                }
                                i3 = next;
                                i4 = i;
                            } else {
                                Log.w("Ebx", "no pages: stuck at " + i3 + " of " + i2);
                                return;
                            }
                        }
                    } else {
                        if (asked.equals(str)) {
                            asked = "";
                        }
                        return;
                    }
                }
                Thread.sleep(3L);
                i3 = next;
                i4 = i;
            }
            if (i4 == 0) {
                return;
            }
            int[] copyOf = Arrays.copyOf(iArr, i4);
            synchronized (m6Var) {
                table = new Table(str, x9Var, copyOf);
                m6Var.n[2].a = 0;
                m6Var.O.c = -1;
            }
            if (i2 > 30000) {
                per = Math.max(1, i2 / i4);
                prefs(Library.context()).edit().putInt("per", per).putFloat("scale", Math.max(1, m6Var.v.j) / per).commit();
            }
            save(str, i2, copyOf);
            final int finalCount = i4;
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: EbxPages$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    EbxPages.ready(m6Var, x9Var, finalCount);
                }
            });
        } catch (InterruptedException unused) {
            asked = "";
        } catch (Throwable th) {
            Log.w("Ebx", "pages", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void told(m6 m6Var, x9 x9Var, int i) {
        if (text() == m6Var && m6Var.h == x9Var && Bridge.IMPL[0].reading() != null) {
            SharedPreferences prefs = prefs(Library.context());
            String string = prefs.getString("size", "");
            String str = m6Var.c + "x" + m6Var.d;
            int[] size = size();
            if (m6Var.c <= m6Var.d || string.isEmpty() || size[0] >= size[1]) {
                String str2 = m6Var.u.m + "," + m6Var.u.o + "," + (m6Var.u.v ? 1 : 0) + "," + (m6Var.v.b ? 1 : 0);
                if (!string.equals(str) || !str2.equals(prefs.getString("edge", ""))) {
                    prefs.edit().putString("size", str).putString("edge", str2).apply();
                }
                int hashCode = look(m6Var, m6Var.c, m6Var.d).hashCode();
                prefs.edit().putInt("want", hashCode != 0 ? hashCode : 1).apply();
                m6 m6Var2 = new m6();
                synchronized (m6Var) {
                    same(m6Var, m6Var2);
                    yc ycVar = m6Var.v;
                    yc ycVar2 = m6Var2.v;
                    ycVar2.a = ycVar.a;
                    ycVar2.b = ycVar.b;
                    ycVar2.c = ycVar.c;
                    ycVar2.d = ycVar.d;
                    ycVar2.e = ycVar.e;
                    ycVar2.g = ycVar.g;
                    ycVar2.j = ycVar.j;
                    ycVar2.k = ycVar.k;
                    ycVar2.l = ycVar.l;
                    ycVar2.o = ycVar.o;
                    ycVar2.p = ycVar.p;
                    ycVar2.q = ycVar.q;
                }
                read = m6Var2;
                EbxPageCount.exact(EbxBridge.open().b.d, i);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ready(m6 m6Var, x9 x9Var, int i) {
        if (text() == m6Var && m6Var.h == x9Var) {
            told(m6Var, x9Var, i);
            ls open = EbxBridge.open();
            if (open != null) {
                open.M();
                EbxViews.refresh();
                Slider.busy();
            }
        }
    }

    private static File file(String str) {
        long j = 0;
        for (int i = 0; i < str.length(); i++) {
            j = hash(str.charAt(i), j);
        }
        return new File(Library.context().getCacheDir(), "ebx_pages/" + Long.toHexString(j));
    }

    private static int[] load(String str, int i) {
        File file = file(str);
        if (!file.isFile()) {
            return null;
        }
        try {
            DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file)));
            try {
                int readInt = dataInputStream.readInt();
                int readInt2 = dataInputStream.readInt();
                if (readInt == i && readInt2 >= 1 && file.length() == (readInt2 * 4) + 8) {
                    int[] iArr = new int[readInt2];
                    for (int i2 = 0; i2 < readInt2; i2++) {
                        int readInt3 = dataInputStream.readInt();
                        iArr[i2] = readInt3;
                        if (readInt3 < 0 || (i2 > 0 && readInt3 <= iArr[i2 - 1])) {
                            dataInputStream.close();
                            return null;
                        }
                    }
                    file.setLastModified(System.currentTimeMillis());
                    if (iArr[0] != 0) {
                        iArr = null;
                    }
                    dataInputStream.close();
                    return iArr;
                }
                dataInputStream.close();
                return null;
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    private static void save(String str, int i, int[] iArr) {
        File file = file(str);
        File parentFile = file.getParentFile();
        File file2 = new File(parentFile, "new");
        parentFile.mkdirs();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file2)));
            try {
                dataOutputStream.writeInt(i);
                dataOutputStream.writeInt(iArr.length);
                for (int i2 : iArr) {
                    dataOutputStream.writeInt(i2);
                }
                dataOutputStream.close();
                file2.renameTo(file);
                File[] listFiles = parentFile.listFiles();
                if (listFiles == null || listFiles.length <= 600) {
                    return;
                }
                Arrays.sort(listFiles, new Comparator() { // from class: EbxPages$$ExternalSyntheticLambda0
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        int compare;
                        compare = Long.compare(((File) obj).lastModified(), ((File) obj2).lastModified());
                        return compare;
                    }
                });
                for (int i3 = 0; i3 < listFiles.length - 500; i3++) {
                    listFiles[i3].delete();
                }
            } finally {
            }
        } catch (IOException unused) {
            file2.delete();
        }
    }
}
