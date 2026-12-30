.class public final Lebx/FabMenu;
.super Ljava/lang/Object;
.source "FabMenu.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/view/View;)V
    .registers 8

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 19
    const-string v1, "fragment_book_list_floating_actions_menu"

    invoke-static {v0, p0, v1}, Lebx/FabMenu;->find(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_64

    :cond_d
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x3

    .line 22
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "tvCreateShelf"

    aput-object v4, v3, v1

    const-string v4, "tvAddLocalBook"

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "tvOrFont"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v2, :cond_3b

    .line 23
    aget-object v5, v3, v4

    .line 24
    invoke-static {v0, p0, v5}, Lebx/FabMenu;->find(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 25
    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_38

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v6, v5}, Lebx/FabMenu;->pill(Landroid/content/Context;Landroid/widget/TextView;)V

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    .line 27
    :cond_3b
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_64

    .line 28
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    :goto_42
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_64

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 31
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_59

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v3, v2}, Lebx/FabMenu;->pill(Landroid/content/Context;Landroid/widget/TextView;)V
    :try_end_59
    .catchall {:try_start_0 .. :try_end_59} :catchall_5c

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :catchall_5c
    move-exception p0

    .line 35
    const-string v0, "Ebx"

    const-string v1, "fab menu"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_64
    :goto_64
    return-void
.end method

.method static find(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    const/4 v0, 0x0

    .line 41
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_16

    return-object v0

    .line 42
    :cond_16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    return-object p0

    :catchall_1b
    return-object v0
.end method

.method static pill(Landroid/content/Context;Landroid/widget/TextView;)V
    .registers 4

    .line 50
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, -0x4d000000

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 52
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 54
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 56
    invoke-virtual {p1, v0, p0, v0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p0, -0x1

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    return-void

    :catchall_2b
    move-exception p0

    .line 59
    const-string p1, "Ebx"

    const-string v0, "fab label"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
