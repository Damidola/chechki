package ebx;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.util.Log;
import android.view.MenuItem;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

public final class Menu {
    private static WeakReference<android.view.Menu> side = new WeakReference<>(null);

    private Menu() {
    }

    static Set<String> off(Context context) {
        Set<String> stringSet = Finder.prefs(context).getStringSet("menu_hidden", null);
        if (stringSet != null) {
            return new HashSet(stringSet);
        }
        HashSet hashSet = new HashSet(Finder.prefs(context).getStringSet("menu_off", Collections.singleton("menu_item_synchronization")));
        hashSet.add("menu_ebx_words");
        return hashSet;
    }

    static boolean fixed(String str) {
        return str.equals("menu_ebx_about") || str.equals("menu_ebx_design");
    }

    static boolean moved(String str) {
        return str.equals("menu_ebx_backup") || str.equals("menu_item_library");
    }

    static String name(Context context, MenuItem menuItem) {
        try {
            return context.getResources().getResourceEntryName(menuItem.getItemId());
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    public static void ready(Activity activity, android.view.Menu menu) {
        side = new WeakReference<>(menu);
        hide(activity);
    }

    private static void hide(Activity activity) {
        android.view.Menu menu = side.get();
        if (menu == null) {
            return;
        }
        Set<String> off = off(activity);
        for (int i = 0; i < menu.size(); i++) {
            MenuItem item = menu.getItem(i);
            String name = name(activity, item);
            if (!name.equals("menu_item_books_shop")) {
                boolean z = true;
                if (!fixed(name)) {
                    if (off.contains(name) || moved(name) || (name.equals("menu_ebx_voices") && Net.off() && !Models.any(activity))) {
                        z = false;
                    }
                    if (item.isVisible() != z) {
                        item.setVisible(z);
                    }
                } else if (!item.isVisible()) {
                    item.setVisible(true);
                }
            }
        }
        try {
            Side.put(activity, menu);
        } catch (RuntimeException e) {
            Log.w("Ebx", "side", e);
        }
    }

    public static boolean open(Activity activity, MenuItem menuItem) {
        Class cls;
        try {
            String resourceEntryName = activity.getResources().getResourceEntryName(menuItem.getItemId());
            Report.step("menu " + resourceEntryName);
            Side.left();
            resourceEntryName.hashCode();
            switch (resourceEntryName) {
                case "menu_ebx_backup":
                    cls = BackupScreen.class;
                    break;
                case "menu_ebx_design":
                    cls = DesignScreen.class;
                    break;
                case "menu_ebx_voices":
                    cls = VoicesScreen.class;
                    break;
                case "menu_ebx_about":
                    cls = AboutScreen.class;
                    break;
                case "menu_ebx_books":
                    cls = BooksScreen.class;
                    break;
                case "menu_ebx_stats":
                    cls = StatsScreen.class;
                    break;
                case "menu_ebx_words":
                    cls = WordsScreen.class;
                    break;
                default:
                    return false;
            }
            Under.leave(activity);
            activity.startActivity(new Intent(activity, (Class<?>) cls).addFlags(536870912));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void started(Activity activity) {
        if (Winter.changed) {
            Winter.changed = false;
            activity.recreate();
            return;
        }
        Library.back();
        Lost.back();
        hide(activity);
        Finder.purge(activity.getApplicationContext());
        Finder.atStart(activity);
        Links.atStart(activity);
        Rename.atStart(activity.getApplicationContext());
        Updates.atStart(activity);
        Repair.atStart(activity);
        final Context applicationContext = activity.getApplicationContext();
        Screen.MAIN.postDelayed(new Runnable() { // from class: ebx.Menu$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Tr.prepare(applicationContext);
            }
        }, 8000L);
    }
}
