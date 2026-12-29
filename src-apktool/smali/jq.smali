.class public final synthetic Ljq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

.field public final synthetic c:Lts;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;Lts;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljq;->a:I

    iput-object p1, p0, Ljq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    iput-object p2, p0, Ljq;->c:Lts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ljq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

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
    iget-object v1, p0, Ljq;->c:Lts;

    .line 15
    .line 16
    check-cast v1, Lzs;

    .line 17
    .line 18
    iget-object v1, v1, Lzs;->a:Let;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lac1;->E2(Let;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Ljq;->b:Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lzb1;

    .line 31
    .line 32
    iget-object v1, p0, Ljq;->c:Lts;

    .line 33
    .line 34
    check-cast v1, Lys;

    .line 35
    .line 36
    iget-object v1, v1, Lys;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lac1;->K1(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
