
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.g;
import com.reader.books.gui.views.PageInfoView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

public final class EbxViews {
    private static final Set<PageInfoView> ALL = Collections.newSetFromMap(new WeakHashMap());

    private EbxViews() {
    }

    public static void add(PageInfoView pageInfoView) {
        ALL.add(pageInfoView);
    }

    static void refresh() {
        Iterator it = new ArrayList(ALL).iterator();
        while (it.hasNext()) {
            PageInfoView pageInfoView = (PageInfoView) it.next();
            if (pageInfoView != null) {
                pageInfoView.ebxShow();
                if (pageInfoView.isAttachedToWindow()) {
                    lists(pageInfoView.getRootView());
                }
            }
        }
    }

    private static void lists(View view) {
        if (!(view instanceof ViewGroup)) {
            return;
        }
        if (view instanceof RecyclerView) {
            g adapter = ((RecyclerView) view).getAdapter();
            if ((adapter instanceof f20) || (adapter instanceof yv) || (adapter instanceof v13)) {
                adapter.d();
            }
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return;
            }
            lists(viewGroup.getChildAt(i));
            i++;
        }
    }
}
