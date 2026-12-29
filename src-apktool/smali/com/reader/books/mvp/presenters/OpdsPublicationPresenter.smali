.class public final Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lyd1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;",
        "Lmoxy/MvpPresenter;",
        "Lyd1;",
        "eg2",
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
.field public final a:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

.field public final b:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

.field public final c:Lvu0;

.field public final d:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

.field public final e:Ly80;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;Lcom/reader/books/interactors/opdsnav/IOpdsContentController;Lvu0;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "opdsNavInteractor"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "opdsContentController"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "favoriteUrlStorage"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->a:Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->b:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->c:Lvu0;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->d:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 31
    .line 32
    new-instance p1, Ly80;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->e:Ly80;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->e:Ly80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly80;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFirstViewAttach()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->d:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/reader/books/interactors/opdsnav/PublicationInfo;->getParentUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->c:Lvu0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Luu0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v2, v1, v4}, Luu0;-><init>(Lvu0;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lx22;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, v3, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Ld13;->c:Lv03;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ly63;->f(Lv03;)Lt22;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcf;->a()Lha1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lt22;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v3, v1, v4, v2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ldg2;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, v2}, Ldg2;-><init>(Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lce2;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v2, v1, v4}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lyu1;

    .line 58
    .line 59
    const/16 v4, 0x16

    .line 60
    .line 61
    invoke-direct {v1, v4}, Lyu1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->e:Ly80;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ly80;->a(Lsl0;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lyd1;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    iget-object v3, p0, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;->b:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 81
    .line 82
    invoke-interface {v3}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->canGoForward()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v1, v2, v4}, Lyd1;->i(ZZ)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lz92;

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lz92;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->setOnOpdsPageListener(Lcom/reader/books/interactors/opdsnav/OpdsPageListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lyd1;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lyd1;->j1(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
