.class public final synthetic Lfb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/StatisticPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/StatisticPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfb3;->a:I

    iput-object p1, p0, Lfb3;->b:Lcom/reader/books/mvp/presenters/StatisticPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lfb3;->a:I

    .line 2
    .line 3
    check-cast p1, Leb3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfb3;->b:Lcom/reader/books/mvp/presenters/StatisticPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwe1;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lwe1;->W0(Leb3;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lfb3;->b:Lcom/reader/books/mvp/presenters/StatisticPresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lwe1;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lwe1;->a1(Leb3;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
