.class public final synthetic Ltu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltu1;->a:I

    iput-object p1, p0, Ltu1;->b:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ltu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltu1;->b:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd1;

    .line 13
    .line 14
    invoke-interface {v0}, Lnd1;->h()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ltu1;->b:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lnd1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, v2}, Lnd1;->B(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lnd1;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {v1, v2}, Lnd1;->H1(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lnd1;

    .line 45
    .line 46
    invoke-interface {v1}, Lnd1;->c1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lnd1;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Lnd1;->g2(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v0, p0, Ltu1;->b:Lcom/reader/books/mvp/presenters/LibraryFloatingActionsMenuPresenter;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lnd1;

    .line 66
    .line 67
    invoke-interface {v0}, Lnd1;->U()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
