.class public final synthetic Lzp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp2;->a:I

    iput-object p1, p0, Lzp2;->b:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lzp2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzp2;->b:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lde1;

    .line 13
    .line 14
    invoke-interface {v0}, Lde1;->e2()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lzp2;->b:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lde1;

    .line 25
    .line 26
    invoke-interface {v0}, Lde1;->h()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lzp2;->b:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lde1;

    .line 37
    .line 38
    invoke-interface {v0}, Lde1;->e2()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lzp2;->b:Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lde1;

    .line 49
    .line 50
    invoke-interface {v0}, Lde1;->e2()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
