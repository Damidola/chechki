.class public final Lru3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqy2;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls73;

    invoke-direct {v0, p2}, Ls73;-><init>(Landroid/view/View;)V

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    .line 6
    new-instance p2, Lqu3;

    .line 7
    invoke-static {p1}, Lku3;->f(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lqu3;-><init>(Landroid/view/WindowInsetsController;Ls73;)V

    .line 8
    iput-object p1, p2, Lqu3;->d:Landroid/view/Window;

    .line 9
    iput-object p2, p0, Lru3;->a:Lqy2;

    return-void

    :cond_0
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_1

    .line 10
    new-instance p2, Lpu3;

    .line 11
    invoke-direct {p2, p1, v0}, Lnu3;-><init>(Landroid/view/Window;Ls73;)V

    .line 12
    iput-object p2, p0, Lru3;->a:Lqy2;

    return-void

    :cond_1
    const/16 v1, 0x17

    if-lt p2, v1, :cond_2

    .line 13
    new-instance p2, Lou3;

    .line 14
    invoke-direct {p2, p1, v0}, Lnu3;-><init>(Landroid/view/Window;Ls73;)V

    .line 15
    iput-object p2, p0, Lru3;->a:Lqy2;

    return-void

    .line 16
    :cond_2
    new-instance p2, Lnu3;

    invoke-direct {p2, p1, v0}, Lnu3;-><init>(Landroid/view/Window;Ls73;)V

    iput-object p2, p0, Lru3;->a:Lqy2;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqu3;

    new-instance v1, Ls73;

    invoke-direct {v1, p1}, Ls73;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lqu3;-><init>(Landroid/view/WindowInsetsController;Ls73;)V

    iput-object v0, p0, Lru3;->a:Lqy2;

    return-void
.end method
