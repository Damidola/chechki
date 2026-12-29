.class public final Luh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;
.implements Lq42;


# instance fields
.field public final synthetic a:Lii;


# direct methods
.method public synthetic constructor <init>(Lii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh;->a:Lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;Lmu3;)Lmu3;
    .locals 16

    .line 1
    invoke-virtual/range {p2 .. p2}, Lmu3;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Luh;->a:Lii;

    .line 8
    .line 9
    iget-object v3, v2, Lii;->k:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lmu3;->d()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v2, Lii;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v5, :cond_f

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    if-eqz v5, :cond_f

    .line 29
    .line 30
    iget-object v5, v2, Lii;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    iget-object v8, v2, Lii;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v8, :cond_d

    .line 46
    .line 47
    iget-object v8, v2, Lii;->c0:Landroid/graphics/Rect;

    .line 48
    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    new-instance v8, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v8, v2, Lii;->c0:Landroid/graphics/Rect;

    .line 57
    .line 58
    new-instance v8, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v8, v2, Lii;->d0:Landroid/graphics/Rect;

    .line 64
    .line 65
    :cond_0
    iget-object v8, v2, Lii;->c0:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v10, v2, Lii;->d0:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lmu3;->b()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-virtual/range {p2 .. p2}, Lmu3;->d()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual/range {p2 .. p2}, Lmu3;->c()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-virtual/range {p2 .. p2}, Lmu3;->a()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-virtual {v8, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v2, Lii;->A:Landroid/view/ViewGroup;

    .line 89
    .line 90
    sget-object v12, Lnr3;->a:Ljava/lang/reflect/Method;

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    const/4 v13, 0x2

    .line 95
    :try_start_0
    new-array v13, v13, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v8, v13, v7

    .line 98
    .line 99
    aput-object v10, v13, v9

    .line 100
    .line 101
    invoke-virtual {v12, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    nop

    .line 106
    :cond_1
    :goto_0
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    iget-object v12, v2, Lii;->A:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-static {v12}, Lyp3;->i(Landroid/view/View;)Lmu3;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-nez v12, :cond_2

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v12}, Lmu3;->b()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    :goto_1
    if-nez v12, :cond_3

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v12}, Lmu3;->c()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    :goto_2
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 135
    .line 136
    if-ne v14, v10, :cond_5

    .line 137
    .line 138
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 139
    .line 140
    if-ne v14, v11, :cond_5

    .line 141
    .line 142
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 143
    .line 144
    if-eq v14, v8, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/4 v8, 0x0

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    :goto_3
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 150
    .line 151
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 152
    .line 153
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    :goto_4
    if-lez v10, :cond_6

    .line 157
    .line 158
    iget-object v10, v2, Lii;->C:Landroid/view/View;

    .line 159
    .line 160
    if-nez v10, :cond_6

    .line 161
    .line 162
    new-instance v10, Landroid/view/View;

    .line 163
    .line 164
    invoke-direct {v10, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v10, v2, Lii;->C:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 175
    .line 176
    const/16 v14, 0x33

    .line 177
    .line 178
    const/4 v15, -0x1

    .line 179
    invoke-direct {v10, v15, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 180
    .line 181
    .line 182
    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 183
    .line 184
    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 185
    .line 186
    iget-object v11, v2, Lii;->A:Landroid/view/ViewGroup;

    .line 187
    .line 188
    iget-object v12, v2, Lii;->C:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v11, v12, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    iget-object v10, v2, Lii;->C:Landroid/view/View;

    .line 195
    .line 196
    if-eqz v10, :cond_8

    .line 197
    .line 198
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 203
    .line 204
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 205
    .line 206
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 207
    .line 208
    if-ne v11, v14, :cond_7

    .line 209
    .line 210
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 211
    .line 212
    if-ne v11, v13, :cond_7

    .line 213
    .line 214
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 215
    .line 216
    if-eq v11, v12, :cond_8

    .line 217
    .line 218
    :cond_7
    iput v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 219
    .line 220
    iput v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 221
    .line 222
    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 223
    .line 224
    iget-object v11, v2, Lii;->C:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_5
    iget-object v10, v2, Lii;->C:Landroid/view/View;

    .line 230
    .line 231
    if-eqz v10, :cond_9

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    const/4 v9, 0x0

    .line 235
    :goto_6
    if-eqz v9, :cond_b

    .line 236
    .line 237
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_b

    .line 242
    .line 243
    iget-object v10, v2, Lii;->C:Landroid/view/View;

    .line 244
    .line 245
    invoke-static {v10}, Lgp3;->g(Landroid/view/View;)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    and-int/lit16 v11, v11, 0x2000

    .line 250
    .line 251
    if-eqz v11, :cond_a

    .line 252
    .line 253
    const v11, 0x7f060006

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v11}, Lri1;->x(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    const v11, 0x7f060005

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v11}, Lri1;->x(Landroid/content/Context;I)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    :goto_7
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 269
    .line 270
    .line 271
    :cond_b
    iget-boolean v3, v2, Lii;->H:Z

    .line 272
    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    if-eqz v9, :cond_c

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    :cond_c
    move v3, v9

    .line 279
    move v9, v8

    .line 280
    goto :goto_8

    .line 281
    :cond_d
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 282
    .line 283
    if-eqz v3, :cond_e

    .line 284
    .line 285
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    goto :goto_8

    .line 289
    :cond_e
    const/4 v3, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_8
    if-eqz v9, :cond_10

    .line 292
    .line 293
    iget-object v8, v2, Lii;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 294
    .line 295
    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_f
    const/4 v3, 0x0

    .line 300
    :cond_10
    :goto_9
    iget-object v2, v2, Lii;->C:Landroid/view/View;

    .line 301
    .line 302
    if-eqz v2, :cond_12

    .line 303
    .line 304
    if-eqz v3, :cond_11

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    :cond_11
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    :cond_12
    if-eq v0, v4, :cond_13

    .line 311
    .line 312
    invoke-virtual/range {p2 .. p2}, Lmu3;->b()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual/range {p2 .. p2}, Lmu3;->c()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual/range {p2 .. p2}, Lmu3;->a()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    move-object/from16 v5, p2

    .line 325
    .line 326
    invoke-virtual {v5, v0, v4, v2, v3}, Lmu3;->f(IIII)Lmu3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_a
    move-object/from16 v2, p1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_13
    move-object/from16 v5, p2

    .line 334
    .line 335
    move-object v0, v5

    .line 336
    goto :goto_a

    .line 337
    :goto_b
    invoke-static {v2, v0}, Lyp3;->n(Landroid/view/View;Lmu3;)Lmu3;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0
.end method

.method public d(Lv32;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Luh;->a:Lii;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lii;->r(Lv32;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lv32;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Luh;->a:Lii;

    .line 2
    .line 3
    iget-object v0, v0, Lii;->l:Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x6c

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method
