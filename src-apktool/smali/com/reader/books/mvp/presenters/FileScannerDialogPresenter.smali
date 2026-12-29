.class public final Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Ldd1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;",
        "Lmoxy/MvpPresenter;",
        "Ldd1;",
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
.field public final a:Lfe3;

.field public b:Z

.field public final c:Lan3;

.field public final d:Lyw0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->a:Lfe3;

    .line 10
    .line 11
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 12
    .line 13
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 14
    .line 15
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lan3;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    .line 22
    .line 23
    iget-object v0, v0, Lue0;->E:Lao2;

    .line 24
    .line 25
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyw0;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->d:Lyw0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "userSettings"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    invoke-virtual {v2}, Lan3;->h()Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v0, Lrv0;->e:Lu34;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lrv0;->f:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lan3;->u(Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
