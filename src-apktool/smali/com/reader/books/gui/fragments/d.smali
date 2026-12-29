.class public final synthetic Lcom/reader/books/gui/fragments/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwe2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BookListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BookListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/d;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/d;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/d;->a:I

    .line 2
    .line 3
    check-cast p2, Let;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/reader/books/gui/fragments/d;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "book"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Llv1;->H:Lvs;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lvs;->a(Let;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "bookDownloadInteractor"

    .line 31
    .line 32
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/d;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p3, "book"

    .line 47
    .line 48
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Llv1;->f:Lsy2;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/d;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string p3, "book"

    .line 67
    .line 68
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Llv1;->o()Lib3;

    .line 72
    .line 73
    .line 74
    const-string p3, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430"

    .line 75
    .line 76
    invoke-static {p3}, Lib3;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide p2, p2, Let;->b:J

    .line 80
    .line 81
    invoke-virtual {p1}, Llv1;->l()Lni0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v6, 0x0

    .line 94
    iget-object v7, p1, Llv1;->m:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x1

    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-virtual/range {v0 .. v7}, Lni0;->b(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/d;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string p3, "book"

    .line 114
    .line 115
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p1, Llv1;->b:Ly80;

    .line 119
    .line 120
    iget-object v1, p1, Llv1;->d:Lkf4;

    .line 121
    .line 122
    iget-wide p1, p2, Let;->b:J

    .line 123
    .line 124
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lt5;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v4, 0x1

    .line 139
    move v5, v4

    .line 140
    invoke-direct/range {v0 .. v5}, Lt5;-><init>(Lkf4;ZLjava/util/Set;ZZ)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lw70;

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-direct {p1, v0, p2}, Lw70;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Ld13;->c:Lv03;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ls70;->d(Lv03;)Lu70;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lyu1;

    .line 156
    .line 157
    const/4 v0, 0x4

    .line 158
    invoke-direct {p2, v0}, Lyu1;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lyu1;

    .line 162
    .line 163
    const/4 v1, 0x7

    .line 164
    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lrz;

    .line 168
    .line 169
    invoke-direct {v1, v0, p2}, Lrz;-><init>(Lha0;Lm3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ls70;->b(Lb80;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v1}, Ly80;->a(Lsl0;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    iget-object p1, p0, Lcom/reader/books/gui/fragments/d;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string p3, "book"

    .line 189
    .line 190
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p3, Ldv1;

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    invoke-direct {p3, p1, p2, v0}, Ldv1;-><init>(Llv1;Let;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p3}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_4
    iget-object p1, p0, Lcom/reader/books/gui/fragments/d;->b:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-string p3, "book"

    .line 213
    .line 214
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Let;->j()Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    const/4 v0, 0x0

    .line 222
    const-string v1, "finishedBooksShelfInteractor"

    .line 223
    .line 224
    if-eqz p3, :cond_2

    .line 225
    .line 226
    iget-object p3, p1, Llv1;->B:Lgz0;

    .line 227
    .line 228
    if-eqz p3, :cond_1

    .line 229
    .line 230
    invoke-virtual {p3, p2}, Lgz0;->b(Let;)Le73;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto :goto_0

    .line 235
    :cond_1
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_2
    iget-object p3, p1, Llv1;->B:Lgz0;

    .line 240
    .line 241
    if-eqz p3, :cond_3

    .line 242
    .line 243
    invoke-virtual {p3, p2}, Lgz0;->a(Let;)Le73;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    :goto_0
    iget-object p1, p1, Llv1;->b:Ly80;

    .line 248
    .line 249
    sget-object p3, Ld13;->c:Lv03;

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ly63;->f(Lv03;)Lt22;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance p3, Lyu1;

    .line 256
    .line 257
    const/16 v0, 0x9

    .line 258
    .line 259
    invoke-direct {p3, v0}, Lyu1;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lyu1;

    .line 263
    .line 264
    const/16 v1, 0xa

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p3, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Ly80;->a(Lsl0;)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_3
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
