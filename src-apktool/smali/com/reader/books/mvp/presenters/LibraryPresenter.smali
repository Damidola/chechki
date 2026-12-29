.class public Lcom/reader/books/mvp/presenters/LibraryPresenter;
.super Lcom/reader/books/mvp/presenters/PaginatorPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/reader/books/mvp/presenters/PaginatorPresenter<",
        "Lod1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public final b:Llv1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/PaginatorPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lck3;->A()Llv1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 9
    .line 10
    iget-object v0, v0, Llv1;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Llv1;->s(Lmoxy/MvpPresenter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
