.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;
.implements Lik2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls;->a:I

    iput-object p1, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ls;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lts;

    .line 7
    .line 8
    invoke-interface {p1}, Lts;->getEventType()Lus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lx;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, p1, v2}, Lx;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Lts;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lx;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, p1, v2}, Lx;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Lts;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    check-cast p1, Lxs;

    .line 48
    .line 49
    new-instance v0, Lw;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    check-cast p1, Liv;

    .line 60
    .line 61
    invoke-interface {p1}, Liv;->a()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->d:Lib3;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v0, "\u041e \u043a\u043d\u0438\u0433\u0435"

    .line 77
    .line 78
    invoke-static {v0}, Lib3;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lsb1;

    .line 86
    .line 87
    invoke-interface {p1}, Lsb1;->a()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ltl3;

    .line 7
    .line 8
    iget-object p1, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lv;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Lv;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 23
    .line 24
    invoke-virtual {v0}, Let;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->e:Lgz0;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lgz0;->b(Let;)Le73;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->e:Lgz0;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lgz0;->a(Let;)Le73;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Ltl3;

    .line 49
    .line 50
    iget-object p1, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->k:Lkf4;

    .line 53
    .line 54
    iget-wide v2, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lt5;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    move v5, v4

    .line 72
    invoke-direct/range {v0 .. v5}, Lt5;-><init>(Lkf4;ZLjava/util/Set;ZZ)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lw70;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p1, v0, v1}, Lw70;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast p1, Lgt;

    .line 83
    .line 84
    iget-object v0, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->p(Lgt;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Let;->h:Ljava/io/File;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lsb1;

    .line 103
    .line 104
    invoke-virtual {p1}, Let;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v1, v3}, Lsb1;->r1(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lsb1;

    .line 116
    .line 117
    invoke-interface {v1, v2}, Lsb1;->z1(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    iget-object v1, p1, Let;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lsb1;

    .line 130
    .line 131
    iget-object v3, p1, Let;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v1, v3}, Lsb1;->I(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lsb1;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lsb1;->z1(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lsb1;

    .line 151
    .line 152
    iget-boolean v2, p1, Let;->o:Z

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    const v2, 0x7f0800fb

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const v2, 0x7f0800fa

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-interface {v1, v2}, Lsb1;->L1(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lsb1;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-interface {v1, v2}, Lsb1;->z1(Z)V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-wide v1, p1, Let;->b:J

    .line 177
    .line 178
    iput-wide v1, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q:J

    .line 179
    .line 180
    iget-object v1, p1, Let;->u:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    iget-boolean v2, p1, Let;->s:Z

    .line 185
    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lsb1;

    .line 200
    .line 201
    invoke-interface {v0}, Lsb1;->R()V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lsb1;

    .line 210
    .line 211
    invoke-interface {v0}, Lsb1;->a()V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_3
    return-object p1

    .line 215
    :pswitch_3
    iget-object p1, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 216
    .line 217
    iget-wide v0, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->q:J

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->n(J)Le73;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ltl3;

    .line 2
    .line 3
    iget-object p1, p0, Ls;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
