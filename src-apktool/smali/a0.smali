.class public final synthetic La0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmoxy/MvpPresenter;


# direct methods
.method public synthetic constructor <init>(Lmoxy/MvpPresenter;ZI)V
    .locals 0

    .line 1
    iput p3, p0, La0;->a:I

    iput-object p1, p0, La0;->c:Lmoxy/MvpPresenter;

    iput-boolean p2, p0, La0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, La0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0;->c:Lmoxy/MvpPresenter;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->d:Lrd;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lrd;->d(I)Lrt;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lrt;->a:Lrt;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lte1;

    .line 33
    .line 34
    new-instance v2, Lcv;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v2, v3, v5, v4}, Lcv;-><init>(Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lte1;->h1(Lcv;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lte1;

    .line 49
    .line 50
    new-instance v2, Lcv;

    .line 51
    .line 52
    invoke-direct {v2, v3, v4, v4}, Lcv;-><init>(Ljava/lang/String;ZZ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lte1;->h1(Lcv;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lte1;

    .line 63
    .line 64
    iget-boolean v2, p0, La0;->b:Z

    .line 65
    .line 66
    invoke-interface {v1, p1, v3, v2}, Lce1;->F2(Ljava/util/List;Ltt;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lte1;

    .line 74
    .line 75
    invoke-interface {p1, v4}, Lce1;->G0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BookShopListPresenter;->l()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    iget-object v0, p0, La0;->c:Lmoxy/MvpPresenter;

    .line 83
    .line 84
    check-cast v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 85
    .line 86
    check-cast p1, Lgt;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-boolean v1, p1, Let;->o:Z

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Lv;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, v0, v2}, Lv;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-boolean v1, p1, Let;->s:Z

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    sget-object v1, Lvt;->a:Lvt;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v1, Lvt;->b:Lvt;

    .line 111
    .line 112
    :goto_1
    new-instance v2, Lw;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v2, v0, v3, v1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v2, p0, La0;->b:Z

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    new-instance v3, Ly;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {v3, v0, v1, p1, v4}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->k(Let;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
