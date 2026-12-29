
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.reader.books.gui.fragments.ReaderSplashFragment;
import ebx.Glimpse;
import ebx.Report;
import ebx.Times;

public final class EbxSplash {
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    static long asked;
    private static ReaderSplashFragment front;
    private static et last;
    private static int turn;

    private EbxSplash() {
    }

    public static void shown(final ReaderSplashFragment readerSplashFragment, final ru ruVar) {
        int i = turn + 1;
        turn = i;
        look(readerSplashFragment, ruVar, i, SystemClock.uptimeMillis(), new int[3]);
        try {
            front = readerSplashFragment;
            et etVar = last;
            if ((etVar == null || !etVar.o) && readerSplashFragment.getView() != null) {
                readerSplashFragment.getView().setVisibility(8);
            }
            if (asked == 0) {
                return;
            }
            if (etVar == null || SystemClock.uptimeMillis() - asked > 3000) {
                etVar = EbxBridge.last();
            }
            if (etVar != null && !etVar.o) {
                Glimpse.opening = new Glimpse.Opening() { // from class: EbxSplash$$ExternalSyntheticLambda2
                    @Override // ebx.Glimpse.Opening
                    public final boolean on() {
                        return EbxSplash.lambda$shown$0(readerSplashFragment, ruVar);
                    }
                };
                Glimpse.begin(ruVar, EbxLibrary.seen(), EbxBridge.paper(ruVar), etVar.h);
            }
        } catch (RuntimeException e) {
            Log.w("Ebx", "glimpse", e);
        }
    }

    static /* synthetic */ boolean lambda$shown$0(ReaderSplashFragment readerSplashFragment, ru ruVar) {
        return (readerSplashFragment.h || ruVar.isFinishing()) ? false : true;
    }

    static boolean over() {
        ReaderSplashFragment readerSplashFragment = front;
        return readerSplashFragment != null && readerSplashFragment.getView() == null;
    }

    public static void about(et etVar) {
        last = etVar;
        asked = SystemClock.uptimeMillis();
        front = null;
        if (EbxStart.starting()) {
            Times.mark("book asked");
        } else {
            Times.begin("book", asked);
        }
        if (etVar != null) {
            try {
                if (etVar.o || Looper.myLooper() != Looper.getMainLooper()) {
                    return;
                }
                Glimpse.tapped(new Glimpse.Paper() { // from class: EbxSplash$$ExternalSyntheticLambda0
                    @Override // ebx.Glimpse.Paper
                    public final int of(Context context) {
                        return EbxBridge.paper(context);
                    }
                }, etVar.h);
            } catch (RuntimeException e) {
                Log.w("Ebx", "tapped", e);
            }
        }
    }

    private static void look(final ReaderSplashFragment readerSplashFragment, final ru ruVar, final int i, final long j, final int[] iArr) {
        MAIN.postDelayed(new Runnable() { // from class: EbxSplash$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                EbxSplash.lambda$look$1(i, readerSplashFragment, ruVar, j, iArr);
            }
        }, 500L);
    }

    static /* synthetic */ void lambda$look$1(int i, ReaderSplashFragment readerSplashFragment, ru ruVar, long j, int[] iArr) {
        int state;
        try {
            if (i == turn && !readerSplashFragment.h && readerSplashFragment.isResumed() && !ruVar.isFinishing() && !ruVar.isDestroyed()) {
                long uptimeMillis = SystemClock.uptimeMillis() - j;
                ls open = EbxBridge.open();
                if (open == null || open.b == null || !open.b.o) {
                    state = EbxWait.state(open);
                } else {
                    state = open.z() ? 2 : 1;
                }
                int i2 = state == 2 ? iArr[0] + 1 : 0;
                iArr[0] = i2;
                if (state == 0 && asked == 0) {
                    iArr[1] = 6;
                }
                iArr[1] = state == 0 ? iArr[1] + 1 : 0;
                if (i2 >= 4 && iArr[2] == 0 && !open.z()) {
                    Report.note("a ready book was not shown", false);
                    iArr[2] = 1;
                    iArr[0] = 0;
                    ruVar.r();
                } else {
                    if (iArr[0] < 20) {
                        if (iArr[1] < (SystemClock.uptimeMillis() - asked < 10000 ? 16 : 6)) {
                            if (uptimeMillis > 45000) {
                            }
                        }
                    }
                    Report.note("grey lines removed, state " + state + ", " + uptimeMillis + " ms", true);
                    ruVar.n1();
                    ruVar.V1(false);
                    return;
                }
                look(readerSplashFragment, ruVar, i, j, iArr);
            }
        } catch (Throwable th) {
            Log.w("Ebx", "splash", th);
        }
    }
}
