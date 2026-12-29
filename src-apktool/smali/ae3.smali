.class public final synthetic Lae3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SynchronizationPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lae3;->a:I

    iput-object p1, p0, Lae3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lae3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lae3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->p()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lt51;

    .line 15
    .line 16
    iget v0, p1, Lt51;->i:I

    .line 17
    .line 18
    iget-object v1, p0, Lae3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->m(Lt51;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p1, Luk2;

    .line 25
    .line 26
    new-instance v0, Lfv1;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    iget-object v2, p0, Lae3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;->o(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast p1, Lij2;

    .line 40
    .line 41
    iget-object v0, p0, Lae3;->b:Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p1, Lij2;->b:Z

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lxe1;

    .line 55
    .line 56
    invoke-interface {p1}, Lxe1;->j2()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lxe1;

    .line 65
    .line 66
    const v1, 0x7f140186

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-interface {p1, v1, v2, v3}, Lve1;->F(IIZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lxe1;

    .line 79
    .line 80
    invoke-interface {p1, v3}, Lxe1;->t0(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
