.class public final synthetic Li02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/MainPresenter;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p3, p0, Li02;->a:I

    iput-object p1, p0, Li02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput-object p2, p0, Li02;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Li02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrd1;

    .line 13
    .line 14
    iget-object v1, p0, Li02;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lrd1;->g1(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Li02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lrd1;

    .line 27
    .line 28
    iget-object v1, p0, Li02;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lrd1;->g1(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
