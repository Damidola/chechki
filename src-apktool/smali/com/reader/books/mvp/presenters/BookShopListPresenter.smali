.class public Lcom/reader/books/mvp/presenters/BookShopListPresenter;
.super Lcom/reader/books/mvp/presenters/PaginatorPresenter;
.source "SourceFile"

# interfaces
.implements Lq13;
.implements Ltu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/PaginatorPresenter<",
        "Lte1;",
        ">;",
        "Lq13;",
        "Ltu;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Let;

.field public final d:Lrd;

.field public final e:Ly80;

.field public final f:Lfe3;

.field public g:Lja0;

.field public final h:Landroid/content/Context;

.field public final i:Lib3;

.field public final j:La63;

.field public final k:Lwl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/PaginatorPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ly80;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->e:Ly80;

    .line 14
    .line 15
    new-instance v0, Lfe3;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->f:Lfe3;

    .line 21
    .line 22
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 23
    .line 24
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 25
    .line 26
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->h:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 35
    .line 36
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgu;

    .line 41
    .line 42
    iget-object v1, v0, Lue0;->y:Lao2;

    .line 43
    .line 44
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lvb1;

    .line 49
    .line 50
    iget-object v1, v0, Lue0;->d:Lao2;

    .line 51
    .line 52
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lib3;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->i:Lib3;

    .line 59
    .line 60
    iget-object v1, v0, Lue0;->z:Lao2;

    .line 61
    .line 62
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, La63;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->j:La63;

    .line 69
    .line 70
    iget-object v0, v0, Lue0;->q:Lao2;

    .line 71
    .line 72
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lwl;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k:Lwl;

    .line 79
    .line 80
    new-instance v0, Lrd;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->h:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lrd;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->d:Lrd;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->n()V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final attachView(Lmoxy/MvpView;)V
    .locals 0

    .line 1
    check-cast p1, Lte1;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lmoxy/MvpPresenter;->attachView(Lmoxy/MvpView;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->i:Lib3;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d"

    .line 12
    .line 13
    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final detachView(Lmoxy/MvpView;)V
    .locals 0

    .line 1
    check-cast p1, Lte1;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lmoxy/MvpPresenter;->detachView(Lmoxy/MvpView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->d:Lrd;

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    iput p1, v0, Lrd;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->d:Lrd;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    :cond_3
    iput v2, v3, Lrd;->d:I

    .line 29
    .line 30
    iput-boolean v2, v3, Lrd;->e:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->l()V

    .line 33
    .line 34
    .line 35
    :cond_4
    iget-object v4, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->g:Lja0;

    .line 36
    .line 37
    if-nez v4, :cond_5

    .line 38
    .line 39
    iget-boolean v4, v3, Lrd;->e:Z

    .line 40
    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    :cond_5
    if-eqz p2, :cond_8

    .line 44
    .line 45
    :cond_6
    iget v4, v3, Lrd;->d:I

    .line 46
    .line 47
    if-nez v4, :cond_7

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_7
    const/4 v1, 0x0

    .line 51
    :goto_2
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, p2, v0}, Lrd;->c(ZZ)Lqt;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lbv;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, p0, v3}, Lbv;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget v0, p2, Lqt;->b:I

    .line 67
    .line 68
    iget p2, p2, Lqt;->a:I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->j:La63;

    .line 71
    .line 72
    iget-object v4, v3, La63;->b:Lcom/reader/books/api/b;

    .line 73
    .line 74
    invoke-virtual {v4, p1, v0, p2, v2}, Lcom/reader/books/api/b;->a(Ljava/lang/String;IIZ)Lz0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lx22;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p2, p1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v3, La63;->a:Lgu;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lxt;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v0, p1, v2}, Lxt;-><init>(Lgu;I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lx22;

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-direct {p1, v0, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ls33;

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-direct {v0, v3, v2}, Ls33;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p1, v0}, Ly63;->g(Ly63;Lx22;Ljr;)Ly63;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p2, Ld13;->c:Lv03;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ly63;->f(Lv03;)Lt22;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {}, Lcf;->a()Lha1;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Lt22;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-direct {v0, p1, v2, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, La0;

    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    invoke-direct {p1, p0, v1, p2}, La0;-><init>(Lmoxy/MvpPresenter;ZI)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lzu;

    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-direct {p2, p0, v1}, Lzu;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->g:Lja0;

    .line 144
    .line 145
    new-instance p1, Lbv;

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    invoke-direct {p1, p0, p2}, Lbv;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->g:Lja0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lja0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->g:Lja0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->g:Lja0;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->f:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k:Lwl;

    .line 2
    .line 3
    iget-object v0, v0, Lwl;->c:Leo2;

    .line 4
    .line 5
    sget-object v1, Ld13;->c:Lv03;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcf;->a()Lha1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lzu;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lzu;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lzu;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p0, v3}, Lzu;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lwh1;->r0:Lr34;

    .line 32
    .line 33
    new-instance v4, Ljs1;

    .line 34
    .line 35
    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->e:Ly80;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onCancelSearchTextInputModeClicked()V
    .locals 2

    .line 1
    new-instance v0, Lbv;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lbv;-><init>(Lcom/reader/books/mvp/presenters/BookShopListPresenter;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->m(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onClearSearchQueryClicked(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lmoxy/MvpFacade;->getInstance()Lmoxy/MvpFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmoxy/MvpFacade;->getPresenterStore()Lmoxy/PresenterStore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "MainPresenter"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmoxy/PresenterStore;->get(Ljava/lang/String;)Lmoxy/MvpPresenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->p:Lzu;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->e:Ly80;

    .line 23
    .line 24
    invoke-virtual {v0}, Ly80;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onFirstViewAttach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSearchTextInputModeCancelled(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTextSearched(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
