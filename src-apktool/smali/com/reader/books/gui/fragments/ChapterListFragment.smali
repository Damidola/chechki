.class public Lcom/reader/books/gui/fragments/ChapterListFragment;
.super Lcom/reader/books/gui/fragments/ContentsBaseFragment;
.source "SourceFile"


# instance fields
.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/reader/books/gui/fragments/ChapterListFragment;->i:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->h:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final O1(Lpl3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n3()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f08015f

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final o3()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f030001

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final p3()Landroidx/recyclerview/widget/g;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 13
    .line 14
    iget-object v1, v1, Lgu;->g:Lls;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lls;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lls;->p()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1, v4}, Lls;->e(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_1
    const/4 v4, 0x0

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 46
    .line 47
    iget-object v1, v1, Lgu;->g:Lls;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lls;->p()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v1, v5}, Lls;->e(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v1, v2

    .line 65
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_3
    iput v1, v0, Lcom/reader/books/gui/fragments/ChapterListFragment;->i:I

    .line 70
    .line 71
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Lcom/reader/books/gui/fragments/ChapterListFragment;->i:I

    .line 76
    .line 77
    new-instance v7, Lcom/reader/books/gui/fragments/j;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v7, v0, v3, v1}, Lcom/reader/books/gui/fragments/j;-><init>(Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/util/ArrayList;I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lf20;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v6, v3

    .line 93
    iget v8, v0, Lcom/reader/books/gui/fragments/ChapterListFragment;->i:I

    .line 94
    .line 95
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 98
    .line 99
    iget-object v1, v1, Ltq2;->c:Lsy2;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v3, v1, Lsy2;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v9, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v1, Lsy2;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_6

    .line 127
    .line 128
    :cond_5
    move-object/from16 v16, v5

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_6
    const/4 v2, 0x0

    .line 133
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-ge v2, v11, :cond_f

    .line 138
    .line 139
    new-instance v11, Ld20;

    .line 140
    .line 141
    iget-object v12, v1, Lsy2;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v12, Lls;

    .line 144
    .line 145
    invoke-virtual {v12}, Lls;->t()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-lez v12, :cond_d

    .line 150
    .line 151
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lob;

    .line 156
    .line 157
    iget v13, v13, Lob;->b:I

    .line 158
    .line 159
    if-gez v13, :cond_7

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    :cond_7
    int-to-float v13, v13

    .line 163
    int-to-float v14, v12

    .line 164
    div-float/2addr v13, v14

    .line 165
    const/high16 v15, 0x42c80000    # 100.0f

    .line 166
    .line 167
    mul-float v13, v13, v15

    .line 168
    .line 169
    move-object/from16 v16, v5

    .line 170
    .line 171
    float-to-double v4, v13

    .line 172
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    double-to-int v4, v4

    .line 177
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    add-int/lit8 v5, v5, -0x1

    .line 182
    .line 183
    const/16 v13, 0x63

    .line 184
    .line 185
    if-ne v2, v5, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    add-int/lit8 v5, v2, 0x1

    .line 189
    .line 190
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lob;

    .line 195
    .line 196
    iget v5, v5, Lob;->b:I

    .line 197
    .line 198
    if-le v5, v12, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    if-gez v5, :cond_a

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    int-to-float v5, v5

    .line 206
    div-float/2addr v5, v14

    .line 207
    mul-float v5, v5, v15

    .line 208
    .line 209
    float-to-double v12, v5

    .line 210
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    double-to-int v13, v12

    .line 215
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v13, v12, :cond_b

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    :cond_b
    if-ne v4, v13, :cond_c

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    :goto_6
    if-ge v4, v13, :cond_e

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_d
    move-object/from16 v16, v5

    .line 257
    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :cond_e
    :goto_7
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v5, v11, Ld20;->a:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    move-object/from16 v5, v16

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_f
    move-object/from16 v16, v5

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :goto_8
    move-object v9, v2

    .line 282
    :goto_9
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    move-object/from16 v5, v16

    .line 289
    .line 290
    invoke-direct/range {v5 .. v10}, Lf20;-><init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/j;ILjava/util/ArrayList;Z)V

    .line 291
    .line 292
    .line 293
    return-object v16

    .line 294
    :cond_10
    return-object v2
.end method

.method public final q3()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f030002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final r3()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->r3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/reader/books/gui/fragments/ChapterListFragment;->i:I

    .line 11
    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->a:I

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0703fd

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->a:I

    .line 44
    .line 45
    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    iget v1, p0, Lcom/reader/books/gui/fragments/ChapterListFragment;->i:I

    .line 48
    .line 49
    iget v2, p0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->a:I

    .line 50
    .line 51
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 52
    .line 53
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    iput v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->a:I

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->l0()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final s3(Lpq2;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lpq2;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
