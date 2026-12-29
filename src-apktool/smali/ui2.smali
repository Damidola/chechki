.class public final synthetic Lui2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxi2;

.field public final synthetic c:Li6;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lxi2;Li6;III)V
    .locals 0

    .line 1
    iput p5, p0, Lui2;->a:I

    iput-object p1, p0, Lui2;->b:Lxi2;

    iput-object p2, p0, Lui2;->c:Li6;

    iput p3, p0, Lui2;->d:I

    iput p4, p0, Lui2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lui2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lui2;->b:Lxi2;

    .line 7
    .line 8
    iget-object v1, p0, Lui2;->c:Li6;

    .line 9
    .line 10
    iget v3, p0, Lui2;->d:I

    .line 11
    .line 12
    iget v4, p0, Lui2;->e:I

    .line 13
    .line 14
    iget-object v9, v0, Lxi2;->p:Lar0;

    .line 15
    .line 16
    iget-object v0, v0, Lxi2;->n:Lrd;

    .line 17
    .line 18
    iget-boolean v0, v0, Lrd;->e:Z

    .line 19
    .line 20
    monitor-enter v9

    .line 21
    :try_start_0
    iget-object v2, v1, Li6;->i:Lk72;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const-string v5, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 27
    .line 28
    invoke-static {v2, v5}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lk72;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lza1;

    .line 34
    .line 35
    iget-object v2, v2, Lza1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ln03;

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v5, v2, Ln03;->a:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    iget-boolean v2, v2, Ln03;->d:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v2, v1, Li6;->i:Lk72;

    .line 56
    .line 57
    const-string v5, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 58
    .line 59
    invoke-static {v2, v5}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lk72;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lza1;

    .line 65
    .line 66
    iget-object v2, v2, Lza1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ln03;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v5, v2, Ln03;->a:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iget-object v12, v2, Ln03;->b:Lk22;

    .line 75
    .line 76
    iget-object v6, v2, Ln03;->c:Ljava/util/List;

    .line 77
    .line 78
    iget-boolean v2, v2, Ln03;->d:Z

    .line 79
    .line 80
    new-instance v13, Ln03;

    .line 81
    .line 82
    invoke-direct {v13, v5, v12, v6, v2}, Ln03;-><init>(Landroid/graphics/Bitmap;Lk22;Ljava/util/List;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v14, Lsp0;

    .line 86
    .line 87
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v9, v14, Lsp0;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v13, v14, Lsp0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    iput v2, v14, Lsp0;->a:I

    .line 96
    .line 97
    iput v2, v14, Lsp0;->b:I

    .line 98
    .line 99
    iget-object v2, v13, Ln03;->b:Lk22;

    .line 100
    .line 101
    iput-object v2, v14, Lsp0;->e:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v14, v2}, Lsp0;->d(Lk22;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lrd;

    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v5, v9, Lar0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lxi2;

    .line 115
    .line 116
    iget-object v5, v5, Lxi2;->n:Lrd;

    .line 117
    .line 118
    iget-boolean v8, v5, Lrd;->e:Z

    .line 119
    .line 120
    move v5, v3

    .line 121
    move v6, v4

    .line 122
    invoke-direct/range {v2 .. v8}, Lrd;-><init>(IIIILjava/lang/Integer;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lxi2;->F(Lrd;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v13, Ln03;->a:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-virtual {v9, v14, v3, v4, v0}, Lar0;->C(Lsp0;IIZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iput-boolean v11, v13, Ln03;->d:Z

    .line 138
    .line 139
    iget-object v0, v1, Li6;->i:Lk72;

    .line 140
    .line 141
    const-string v1, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lk72;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lza1;

    .line 149
    .line 150
    iget-object v1, v0, Lza1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ln03;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    iget-object v1, v1, Ln03;->b:Lk22;

    .line 157
    .line 158
    iget v2, v1, Lk22;->b:I

    .line 159
    .line 160
    iget v3, v12, Lk22;->b:I

    .line 161
    .line 162
    if-ne v2, v3, :cond_2

    .line 163
    .line 164
    invoke-virtual {v1}, Lk22;->i()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v12}, Lk22;->i()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    cmpg-float v1, v1, v2

    .line 173
    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    iget-boolean v1, v13, Ln03;->d:Z

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object v1, v13, Ln03;->a:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    iget-object v1, v0, Lza1;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ln03;

    .line 187
    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    invoke-virtual {v1}, Ln03;->a()V

    .line 191
    .line 192
    .line 193
    :cond_1
    iput-object v13, v0, Lza1;->b:Ljava/lang/Object;

    .line 194
    .line 195
    const/4 v10, 0x1

    .line 196
    :cond_2
    if-nez v10, :cond_5

    .line 197
    .line 198
    invoke-virtual {v13}, Ln03;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move v10, v0

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    monitor-exit v9

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    :goto_1
    monitor-exit v9

    .line 209
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw v0

    .line 216
    :pswitch_0
    iget-object v0, p0, Lui2;->b:Lxi2;

    .line 217
    .line 218
    iget-object v1, p0, Lui2;->c:Li6;

    .line 219
    .line 220
    iget v2, p0, Lui2;->d:I

    .line 221
    .line 222
    iget v3, p0, Lui2;->e:I

    .line 223
    .line 224
    const-string v4, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 225
    .line 226
    iget v5, v1, Li6;->d:I

    .line 227
    .line 228
    iget-object v6, v0, Lxi2;->n:Lrd;

    .line 229
    .line 230
    iget-boolean v6, v6, Lrd;->e:Z

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    div-int/lit8 v6, v2, 0x2

    .line 236
    .line 237
    iget-object v8, v0, Lxi2;->i:Lhb;

    .line 238
    .line 239
    invoke-static {v8, v5, v6, v3}, Lxi2;->H(Lhb;III)Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    add-int/lit8 v9, v5, 0x1

    .line 244
    .line 245
    invoke-virtual {v0}, Lxi2;->I()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-gt v9, v10, :cond_6

    .line 250
    .line 251
    const/4 v10, 0x1

    .line 252
    if-lt v9, v10, :cond_6

    .line 253
    .line 254
    if-le v5, v10, :cond_6

    .line 255
    .line 256
    if-le v9, v5, :cond_6

    .line 257
    .line 258
    iget-object v10, v0, Lxi2;->i:Lhb;

    .line 259
    .line 260
    invoke-static {v10, v9, v6, v3}, Lxi2;->H(Lhb;III)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_4

    .line 265
    :cond_6
    move-object v6, v7

    .line 266
    :goto_4
    if-eqz v8, :cond_9

    .line 267
    .line 268
    iget-object v7, v0, Lxi2;->l:Landroid/graphics/Paint;

    .line 269
    .line 270
    if-nez v6, :cond_7

    .line 271
    .line 272
    move-object v7, v8

    .line 273
    goto :goto_5

    .line 274
    :cond_7
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    add-int/2addr v11, v10

    .line 283
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ge v10, v12, :cond_8

    .line 292
    .line 293
    move v10, v12

    .line 294
    :cond_8
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 295
    .line 296
    invoke-static {v11, v10, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    const-string v11, "createBitmap(...)"

    .line 301
    .line 302
    invoke-static {v10, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v11, Landroid/graphics/Canvas;

    .line 306
    .line 307
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 308
    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-virtual {v11, v8, v12, v12, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    int-to-float v13, v13

    .line 319
    invoke-virtual {v11, v6, v13, v12, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    move-object v7, v10

    .line 323
    :cond_9
    :goto_5
    new-instance v10, Lvi2;

    .line 324
    .line 325
    new-instance v11, Lbm0;

    .line 326
    .line 327
    new-instance v12, Lgh2;

    .line 328
    .line 329
    invoke-direct {v12, v8, v5}, Lgh2;-><init>(Landroid/graphics/Bitmap;I)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Lgh2;

    .line 333
    .line 334
    invoke-direct {v5, v6, v9}, Lgh2;-><init>(Landroid/graphics/Bitmap;I)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v12, v11, Lbm0;->a:Lgh2;

    .line 341
    .line 342
    iput-object v5, v11, Lbm0;->b:Lgh2;

    .line 343
    .line 344
    invoke-direct {v10, v7, v11}, Lvi2;-><init>(Landroid/graphics/Bitmap;Lbm0;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v7}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_a

    .line 352
    .line 353
    if-eqz v8, :cond_a

    .line 354
    .line 355
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 356
    .line 357
    .line 358
    :cond_a
    if-eqz v6, :cond_c

    .line 359
    .line 360
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    iget-object v6, v0, Lxi2;->i:Lhb;

    .line 365
    .line 366
    invoke-static {v6, v5, v2, v3}, Lxi2;->H(Lhb;III)Landroid/graphics/Bitmap;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v10, Lvi2;

    .line 371
    .line 372
    invoke-direct {v10, v5, v7}, Lvi2;-><init>(Landroid/graphics/Bitmap;Lbm0;)V

    .line 373
    .line 374
    .line 375
    :cond_c
    :goto_6
    iget-object v5, v10, Lvi2;->a:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    iput-object v5, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    if-eqz v5, :cond_d

    .line 381
    .line 382
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    goto :goto_7

    .line 387
    :cond_d
    const/4 v7, 0x0

    .line 388
    :goto_7
    iput v7, v1, Li6;->c:I

    .line 389
    .line 390
    if-eqz v5, :cond_e

    .line 391
    .line 392
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    :cond_e
    iput v6, v1, Li6;->b:I

    .line 397
    .line 398
    iget-object v5, v1, Li6;->i:Lk72;

    .line 399
    .line 400
    if-eqz v5, :cond_11

    .line 401
    .line 402
    invoke-static {v5, v4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v5, v5, Lk72;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Lj6;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v6, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 413
    .line 414
    if-eqz v6, :cond_f

    .line 415
    .line 416
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-nez v6, :cond_f

    .line 421
    .line 422
    iget-object v6, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    goto :goto_8

    .line 429
    :cond_f
    iget v6, v1, Li6;->b:I

    .line 430
    .line 431
    :goto_8
    iput v6, v5, Lj6;->d:I

    .line 432
    .line 433
    iget-object v6, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 434
    .line 435
    if-eqz v6, :cond_10

    .line 436
    .line 437
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-nez v6, :cond_10

    .line 442
    .line 443
    iget-object v6, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 444
    .line 445
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    goto :goto_9

    .line 450
    :cond_10
    iget v6, v1, Li6;->c:I

    .line 451
    .line 452
    :goto_9
    iput v6, v5, Lj6;->e:I

    .line 453
    .line 454
    iget v7, v5, Lj6;->d:I

    .line 455
    .line 456
    invoke-virtual {v5, v2, v3, v7, v6}, Lj6;->c(IIII)Landroid/graphics/Point;

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Li6;->i:Lk72;

    .line 460
    .line 461
    invoke-static {v2, v4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v10, Lvi2;->b:Lbm0;

    .line 465
    .line 466
    iput-object v3, v2, Lk72;->e:Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v2, v1, Li6;->i:Lk72;

    .line 469
    .line 470
    invoke-static {v2, v4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v1, Li6;->i:Lk72;

    .line 474
    .line 475
    invoke-static {v3, v4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget v4, v1, Li6;->d:I

    .line 479
    .line 480
    invoke-virtual {v0, v3, v4}, Lxi2;->B(Lk72;I)Ljh2;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v2, Lk72;->d:Ljava/lang/Object;

    .line 485
    .line 486
    :cond_11
    return-object v1

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
