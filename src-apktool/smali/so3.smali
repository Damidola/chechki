.class public Lso3;
.super Lhh2;
.source "SourceFile"


# instance fields
.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:I


# direct methods
.method public constructor <init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;Lsq2;)V
    .locals 1

    .line 1
    new-instance v0, Lpi1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lpi1;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Landroid/view/animation/Interpolator;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lwr0;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, p3}, Lhh2;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lwr0;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lso3;->e:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lso3;->f:Landroid/graphics/Rect;

    .line 27
    .line 28
    const/16 p1, 0x4b

    .line 29
    .line 30
    iput p1, p0, Lso3;->g:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lso3;->k:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const p2, 0x7f0700e1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lso3;->h:I

    .line 47
    .line 48
    const p2, 0x7f0702e0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lso3;->i:I

    .line 56
    .line 57
    sget-object p2, Lsq2;->a:Lsq2;

    .line 58
    .line 59
    if-ne p4, p2, :cond_0

    .line 60
    .line 61
    const p2, 0x7f060153

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const p2, 0x7f060152

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lso3;->j:I

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhh2;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lso3;->k:I

    .line 6
    .line 7
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lkh3;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    iget-object v2, v0, Lhh2;->b:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v2, v0, Lhh2;->a:Lk13;

    .line 18
    .line 19
    iget-boolean v3, v2, Lk13;->d:Z

    .line 20
    .line 21
    iget-object v4, v0, Lhh2;->c:Lls;

    .line 22
    .line 23
    iget-object v5, v0, Lso3;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v9, v0, Lso3;->e:Landroid/graphics/Rect;

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v3, :cond_d

    .line 30
    .line 31
    invoke-virtual {v2}, Lk13;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lhh2;->a:Lk13;

    .line 35
    .line 36
    invoke-virtual {v1}, Lk13;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget v1, v6, Li6;->e:I

    .line 43
    .line 44
    iget-object v2, v0, Lhh2;->a:Lk13;

    .line 45
    .line 46
    iget v12, v2, Lk13;->i:I

    .line 47
    .line 48
    if-lez v12, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v10, 0x0

    .line 52
    :goto_0
    if-eqz v10, :cond_1

    .line 53
    .line 54
    iget-object v2, v0, Lhh2;->d:Lbe1;

    .line 55
    .line 56
    invoke-interface {v2, v4}, Lbe1;->c(Lls;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lso3;->t()Lwr0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lwr0;->b:Li6;

    .line 64
    .line 65
    :goto_1
    move-object v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v2, v0, Lhh2;->d:Lbe1;

    .line 68
    .line 69
    invoke-interface {v2, v4}, Lbe1;->a(Lls;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lso3;->t()Lwr0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lwr0;->a:Li6;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    if-eqz v3, :cond_4

    .line 80
    .line 81
    sub-int v2, v7, v12

    .line 82
    .line 83
    sub-int v5, v2, v1

    .line 84
    .line 85
    if-gez v5, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_2
    if-eqz v10, :cond_3

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    neg-int v0, v12

    .line 114
    sub-int/2addr v0, v7

    .line 115
    iget v1, v3, Li6;->e:I

    .line 116
    .line 117
    add-int v5, v0, v1

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 127
    .line 128
    .line 129
    :goto_3
    const/4 v4, 0x0

    .line 130
    neg-int v5, v12

    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    move-object v3, v6

    .line 138
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_4
    move-object/from16 v1, p1

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    iput v11, v9, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    iput v11, v9, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    iput v8, v9, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    iput v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    iput v11, v5, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    iput v8, v5, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    neg-int v3, v12

    .line 160
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 161
    .line 162
    add-int/2addr v3, v7

    .line 163
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 164
    .line 165
    iget-object v3, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    iget-object v3, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    invoke-virtual {v1, v3, v9, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_5
    move-object/from16 v1, p1

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    iget-object v3, v0, Lhh2;->a:Lk13;

    .line 187
    .line 188
    iget v9, v3, Lk13;->i:I

    .line 189
    .line 190
    if-lez v9, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const/4 v10, 0x0

    .line 194
    :goto_4
    if-eqz v10, :cond_7

    .line 195
    .line 196
    iget-object v3, v0, Lhh2;->d:Lbe1;

    .line 197
    .line 198
    invoke-interface {v3, v4}, Lbe1;->a(Lls;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lso3;->t()Lwr0;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v3, v3, Lwr0;->a:Li6;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iget-object v3, v0, Lhh2;->d:Lbe1;

    .line 209
    .line 210
    invoke-interface {v3, v4}, Lbe1;->c(Lls;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lso3;->t()Lwr0;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v3, v3, Lwr0;->b:Li6;

    .line 218
    .line 219
    :goto_5
    if-eqz v3, :cond_a

    .line 220
    .line 221
    iget v11, v3, Li6;->e:I

    .line 222
    .line 223
    if-eqz v10, :cond_8

    .line 224
    .line 225
    sub-int v4, v9, v7

    .line 226
    .line 227
    add-int/2addr v4, v11

    .line 228
    if-lez v4, :cond_8

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 233
    .line 234
    .line 235
    sub-int v5, v7, v11

    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    move-object v3, v6

    .line 244
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_8
    if-eqz v10, :cond_9

    .line 249
    .line 250
    sub-int v0, v9, v7

    .line 251
    .line 252
    add-int v5, v0, v11

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    add-int v0, v9, v7

    .line 266
    .line 267
    iget v1, v6, Li6;->e:I

    .line 268
    .line 269
    sub-int v5, v0, v1

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 279
    .line 280
    .line 281
    :goto_6
    const/4 v4, 0x0

    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    move-object v3, v6

    .line 289
    move v5, v9

    .line 290
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v6, p3

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    move-object/from16 v3, p3

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 307
    .line 308
    .line 309
    move-object v6, v3

    .line 310
    :cond_b
    :goto_7
    iget-object v1, v0, Lhh2;->a:Lk13;

    .line 311
    .line 312
    invoke-virtual {v1}, Lk13;->g()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_c

    .line 317
    .line 318
    invoke-virtual {v0}, Lhh2;->s()V

    .line 319
    .line 320
    .line 321
    :cond_c
    const/4 v10, 0x2

    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_d
    move-object/from16 v2, p1

    .line 325
    .line 326
    move-object/from16 v3, p2

    .line 327
    .line 328
    iget-boolean v12, v1, Lkh3;->j:Z

    .line 329
    .line 330
    if-eqz v12, :cond_15

    .line 331
    .line 332
    iget v12, v1, Lkh3;->g:I

    .line 333
    .line 334
    iget v13, v1, Lkh3;->b:I

    .line 335
    .line 336
    sub-int/2addr v12, v13

    .line 337
    const/4 v13, 0x0

    .line 338
    if-ltz v12, :cond_10

    .line 339
    .line 340
    iget-object v5, v0, Lhh2;->d:Lbe1;

    .line 341
    .line 342
    invoke-interface {v5, v4}, Lbe1;->a(Lls;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lso3;->t()Lwr0;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v4, v4, Lwr0;->a:Li6;

    .line 350
    .line 351
    if-eqz v4, :cond_f

    .line 352
    .line 353
    iget v1, v4, Li6;->e:I

    .line 354
    .line 355
    sub-int v5, v12, v7

    .line 356
    .line 357
    add-int/2addr v5, v1

    .line 358
    if-lez v5, :cond_e

    .line 359
    .line 360
    iget-object v4, v4, Li6;->f:Landroid/graphics/Bitmap;

    .line 361
    .line 362
    invoke-virtual {v2, v4, v13, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 366
    .line 367
    sub-int v1, v7, v1

    .line 368
    .line 369
    int-to-float v1, v1

    .line 370
    invoke-virtual {v2, v4, v13, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :cond_e
    iget-object v1, v4, Li6;->f:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    int-to-float v4, v5

    .line 378
    invoke-virtual {v2, v1, v13, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 382
    .line 383
    int-to-float v4, v12

    .line 384
    invoke-virtual {v2, v1, v13, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :cond_f
    iget-object v4, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 390
    .line 391
    invoke-virtual {v2, v4, v13, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    iput-boolean v10, v1, Lkh3;->e:Z

    .line 395
    .line 396
    invoke-virtual {v0}, Lhh2;->s()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_10
    iget v1, v6, Li6;->e:I

    .line 402
    .line 403
    iget-object v14, v0, Lhh2;->d:Lbe1;

    .line 404
    .line 405
    invoke-interface {v14, v4}, Lbe1;->c(Lls;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lso3;->t()Lwr0;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v4, v4, Lwr0;->b:Li6;

    .line 413
    .line 414
    if-eqz v4, :cond_12

    .line 415
    .line 416
    add-int v14, v7, v12

    .line 417
    .line 418
    sub-int v1, v14, v1

    .line 419
    .line 420
    if-gez v1, :cond_11

    .line 421
    .line 422
    iget-object v1, v4, Li6;->f:Landroid/graphics/Bitmap;

    .line 423
    .line 424
    invoke-virtual {v2, v1, v13, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_11
    iput v11, v9, Landroid/graphics/Rect;->top:I

    .line 429
    .line 430
    iput v11, v9, Landroid/graphics/Rect;->left:I

    .line 431
    .line 432
    iput v8, v9, Landroid/graphics/Rect;->right:I

    .line 433
    .line 434
    iput v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 435
    .line 436
    iput v11, v5, Landroid/graphics/Rect;->left:I

    .line 437
    .line 438
    iput v8, v5, Landroid/graphics/Rect;->right:I

    .line 439
    .line 440
    iput v12, v5, Landroid/graphics/Rect;->top:I

    .line 441
    .line 442
    iput v14, v5, Landroid/graphics/Rect;->bottom:I

    .line 443
    .line 444
    iget-object v11, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 445
    .line 446
    invoke-virtual {v2, v11, v9, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v4, Li6;->f:Landroid/graphics/Bitmap;

    .line 450
    .line 451
    int-to-float v1, v1

    .line 452
    invoke-virtual {v2, v4, v13, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_12
    iget v1, v0, Lso3;->g:I

    .line 457
    .line 458
    if-lez v1, :cond_14

    .line 459
    .line 460
    iget v4, v6, Li6;->e:I

    .line 461
    .line 462
    if-gt v4, v1, :cond_14

    .line 463
    .line 464
    sub-int v14, v4, v12

    .line 465
    .line 466
    if-gt v14, v1, :cond_13

    .line 467
    .line 468
    iput v11, v9, Landroid/graphics/Rect;->top:I

    .line 469
    .line 470
    iput v11, v9, Landroid/graphics/Rect;->left:I

    .line 471
    .line 472
    iput v8, v9, Landroid/graphics/Rect;->right:I

    .line 473
    .line 474
    iput v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 475
    .line 476
    iput v11, v5, Landroid/graphics/Rect;->left:I

    .line 477
    .line 478
    iput v8, v5, Landroid/graphics/Rect;->right:I

    .line 479
    .line 480
    iput v12, v5, Landroid/graphics/Rect;->top:I

    .line 481
    .line 482
    add-int/2addr v12, v7

    .line 483
    iput v12, v5, Landroid/graphics/Rect;->bottom:I

    .line 484
    .line 485
    iget-object v1, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 486
    .line 487
    invoke-virtual {v2, v1, v9, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_13
    iget-object v5, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 492
    .line 493
    sub-int/2addr v4, v1

    .line 494
    int-to-float v1, v4

    .line 495
    invoke-virtual {v2, v5, v13, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_14
    iget-object v1, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 500
    .line 501
    invoke-virtual {v2, v1, v13, v13, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_15
    invoke-virtual {v0, v6}, Lso3;->u(Li6;)Li6;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v0, v1}, Lso3;->u(Li6;)Li6;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/4 v4, 0x0

    .line 514
    const/4 v5, 0x0

    .line 515
    move-object v15, v3

    .line 516
    move-object v3, v1

    .line 517
    move-object v1, v2

    .line 518
    move-object v2, v15

    .line 519
    invoke-virtual/range {v0 .. v5}, Lhh2;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;II)V

    .line 520
    .line 521
    .line 522
    const/4 v10, 0x3

    .line 523
    :goto_8
    iget v1, v0, Lso3;->k:I

    .line 524
    .line 525
    if-eq v10, v1, :cond_16

    .line 526
    .line 527
    iput v10, v0, Lso3;->k:I

    .line 528
    .line 529
    iget-object v1, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 530
    .line 531
    if-eqz v1, :cond_16

    .line 532
    .line 533
    new-instance v9, Landroid/graphics/Canvas;

    .line 534
    .line 535
    iget-object v1, v6, Li6;->f:Landroid/graphics/Bitmap;

    .line 536
    .line 537
    invoke-direct {v9, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 538
    .line 539
    .line 540
    new-instance v14, Landroid/graphics/Paint;

    .line 541
    .line 542
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 543
    .line 544
    .line 545
    iget v1, v0, Lso3;->j:I

    .line 546
    .line 547
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 548
    .line 549
    .line 550
    iget v1, v0, Lso3;->i:I

    .line 551
    .line 552
    int-to-float v10, v1

    .line 553
    sub-int/2addr v8, v1

    .line 554
    int-to-float v12, v8

    .line 555
    iget v1, v0, Lso3;->h:I

    .line 556
    .line 557
    int-to-float v13, v1

    .line 558
    const/4 v11, 0x0

    .line 559
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    sub-int v1, v7, v1

    .line 563
    .line 564
    iget v2, v6, Li6;->e:I

    .line 565
    .line 566
    sub-int/2addr v1, v2

    .line 567
    int-to-float v11, v1

    .line 568
    sub-int/2addr v7, v2

    .line 569
    int-to-float v13, v7

    .line 570
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 571
    .line 572
    .line 573
    :cond_16
    return-void
.end method

.method public final t()Lwr0;
    .locals 2

    .line 1
    iget-object v0, p0, Lhh2;->d:Lbe1;

    .line 2
    .line 3
    instance-of v1, v0, Lwr0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lwr0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v1, "Require EpubPageDrawerPagesCache for VerticalScrollPageDrawer"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final u(Li6;)Li6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lso3;->t()Lwr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwr0;->a:Li6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lso3;->t()Lwr0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lwr0;->b:Li6;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v0, Li6;->d:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p1, Li6;->d:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget v0, v1, Li6;->d:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p1, Li6;->d:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object p1, p0, Lhh2;->c:Lls;

    .line 53
    .line 54
    invoke-virtual {p1}, Lls;->f()Li6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
