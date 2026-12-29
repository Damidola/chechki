.class public final Lqo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso0;


# virtual methods
.method public a(Lee3;Lee3;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const-string v0, "statusBarStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "navigationBarStyle"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "window"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "view"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p3, p1}, Lcx2;->h(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lp2;->m(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lp2;->z(Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ls73;

    .line 38
    .line 39
    invoke-direct {p1, p4}, Ls73;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 p4, 0x1e

    .line 45
    .line 46
    if-lt p2, p4, :cond_0

    .line 47
    .line 48
    new-instance p2, Lqu3;

    .line 49
    .line 50
    invoke-static {p3}, Lku3;->f(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-direct {p2, p4, p1}, Lqu3;-><init>(Landroid/view/WindowInsetsController;Ls73;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p2, Lqu3;->d:Landroid/view/Window;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 p4, 0x1a

    .line 61
    .line 62
    if-lt p2, p4, :cond_1

    .line 63
    .line 64
    new-instance p2, Lpu3;

    .line 65
    .line 66
    invoke-direct {p2, p3, p1}, Lnu3;-><init>(Landroid/view/Window;Ls73;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 p4, 0x17

    .line 71
    .line 72
    if-lt p2, p4, :cond_2

    .line 73
    .line 74
    new-instance p2, Lou3;

    .line 75
    .line 76
    invoke-direct {p2, p3, p1}, Lnu3;-><init>(Landroid/view/Window;Ls73;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p2, Lnu3;

    .line 81
    .line 82
    invoke-direct {p2, p3, p1}, Lnu3;-><init>(Landroid/view/Window;Ls73;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    xor-int/lit8 p1, p5, 0x1

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lqy2;->B(Z)V

    .line 88
    .line 89
    .line 90
    xor-int/lit8 p1, p6, 0x1

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lqy2;->A(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
