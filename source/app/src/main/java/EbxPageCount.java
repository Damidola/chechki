
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.pdf.PdfRenderer;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import ebx.Library;
import ebx.Stars;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public final class EbxPageCount implements Runnable {
    private static final int DEFAULT_PAGE_SIZE = 500;
    private static final int FAILED = -1;
    private static final int STARS = 2146152450;
    private static final Runnable SWEEP;
    private static final String TAG = "EbxPageCount";
    private static final String VIEW_TAG = "ebx_pages";
    private static volatile m6 readerEngine;
    private static boolean swept;
    private final Context context;
    private final String key;
    private boolean now;
    private final String path;
    private final boolean pdf;
    private boolean sorting;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final HashMap<String, Integer> CACHE = new HashMap<>();
    private static final HashMap<String, WeakReference<TextView>> WAITING = new HashMap<>();
    private static final ThreadPoolExecutor POOL = new ThreadPoolExecutor(1, 1, 5, TimeUnit.SECONDS, new LinkedBlockingDeque<Runnable>() { // from class: EbxPageCount.1
        @Override // java.util.concurrent.LinkedBlockingDeque, java.util.Queue, java.util.concurrent.BlockingDeque, java.util.concurrent.BlockingQueue, java.util.Deque
        public boolean offer(Runnable runnable) {
            return super.offerFirst(runnable);
        }
    });
    private static final Set<String> ASKED = Collections.synchronizedSet(new HashSet());
    private static final Runnable RELOAD = new Runnable() { // from class: EbxPageCount.2
        @Override // java.lang.Runnable
        public void run() {
            Runnable runnable = Library.reload;
            if (runnable != null) {
                runnable.run();
            }
        }
    };
    private static final WeakHashMap<TextView, Long> SHOWN = new WeakHashMap<>();

    /* JADX INFO: Access modifiers changed from: private */
    public static void put(TextView textView, String str, Integer num) {
        int intValue;
        if (num == null || (intValue = num.intValue()) <= 0) {
            show(textView, 0);
        } else {
            show(textView, intValue);
        }
    }

    static {
        Library.rated = new Library.Rated() { // from class: EbxPageCount$$ExternalSyntheticLambda3
            @Override // ebx.Library.Rated
            public final void run(long j) {
                EbxPageCount.rated(j);
            }
        };
        Library.pages = new Library.Pages() { // from class: EbxPageCount$$ExternalSyntheticLambda4
            @Override // ebx.Library.Pages
            public final int of(Context context, String str, boolean z) {
                int pages;
                pages = EbxPageCount.pages(context, str, z);
                return pages;
            }
        };
        Library.counted = new Runnable() { // from class: EbxPageCount$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                EbxPageCount.refresh();
            }
        };
        SWEEP = new Runnable() { // from class: EbxPageCount$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                EbxPageCount.POOL.execute(new Runnable() { // from class: EbxPageCount$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxPageCount.sweep();
                    }
                });
            }
        };
    }

    private EbxPageCount(Context context, String str, String str2, boolean z) {
        this.context = context.getApplicationContext();
        this.path = str;
        this.key = str2;
        this.pdf = z;
    }

    public static String order(int i) {
        if (i > 1) {
            return Stars.order(Library.context(), i == 2);
        }
        boolean z = i == 1;
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        try {
            Context context = Library.context();
            SharedPreferences prefs = prefs(context);
            for (Object[] objArr : books(context)) {
                String str = (String) objArr[1];
                String keyOf = keyOf(str);
                if (keyOf != null) {
                    int guess = guess(context, keyOf, prefs.getInt(keyOf, 0));
                    if (guess > 0) {
                        sb.append(sb.length() == 0 ? "" : ",");
                        sb.append(objArr[0]);
                        sb2.append(" WHEN ");
                        sb2.append(objArr[0]);
                        sb2.append(" THEN ");
                        sb2.append(guess);
                    } else if (ASKED.add(keyOf)) {
                        EbxPageCount ebxPageCount = new EbxPageCount(context, str, keyOf, str.toLowerCase(Locale.ROOT).endsWith(".pdf"));
                        ebxPageCount.sorting = true;
                        POOL.execute(ebxPageCount);
                    }
                }
            }
        } catch (Exception e) {
            Log.w(TAG, "order", e);
        }
        if (sb.length() == 0) {
            return "lower(b.title)";
        }
        StringBuilder sb3 = new StringBuilder("CASE WHEN b.id IN (");
        sb3.append((Object) sb);
        sb3.append(") THEN 0 ELSE 1 END, CASE b.id");
        sb3.append((Object) sb2);
        sb3.append(" END");
        sb3.append(z ? " DESC" : "");
        sb3.append(", lower(b.title)");
        return sb3.toString();
    }

    static m6 engine() {
        return readerEngine;
    }

    public static void attach(m6 m6Var) {
        readerEngine = m6Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int pages(Context context, String str, boolean z) {
        try {
            String keyOf = keyOf(str);
            if (keyOf == null) {
                return 0;
            }
            int i = prefs(context).getInt(keyOf, 0);
            if (i <= 0) {
                EbxPageCount ebxPageCount = new EbxPageCount(context, str, keyOf, z);
                ebxPageCount.now = true;
                POOL.submit(ebxPageCount).get();
                i = prefs(context).getInt(keyOf, 0);
            }
            return Math.max(0, guess(context, keyOf, i));
        } catch (Exception e) {
            Log.w(TAG, "pages", e);
            return 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void rated(long j) {
        Iterator it = new ArrayList(SHOWN.entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            TextView textView = (TextView) entry.getKey();
            if (textView != null && ((Long) entry.getValue()).longValue() == j) {
                textView.setTag(STARS, Integer.valueOf(Stars.of(textView.getContext(), j)));
                Object tag = textView.getTag(textView.getId());
                put(textView, tag != null ? (String) tag : null, tag == null ? null : CACHE.get(tag));
            }
        }
    }

    public static void bind(View view, et etVar) {
        TextView textView;
        if (view == null) {
            textView = null;
        } else {
            try {
                textView = (TextView) view.findViewWithTag(VIEW_TAG);
            } catch (Throwable th) {
                Log.w(TAG, "bind", th);
                return;
            }
        }
        if (textView == null) {
            return;
        }
        textView.setVisibility(8);
        textView.setTag(textView.getId(), null);
        WeakHashMap<TextView, Long> weakHashMap = SHOWN;
        weakHashMap.remove(textView);
        if (etVar != null && etVar.s && etVar.d != null && !etVar.d.isEmpty()) {
            placeLabel(textView, etVar.w != null);
            weakHashMap.put(textView, Long.valueOf(etVar.b));
            textView.setTag(STARS, Integer.valueOf(Stars.of(textView.getContext(), etVar.b)));
            show(textView, 0);
            String keyOf = keyOf(etVar.d);
            if (keyOf == null) {
                return;
            }
            textView.setTag(textView.getId(), keyOf);
            fill(textView, etVar.d, keyOf, etVar.o);
            if (swept) {
                return;
            }
            swept = true;
            MAIN.postDelayed(SWEEP, 6000L);
        }
    }

    private static void fill(TextView textView, String str, String str2, boolean z) {
        int fit;
        HashMap<String, Integer> hashMap = CACHE;
        Integer num = hashMap.get(str2);
        if (num == null && (fit = fit(textView.getContext(), str2)) > 0) {
            num = Integer.valueOf(fit);
            hashMap.put(str2, num);
        }
        put(textView, str2, num);
        if ((num == null || (num.intValue() > 0 && !sure(textView.getContext(), str2))) && WAITING.put(str2, new WeakReference<>(textView)) == null) {
            POOL.execute(new EbxPageCount(textView.getContext(), str, str2, z));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void refresh() {
        CACHE.clear();
        Iterator it = new ArrayList(SHOWN.keySet()).iterator();
        while (it.hasNext()) {
            TextView textView = (TextView) it.next();
            Object tag = textView == null ? null : textView.getTag(textView.getId());
            if (tag instanceof String) {
                String str = (String) tag;
                String path = path(str);
                fill(textView, path, str, path.toLowerCase(Locale.ROOT).endsWith(".pdf"));
            }
        }
        Handler handler = MAIN;
        Runnable runnable = SWEEP;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 6000L);
    }

    private static String path(String str) {
        return str.substring(0, str.lastIndexOf(124, str.lastIndexOf(124) + FAILED));
    }

    private static boolean busy() {
        return Library.reading();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void sweep() {
        try {
            Process.setThreadPriority(10);
            Context context = Library.context();
            for (Object[] objArr : books(context)) {
                if (busy()) {
                    Handler handler = MAIN;
                    Runnable runnable = SWEEP;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 10000L);
                    return;
                }
                boolean z = true;
                String str = (String) objArr[1];
                String keyOf = keyOf(str);
                if (keyOf != null && !sure(context, keyOf)) {
                    Set<String> set = ASKED;
                    if (!set.contains("!" + keyOf)) {
                        if (EbxPages.want() != 0) {
                            z = false;
                        }
                        if (!z || prefs(context).getInt(keyOf, 0) <= 0) {
                            if (POOL.getQueue().size() > 0) {
                                Handler handler2 = MAIN;
                                Runnable runnable2 = SWEEP;
                                handler2.removeCallbacks(runnable2);
                                handler2.postDelayed(runnable2, 1500L);
                                return;
                            }
                            new EbxPageCount(context, str, keyOf, str.toLowerCase(Locale.ROOT).endsWith(".pdf")).run();
                            if (!z && !busy() && !sure(context, keyOf)) {
                                set.add("!" + keyOf);
                            }
                        }
                    }
                }
            }
        } catch (RuntimeException e) {
            Log.w(TAG, "sweep", e);
        }
    }

    private static List<Object[]> books(Context context) {
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase openDatabase = SQLiteDatabase.openDatabase(context.getDatabasePath("books.db").getPath(), null, 1);
        try {
            Cursor rawQuery = openDatabase.rawQuery("SELECT b.id, f.location, f.name, f.extension FROM books b JOIN files f ON b.file = f.id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 ORDER BY b.last_action_date DESC", null);
            while (rawQuery.moveToNext()) {
                try {
                    String string = rawQuery.getString(1);
                    if (string != null) {
                        Long valueOf = Long.valueOf(rawQuery.getLong(0));
                        StringBuilder sb = new StringBuilder();
                        sb.append(string);
                        sb.append(string.endsWith("/") ? "" : "/");
                        sb.append(rawQuery.getString(2));
                        sb.append(".");
                        sb.append(rawQuery.getString(3));
                        arrayList.add(new Object[]{valueOf, sb.toString()});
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
            return arrayList;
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

    private static void placeLabel(TextView textView, boolean z) {
        if (textView.getParent() instanceof RelativeLayout) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView.getLayoutParams();
            int round = Math.round((z ? 9 : 1) * textView.getResources().getDisplayMetrics().density);
            if (marginLayoutParams.bottomMargin != round) {
                marginLayoutParams.bottomMargin = round;
                textView.setLayoutParams(marginLayoutParams);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0062, code lost:
    
        if (prefs(r9.context).getInt("=" + r9.key, 0) > 0) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0075  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        int want = EbxPages.want();
        int i = FAILED;
        boolean z = false;
        try {
            Process.setThreadPriority(10);
            if (this.pdf) {
                int cached = Math.max(prefs(this.context).getInt(this.key, 0), 0);
                i = cached > 0 ? cached : countPdf(this.path);
            } else if (this.now || !busy()) {
                int[] count = EbxPages.count(this.path, new EbxPages.Stop() {
                    @Override // EbxPages.Stop
                    public final boolean now() {
                        return EbxPageCount.this.lambda$run$1$EbxPageCount();
                    }
                });
                if (count != null) {
                    z = true;
                    int i2 = count[0];
                    if (i2 > 0) {
                        prefs(this.context).edit()
                                .putInt(this.key, Math.max(1, count[1]))
                                .putInt("=" + this.key, i2)
                                .putInt("#" + this.key, want)
                                .commit();
                        i = i2;
                    } else if (count[1] > 0) {
                        prefs(this.context).edit().putInt(this.key, count[1]).commit();
                    }
                }
            }
        } catch (Throwable th) {
            Log.w(TAG, "count", th);
        }
        if (this.pdf && i > 0) {
            prefs(this.context).edit().putInt(this.key, i).commit();
        }
        final int result = i;
        final boolean shouldCache = !z;
        MAIN.post(new Runnable() {
            @Override // java.lang.Runnable
            public void run() {
                if (shouldCache) {
                    EbxPageCount.CACHE.put(EbxPageCount.this.key, Integer.valueOf(result));
                }
                EbxPageCount.WAITING.remove(EbxPageCount.this.key);
                Iterator it = new ArrayList(EbxPageCount.SHOWN.keySet()).iterator();
                while (it.hasNext()) {
                    TextView textView = (TextView) it.next();
                    if (textView != null && EbxPageCount.this.key.equals(textView.getTag(textView.getId()))) {
                        EbxPageCount.put(textView, EbxPageCount.this.key, EbxPageCount.CACHE.get(EbxPageCount.this.key));
                    }
                }
                if (!EbxPageCount.this.sorting || result <= 0) {
                    return;
                }
                EbxPageCount.MAIN.removeCallbacks(EbxPageCount.RELOAD);
                EbxPageCount.MAIN.postDelayed(EbxPageCount.RELOAD, 800L);
            }
        });
    }

    /* synthetic */ boolean lambda$run$1$EbxPageCount() {
        return !this.now && busy();
    }

    private static boolean pdf(String str) {
        return path(str).toLowerCase(Locale.ROOT).endsWith(".pdf");
    }

    private static boolean sure(Context context, String str) {
        if (pdf(str)) {
            return prefs(context).getInt(str, 0) > 0;
        }
        int want = EbxPages.want();
        if (prefs(context).getInt("=" + str, 0) > 0) {
            if (want == 0) {
                return true;
            }
            if (prefs(context).getInt("#" + str, 0) == want) {
                return true;
            }
        }
        return false;
    }

    private static int fit(Context context, String str) {
        if (pdf(str)) {
            return prefs(context).getInt(str, 0);
        }
        int i = prefs(context).getInt("#" + str, 0);
        int want = EbxPages.want();
        if (i != 0 && want != 0 && i != want) {
            return 0;
        }
        return prefs(context).getInt("=" + str, 0);
    }

    private static int guess(Context context, String str, int i) {
        int i2 = prefs(context).getInt("=" + str, 0);
        return i2 > 0 ? i2 : (i <= 0 || pdf(str)) ? i : Math.max(1, Math.round((i + FAILED) * EbxPages.prefs(context).getFloat("scale", 1.0f)) + 1);
    }

    static void exact(String str, final int i) {
        final String keyOf = str == null ? null : keyOf(str);
        if (keyOf == null) {
            return;
        }
        prefs(Library.context()).edit().putInt("=" + keyOf, i).putInt("#" + keyOf, EbxPages.want()).apply();
        CACHE.clear();
        MAIN.post(new Runnable() { // from class: EbxPageCount$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                EbxPageCount.lambda$exact$2(keyOf, i);
            }
        });
    }

    static /* synthetic */ void lambda$exact$2(String str, int i) {
        Iterator it = new ArrayList(SHOWN.keySet()).iterator();
        while (it.hasNext()) {
            TextView textView = (TextView) it.next();
            if (textView != null && str.equals(textView.getTag(textView.getId()))) {
                put(textView, str, Integer.valueOf(i));
            }
        }
    }

    private static int countPdf(String str) throws Exception {
        if (str.indexOf(1) >= 0) {
            return FAILED;
        }
        ParcelFileDescriptor open = ParcelFileDescriptor.open(new File(str), 268435456);
        try {
            PdfRenderer pdfRenderer = new PdfRenderer(open);
            try {
                return pdfRenderer.getPageCount();
            } finally {
                pdfRenderer.close();
            }
        } finally {
            try {
                open.close();
            } catch (Exception unused) {
            }
        }
    }

    static m6 open(String str) {
        m6 m6Var = new m6();
        yc ycVar = m6Var.v;
        m6 m6Var2 = EbxPages.read != null ? EbxPages.read : readerEngine;
        if (m6Var2 != null) {
            yc ycVar2 = m6Var2.v;
            ycVar.a = ycVar2.a;
            ycVar.b = ycVar2.b;
            ycVar.c = ycVar2.c;
            ycVar.d = ycVar2.d;
            ycVar.e = ycVar2.e;
            ycVar.g = ycVar2.g;
            ycVar.k = ycVar2.k;
            ycVar.l = ycVar2.l;
            ycVar.o = ycVar2.o;
            ycVar.p = ycVar2.p;
            ycVar.q = ycVar2.q;
            ycVar.j = ycVar2.j;
        }
        if (ycVar.j <= 0) {
            ycVar.j = DEFAULT_PAGE_SIZE;
        }
        ycVar.m = 1;
        o6 o6Var = new o6();
        o6Var.c = true;
        if (m6Var.V(str, o6Var) != 1 || m6Var.h == null) {
            return null;
        }
        return m6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void show(TextView textView, int i) {
        String str;
        int intValue = textView.getTag(STARS) instanceof Integer ? ((Integer) textView.getTag(STARS)).intValue() : 0;
        TextView textView2 = textView.getParent() instanceof FrameLayout ? (TextView) ((View) textView.getParent().getParent()).findViewWithTag("ebx_star") : null;
        if (textView2 != null) {
            textView2.setText("★ " + Stars.text(textView.getContext(), intValue));
            textView2.setVisibility(intValue > 0 ? 0 : 8);
            intValue = 0;
        }
        if (i == 0 && intValue == 0) {
            textView.setVisibility(8);
            return;
        }
        String str2 = "";
        if (i <= 0) {
            if (i >= 0) {
                str = "";
                String str3 = "★" + Stars.text(textView.getContext(), intValue);
                if (intValue != 0) {
                    StringBuilder sb = new StringBuilder();
                    if (!str.isEmpty()) {
                        str2 = str + "  ";
                    }
                    sb.append(str2);
                    sb.append(str3);
                    str = sb.toString();
                }
                SpannableString spannableString = new SpannableString(str);
                if (intValue > 0) {
                    spannableString.setSpan(new ForegroundColorSpan(Stars.color(textView.getContext())), spannableString.length() - str3.length(), spannableString.length(), 0);
                }
                textView.setText(spannableString);
                textView.setVisibility(0);
            }
            i = -i;
        }
        str = label(textView, i);
        String str32 = "★" + Stars.text(textView.getContext(), intValue);
        if (intValue != 0) {
        }
        SpannableString spannableString2 = new SpannableString(str);
        if (intValue > 0) {
        }
        textView.setText(spannableString2);
        textView.setVisibility(0);
    }

    private static String label(View view, int i) {
        String language = view.getResources().getConfiguration().locale.getLanguage();
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(("uk".equals(language) || "ru".equals(language)) ? " с." : " p.");
        return sb.toString();
    }

    private static String keyOf(String str) {
        int indexOf = str.indexOf(1);
        File file = new File(indexOf < 0 ? str : str.substring(0, indexOf));
        long length = file.length();
        if (length <= 0) {
            return null;
        }
        return str + '|' + length + '|' + file.lastModified();
    }

    private static SharedPreferences prefs(Context context) {
        return context.getApplicationContext().getSharedPreferences("ebx_page_counts", 0);
    }
}
