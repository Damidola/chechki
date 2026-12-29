.class public final synthetic Lu23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

.field public final synthetic c:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;Ljava/util/HashSet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu23;->a:I

    iput-object p1, p0, Lu23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    iput-object p2, p0, Lu23;->c:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lu23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lu23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 10
    .line 11
    iget-object v1, p0, Lu23;->c:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->o(Ljava/util/HashSet;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lu23;->c:Ljava/util/HashSet;

    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Lu23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;->o(Ljava/util/HashSet;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
