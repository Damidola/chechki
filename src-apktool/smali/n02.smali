.class public final synthetic Ln02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/MainPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln02;->a:I

    iput-object p1, p0, Ln02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput-object p2, p0, Ln02;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ln02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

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
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Ln02;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lld1;->f0(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ln02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lrd1;

    .line 28
    .line 29
    iget-object v1, p0, Ln02;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lrd1;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
