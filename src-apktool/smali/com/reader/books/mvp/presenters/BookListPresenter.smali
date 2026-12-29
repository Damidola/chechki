.class public Lcom/reader/books/mvp/presenters/BookListPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"

# interfaces
.implements Lmd1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Ldc1;",
        ">;",
        "Lmd1;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ly80;

.field public final c:Llv1;

.field public final d:Lvj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ly80;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->b:Ly80;

    .line 17
    .line 18
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 19
    .line 20
    iget-object v0, v0, Lue0;->A:Lao2;

    .line 21
    .line 22
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lvj;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->d:Lvj;

    .line 29
    .line 30
    invoke-static {}, Lck3;->A()Llv1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 35
    .line 36
    iget-object v0, v0, Llv1;->a:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/io/Serializable;

    .line 8
    .line 9
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->b:Ly80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly80;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Llv1;->s(Lmoxy/MvpPresenter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
