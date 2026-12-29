.class public final synthetic Lrf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/OpdsListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrf2;->a:I

    iput-object p1, p0, Lrf2;->b:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrf2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, Lrf2;->b:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxd1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lxd1;->d3(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lrf2;->b:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lxd1;

    .line 31
    .line 32
    new-instance v1, Lwf2;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x7

    .line 36
    invoke-direct {v1, v2, v3}, Lwf2;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lxd1;->K(Lwf2;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    const-string v0, "this$0"

    .line 44
    .line 45
    iget-object v1, p0, Lrf2;->b:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxd1;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-interface {v0, v1}, Lxd1;->d3(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
