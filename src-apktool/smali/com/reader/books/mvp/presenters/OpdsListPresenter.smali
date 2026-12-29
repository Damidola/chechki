.class public final Lcom/reader/books/mvp/presenters/OpdsListPresenter;
.super Lcom/reader/books/mvp/presenters/PaginatorPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/PaginatorPresenter<",
        "Lxd1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/OpdsListPresenter;",
        "Lcom/reader/books/mvp/presenters/PaginatorPresenter;",
        "Lxd1;",
        "",
        "tf2",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

.field public final d:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

.field public final e:Lvu0;

.field public final f:Ljava/lang/String;

.field public final g:Ly80;

.field public h:Lja0;

.field public final i:Lfe3;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;Lcom/reader/books/interactors/opdsnav/IOpdsContentController;Lvu0;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "opdsNavInteractor"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "opdsContentController"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "favoriteUrlStorage"

    .line 17
    .line 18
    invoke-static {p5, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/PaginatorPresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->b:Z

    .line 25
    .line 26
    iput-object p3, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->c:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->d:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->e:Lvu0;

    .line 31
    .line 32
    const-string p1, "OpdsListPresenter"

    .line 33
    .line 34
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Ly80;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->g:Ly80;

    .line 42
    .line 43
    new-instance p1, Lfe3;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->i:Lfe3;

    .line 49
    .line 50
    return-void
.end method

.method public static final k(Lcom/reader/books/mvp/presenters/OpdsListPresenter;Ljava/util/List;Z)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxd1;

    .line 13
    .line 14
    new-instance v2, Lwf2;

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v2, v1, v3}, Lwf2;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lxd1;->K(Lwf2;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lxd1;

    .line 29
    .line 30
    new-instance v2, Lwf2;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    invoke-direct {v2, v1, v3}, Lwf2;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lxd1;->K(Lwf2;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v0, Lrf2;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p0, v2}, Lrf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->i:Lfe3;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxd1;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lxd1;->Q0(Ljava/util/List;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lja0;->d()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    invoke-static {p1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 74
    .line 75
    :cond_2
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->k:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxd1;

    .line 14
    .line 15
    new-instance v2, Lwf2;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x7

    .line 19
    invoke-direct {v2, v3, v4}, Lwf2;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lxd1;->K(Lwf2;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lrf2;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lrf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->i:Lfe3;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->c:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;->loadNavigationInfo(Ljava/lang/String;)Ly63;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ld13;->c:Lv03;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcf;->a()Lha1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lt22;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v3, v0, v4, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lsf2;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {v0, p0, v1}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lce2;

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    invoke-direct {v1, v0, v4}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lsf2;

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-direct {v0, p0, v4}, Lsf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lce2;

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    invoke-direct {v4, v0, v5}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1, v4}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 88
    .line 89
    new-instance v0, Lrf2;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, p0, v1}, Lrf2;-><init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->g:Ly80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly80;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
