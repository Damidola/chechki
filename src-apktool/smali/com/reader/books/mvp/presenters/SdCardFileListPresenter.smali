.class public final Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;
.super Lcom/reader/books/mvp/presenters/BaseFileListPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/BaseFileListPresenter<",
        "Lne1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;",
        "Lcom/reader/books/mvp/presenters/BaseFileListPresenter;",
        "Lne1;",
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
.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 5
    .line 6
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 7
    .line 8
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lgu;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->a:Lgu;

    .line 15
    .line 16
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 17
    .line 18
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lan3;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->b:Lan3;

    .line 25
    .line 26
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 27
    .line 28
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/content/Context;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->c:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, v0, Lue0;->F:Lao2;

    .line 37
    .line 38
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldx0;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->d:Ldx0;

    .line 45
    .line 46
    iget-object v0, v0, Lue0;->E:Lao2;

    .line 47
    .line 48
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lyw0;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->e:Lyw0;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final l()Lpw0;
    .locals 1

    .line 1
    sget-object v0, Lpw0;->a:Lpw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lha0;
    .locals 2

    .line 1
    new-instance v0, Ln13;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln13;-><init>(Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Lha0;
    .locals 2

    .line 1
    new-instance v0, Ln13;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ln13;-><init>(Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onFirstViewAttach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->subscribeOnFileManagerEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final processFileManagerEvent(Lzw0;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzw0;->a:Lax0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lne1;

    .line 24
    .line 25
    invoke-interface {p1}, Lzc1;->b1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast p1, Lwu2;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/SdCardFileListPresenter;->i:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p1, Lwu2;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    :goto_0
    iget-boolean v2, p1, Lwu2;->d:Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v1, v0

    .line 50
    :goto_1
    iget-object p1, p1, Lwu2;->b:Lpw0;

    .line 51
    .line 52
    sget-object v0, Lpw0;->a:Lpw0;

    .line 53
    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->p()V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_2
    return-void
.end method
