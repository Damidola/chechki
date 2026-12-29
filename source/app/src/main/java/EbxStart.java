
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import ebx.Glimpse;
import ebx.Library;
import ebx.Report;
import ebx.Slider;
import ebx.Times;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public final class EbxStart {
    private static final int FIRST = 15;
    private static volatile boolean answered;
    private static long asked;
    private static boolean born;
    private static long closed;
    private static long come;
    private static boolean empty;
    private static boolean fresh;
    private static boolean given;
    private static volatile ArrayList<?> kept;
    private static volatile et known;
    private static lv1 latest;
    private static tt order;
    private static lv1 owner;
    private static boolean shown;
    private static long since;
    private static int usual;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final ExecutorService POOL = Executors.newCachedThreadPool(new ThreadFactory() { // from class: EbxStart$$ExternalSyntheticLambda7
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return EbxStart.lambda$static$0(runnable);
        }
    });
    private static Runnable keep = new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda8
        @Override // java.lang.Runnable
        public final void run() {
            EbxStart.lambda$static$6();
        }
    };

    static /* synthetic */ void lambda$static$6() {
    }

    static /* synthetic */ Thread lambda$static$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "ebx-start");
        thread.setDaemon(true);
        return thread;
    }

    private EbxStart() {
    }

    static void begin(final gu guVar, final Context context) {
        long uptimeMillis = SystemClock.uptimeMillis();
        long startUptimeMillis = Build.VERSION.SDK_INT >= 24 ? Process.getStartUptimeMillis() : uptimeMillis;
        if (uptimeMillis - startUptimeMillis < 20000) {
            uptimeMillis = startUptimeMillis;
        }
        Times.begin("start", uptimeMillis);
        Times.mark("app");
        ExecutorService executorService = POOL;
        executorService.execute(new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                EbxStart.lambda$begin$1(context);
            }
        });
        if (guVar == null || !context.getDatabasePath("books.db").exists()) {
            return;
        }
        executorService.execute(new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                EbxStart.lambda$begin$2(guVar);
            }
        });
    }

    static /* synthetic */ void lambda$begin$1(Context context) {
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(new BufferedInputStream(new FileInputStream(file(context))));
            try {
                Object[] objArr = (Object[]) objectInputStream.readObject();
                if (known == null) {
                    known = (et) objArr[1];
                }
                kept = (ArrayList) objArr[0];
                objectInputStream.close();
            } catch (Throwable th) {
                try {
                    objectInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused) {
        } catch (Throwable th3) {
            Log.w("Ebx", "kept books", th3);
        }
    }

    static /* synthetic */ void lambda$begin$2(gu guVar) {
        Object obj;
        try {
            try {
                obj = guVar.getClass().getField("b").get(guVar);
                try {
                    obj.getClass().getMethod("o", null).invoke(obj, null);
                    Times.mark("database");
                    et ebxN = guVar.ebxN();
                    if (ebxN != null) {
                        known = ebxN;
                    }
                    new bu(guVar, 0, FIRST, (tt) null, (String) null, false).call();
                    Times.mark("first books read");
                    Thread.sleep(10000L);
                } catch (Throwable th) {
                    th = th;
                    try {
                        Log.w("Ebx", "start", th);
                        if (obj != null) {
                            obj.getClass().getMethod("b", null).invoke(obj, null);
                        }
                        return;
                    } catch (Throwable th2) {
                        if (obj != null) {
                            try {
                                obj.getClass().getMethod("b", null).invoke(obj, null);
                            } catch (Throwable th3) {
                                Log.w("Ebx", "start", th3);
                            }
                        }
                        throw th2;
                    }
                }
            } catch (Throwable th4) {
                Log.w("Ebx", "start", th4);
                obj = null;
            }
            if (obj != null) {
                obj.getClass().getMethod("b", null).invoke(obj, null);
            }
        } catch (Throwable th5) {
            Log.w("Ebx", "start", th5);
        }
    }

    public static et last(final gu guVar) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return guVar.ebxN();
        }
        ExecutorService executorService = POOL;
        Objects.requireNonNull(guVar);
        try {
            et etVar = (et) executorService.submit(new Callable() { // from class: EbxStart$$ExternalSyntheticLambda1
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return guVar.ebxN();
                }
            }).get(700L, TimeUnit.MILLISECONDS);
            known = etVar;
            return etVar;
        } catch (TimeoutException unused) {
            Times.mark("last book not answered " + Times.where());
            return known;
        } catch (Exception e) {
            Log.w("Ebx", "last", e);
            return null;
        }
    }

    public static void asked(lv1 lv1Var, tt ttVar, String str, boolean z) {
        if (z) {
            if ((str == null || str.isEmpty()) && !answered && asked == 0) {
                latest = lv1Var;
                owner = lv1Var;
                order = ttVar;
                asked = SystemClock.uptimeMillis();
                Times.mark("list asked");
                MAIN.postDelayed(new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxStart.give();
                    }
                }, 200L);
                POOL.execute(new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxStart.lambda$asked$3();
                    }
                });
            }
        }
    }

    static /* synthetic */ void lambda$asked$3() {
        try {
            Thread.sleep(1500L);
            if (answered) {
                return;
            }
            Times.mark("no list yet " + Times.where());
        } catch (InterruptedException unused) {
        }
    }

    public static void answered(List<?> list, tt ttVar, String str, boolean z) {
        if (z) {
            if (str == null || str.isEmpty()) {
                if (!answered) {
                    Times.mark("list");
                }
                answered = true;
                empty = list.isEmpty();
                owner = null;
                final Context context = Library.context();
                if (list.isEmpty() || context == null) {
                    return;
                }
                final ArrayList<?> arrayList = new ArrayList<>(list.subList(0, Math.min(FIRST, list.size())));
                kept = arrayList;
                Handler handler = MAIN;
                handler.removeCallbacks(keep);
                Runnable runnable = new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        EbxStart.POOL.execute(new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda9
                            @Override // java.lang.Runnable
                            public final void run() {
                                EbxStart.lambda$answered$4(context, arrayList);
                            }
                        });
                    }
                };
                keep = runnable;
                handler.postDelayed(runnable, 3000L);
            }
        }
    }

    static /* synthetic */ void lambda$answered$4(Context context, ArrayList arrayList) {
        File file = file(context);
        File file2 = new File(file.getPath() + ".new");
        synchronized (EbxStart.class) {
            try {
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(new BufferedOutputStream(new FileOutputStream(file2)));
                try {
                    objectOutputStream.writeObject(new Object[]{arrayList, known});
                    objectOutputStream.close();
                    file2.renameTo(file);
                } finally {
                }
            } catch (Throwable th) {
                Log.w("Ebx", "keep books", th);
            }
        }
    }

    private static File file(Context context) {
        return new File(context.getFilesDir(), "ebx_first");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void give() {
        lv1 lv1Var = owner;
        ArrayList<?> arrayList = kept;
        if (answered || given || lv1Var == null || arrayList == null || arrayList.isEmpty()) {
            return;
        }
        try {
            Object invoke = lv1Var.getClass().getMethod("g", null).invoke(lv1Var, null);
            if (invoke == null) {
                return;
            }
            Class.forName("ce1").getMethod("F2", List.class, tt.class, Boolean.TYPE).invoke(invoke.getClass().getMethod("getViewState", null).invoke(invoke, null), new ArrayList(arrayList), order, true);
            given = true;
            Times.mark("kept list");
        } catch (Throwable th) {
            Log.w("Ebx", "give", th);
        }
    }

    public static Bundle state(Bundle bundle) {
        if (born || !Library.again) {
            return bundle;
        }
        return null;
    }

    public static void lost() {
        if (born) {
            return;
        }
        Library.again = true;
    }

    public static void main(final Activity activity) {
        boolean z = born;
        born = true;
        since = SystemClock.uptimeMillis();
        closed = 0L;
        asked = 0L;
        come = 0L;
        empty = false;
        given = false;
        answered = false;
        shown = false;
        usual = !z ? 900 : 300;
        if (!z) {
            fresh = updated(activity);
        }
        if (z) {
            Times.begin("screen", since);
        }
        final View decorView = activity.getWindow().getDecorView();
        decorView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: EbxStart.1
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public boolean onPreDraw() {
                try {
                    if (!activity.isFinishing()) {
                        if (EbxStart.waits(activity)) {
                            decorView.postInvalidateDelayed(16L);
                            return false;
                        }
                    }
                } catch (RuntimeException e) {
                    Log.w("Ebx", "first screen", e);
                }
                decorView.getViewTreeObserver().removeOnPreDrawListener(this);
                boolean unused = EbxStart.shown = true;
                Library.again = false;
                Times.mark("first screen");
                if (EbxSplash.asked < EbxStart.since) {
                    EbxStart.MAIN.postDelayed(new Runnable() { // from class: EbxStart$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            Times.end();
                        }
                    }, 3000L);
                }
                EbxStart.watch(activity, EbxStart.since, 0);
                return true;
            }
        });
    }

    static boolean starting() {
        return since == 0 || !shown;
    }

    private static boolean updated(Context context) {
        try {
            long j = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
            SharedPreferences sharedPreferences = context.getSharedPreferences("ebx_pages", 0);
            if (sharedPreferences.getLong("installed", 0L) == j) {
                return false;
            }
            sharedPreferences.edit().putLong("installed", j).apply();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    private static View list(Activity activity) {
        Resources resources = activity.getResources();
        View findViewById = activity.findViewById(resources.getIdentifier("rvBookList", "id", Slider.pack(resources)));
        if (findViewById == null || !findViewById.isShown()) {
            return null;
        }
        return findViewById;
    }

    private static boolean rows(View view) {
        Resources resources = view.getResources();
        View findViewById = view.findViewById(resources.getIdentifier("imgBookCover", "id", Slider.pack(resources)));
        return (findViewById == null || findViewById.getHeight() <= 0 || view.isLayoutRequested()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean waits(Activity activity) {
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = uptimeMillis - since;
        if (j > 12000) {
            return false;
        }
        View list = list(activity);
        boolean z = list != null && rows(list);
        if (EbxSplash.asked >= since) {
            if (Glimpse.page()) {
                return false;
            }
            if (!EbxSplash.over()) {
                closed = 0L;
            } else if (closed == 0) {
                closed = uptimeMillis;
            }
            long j2 = closed;
            if ((j2 == 0 || uptimeMillis - j2 <= 1500 || Glimpse.reader()) && j < 4000) {
                return true;
            }
        }
        if (z || empty) {
            return false;
        }
        if (list != null) {
            if (asked == 0 && !answered) {
                if (j >= (fresh ? 8000 : 2500)) {
                    return false;
                }
            }
            return true;
        }
        if (!answered && !given) {
            return j < ((long) (fresh ? 8000 : (asked > 0L ? 1 : (asked == 0L ? 0 : -1)) == 0 ? usual : 2500));
        }
        if (come == 0) {
            come = uptimeMillis;
        }
        return uptimeMillis - come < 600;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void watch(final Activity activity, final long j, final int i) {
        MAIN.postDelayed(new Runnable() { // from class: EbxStart$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                EbxStart.lambda$watch$7(j, activity, i);
            }
        }, 400L);
    }

    static /* synthetic */ void lambda$watch$7(long j, Activity activity, int i) {
        if (j != since || activity.isFinishing() || activity.isDestroyed() || i > 12) {
            return;
        }
        View list = list(activity);
        if (list != null && !empty && !rows(list) && nothing(list)) {
            Times.mark("no books on the screen " + Times.where());
            Report.note("the library was empty after the start", false);
            given = false;
            if (owner == null) {
                owner = latest;
            }
            boolean z = answered;
            answered = false;
            give();
            answered = z;
            return;
        }
        watch(activity, j, i + 1);
    }

    private static boolean nothing(View view) {
        return (view instanceof ViewGroup) && ((ViewGroup) view).getChildCount() == 0;
    }
}
