.class public final Lsf2;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/OpdsListPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf2;->b:I

    iput-object p1, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsf2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->f:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Ltl3;->a:Ltl3;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Llg2;

    .line 16
    .line 17
    iget-object v0, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxd1;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-interface {v0, p1}, Lxd1;->m(Z)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ltl3;->a:Ltl3;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    iget-object p1, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->f:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Ltl3;->a:Ltl3;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v0, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lxd1;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    xor-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lxd1;->m(Z)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ltl3;->a:Ltl3;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lja0;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-static {v1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    iput-object v1, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 90
    .line 91
    :cond_2
    :goto_1
    new-instance v1, Lfv1;

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-direct {v1, v0, v2, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->i:Lfe3;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->f:Ljava/lang/String;

    .line 103
    .line 104
    const-string v1, "Failed to fetch opds page"

    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    sget-object p1, Ltl3;->a:Ltl3;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_4
    check-cast p1, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;->getNextPageUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 119
    .line 120
    iput-object v0, v1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;->getItems()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-static {v1, p1, v0}, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->k(Lcom/reader/books/mvp/presenters/OpdsListPresenter;Ljava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ltl3;->a:Ltl3;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Lja0;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    invoke-static {v1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/4 v1, 0x0

    .line 155
    iput-object v1, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->h:Lja0;

    .line 156
    .line 157
    :cond_4
    :goto_2
    new-instance v1, Lfv1;

    .line 158
    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-direct {v1, v0, v2, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->i:Lfe3;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->f:Ljava/lang/String;

    .line 169
    .line 170
    const-string v1, "Failed to fetch opds page"

    .line 171
    .line 172
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    sget-object p1, Ltl3;->a:Ltl3;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_6
    check-cast p1, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;->getNextPageUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 185
    .line 186
    iput-object v0, v1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->k:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;->getItems()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-static {v1, p1, v0}, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->k(Lcom/reader/books/mvp/presenters/OpdsListPresenter;Ljava/util/List;Z)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Ltl3;->a:Ltl3;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 200
    .line 201
    iget-object p1, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->f:Ljava/lang/String;

    .line 204
    .line 205
    sget-object p1, Ltl3;->a:Ltl3;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    iget-object v0, p0, Lsf2;->c:Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 211
    .line 212
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lxd1;

    .line 217
    .line 218
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-interface {v0, p1}, Lxd1;->m(Z)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Ltl3;->a:Ltl3;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
