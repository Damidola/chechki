package ebx;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/** v12: the library "+" menu without the dimming scrim; labels get a small dark background for legibility. */
public final class FabMenu {
    private FabMenu() {
    }

    /** Called when the Online book row is attached; the row's root is the menu overlay. */
    public static void apply(View row) {
        try {
            View root = row.getRootView();
            View menu = find(root, row, "fragment_book_list_floating_actions_menu");
            if (menu == null) return;
            menu.setBackgroundColor(0);
            String[] ids = {"tvCreateShelf", "tvAddLocalBook", "tvOrFont"};
            for (String id : ids) {
                View v = find(menu, row, id);
                if (v instanceof TextView) pill(row.getContext(), (TextView) v);
            }
            if (row instanceof ViewGroup) {
                ViewGroup g = (ViewGroup) row;
                for (int i = 0; i < g.getChildCount(); i++) {
                    View c = g.getChildAt(i);
                    if (c instanceof TextView) pill(row.getContext(), (TextView) c);
                }
            }
        } catch (Throwable th) {
            Log.w("Ebx", "fab menu", th);
        }
    }

    static View find(View root, View any, String name) {
        try {
            int id = any.getResources().getIdentifier(name, "id", any.getContext().getPackageName());
            return id == 0 ? null : root.findViewById(id);
        } catch (Throwable th) {
            return null;
        }
    }

    static void pill(Context c, TextView t) {
        try {
            GradientDrawable d = new GradientDrawable();
            d.setColor(0xB3000000);
            d.setCornerRadius(Ui.dp(c, 8.0f));
            t.setBackground(d);
            int h = Ui.dp(c, 6.0f);
            int v = Ui.dp(c, 2.0f);
            t.setPadding(h, v, h, v);
            t.setTextColor(0xFFFFFFFF);
        } catch (Throwable th) {
            Log.w("Ebx", "fab label", th);
        }
    }
}
