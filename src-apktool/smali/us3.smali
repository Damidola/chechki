.class public final synthetic Lus3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lus3;->a:I

    iput-object p1, p0, Lus3;->b:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    iput-object p2, p0, Lus3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lus3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, Lus3;->b:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "$it"

    .line 14
    .line 15
    iget-object v2, p0, Lus3;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lef1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v2, v1}, Lef1;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    const-string v0, "this$0"

    .line 32
    .line 33
    iget-object v1, p0, Lus3;->b:Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lef1;

    .line 43
    .line 44
    iget-object v1, p0, Lus3;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lef1;->I0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
