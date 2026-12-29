
import android.os.SystemClock;
import java.lang.Thread;
import java.util.WeakHashMap;

public final class EbxWait {
    private static final WeakHashMap<wd, Thread> LOADERS = new WeakHashMap<>();

    private EbxWait() {
    }

    public static void begun(wd wdVar, Thread thread) {
        WeakHashMap<wd, Thread> weakHashMap = LOADERS;
        synchronized (weakHashMap) {
            weakHashMap.put(wdVar, thread);
        }
    }

    public static void nap(wd wdVar) {
        Thread thread;
        WeakHashMap<wd, Thread> weakHashMap = LOADERS;
        synchronized (weakHashMap) {
            thread = weakHashMap.get(wdVar);
        }
        if (thread != null && thread.getState() == Thread.State.TERMINATED) {
            wdVar.a();
            wdVar.b();
        } else {
            SystemClock.sleep(2L);
        }
    }

    private static boolean busy(wd wdVar) {
        return wdVar.e() || wdVar.f();
    }

    public static boolean loading(ls lsVar) {
        try {
            if (lsVar.b != null && (lsVar.a instanceof at)) {
                wd wdVar = ((at) lsVar.a).a.j;
                if (wdVar.a == 1 && busy(wdVar)) {
                    return lsVar.b.d.equals(wdVar.f);
                }
                return false;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    static int state(ls lsVar) {
        m6 engine = EbxPageCount.engine();
        if (engine == null) {
            return 0;
        }
        if (busy(engine.j)) {
            return 1;
        }
        return (lsVar == null || lsVar.b == null || engine.h == null || engine.f.e() != 3 || !lsVar.b.d.equals(engine.j.f)) ? 0 : 2;
    }
}
