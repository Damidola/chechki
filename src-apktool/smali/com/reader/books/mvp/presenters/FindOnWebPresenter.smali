.class public final Lcom/reader/books/mvp/presenters/FindOnWebPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Led1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/FindOnWebPresenter;",
        "Lmoxy/MvpPresenter;",
        "Led1;",
        "<init>",
        "()V",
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
.field public final a:Lvu0;

.field public final b:Lan3;

.field public final c:Ly80;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly80;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->c:Ly80;

    .line 10
    .line 11
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 12
    .line 13
    iget-object v1, v0, Lue0;->G:Lao2;

    .line 14
    .line 15
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lvu0;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->a:Lvu0;

    .line 22
    .line 23
    iget-object v0, v0, Lue0;->f:Lao2;

    .line 24
    .line 25
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lan3;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->b:Lan3;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final k(Llg2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Llg2;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Led1;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Led1;->a2(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Led1;

    .line 27
    .line 28
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Led1;->a2(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FindOnWebPresenter;->c:Ly80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly80;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
