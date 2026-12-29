.class public final synthetic Lq23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq23;->a:I

    iput-object p1, p0, Lq23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lq23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lse1;

    .line 13
    .line 14
    invoke-interface {v0}, Lse1;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lq23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lse1;

    .line 25
    .line 26
    invoke-interface {v0}, Lse1;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lq23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lse1;

    .line 37
    .line 38
    invoke-interface {v0}, Lse1;->l0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lq23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lse1;

    .line 49
    .line 50
    invoke-interface {v0}, Lse1;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, Lq23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lse1;

    .line 61
    .line 62
    new-instance v1, Lbr0;

    .line 63
    .line 64
    sget-object v2, Lv23;->a:Lv23;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v1, v2, v3, v4}, Lbr0;-><init>(Lv23;Ljava/util/Set;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lse1;->e1(Lbr0;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object v0, p0, Lq23;->b:Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 80
    .line 81
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lse1;

    .line 86
    .line 87
    new-instance v1, Lbr0;

    .line 88
    .line 89
    sget-object v2, Lv23;->c:Lv23;

    .line 90
    .line 91
    new-instance v3, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, ""

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v4}, Lbr0;-><init>(Lv23;Ljava/util/Set;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lse1;->e1(Lbr0;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
