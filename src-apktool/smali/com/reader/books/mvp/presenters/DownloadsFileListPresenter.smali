.class public final Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;
.super Lcom/reader/books/mvp/presenters/BaseFileListPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/BaseFileListPresenter<",
        "Ltc1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;",
        "Lcom/reader/books/mvp/presenters/BaseFileListPresenter;",
        "Ltc1;",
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
    sget-object v0, Lpw0;->b:Lpw0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lha0;
    .locals 2

    .line 1
    new-instance v0, Lem0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lem0;-><init>(Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Lha0;
    .locals 2

    .line 1
    new-instance v0, Lem0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lem0;-><init>(Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
