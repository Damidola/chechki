.class public final Lcom/reader/books/gui/fragments/g;
.super Lns2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/BookListFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/BookListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/reader/books/gui/fragments/g;->a:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/g;->a:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p2, Lxu1;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p1, v0}, Lxu1;-><init>(Llv1;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
