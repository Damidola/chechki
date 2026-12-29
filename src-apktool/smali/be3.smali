.class public final synthetic Lbe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbe3;->a:I

    iput-object p1, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbe3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxe1;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {v0, v1}, Lxe1;->t0(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lxe1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {v0, v1}, Lxe1;->t0(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lxe1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 41
    .line 42
    invoke-virtual {v0}, Lan3;->s()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0}, Lxe1;->H2(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxe1;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-interface {v0, v1}, Lxe1;->t0(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iget-object v0, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lxe1;

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-interface {v0, v1}, Lxe1;->t0(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget-object v0, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 77
    .line 78
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lxe1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->c:Lan3;

    .line 85
    .line 86
    invoke-virtual {v0}, Lan3;->s()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v1, v0}, Lxe1;->H2(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    iget-object v0, p0, Lbe3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 95
    .line 96
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lxe1;

    .line 101
    .line 102
    const/4 v1, 0x7

    .line 103
    invoke-interface {v0, v1}, Lxe1;->t0(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
