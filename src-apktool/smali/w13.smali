.class public final synthetic Lw13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lgi0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/SearchTextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw13;->a:I

    iput-object p1, p0, Lw13;->b:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lw13;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ly13;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lw13;->b:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 14
    .line 15
    invoke-direct {v0, v2, p1, v1}, Ly13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;Ljava/util/List;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iget-object v0, p0, Lw13;->b:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->m(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->p()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p1, Lkr0;

    .line 35
    .line 36
    iget v0, p1, Lkr0;->b:I

    .line 37
    .line 38
    iget p1, p1, Lkr0;->a:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    iget-object v2, p0, Lw13;->b:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    .line 48
    .line 49
    invoke-virtual {v3, p1, v0}, Lgu;->T1(II)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->m(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    iget-object v0, p0, Lw13;->b:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lpe1;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lpe1;->l1(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onTextSearched(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw13;->b:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k:Loc;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Loc;->e(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lls;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 36
    .line 37
    iget-object v1, v1, Lls;->b:Let;

    .line 38
    .line 39
    iget-wide v3, v1, Let;->b:J

    .line 40
    .line 41
    iput-wide v3, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->f:J

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->j:I

    .line 45
    .line 46
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lx13;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v1, v0, v2}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "\u041f\u043e \u0442\u0435\u043a\u0441\u0442\u0443"

    .line 61
    .line 62
    const-string v2, "\u041f\u043e \u043d\u043e\u043c\u0435\u0440\u0443 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b"

    .line 63
    .line 64
    iget-object v3, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->a:Lgu;

    .line 65
    .line 66
    iget-object v3, v3, Lgu;->g:Lls;

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v3, v3, Lls;->b:Let;

    .line 73
    .line 74
    :goto_0
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iget-object v3, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->b:Lib3;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->k:Loc;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Loc;->e(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object p1, v1

    .line 92
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    :cond_3
    const-string v1, "\u041d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u044f \u043f\u043e \u043a\u043d\u0438\u0433\u0435"

    .line 108
    .line 109
    const-string v2, "\u041f\u043e\u0438\u0441\u043a\u043e\u0432\u044b\u0439 \u0437\u0430\u043f\u0440\u043e\u0441"

    .line 110
    .line 111
    invoke-static {v1, v2, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->j:I

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    if-gt v1, v3, :cond_6

    .line 121
    .line 122
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o:Lhi0;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lhi0;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget p1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->j:I

    .line 128
    .line 129
    add-int/2addr p1, v2

    .line 130
    iput p1, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->j:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    new-instance p1, Lx13;

    .line 134
    .line 135
    const/4 v1, 0x7

    .line 136
    invoke-direct {p1, v0, v1}, Lx13;-><init>(Lcom/reader/books/mvp/presenters/SearchTextPresenter;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->o(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1
.end method
