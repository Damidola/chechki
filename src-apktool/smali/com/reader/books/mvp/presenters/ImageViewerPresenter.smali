.class public Lcom/reader/books/mvp/presenters/ImageViewerPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lkd1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Lgu;

.field public final b:Lan3;

.field public final c:Lib3;

.field public final d:Ly80;

.field public final e:Lfe3;

.field public f:Z

.field public g:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->d:Ly80;

    .line 10
    .line 11
    new-instance v0, Lfe3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->e:Lfe3;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->f:Z

    .line 20
    .line 21
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 22
    .line 23
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 24
    .line 25
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lgu;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->a:Lgu;

    .line 32
    .line 33
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 34
    .line 35
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lan3;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->b:Lan3;

    .line 42
    .line 43
    iget-object v0, v0, Lue0;->d:Lao2;

    .line 44
    .line 45
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lib3;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->c:Lib3;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->e:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->d:Ly80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly80;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
