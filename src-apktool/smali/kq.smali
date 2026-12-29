.class public final synthetic Lkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

.field public final synthetic c:Lcom/reader/books/data/db/ShelfRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Lcom/reader/books/data/db/ShelfRecord;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkq;->a:I

    iput-object p1, p0, Lkq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    iput-object p2, p0, Lkq;->c:Lcom/reader/books/data/db/ShelfRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzb1;

    .line 13
    .line 14
    iget-object v1, p0, Lkq;->c:Lcom/reader/books/data/db/ShelfRecord;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lzb1;->O2(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lkq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lzb1;

    .line 27
    .line 28
    iget-object v2, p0, Lkq;->c:Lcom/reader/books/data/db/ShelfRecord;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v1, v2}, Lzb1;->j0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lzb1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->m:Lb53;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lzb1;->J(Lb53;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
