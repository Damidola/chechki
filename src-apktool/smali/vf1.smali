.class public final Lvf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/ColorMatrix;

.field public final c:Landroid/graphics/ColorMatrix;

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lvf1;->a:[F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lvf1;->b:Landroid/graphics/ColorMatrix;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvf1;->c:Landroid/graphics/ColorMatrix;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lvf1;->d:F

    .line 27
    .line 28
    iput v0, p0, Lvf1;->e:F

    .line 29
    .line 30
    iput v0, p0, Lvf1;->f:F

    .line 31
    .line 32
    iput v0, p0, Lvf1;->g:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvf1;->b:Landroid/graphics/ColorMatrix;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/ColorMatrix;->reset()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lvf1;->e:F

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/16 v7, 0xf

    .line 13
    .line 14
    const/16 v8, 0xe

    .line 15
    .line 16
    const/16 v9, 0xd

    .line 17
    .line 18
    const/16 v10, 0xc

    .line 19
    .line 20
    const/16 v11, 0xb

    .line 21
    .line 22
    const/16 v12, 0xa

    .line 23
    .line 24
    const/16 v13, 0x9

    .line 25
    .line 26
    const/16 v14, 0x8

    .line 27
    .line 28
    const/4 v15, 0x7

    .line 29
    const/16 v16, 0x6

    .line 30
    .line 31
    const/16 v17, 0x5

    .line 32
    .line 33
    const/16 v18, 0x4

    .line 34
    .line 35
    const/16 v19, 0x13

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/16 v20, 0x3

    .line 39
    .line 40
    const/16 v21, 0x2

    .line 41
    .line 42
    const/16 v22, 0x12

    .line 43
    .line 44
    iget-object v4, v0, Lvf1;->a:[F

    .line 45
    .line 46
    const/16 v23, 0x1

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x11

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpl-float v26, v2, v5

    .line 55
    .line 56
    if-eqz v26, :cond_0

    .line 57
    .line 58
    sub-float v26, v5, v2

    .line 59
    .line 60
    const v27, 0x3e998c7e    # 0.2999f

    .line 61
    .line 62
    .line 63
    mul-float v27, v27, v26

    .line 64
    .line 65
    const v28, 0x3f1645a2    # 0.587f

    .line 66
    .line 67
    .line 68
    mul-float v28, v28, v26

    .line 69
    .line 70
    const v29, 0x3de978d5    # 0.114f

    .line 71
    .line 72
    .line 73
    mul-float v26, v26, v29

    .line 74
    .line 75
    add-float v29, v27, v2

    .line 76
    .line 77
    aput v29, v4, v24

    .line 78
    .line 79
    aput v28, v4, v23

    .line 80
    .line 81
    aput v26, v4, v21

    .line 82
    .line 83
    aput v3, v4, v20

    .line 84
    .line 85
    aput v3, v4, v18

    .line 86
    .line 87
    aput v27, v4, v17

    .line 88
    .line 89
    add-float v29, v28, v2

    .line 90
    .line 91
    aput v29, v4, v16

    .line 92
    .line 93
    aput v26, v4, v15

    .line 94
    .line 95
    aput v3, v4, v14

    .line 96
    .line 97
    aput v3, v4, v13

    .line 98
    .line 99
    aput v27, v4, v12

    .line 100
    .line 101
    aput v28, v4, v11

    .line 102
    .line 103
    add-float v26, v26, v2

    .line 104
    .line 105
    aput v26, v4, v10

    .line 106
    .line 107
    aput v3, v4, v9

    .line 108
    .line 109
    aput v3, v4, v8

    .line 110
    .line 111
    aput v3, v4, v7

    .line 112
    .line 113
    aput v3, v4, v6

    .line 114
    .line 115
    aput v3, v4, v25

    .line 116
    .line 117
    aput v5, v4, v22

    .line 118
    .line 119
    aput v3, v4, v19

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    :goto_0
    const/16 v26, 0x10

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    const/4 v2, 0x0

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    iget v6, v0, Lvf1;->f:F

    .line 131
    .line 132
    const/16 v27, 0xf

    .line 133
    .line 134
    iget-object v7, v0, Lvf1;->c:Landroid/graphics/ColorMatrix;

    .line 135
    .line 136
    cmpl-float v28, v6, v5

    .line 137
    .line 138
    if-eqz v28, :cond_1

    .line 139
    .line 140
    invoke-virtual {v7, v6, v6, v6, v5}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    :cond_1
    iget v6, v0, Lvf1;->g:F

    .line 148
    .line 149
    cmpl-float v28, v6, v5

    .line 150
    .line 151
    if-eqz v28, :cond_6

    .line 152
    .line 153
    cmpg-float v2, v6, v3

    .line 154
    .line 155
    if-gtz v2, :cond_2

    .line 156
    .line 157
    const v6, 0x3c23d70a    # 0.01f

    .line 158
    .line 159
    .line 160
    :cond_2
    const v2, 0x459c4000    # 5000.0f

    .line 161
    .line 162
    .line 163
    div-float/2addr v2, v6

    .line 164
    const/high16 v6, 0x42c80000    # 100.0f

    .line 165
    .line 166
    div-float/2addr v2, v6

    .line 167
    const v28, 0x42c6f10d

    .line 168
    .line 169
    .line 170
    const/high16 v29, 0x42840000    # 66.0f

    .line 171
    .line 172
    const/high16 v30, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v5, 0x437f0000    # 255.0f

    .line 175
    .line 176
    cmpl-float v31, v2, v29

    .line 177
    .line 178
    if-lez v31, :cond_3

    .line 179
    .line 180
    const/high16 v31, 0x42700000    # 60.0f

    .line 181
    .line 182
    const v32, 0x43211e9c

    .line 183
    .line 184
    .line 185
    sub-float v6, v2, v31

    .line 186
    .line 187
    const/16 v31, 0xe

    .line 188
    .line 189
    const/16 v33, 0xd

    .line 190
    .line 191
    float-to-double v8, v6

    .line 192
    const/16 v6, 0xc

    .line 193
    .line 194
    const/16 v34, 0xb

    .line 195
    .line 196
    const-wide v10, -0x403ef32580000000L    # -0.13320475816726685

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    double-to-float v10, v10

    .line 206
    const v11, 0x43a4d970

    .line 207
    .line 208
    .line 209
    mul-float v10, v10, v11

    .line 210
    .line 211
    const/16 v11, 0xa

    .line 212
    .line 213
    const/16 v35, 0x9

    .line 214
    .line 215
    const-wide v12, 0x3fb354f0e0000000L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    double-to-float v8, v8

    .line 225
    const v9, 0x43900fa3

    .line 226
    .line 227
    .line 228
    mul-float v8, v8, v9

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    const/16 v6, 0xc

    .line 232
    .line 233
    const/16 v11, 0xa

    .line 234
    .line 235
    const/16 v31, 0xe

    .line 236
    .line 237
    const v32, 0x43211e9c

    .line 238
    .line 239
    .line 240
    const/16 v33, 0xd

    .line 241
    .line 242
    const/16 v34, 0xb

    .line 243
    .line 244
    const/16 v35, 0x9

    .line 245
    .line 246
    float-to-double v8, v2

    .line 247
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    double-to-float v8, v8

    .line 252
    mul-float v8, v8, v28

    .line 253
    .line 254
    sub-float v8, v8, v32

    .line 255
    .line 256
    const/high16 v10, 0x437f0000    # 255.0f

    .line 257
    .line 258
    :goto_2
    const v9, 0x439885bc

    .line 259
    .line 260
    .line 261
    cmpg-float v13, v2, v29

    .line 262
    .line 263
    if-gez v13, :cond_5

    .line 264
    .line 265
    const/high16 v13, 0x41980000    # 19.0f

    .line 266
    .line 267
    cmpl-float v13, v2, v13

    .line 268
    .line 269
    if-lez v13, :cond_4

    .line 270
    .line 271
    const/high16 v13, 0x41200000    # 10.0f

    .line 272
    .line 273
    sub-float/2addr v2, v13

    .line 274
    const/16 v13, 0xa

    .line 275
    .line 276
    const v29, 0x430a848a

    .line 277
    .line 278
    .line 279
    float-to-double v11, v2

    .line 280
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    double-to-float v2, v11

    .line 285
    mul-float v2, v2, v29

    .line 286
    .line 287
    sub-float/2addr v2, v9

    .line 288
    goto :goto_3

    .line 289
    :cond_4
    const/16 v13, 0xa

    .line 290
    .line 291
    const v29, 0x430a848a

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    goto :goto_3

    .line 296
    :cond_5
    const/16 v13, 0xa

    .line 297
    .line 298
    const v29, 0x430a848a

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x437f0000    # 255.0f

    .line 302
    .line 303
    :goto_3
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/high16 v11, 0x42480000    # 50.0f

    .line 328
    .line 329
    float-to-double v11, v11

    .line 330
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    double-to-float v11, v11

    .line 335
    mul-float v11, v11, v28

    .line 336
    .line 337
    sub-float v11, v11, v32

    .line 338
    .line 339
    const/high16 v12, 0x42200000    # 40.0f

    .line 340
    .line 341
    move/from16 v32, v10

    .line 342
    .line 343
    const v28, 0x439885bc

    .line 344
    .line 345
    .line 346
    float-to-double v9, v12

    .line 347
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    double-to-float v9, v9

    .line 352
    mul-float v9, v9, v29

    .line 353
    .line 354
    sub-float v9, v9, v28

    .line 355
    .line 356
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    div-float v10, v32, v10

    .line 381
    .line 382
    div-float/2addr v8, v11

    .line 383
    div-float/2addr v2, v5

    .line 384
    aput v10, v4, v24

    .line 385
    .line 386
    aput v3, v4, v23

    .line 387
    .line 388
    aput v3, v4, v21

    .line 389
    .line 390
    aput v3, v4, v20

    .line 391
    .line 392
    aput v3, v4, v18

    .line 393
    .line 394
    aput v3, v4, v17

    .line 395
    .line 396
    aput v8, v4, v16

    .line 397
    .line 398
    aput v3, v4, v15

    .line 399
    .line 400
    aput v3, v4, v14

    .line 401
    .line 402
    aput v3, v4, v35

    .line 403
    .line 404
    aput v3, v4, v13

    .line 405
    .line 406
    aput v3, v4, v34

    .line 407
    .line 408
    aput v2, v4, v6

    .line 409
    .line 410
    aput v3, v4, v33

    .line 411
    .line 412
    aput v3, v4, v31

    .line 413
    .line 414
    aput v3, v4, v27

    .line 415
    .line 416
    aput v3, v4, v26

    .line 417
    .line 418
    aput v3, v4, v25

    .line 419
    .line 420
    aput v30, v4, v22

    .line 421
    .line 422
    aput v3, v4, v19

    .line 423
    .line 424
    invoke-virtual {v7, v4}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    goto :goto_4

    .line 432
    :cond_6
    const/16 v6, 0xc

    .line 433
    .line 434
    const/16 v13, 0xa

    .line 435
    .line 436
    const/high16 v30, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/16 v31, 0xe

    .line 439
    .line 440
    const/16 v33, 0xd

    .line 441
    .line 442
    const/16 v34, 0xb

    .line 443
    .line 444
    const/16 v35, 0x9

    .line 445
    .line 446
    :goto_4
    iget v5, v0, Lvf1;->d:F

    .line 447
    .line 448
    cmpl-float v8, v5, v30

    .line 449
    .line 450
    if-eqz v8, :cond_7

    .line 451
    .line 452
    aput v5, v4, v24

    .line 453
    .line 454
    aput v3, v4, v23

    .line 455
    .line 456
    aput v3, v4, v21

    .line 457
    .line 458
    aput v3, v4, v20

    .line 459
    .line 460
    aput v3, v4, v18

    .line 461
    .line 462
    aput v3, v4, v17

    .line 463
    .line 464
    aput v5, v4, v16

    .line 465
    .line 466
    aput v3, v4, v15

    .line 467
    .line 468
    aput v3, v4, v14

    .line 469
    .line 470
    aput v3, v4, v35

    .line 471
    .line 472
    aput v3, v4, v13

    .line 473
    .line 474
    aput v3, v4, v34

    .line 475
    .line 476
    aput v5, v4, v6

    .line 477
    .line 478
    aput v3, v4, v33

    .line 479
    .line 480
    aput v3, v4, v31

    .line 481
    .line 482
    aput v3, v4, v27

    .line 483
    .line 484
    aput v3, v4, v26

    .line 485
    .line 486
    aput v3, v4, v25

    .line 487
    .line 488
    aput v30, v4, v22

    .line 489
    .line 490
    aput v3, v4, v19

    .line 491
    .line 492
    invoke-virtual {v7, v4}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_7
    move/from16 v23, v2

    .line 500
    .line 501
    :goto_5
    if-eqz v23, :cond_8

    .line 502
    .line 503
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 504
    .line 505
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_8
    move-object/from16 v1, p1

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 517
    .line 518
    .line 519
    return-void
.end method
