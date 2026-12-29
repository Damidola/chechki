.class public final synthetic Lem0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lem0;->a:I

    iput-object p1, p0, Lem0;->b:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lem0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "this$0"

    .line 9
    .line 10
    iget-object v1, p0, Lem0;->b:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltc1;

    .line 20
    .line 21
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, p1, v1}, Ltc1;->U2(Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    const-string v0, "this$0"

    .line 30
    .line 31
    iget-object v1, p0, Lem0;->b:Lcom/reader/books/mvp/presenters/DownloadsFileListPresenter;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ltc1;

    .line 41
    .line 42
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-interface {v0, p1, v1}, Ltc1;->U2(Ljava/util/List;Z)V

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
