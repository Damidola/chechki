.class public final synthetic La53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, La53;->a:I

    iput-object p1, p0, La53;->b:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, La53;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La53;->b:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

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
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1, v1}, Lzb1;->t(IZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, La53;->b:Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;->A:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, La53;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v0, v2}, La53;-><init>(Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
