.class public final Lebx/Menu;
.super Ljava/lang/Object;
.source "Menu.java"


# static fields
.field private static side:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Menu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Menu;->side:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fixed(Ljava/lang/String;)Z
    .locals 1

    .line 24
    const-string v0, "menu_ebx_about"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "menu_ebx_design"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static hide(Landroid/app/Activity;)V
    .locals 8

    .line 40
    sget-object v0, Lebx/Menu;->side:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Menu;

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-static {p0}, Lebx/Menu;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 43
    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 44
    invoke-interface {v0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    .line 45
    invoke-static {p0, v4}, Lebx/Menu;->name(Landroid/content/Context;Landroid/view/MenuItem;)Ljava/lang/String;

    move-result-object v5

    .line 47
    const-string v6, "menu_item_books_shop"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 48
    :cond_1
    invoke-static {v5}, Lebx/Menu;->fixed(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lebx/Menu;->moved(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "menu_ebx_voices"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lebx/Net;->off()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p0}, Lebx/Models;->any(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    .line 50
    :cond_4
    :goto_1
    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v5

    if-eq v5, v7, :cond_5

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 52
    :cond_6
    :try_start_0
    invoke-static {p0, v0}, Lebx/Side;->put(Landroid/app/Activity;Landroid/view/Menu;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "Ebx"

    const-string v1, "side"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method static synthetic lambda$started$0(Landroid/content/Context;)V
    .locals 0

    .line 95
    invoke-static {p0}, Lebx/Tr;->prepare(Landroid/content/Context;)V

    return-void
.end method

.method static moved(Ljava/lang/String;)Z
    .locals 1

    .line 27
    const-string v0, "menu_ebx_backup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "menu_item_library"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static name(Landroid/content/Context;Landroid/view/MenuItem;)Ljava/lang/String;
    .locals 0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method static off(Landroid/content/Context;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "menu_hidden"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "menu_item_synchronization"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "menu_off"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19
    const-string p0, "menu_ebx_words"

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static open(Landroid/app/Activity;Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v0, 0x0

    .line 59
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "menu "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Report;->step(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lebx/Side;->left()V

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "menu_ebx_words"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_1
    const-string v1, "menu_ebx_stats"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "menu_ebx_books"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "menu_ebx_about"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "menu_ebx_voices"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_5
    const-string v1, "menu_ebx_design"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_6
    const-string v1, "menu_ebx_backup"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v0

    .line 65
    :pswitch_0
    const-class p1, Lebx/WordsScreen;

    goto :goto_1

    .line 66
    :pswitch_1
    const-class p1, Lebx/StatsScreen;

    goto :goto_1

    .line 67
    :pswitch_2
    const-class p1, Lebx/BooksScreen;

    goto :goto_1

    .line 69
    :pswitch_3
    const-class p1, Lebx/AboutScreen;

    goto :goto_1

    .line 64
    :pswitch_4
    const-class p1, Lebx/VoicesScreen;

    goto :goto_1

    .line 63
    :pswitch_5
    const-class p1, Lebx/DesignScreen;

    goto :goto_1

    .line 68
    :pswitch_6
    const-class p1, Lebx/BackupScreen;

    .line 72
    :goto_1
    invoke-static {p0}, Lebx/Under;->leave(Landroid/content/Context;)V

    .line 73
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x20000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :catch_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ccde61a -> :sswitch_6
        -0x39249a1e -> :sswitch_5
        -0x19e5165b -> :sswitch_4
        -0x2039517 -> :sswitch_3
        -0x1ef95fa -> :sswitch_2
        -0xfdf405 -> :sswitch_1
        -0xc79dfb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ready(Landroid/app/Activity;Landroid/view/Menu;)V
    .locals 1

    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Menu;->side:Ljava/lang/ref/WeakReference;

    .line 36
    invoke-static {p0}, Lebx/Menu;->hide(Landroid/app/Activity;)V

    return-void
.end method

.method public static started(Landroid/app/Activity;)V
    .locals 4

    .line 78
    sget-boolean v0, Lebx/Winter;->changed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 80
    sput-boolean v0, Lebx/Winter;->changed:Z

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lebx/Library;->back()V

    .line 85
    invoke-static {}, Lebx/Lost;->back()V

    .line 86
    invoke-static {p0}, Lebx/Menu;->hide(Landroid/app/Activity;)V

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Finder;->purge(Landroid/content/Context;)V

    .line 88
    invoke-static {p0}, Lebx/Finder;->atStart(Landroid/app/Activity;)V

    .line 89
    invoke-static {p0}, Lebx/Links;->atStart(Landroid/app/Activity;)V

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Rename;->atStart(Landroid/content/Context;)V

    .line 91
    invoke-static {p0}, Lebx/Updates;->atStart(Landroid/app/Activity;)V

    .line 92
    invoke-static {p0}, Lebx/Repair;->atStart(Landroid/content/Context;)V

    invoke-static {p0}, Lebx/CrashShare;->atStart(Landroid/app/Activity;)V

    invoke-static {p0}, Lebx/ChargeCount;->plan(Landroid/content/Context;)V

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 94
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Menu$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lebx/Menu$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
