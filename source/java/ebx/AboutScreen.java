package ebx;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;

public final class AboutScreen extends Screen {
    private static int place;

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
        return L.t(this, "Налаштування", "Настройки", "Settings");
    }

    @Override // ebx.Screen, android.app.Activity
    protected void onCreate(Bundle bundle) {
        String str;
        super.onCreate(bundle);
        final LinearLayout scroller = scroller();
        try {
            str = getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            str = "";
        }
        LinearLayout row = Ui.row(this);
        LinearLayout row2 = Ui.row(this);
        TextView title = Ui.title(this, "eBoox+");
        title.setTextSize(22.0f);
        row.addView(title);
        row.addView(Ui.label(this, L.t(this, "На основі eBoox ", "На основе eBoox ", "Based on eBoox ") + str, 13.0f, -7302742), Ui.lp(this, -2, -2, 12, 4, 0, 0));
        scroller.addView(row, new LinearLayout.LayoutParams(-1, -2));
        TextView button = Ui.button(this, L.t(this, "Версія ", "Версия ", "Version ") + ChangesScreen.installed(this) + "  ›", false, new View.OnClickListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AboutScreen.this.m1lambda$onCreate$0$ebxAboutScreen(view);
            }
        });
        button.setTag("version");
        small(button);
        button.setContentDescription(((Object) button.getText()) + ". " + L.t(this, "Що змінилося в кожній версії", "Что изменилось в каждой версии", "What changed in every version"));
        scroller.addView(row2, Ui.lp(this, -1, -2, 0, 8, 0, 0));
        if (!Net.off()) {
            TextView label = Ui.label(this, "", 13.0f, -7302742);
            TextView button2 = Updates.button(this, label);
            small(button2);
            row2.addView(button2, Ui.share(this, 0));
            scroller.addView(label, Ui.lp(this, -1, -2, 0, 6, 0, 0));
        }
        row2.addView(button, Ui.lp(this, -2, -2, Net.off() ? 0 : 8, 0, 0, 0));
        LinearLayout row3 = Ui.row(this);
        tile(row3, "backup", "ic_ebx_backup", L.t(this, "Резервна копія", "Резервная копия", "Backup"), BackupScreen.class);
        tile(row3, "storage", "ic_ebx_storage", L.t(this, "Пам’ять", "Память", "Storage"), StorageScreen.class);
        tile(row3, "side", "ic_ebx_side", L.t(this, "Ліве меню", "Левое меню", "Side menu"), MenuScreen.class);
        tile(row3, "notes", "ic_ebx_note", L.t(this, "Нотатки", "Заметки", "Notes"), NotesScreen.class);
        scroller.addView(row3, Ui.lp(this, -1, -2, 0, 10, 0, 0));
        scroller.addView(Letters.row(this, new Runnable() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                AboutScreen.this.m2lambda$onCreate$1$ebxAboutScreen(scroller);
            }
        }), Ui.lp(this, -1, -2, 0, 10, 0, 0));
        scroller.addView(Letters.side(this), Ui.lp(this, -1, -2, 0, 10, 0, 0));
        final int i = place;
        if (i > 0) {
            place = 0;
            scroller.post(new Runnable() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    ((View) scroller.getParent()).scrollTo(0, i);
                }
            });
        }
        scroller.addView(Ui.head(this, L.t(this, "Під час запуску", "При запуске", "At the start")), Ui.lp(this, -1, -2, 0, 28, 0, 0));
        scroller.addView(entry("open_last", L.t(this, "Одразу відкривати останню книгу", "Сразу открывать последнюю книгу", "Open the last book at once"), null, Library.opens(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m8lambda$onCreate$3$ebxAboutScreen(compoundButton, z);
            }
        }));
        scroller.addView(Ui.head(this, L.t(this, "Бібліотека", "Библиотека", "Library")), Ui.lp(this, -1, -2, 0, 28, 0, 0));
        scroller.addView(entry("last_block", L.t(this, "Остання книга вгорі", "Последняя книга сверху", "Recently read book on top"), null, Library.block(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda8
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m9lambda$onCreate$4$ebxAboutScreen(compoundButton, z);
            }
        }));
        scroller.addView(entry("list_cards", L.t(this, "Список кольоровими картками", "Список цветными карточками", "List of coloured cards"), null, Library.cards(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda9
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m10lambda$onCreate$5$ebxAboutScreen(compoundButton, z);
            }
        }));
        scroller.addView(entry("kinds", Edge.words(this), null, Edge.on(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda10
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m11lambda$onCreate$6$ebxAboutScreen(compoundButton, z);
            }
        }));
        scroller.addView(entry("tips", L.t(this, "Вкладка «Рекомендації» (пробна)", "Вкладка «Рекомендации» (пробная)", "The tab “For you” (a trial)"), null, Tips.on(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda11
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m12lambda$onCreate$7$ebxAboutScreen(compoundButton, z);
            }
        }));
        if (!Net.off()) {
            scroller.addView(Ui.label(this, L.t(this, "Каталоги отримують лише авторів і жанри", "Каталоги получают только авторов и жанры", "The catalogues get only authors and genres"), 14.0f, -7302742), Ui.lp(this, -1, -2, 0, 0, 0, 0));
        }
        scroller.addView(entry("swipe", L.t(this, "Гортати пальцем убік", "Листать пальцем вбок", "Swipe sideways"), null, Swipe.on(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda12
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m13lambda$onCreate$8$ebxAboutScreen(compoundButton, z);
            }
        }));
        scroller.addView(entry("swipe_shelf", L.t(this, "Свайп вправо закриває полицю", "Свайп вправо закрывает полку", "Swipe right to leave a shelf"), null, Swipe.back(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda13
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m14lambda$onCreate$9$ebxAboutScreen(compoundButton, z);
            }
        }));
        scroller.addView(entry("reader_tint", L.t(this, "Меню читання в кольорах теми (пробне)", "Меню чтения в цветах темы (пробное)", "Reader menu in theme colours (a trial)"), null, Design.tinted(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AboutScreen.this.m3lambda$onCreate$10$ebxAboutScreen(compoundButton, z);
            }
        }));
        if (!Net.off()) {
            TextView label2 = Ui.label(this, TranslatorsScreen.name(this) + "  ›", 16.0f, Ui.text(this));
            label2.setTag("web");
            label2.setGravity(16);
            label2.setMinHeight(Ui.dp(this, 52.0f));
            Press.on(label2, null, Ui.dp(this, 10.0f), Ui.accent(this));
            label2.setOnClickListener(new View.OnClickListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AboutScreen.this.m4lambda$onCreate$11$ebxAboutScreen(view);
                }
            });
            scroller.addView(label2, Ui.lp(this, -1, -2, 0, 0, 0, 0));
        }
        final TextView label3 = Ui.label(this, "", 16.0f, Ui.text(this));
        pressed(label3);
        label3.setTag("press");
        label3.setGravity(16);
        label3.setMinHeight(Ui.dp(this, 52.0f));
        Press.on(label3, null, Ui.dp(this, 10.0f), Ui.accent(this));
        label3.setOnClickListener(new View.OnClickListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AboutScreen.this.m6lambda$onCreate$13$ebxAboutScreen(label3, view);
            }
        });
        scroller.addView(label3, Ui.lp(this, -1, -2, 0, 0, 0, 0));
        if (!Net.off()) {
            scroller.addView(entry("up_button", L.t(this, "Кнопка оновлення вгорі", "Кнопка обновления сверху", "Update button on top"), null, UpButton.on(this), new CompoundButton.OnCheckedChangeListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda4
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    AboutScreen.this.m7lambda$onCreate$14$ebxAboutScreen(compoundButton, z);
                }
            }));
        }
        scroller.addView(Repair.button(this), Ui.lp(this, -1, -2, 0, 0, 0, 0));
        if (!Net.off()) {
            scroller.addView(Sharp.button(this), Ui.lp(this, -1, -2, 0, 0, 0, 0));
        }
        scroller.addView(Report.button(this), Ui.lp(this, -1, -2, 0, 28, 0, 0));
        if (Ui.trial(this)) {
            Ui.cards(scroller);
        }
    }

    /* renamed from: lambda$onCreate$0$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m1lambda$onCreate$0$ebxAboutScreen(View view) {
        startActivity(new Intent(this, (Class<?>) ChangesScreen.class));
    }

    /* renamed from: lambda$onCreate$1$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m2lambda$onCreate$1$ebxAboutScreen(LinearLayout linearLayout) {
        place = ((View) linearLayout.getParent()).getScrollY();
        recreate();
    }

    /* renamed from: lambda$onCreate$3$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m8lambda$onCreate$3$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Library.opens(this, z);
    }

    /* renamed from: lambda$onCreate$4$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m9lambda$onCreate$4$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Library.block(this, z);
    }

    /* renamed from: lambda$onCreate$5$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m10lambda$onCreate$5$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Library.cards(this, z);
    }

    /* renamed from: lambda$onCreate$6$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m11lambda$onCreate$6$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Edge.on(this, z);
    }

    /* renamed from: lambda$onCreate$7$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m12lambda$onCreate$7$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Tips.on(this, z);
    }

    /* renamed from: lambda$onCreate$8$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m13lambda$onCreate$8$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Finder.prefs(this).edit().putBoolean("swipe", z).apply();
    }

    /* renamed from: lambda$onCreate$9$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m14lambda$onCreate$9$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Finder.prefs(this).edit().putBoolean("swipe_shelf", z).apply();
    }

    /* renamed from: lambda$onCreate$10$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m3lambda$onCreate$10$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Winter.prefs(this).edit().putBoolean("reader_tint", z).apply();
    }

    /* renamed from: lambda$onCreate$11$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m4lambda$onCreate$11$ebxAboutScreen(View view) {
        startActivity(new Intent(this, (Class<?>) TranslatorsScreen.class));
    }

    /* renamed from: lambda$onCreate$13$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m6lambda$onCreate$13$ebxAboutScreen(final TextView textView, View view) {
        Mini mini = new Mini(view, true);
        for (int i = 0; i < 6; i++) {
            final int kind = i;
            mini.press(i).pick(Press.name(this, i), i == Press.kind(this), new Runnable() { // from class: ebx.AboutScreen$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    AboutScreen.this.m5lambda$onCreate$12$ebxAboutScreen(kind, textView);
                }
            });
        }
        mini.show();
    }

    /* renamed from: lambda$onCreate$12$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m5lambda$onCreate$12$ebxAboutScreen(int i, TextView textView) {
        Press.kind(this, i);
        pressed(textView);
        Press.on(textView, null, Ui.dp(this, 10.0f), Ui.accent(this));
        Winter.changed = true;
    }

    /* renamed from: lambda$onCreate$14$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m7lambda$onCreate$14$ebxAboutScreen(CompoundButton compoundButton, boolean z) {
        Finder.prefs(this).edit().putBoolean("up_button", z).apply();
    }

    private void pressed(TextView textView) {
        String name = Press.name(this, Press.kind(this));
        SpannableString spannableString = new SpannableString(L.t(this, "Натискання в меню", "Нажатие в меню", "Touch in menus") + ":  " + name + "  ›");
        spannableString.setSpan(new ForegroundColorSpan(Ui.accent(this)), (spannableString.length() - name.length()) + (-3), spannableString.length(), 0);
        textView.setText(spannableString);
    }

    private void tile(LinearLayout linearLayout, String str, String str2, String str3, final Class<?> cls) {
        TextView label = Ui.label(this, str3, 13.0f, Ui.text(this));
        Drawable mutate = getDrawable(getResources().getIdentifier(str2, "drawable", Slider.pack(getResources()))).mutate();
        mutate.setTint(Ui.accent(this));
        mutate.setBounds(0, 0, Ui.dp(this, 24.0f), Ui.dp(this, 24.0f));
        label.setCompoundDrawables(null, mutate, null, null);
        label.setCompoundDrawablePadding(Ui.dp(this, 6.0f));
        label.setGravity(1);
        label.setMaxLines(2);
        label.setEllipsize(TextUtils.TruncateAt.END);
        label.setMinHeight(Ui.dp(this, 68.0f));
        label.setPadding(Ui.dp(this, 6.0f), Ui.dp(this, 10.0f), Ui.dp(this, 6.0f), Ui.dp(this, 8.0f));
        label.setBackground(new RippleDrawable(ColorStateList.valueOf(865112490), Ui.round(Ui.panel(this), Ui.dp(this, 12.0f)), null));
        label.setTag(str);
        label.setOnClickListener(new View.OnClickListener() { // from class: ebx.AboutScreen$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AboutScreen.this.m15lambda$tile$15$ebxAboutScreen(cls, view);
            }
        });
        LinearLayout.LayoutParams share = Ui.share(this, linearLayout.getChildCount() != 0 ? 8 : 0);
        share.height = -1;
        linearLayout.addView(label, share);
    }

    /* renamed from: lambda$tile$15$ebx-AboutScreen, reason: not valid java name */
    /* synthetic */ void m15lambda$tile$15$ebxAboutScreen(Class cls, View view) {
        startActivity(new Intent(this, (Class<?>) cls));
    }

    private void small(TextView textView) {
        textView.setTextSize(14.0f);
        textView.setPadding(Ui.dp(this, 14.0f), 0, Ui.dp(this, 14.0f), 0);
        textView.setMinHeight(Ui.dp(this, 44.0f));
    }

    private Switch entry(String str, CharSequence charSequence, Drawable drawable, boolean z, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        return entry(this, str, charSequence, drawable, z, onCheckedChangeListener);
    }

    static Switch entry(Context context, String str, CharSequence charSequence, Drawable drawable, boolean z, CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        Switch r0 = new Switch(context);
        r0.setText(charSequence);
        r0.setTextSize(16.0f);
        r0.setTextColor(Ui.text(context));
        r0.setMinHeight(Ui.dp(context, 52.0f));
        r0.setTag(str);
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            if (!str.equals("snow")) {
                mutate.setTint(Ui.accent(context));
            }
            mutate.setBounds(0, 0, Ui.dp(context, 24.0f), Ui.dp(context, 24.0f));
            r0.setCompoundDrawablesRelative(mutate, null, null, null);
            r0.setCompoundDrawablePadding(Ui.dp(context, 16.0f));
        }
        r0.setChecked(z);
        r0.setOnCheckedChangeListener(onCheckedChangeListener);
        return r0;
    }
}
