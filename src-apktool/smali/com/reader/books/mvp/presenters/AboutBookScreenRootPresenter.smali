.class public Lcom/reader/books/mvp/presenters/AboutBookScreenRootPresenter;
.super Lcom/reader/books/mvp/presenters/BookOpenPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/BookOpenPresenter<",
        "Lrb1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 5
    .line 6
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 7
    .line 8
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 15
    .line 16
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgu;

    .line 21
    .line 22
    invoke-virtual {v0}, Lue0;->a()Lsy2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->d:Lsy2;

    .line 27
    .line 28
    new-instance v1, Ldt;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->e:Ldt;

    .line 34
    .line 35
    iget-object v0, v0, Lue0;->h:Lao2;

    .line 36
    .line 37
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lh52;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->f:Lh52;

    .line 44
    .line 45
    return-void
.end method
