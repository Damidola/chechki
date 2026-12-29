.class public final Lan3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/reader/books/App;Lar0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lan3;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    const v0, 0x7f140072

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lan3;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f03000b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f03000c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length v1, v0

    .line 43
    array-length v2, p1

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    array-length v2, v0

    .line 48
    if-ge v1, v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lan3;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    aget-object v3, v0, v1

    .line 53
    .line 54
    aget-object v4, p1, v1

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-object p2, p0, Lan3;->a:Lar0;

    .line 63
    .line 64
    return-void
.end method

.method public static c(Landroid/content/res/Resources;I)Lwc;
    .locals 3

    .line 1
    const v0, 0x7f030005

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    const v1, 0x7f030006

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget v1, v1, p1

    .line 18
    .line 19
    const v2, 0x7f030007

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aget p0, p0, p1

    .line 27
    .line 28
    new-instance p1, Lwc;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v0, p1, Lwc;->a:I

    .line 34
    .line 35
    iput v1, p1, Lwc;->b:I

    .line 36
    .line 37
    iput p0, p1, Lwc;->c:I

    .line 38
    .line 39
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lan3;->a:Lar0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Lar0;->o(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    return p2
.end method

.method public final b()Lql3;
    .locals 3

    .line 1
    sget-object v0, Lql3;->c:Lgf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lql3;->c:Lgf2;

    .line 7
    .line 8
    const-string v0, "AUTO"

    .line 9
    .line 10
    iget-object v1, p0, Lan3;->a:Lar0;

    .line 11
    .line 12
    const-string v2, "ui_theme"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lql3;->valueOf(Ljava/lang/String;)Lql3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final d(Landroid/content/Context;Lge1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lan3;->g(Landroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v5, 0x7f0700b1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const-string v4, "font_size"

    .line 25
    .line 26
    iget-object v5, v0, Lan3;->a:Lar0;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v5, v6, v4}, Lar0;->o(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v7, "extra_interline_height"

    .line 34
    .line 35
    invoke-virtual {v5, v6, v7}, Lar0;->o(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v10, -0x2

    .line 40
    const-string v11, "page_margin_type"

    .line 41
    .line 42
    invoke-virtual {v5, v10, v11}, Lar0;->o(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const v14, 0x7f070424

    .line 51
    .line 52
    .line 53
    invoke-static {v13, v14}, Lxw2;->h(Landroid/content/res/Resources;I)F

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const v15, 0x7f070422

    .line 62
    .line 63
    .line 64
    invoke-static {v14, v15}, Lxw2;->h(Landroid/content/res/Resources;I)F

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const v15, 0x7f03000a

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v15}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    aget v15, v15, v3

    .line 76
    .line 77
    const v6, 0x7f030008

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v6}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    aget v6, v6, v3

    .line 85
    .line 86
    const v10, 0x7f030003

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v10}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    aget v10, v10, v3

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v3}, Lan3;->c(Landroid/content/res/Resources;I)Lwc;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    const v0, 0x7f030009

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aget v0, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    move/from16 v19, v0

    .line 114
    .line 115
    const-string v0, "word_wrap"

    .line 116
    .line 117
    invoke-virtual {v5, v3, v0}, Lar0;->o(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v20, v4

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-eq v0, v4, :cond_1

    .line 125
    .line 126
    if-ne v0, v3, :cond_0

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const/4 v0, 0x0

    .line 131
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/4 v0, 0x0

    .line 137
    :goto_1
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move/from16 v17, v19

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    :goto_2
    const/4 v0, -0x2

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    :goto_3
    move/from16 v17, v19

    .line 153
    .line 154
    const/16 v19, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lan3;->i()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    if-ne v12, v4, :cond_4

    .line 162
    .line 163
    const v0, 0x7f0702df

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    :goto_5
    move v11, v0

    .line 173
    goto :goto_7

    .line 174
    :cond_4
    const/4 v2, 0x0

    .line 175
    const v4, 0x7f030016

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    const/4 v3, -0x2

    .line 180
    const/16 v22, 0x1

    .line 181
    .line 182
    if-ne v12, v3, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const v9, 0x7f030015

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v9}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    aget v9, v3, v0

    .line 196
    .line 197
    invoke-virtual {v5, v9, v7}, Lar0;->F(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v0, v11}, Lar0;->F(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    add-int/lit8 v4, v4, -0x1

    .line 235
    .line 236
    if-le v12, v4, :cond_6

    .line 237
    .line 238
    const/4 v12, 0x2

    .line 239
    :cond_6
    invoke-virtual {v3, v12, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 244
    .line 245
    .line 246
    :goto_6
    invoke-static {v1}, Lxw2;->m(Landroid/content/Context;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v0, v0

    .line 251
    mul-float v0, v0, v2

    .line 252
    .line 253
    const/high16 v2, 0x42c80000    # 100.0f

    .line 254
    .line 255
    div-float/2addr v0, v2

    .line 256
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v1, v13}, Lxw2;->l(Landroid/content/Context;F)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static {v1, v14}, Lxw2;->l(Landroid/content/Context;F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move v13, v1

    .line 269
    move v12, v2

    .line 270
    goto :goto_5

    .line 271
    :goto_7
    move/from16 v16, v10

    .line 272
    .line 273
    move v10, v9

    .line 274
    if-nez v20, :cond_7

    .line 275
    .line 276
    move v9, v8

    .line 277
    :goto_8
    move v14, v15

    .line 278
    move-object/from16 v7, v21

    .line 279
    .line 280
    move v15, v6

    .line 281
    move-object/from16 v6, p2

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_7
    move/from16 v9, v20

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :goto_9
    invoke-interface/range {v6 .. v19}, Lge1;->k(Ljava/lang/String;IIIIIIIIIILwc;Z)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final e(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lan3;->g(Landroid/content/res/Resources;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f030003

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    aget p1, p1, v0

    .line 13
    .line 14
    return p1
.end method

.method public final f()Ltt;
    .locals 4

    .line 1
    iget-object v0, p0, Lan3;->a:Lar0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "book_list_sort_mode"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Ltt;->values()[Ltt;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_0
    aget-object v0, v2, v1

    .line 21
    .line 22
    return-object v0
.end method

.method public final g(Landroid/content/res/Resources;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lan3;->b()Lql3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :cond_1
    iget-object p1, p0, Lan3;->a:Lar0;

    .line 23
    .line 24
    const-string v0, "theme_color_index"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lar0;->o(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final h()Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lan3;->a:Lar0;

    .line 7
    .line 8
    const-string v2, "file_filter_list"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lar0;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lrv0;->e:Lu34;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lu34;->j()Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lrv0;->valueOf(Ljava/lang/String;)Lrv0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lan3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lan3;->a:Lar0;

    .line 4
    .line 5
    const-string v2, "font_name"

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lar0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p0, Lan3;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    const-string v0, "auto_book_download"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lan3;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    const-string v0, "page_margin_type"

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    iget-object v2, p0, Lan3;->a:Lar0;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Lar0;->o(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lan3;->a:Lar0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "invert_tap_zones"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    return v2
.end method

.method public final m()Z
    .locals 2

    .line 1
    const-string v0, "wifi_sync_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lan3;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final n()Lih2;
    .locals 3

    .line 1
    const-string v0, "page_info_display_mode"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lan3;->a:Lar0;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Lar0;->o(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lih2;->values()[Lih2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    aget-object v0, v1, v0

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()Llh2;
    .locals 3

    .line 1
    const-string v0, "page_thumb_animation"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lan3;->a:Lar0;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Lar0;->o(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Llh2;->values()[Llh2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v1, v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Llh2;->values()[Llh2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {}, Llh2;->values()[Llh2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    return-object v0
.end method

.method public final p(Z)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "pdf_screen_rotate_mode"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "screen_rotate_mode"

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lan3;->a:Lar0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lar0;->o(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lb93;->x(I)[I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v2, v2

    .line 23
    if-ge p1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lb93;->x(I)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {v0}, Lb93;->x(I)[I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aget p1, p1, v1

    .line 37
    .line 38
    return p1
.end method

.method public final q()I
    .locals 4

    .line 1
    iget-object v0, p0, Lan3;->a:Lar0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "shelf_list_sort_mode"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lar0;->o(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v2}, Lb93;->x(I)[I

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_0
    aget v0, v2, v1

    .line 22
    .line 23
    return v0
.end method

.method public final r()I
    .locals 3

    .line 1
    const-string v0, "switch_page_with_volume_buttons"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lan3;->a:Lar0;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Lar0;->o(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lb93;->x(I)[I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v2, v2

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lb93;->x(I)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    invoke-static {v1}, Lb93;->x(I)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    return v0
.end method

.method public final s()Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Lan3;->a:Lar0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "sync_db_timestamp"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lar0;->s(JLjava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v0, v3, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lan3;->a:Lar0;

    .line 2
    .line 3
    const-string v1, "user_font_list"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lar0;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final u(Ljava/util/Set;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrv0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lan3;->a:Lar0;

    .line 31
    .line 32
    const-string v1, "file_filter_list"

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    new-instance v2, Lv91;

    .line 36
    .line 37
    invoke-direct {v2}, Lv91;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lv91;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v1, v0}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
