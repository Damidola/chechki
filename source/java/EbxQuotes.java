
import android.os.SystemClock;
import com.reader.books.data.db.Quote;
import com.reader.books.gui.fragments.v;
import com.reader.books.mvp.presenters.ReaderPresenter;
import java.util.ArrayList;
import java.util.Iterator;

public final class EbxQuotes {
    private static long asked;
    private static int askedFrom;
    private static int askedIn;
    private static int askedTo;
    private static boolean fresh;

    private EbxQuotes() {
    }

    public static void delete(ReaderPresenter readerPresenter, Quote quote) {
        gu book = qread.book(readerPresenter);
        ls lsVar = book == null ? null : book.g;
        if (lsVar == null || quote == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (EbxQuotes.class) {
            for (int i = 0; i < lsVar.n.size(); i++) {
                Quote quote2 = (Quote) lsVar.n.get(i);
                if (quote2 == quote || same(quote2.getId(), quote.getId()) || (quote2.getPosition() == quote.getPosition() && quote2.getLength() == quote.getLength())) {
                    arrayList.add(quote2);
                }
            }
            lsVar.n.removeAll(arrayList);
            lsVar.J();
        }
        if (arrayList.isEmpty()) {
            arrayList.add(quote);
        }
        askedIn = 0;
        tq2 state = qread.state(readerPresenter);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Quote quote3 = (Quote) it.next();
            if (state.e != null && (state.e == quote3 || same(state.e.getId(), quote3.getId()))) {
                state.e = null;
            }
            if (quote3.getId() != null) {
                qread.erase(readerPresenter, quote3).f(new js1(new Nothing(), new Nothing(), wh1.r0));
            }
        }
        state.b(new ep2(lsVar.n));
    }

    public static void renew(ls lsVar, Quote quote) {
        Long id = quote.getId();
        if (id == null) {
            return;
        }
        synchronized (EbxQuotes.class) {
            if (find(lsVar, id) == null) {
                return;
            }
            lsVar.K(id.longValue());
            lsVar.a(quote);
        }
    }

    public static void pressed(boolean z, boolean z2) {
        if (!z || z2) {
            fresh = true;
        }
    }

    public static void tapped() {
        fresh = false;
    }

    public static void target(v vVar, ReaderPresenter readerPresenter) {
        boolean z = fresh;
        fresh = false;
        if (vVar.a == null) {
            return;
        }
        gu book = qread.book(readerPresenter);
        Quote quote = (Quote) vVar.a;
        vVar.a = (z || book == null || book.g == null || quote.getId() == null) ? null : find(book.g, quote.getId());
    }

    public static void closed(v vVar, ReaderPresenter readerPresenter) {
        vVar.a = null;
        tq2 state = qread.state(readerPresenter);
        state.e = null;
        state.g = null;
    }

    public static void painted(ReaderPresenter readerPresenter, Quote quote) {
        if (quote == null || !selected(readerPresenter, quote.getPosition(), quote.getLength())) {
            return;
        }
        qread.state(readerPresenter).e = quote;
    }

    public static void resized(ReaderPresenter readerPresenter, int i, int i2) {
        if (selected(readerPresenter, i, i2)) {
            qread.find(readerPresenter, i, i2);
        }
    }

    public static synchronized boolean twice(ReaderPresenter readerPresenter, wo2 wo2Var) {
        synchronized (EbxQuotes.class) {
            gu book = qread.book(readerPresenter);
            h6 h6Var = qread.state(readerPresenter).g;
            if (book != null && book.g != null && h6Var != null) {
                for (int i = 0; i < book.g.n.size(); i++) {
                    Quote quote = (Quote) book.g.n.get(i);
                    if (quote.getPosition() == h6Var.a && quote.getLength() == h6Var.b - h6Var.a) {
                        qread.state(readerPresenter).e = quote;
                        qread.recolor(readerPresenter, quote, wo2Var);
                        return true;
                    }
                }
                int identityHashCode = System.identityHashCode(book.g);
                long uptimeMillis = SystemClock.uptimeMillis();
                if (askedIn == identityHashCode && askedFrom == h6Var.a && askedTo == h6Var.b && uptimeMillis - asked < 1500) {
                    return true;
                }
                askedIn = identityHashCode;
                askedFrom = h6Var.a;
                askedTo = h6Var.b;
                asked = uptimeMillis;
                return false;
            }
            return false;
        }
    }

    private static boolean selected(ReaderPresenter readerPresenter, int i, int i2) {
        h6 h6Var = qread.state(readerPresenter).g;
        return h6Var != null && h6Var.a == i && h6Var.b - h6Var.a == i2;
    }

    private static synchronized Quote find(ls lsVar, Long l) {
        synchronized (EbxQuotes.class) {
            for (int i = 0; i < lsVar.n.size(); i++) {
                Quote quote = (Quote) lsVar.n.get(i);
                if (quote != null && l.equals(quote.getId())) {
                    return quote;
                }
            }
            return null;
        }
    }

    private static boolean same(Long l, Long l2) {
        return l != null && l.equals(l2);
    }

    private static final class Nothing implements ha0 {
        public void accept(Object obj) {
        }

        private Nothing() {
        }
    }
}
