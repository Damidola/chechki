package ebx;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

public final class Shelves {
    static final int CARDS = 0;
    static final int LOW = 1;
    static final int TILES = 2;

    private Shelves() {
    }

    static int view(Context context) {
        int i = Finder.prefs(context).getInt("shelves_view", 0);
        if (i < 0 || i > 2) {
            return 0;
        }
        return i;
    }

    public static int layout(View view, int i) {
        Context context = view.getContext();
        int view2 = view(context);
        if (view2 == 0) {
            return i;
        }
        int identifier = context.getResources().getIdentifier(view2 == 1 ? "list_item_shelf_low" : "list_item_shelf_tile", "layout", Slider.pack(context.getResources()));
        return identifier == 0 ? i : identifier;
    }

    public static int columns(int i) {
        return view(Library.context()) == 2 ? i + 1 : i;
    }

    static void change(View view, int i) {
        Context context = view.getContext();
        Finder.prefs(context).edit().putInt("shelves_view", i).apply();
        String pack = Slider.pack(context.getResources());
        final View findViewById = view.getRootView().findViewById(context.getResources().getIdentifier("rvShelfList", "id", pack));
        if (findViewById instanceof Roll) {
            final int columns = columns(Math.max(1, context.getResources().getInteger(context.getResources().getIdentifier("count_shelf_list_columns", "integer", pack))));
            Crossfade.run((ViewGroup) findViewById, new Runnable() { // from class: ebx.Shelves$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    Shelves.lambda$change$0(findViewById, columns);
                }
            });
        }
    }

    static /* synthetic */ void lambda$change$0(View view, int i) {
        RecyclerView recyclerView = (RecyclerView) view;
        ((Roll) recyclerView).sides();
        recyclerView.setLayoutManager(i == 1 ? new LinearLayoutManager(1) : new GridLayoutManager(i));
        recyclerView.setAdapter(recyclerView.getAdapter());
    }

    public static void back(Activity activity) {
        final View findViewById = activity.findViewById(activity.getResources().getIdentifier("amvMenu", "id", Slider.pack(activity.getResources())));
        if (findViewById instanceof ViewGroup) {
            final View decorView = activity.getWindow().getDecorView();
            final long uptimeMillis = SystemClock.uptimeMillis();
            decorView.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: ebx.Shelves.1
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public boolean onPreDraw() {
                    if (findViewById.getVisibility() == 0 && ((ViewGroup) findViewById).getChildCount() == 0 && SystemClock.uptimeMillis() - uptimeMillis < 250) {
                        decorView.postInvalidateDelayed(16L);
                        return false;
                    }
                    decorView.getViewTreeObserver().removeOnPreDrawListener(this);
                    return true;
                }
            });
        }
    }
}
