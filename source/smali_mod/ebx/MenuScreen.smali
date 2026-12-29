.class public final Lebx/MenuScreen;
.super Lebx/Screen;
.source "MenuScreen.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 8
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 9
    const-string v0, "\u041b\u0435\u0432\u043e\u0435 \u043c\u0435\u043d\u044e"

    const-string v1, "Side menu"

    const-string v2, "\u041b\u0456\u0432\u0435 \u043c\u0435\u043d\u044e"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$onCreate$0$ebx-MenuScreen(Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 24
    invoke-static {p0}, Lebx/Menu;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 25
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    :goto_0
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "menu_hidden"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-MenuScreen(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 31
    invoke-static {p0, p2}, Lebx/Winter;->button(Landroid/content/Context;Z)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 12
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Lebx/MenuScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 14
    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043d\u043e\u0435 \u0438\u0441\u0447\u0435\u0437\u043d\u0435\u0442 \u0438\u0437 \u043c\u0435\u043d\u044e"

    const-string v1, "What is off disappears from the menu"

    const-string v2, "\u0412\u0438\u043c\u043a\u043d\u0435\u043d\u0435 \u0437\u043d\u0438\u043a\u043d\u0435 \u0437 \u043c\u0435\u043d\u044e"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const v2, -0x6f6e56

    invoke-static {p0, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lebx/MenuScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/MenuScreen;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lebx/MenuScreen;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    invoke-virtual {p0}, Lebx/MenuScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "sidebar_menu"

    const-string v5, "menu"

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 21
    invoke-interface {v0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-static {p0, v4}, Lebx/Menu;->name(Landroid/content/Context;Landroid/view/MenuItem;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "menu_item_books_shop"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lebx/Menu;->fixed(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lebx/Menu;->moved(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {p0}, Lebx/Menu;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v9, v5, 0x1

    new-instance v10, Lebx/MenuScreen$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0, v4}, Lebx/MenuScreen$$ExternalSyntheticLambda0;-><init>(Lebx/MenuScreen;Ljava/lang/String;)V

    move-object v5, p0

    move-object v6, v4

    invoke-static/range {v5 .. v10}, Lebx/AboutScreen;->entry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v5

    .line 29
    const-string v6, "menu_item_synchronization"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 31
    :cond_3
    const-string v0, "\u041a\u043d\u043e\u043f\u043a\u0430 \u0441\u043d\u0435\u0433\u0430"

    const-string v3, "Snow button"

    const-string v4, "\u041a\u043d\u043e\u043f\u043a\u0430 \u0441\u043d\u0456\u0433\u0443"

    invoke-static {p0, v4, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lebx/MenuScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v3, "ic_ebx_winter_off"

    const-string v4, "drawable"

    invoke-virtual {v0, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/MenuScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {p0}, Lebx/Winter;->button(Landroid/content/Context;)Z

    move-result v9

    new-instance v10, Lebx/MenuScreen$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0}, Lebx/MenuScreen$$ExternalSyntheticLambda1;-><init>(Lebx/MenuScreen;)V

    const-string v6, "snow"

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lebx/AboutScreen;->entry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_4

    .line 32
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 8
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic startActivity(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 8
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
