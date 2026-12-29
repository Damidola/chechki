.class public Lkw0;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lve2;

.field public final h:Lo70;

.field public final i:Ljava/util/HashMap;

.field public j:Z


# direct methods
.method public constructor <init>(ZLcom/reader/books/mvp/presenters/BaseFileListPresenter;Lve2;)V
    .locals 2

    .line 1
    const-string v0, "selectionChangeListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lkw0;->c:Z

    .line 10
    .line 11
    iput-object p2, p0, Lkw0;->d:Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkw0;->e:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    new-instance p3, Lxj;

    .line 30
    .line 31
    const/16 p1, 0x13

    .line 32
    .line 33
    invoke-direct {p3, p0, p1}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p3, p0, Lkw0;->g:Lve2;

    .line 37
    .line 38
    new-instance p1, Lo70;

    .line 39
    .line 40
    sget-object p2, Lfx0;->a:Lfx0;

    .line 41
    .line 42
    new-instance p2, Ljw0;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p3, v0}, Ljw0;-><init>(Lve2;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0, p2}, Lo70;-><init>(ILbf1;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lkw0;->h:Lo70;

    .line 52
    .line 53
    new-instance p2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lkw0;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p0, p2}, Lkw0;->n(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljw0;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, p3, v1}, Ljw0;-><init>(Lve2;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lo70;->b(ILbf1;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Llm;

    .line 74
    .line 75
    const/16 p3, 0x8

    .line 76
    .line 77
    invoke-direct {p2, p3}, Llm;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, p2}, Lo70;->b(ILbf1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lex0;

    .line 8
    .line 9
    invoke-interface {p1}, Lex0;->a()Lfx0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 2

    .line 1
    check-cast p1, Lhp;

    .line 2
    .line 3
    iget-object v0, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lex0;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lex0;

    .line 16
    .line 17
    invoke-interface {p2}, Lex0;->d()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p2}, Lkw0;->l(I)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, v1, p2}, Lhp;->r(Lex0;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lkw0;->h:Lo70;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo70;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhp;

    .line 8
    .line 9
    return-object p1
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkw0;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(I)I
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lex0;

    .line 16
    .line 17
    invoke-interface {v2}, Lex0;->a()Lfx0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lfx0;->b:Lfx0;

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lkw0;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public m(ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "pathToFile"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkw0;->l(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Lkw0;->l(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lkw0;->i:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p2}, Lz60;->U0(Ljava/lang/Iterable;)Lql;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lql;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_1
    move-object v3, v1

    .line 44
    check-cast v3, Lmn0;

    .line 45
    .line 46
    iget-object v4, v3, Lmn0;->b:Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_d

    .line 53
    .line 54
    invoke-virtual {v3}, Lmn0;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lvg1;

    .line 59
    .line 60
    iget-object v4, v3, Lvg1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lex0;

    .line 63
    .line 64
    invoke-interface {v4}, Lex0;->d()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, p1, :cond_1

    .line 69
    .line 70
    iget v4, v3, Lvg1;->a:I

    .line 71
    .line 72
    iget-object v3, v3, Lvg1;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lex0;

    .line 75
    .line 76
    invoke-interface {v3}, Lex0;->a()Lfx0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Lfx0;->b:Lfx0;

    .line 81
    .line 82
    if-ne v3, v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lkw0;->k(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/lit8 v5, v3, -0x1

    .line 89
    .line 90
    if-gt v4, v5, :cond_3

    .line 91
    .line 92
    move v6, v4

    .line 93
    :goto_2
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lex0;

    .line 100
    .line 101
    invoke-interface {v7}, Lex0;->d()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lex0;

    .line 114
    .line 115
    invoke-interface {v8}, Lex0;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lex0;

    .line 128
    .line 129
    invoke-interface {v7}, Lex0;->d()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_3
    if-eq v6, v5, :cond_3

    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v5, p0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-virtual {v5, v4, v3, v6}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const/4 v3, 0x0

    .line 153
    const/4 v5, -0x1

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    move v6, v4

    .line 157
    :goto_4
    if-ge v5, v6, :cond_6

    .line 158
    .line 159
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lex0;

    .line 164
    .line 165
    invoke-interface {v7}, Lex0;->a()Lfx0;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lfx0;->b:Lfx0;

    .line 170
    .line 171
    if-ne v7, v8, :cond_5

    .line 172
    .line 173
    move v3, v6

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    :goto_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lex0;

    .line 183
    .line 184
    invoke-interface {v5}, Lex0;->d()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {p0, v5}, Lkw0;->l(I)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_7
    move v6, v4

    .line 206
    :goto_6
    if-ge v5, v6, :cond_9

    .line 207
    .line 208
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lex0;

    .line 213
    .line 214
    invoke-interface {v7}, Lex0;->a()Lfx0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v8, Lfx0;->b:Lfx0;

    .line 219
    .line 220
    if-ne v7, v8, :cond_8

    .line 221
    .line 222
    move v3, v6

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    add-int/lit8 v6, v6, -0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    :goto_7
    invoke-virtual {p0, v4}, Lkw0;->k(I)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    add-int/lit8 v6, v3, 0x1

    .line 232
    .line 233
    :goto_8
    if-ge v6, v5, :cond_b

    .line 234
    .line 235
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lex0;

    .line 240
    .line 241
    invoke-interface {v7}, Lex0;->d()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {p0, v7}, Lkw0;->l(I)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_a

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_b
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lex0;

    .line 260
    .line 261
    invoke-interface {v5}, Lex0;->d()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {p0, v6}, Lkw0;->l(I)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_c

    .line 270
    .line 271
    invoke-interface {v5}, Lex0;->d()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v5}, Lex0;->c()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->e(I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_9
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/g;->e(I)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_d
    iget-object p1, p0, Lkw0;->d:Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    .line 295
    .line 296
    invoke-virtual {p1, v2}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->onSelectedItemCountChange(Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkw0;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkw0;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lkw0;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x1e

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0xf

    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    :goto_1
    new-instance v2, Ljj2;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    if-eq v1, p1, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
