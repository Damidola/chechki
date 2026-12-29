package ebx;

import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.Switch;
import java.util.Set;

public final class MenuScreen extends Screen {
    @Override // ebx.Screen, android.app.Activity, android.view.Window.Callback
    public /* bridge */ /* synthetic */ boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // ebx.Screen, android.app.Activity
    public /* bridge */ /* synthetic */ Object onRetainNonConfigurationInstance() {
        return super.onRetainNonConfigurationInstance();
    }

    @Override // ebx.Screen, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public /* bridge */ /* synthetic */ void startActivity(Intent intent) {
        super.startActivity(intent);
    }

    @Override // ebx.Screen
    String heading() {
        return L.t(this, "Ліве меню", "Левое меню", "Side menu");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LinearLayout scroller = scroller();
        scroller.addView(Ui.label(this, L.t(this, "Вимкнене зникне з меню", "Выключенное исчезнет из меню", "What is off disappears from the menu"), 14.0f, -7302742), Ui.lp(this, -1, -2, 0, 0, 0, 8));
        android.view.Menu menu = new PopupMenu(this, scroller).getMenu();
        String resourcePackageName = getResources().getResourcePackageName(getApplicationInfo().icon);
        getMenuInflater().inflate(getResources().getIdentifier("sidebar_menu", "menu", resourcePackageName), menu);
        Switch r2 = null;
        for (int i = 0; i < menu.size(); i++) {
            final String name = Menu.name(this, menu.getItem(i));
            if (!name.isEmpty() && !name.equals("menu_item_books_shop") && !Menu.fixed(name) && !Menu.moved(name)) {
                Switch entry = AboutScreen.entry(this, name, menu.getItem(i).getTitle(), menu.getItem(i).getIcon(), !Menu.off(this).contains(name), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.MenuScreen$$ExternalSyntheticLambda0
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        MenuScreen.this.m168lambda$onCreate$0$ebxMenuScreen(name, compoundButton, z);
                    }
                });
                if (name.equals("menu_item_synchronization")) {
                    r2 = entry;
                } else {
                    scroller.addView(entry);
                }
            }
        }
        scroller.addView(AboutScreen.entry(this, "snow", L.t(this, "Кнопка снігу", "Кнопка снега", "Snow button"), getDrawable(getResources().getIdentifier("ic_ebx_winter_off", "drawable", resourcePackageName)), Winter.button(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.MenuScreen$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                MenuScreen.this.m169lambda$onCreate$1$ebxMenuScreen(compoundButton, z);
            }
        }));
        if (r2 != null) {
            scroller.addView(r2);
        }
    }

    /* renamed from: lambda$onCreate$0$ebx-MenuScreen, reason: not valid java name */
    /* synthetic */ void m168lambda$onCreate$0$ebxMenuScreen(String str, CompoundButton compoundButton, boolean z) {
        Set<String> off = Menu.off(this);
        if (z) {
            off.remove(str);
        } else {
            off.add(str);
        }
        Finder.prefs(this).edit().putStringSet("menu_hidden", off).apply();
    }

    /* renamed from: lambda$onCreate$1$ebx-MenuScreen, reason: not valid java name */
    /* synthetic */ void m169lambda$onCreate$1$ebxMenuScreen(CompoundButton compoundButton, boolean z) {
        Winter.button(this, z);
    }
}
