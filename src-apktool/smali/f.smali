.class public final Lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg0;


# instance fields
.field public a:Lg;

.field public b:Loc;

.field public c:I

.field public d:[B

.field public e:[B


# virtual methods
.method public final c([BII)I
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lf;->e:[B

    .line 6
    .line 7
    iget-object v3, v1, Lf;->d:[B

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    :goto_0
    add-int v5, p2, p3

    .line 12
    .line 13
    if-ge v4, v5, :cond_7

    .line 14
    .line 15
    add-int/lit8 v6, v4, 0x10

    .line 16
    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    if-gt v6, v5, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sub-int/2addr v5, v4

    .line 25
    :goto_1
    iget-object v8, v1, Lf;->b:Loc;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v8, v8, Loc;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Ljavax/crypto/Mac;

    .line 33
    .line 34
    invoke-virtual {v8, v0, v4, v5}, Ljavax/crypto/Mac;->update([BII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    iget v8, v1, Lf;->c:I

    .line 38
    .line 39
    int-to-byte v9, v8

    .line 40
    const/4 v10, 0x0

    .line 41
    aput-byte v9, v3, v10

    .line 42
    .line 43
    shr-int/lit8 v9, v8, 0x8

    .line 44
    .line 45
    int-to-byte v9, v9

    .line 46
    const/4 v11, 0x1

    .line 47
    aput-byte v9, v3, v11

    .line 48
    .line 49
    shr-int/lit8 v9, v8, 0x10

    .line 50
    .line 51
    int-to-byte v9, v9

    .line 52
    const/4 v12, 0x2

    .line 53
    aput-byte v9, v3, v12

    .line 54
    .line 55
    const/16 v9, 0x18

    .line 56
    .line 57
    shr-int/2addr v8, v9

    .line 58
    int-to-byte v8, v8

    .line 59
    const/4 v13, 0x3

    .line 60
    aput-byte v8, v3, v13

    .line 61
    .line 62
    const/4 v14, 0x4

    .line 63
    :goto_2
    const/16 v15, 0xf

    .line 64
    .line 65
    if-gt v14, v15, :cond_1

    .line 66
    .line 67
    aput-byte v10, v3, v14

    .line 68
    .line 69
    add-int/lit8 v14, v14, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object v14, v1, Lf;->a:Lg;

    .line 73
    .line 74
    const/16 v16, 0x4

    .line 75
    .line 76
    iget-object v8, v14, Lg;->b:[[I

    .line 77
    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    array-length v10, v3

    .line 83
    if-gt v7, v10, :cond_5

    .line 84
    .line 85
    array-length v10, v2

    .line 86
    if-gt v7, v10, :cond_4

    .line 87
    .line 88
    aget-byte v10, v3, v17

    .line 89
    .line 90
    and-int/lit16 v10, v10, 0xff

    .line 91
    .line 92
    iput v10, v14, Lg;->c:I

    .line 93
    .line 94
    const/16 v18, 0x1

    .line 95
    .line 96
    aget-byte v11, v3, v18

    .line 97
    .line 98
    and-int/lit16 v11, v11, 0xff

    .line 99
    .line 100
    const/16 v19, 0x2

    .line 101
    .line 102
    const/16 v12, 0x8

    .line 103
    .line 104
    shl-int/2addr v11, v12

    .line 105
    or-int/2addr v10, v11

    .line 106
    iput v10, v14, Lg;->c:I

    .line 107
    .line 108
    aget-byte v11, v3, v19

    .line 109
    .line 110
    and-int/lit16 v11, v11, 0xff

    .line 111
    .line 112
    shl-int/2addr v11, v7

    .line 113
    or-int/2addr v10, v11

    .line 114
    iput v10, v14, Lg;->c:I

    .line 115
    .line 116
    aget-byte v11, v3, v13

    .line 117
    .line 118
    shl-int/2addr v11, v9

    .line 119
    or-int/2addr v10, v11

    .line 120
    iput v10, v14, Lg;->c:I

    .line 121
    .line 122
    aget-byte v11, v3, v16

    .line 123
    .line 124
    and-int/lit16 v11, v11, 0xff

    .line 125
    .line 126
    iput v11, v14, Lg;->d:I

    .line 127
    .line 128
    const/16 v20, 0x5

    .line 129
    .line 130
    const/16 v21, 0x3

    .line 131
    .line 132
    aget-byte v13, v3, v20

    .line 133
    .line 134
    and-int/lit16 v13, v13, 0xff

    .line 135
    .line 136
    shl-int/2addr v13, v12

    .line 137
    or-int/2addr v11, v13

    .line 138
    iput v11, v14, Lg;->d:I

    .line 139
    .line 140
    const/16 v22, 0x6

    .line 141
    .line 142
    aget-byte v13, v3, v22

    .line 143
    .line 144
    and-int/lit16 v13, v13, 0xff

    .line 145
    .line 146
    shl-int/2addr v13, v7

    .line 147
    or-int/2addr v11, v13

    .line 148
    iput v11, v14, Lg;->d:I

    .line 149
    .line 150
    const/4 v13, 0x7

    .line 151
    aget-byte v23, v3, v13

    .line 152
    .line 153
    shl-int/lit8 v23, v23, 0x18

    .line 154
    .line 155
    or-int v11, v11, v23

    .line 156
    .line 157
    iput v11, v14, Lg;->d:I

    .line 158
    .line 159
    const/16 v23, 0x7

    .line 160
    .line 161
    aget-byte v13, v3, v12

    .line 162
    .line 163
    and-int/lit16 v13, v13, 0xff

    .line 164
    .line 165
    iput v13, v14, Lg;->e:I

    .line 166
    .line 167
    const/16 v24, 0x9

    .line 168
    .line 169
    const/16 v25, 0xf

    .line 170
    .line 171
    aget-byte v15, v3, v24

    .line 172
    .line 173
    and-int/lit16 v15, v15, 0xff

    .line 174
    .line 175
    shl-int/2addr v15, v12

    .line 176
    or-int/2addr v13, v15

    .line 177
    iput v13, v14, Lg;->e:I

    .line 178
    .line 179
    const/16 v26, 0xa

    .line 180
    .line 181
    aget-byte v15, v3, v26

    .line 182
    .line 183
    and-int/lit16 v15, v15, 0xff

    .line 184
    .line 185
    shl-int/2addr v15, v7

    .line 186
    or-int/2addr v13, v15

    .line 187
    iput v13, v14, Lg;->e:I

    .line 188
    .line 189
    const/16 v15, 0xb

    .line 190
    .line 191
    aget-byte v27, v3, v15

    .line 192
    .line 193
    shl-int/lit8 v27, v27, 0x18

    .line 194
    .line 195
    or-int v13, v13, v27

    .line 196
    .line 197
    iput v13, v14, Lg;->e:I

    .line 198
    .line 199
    const/16 v27, 0xc

    .line 200
    .line 201
    const/16 v28, 0xb

    .line 202
    .line 203
    aget-byte v15, v3, v27

    .line 204
    .line 205
    and-int/lit16 v15, v15, 0xff

    .line 206
    .line 207
    iput v15, v14, Lg;->f:I

    .line 208
    .line 209
    const/16 v29, 0xd

    .line 210
    .line 211
    const/16 v30, 0x8

    .line 212
    .line 213
    aget-byte v12, v3, v29

    .line 214
    .line 215
    and-int/lit16 v12, v12, 0xff

    .line 216
    .line 217
    shl-int/lit8 v12, v12, 0x8

    .line 218
    .line 219
    or-int/2addr v12, v15

    .line 220
    iput v12, v14, Lg;->f:I

    .line 221
    .line 222
    const/16 v31, 0xe

    .line 223
    .line 224
    aget-byte v15, v3, v31

    .line 225
    .line 226
    and-int/lit16 v15, v15, 0xff

    .line 227
    .line 228
    shl-int/2addr v15, v7

    .line 229
    or-int/2addr v12, v15

    .line 230
    iput v12, v14, Lg;->f:I

    .line 231
    .line 232
    aget-byte v15, v3, v25

    .line 233
    .line 234
    shl-int/2addr v15, v9

    .line 235
    or-int/2addr v12, v15

    .line 236
    iput v12, v14, Lg;->f:I

    .line 237
    .line 238
    aget-object v15, v8, v17

    .line 239
    .line 240
    aget v32, v15, v17

    .line 241
    .line 242
    xor-int v10, v10, v32

    .line 243
    .line 244
    iput v10, v14, Lg;->c:I

    .line 245
    .line 246
    aget v10, v15, v18

    .line 247
    .line 248
    xor-int/2addr v10, v11

    .line 249
    iput v10, v14, Lg;->d:I

    .line 250
    .line 251
    aget v10, v15, v19

    .line 252
    .line 253
    xor-int/2addr v10, v13

    .line 254
    iput v10, v14, Lg;->e:I

    .line 255
    .line 256
    aget v10, v15, v21

    .line 257
    .line 258
    xor-int/2addr v10, v12

    .line 259
    iput v10, v14, Lg;->f:I

    .line 260
    .line 261
    const/4 v10, 0x1

    .line 262
    :goto_3
    iget v11, v14, Lg;->a:I

    .line 263
    .line 264
    add-int/lit8 v11, v11, -0x1

    .line 265
    .line 266
    sget-object v12, Lg;->i:[I

    .line 267
    .line 268
    if-ge v10, v11, :cond_2

    .line 269
    .line 270
    iget v11, v14, Lg;->c:I

    .line 271
    .line 272
    and-int/lit16 v11, v11, 0xff

    .line 273
    .line 274
    aget v11, v12, v11

    .line 275
    .line 276
    iget v13, v14, Lg;->d:I

    .line 277
    .line 278
    shr-int/lit8 v13, v13, 0x8

    .line 279
    .line 280
    and-int/lit16 v13, v13, 0xff

    .line 281
    .line 282
    aget v13, v12, v13

    .line 283
    .line 284
    invoke-static {v13, v9}, Lg;->a(II)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    xor-int/2addr v11, v13

    .line 289
    iget v13, v14, Lg;->e:I

    .line 290
    .line 291
    shr-int/2addr v13, v7

    .line 292
    and-int/lit16 v13, v13, 0xff

    .line 293
    .line 294
    aget v13, v12, v13

    .line 295
    .line 296
    invoke-static {v13, v7}, Lg;->a(II)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    xor-int/2addr v11, v13

    .line 301
    iget v13, v14, Lg;->f:I

    .line 302
    .line 303
    shr-int/2addr v13, v9

    .line 304
    and-int/lit16 v13, v13, 0xff

    .line 305
    .line 306
    aget v13, v12, v13

    .line 307
    .line 308
    const/16 v15, 0x8

    .line 309
    .line 310
    invoke-static {v13, v15}, Lg;->a(II)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    xor-int/2addr v11, v13

    .line 315
    aget-object v13, v8, v10

    .line 316
    .line 317
    aget v13, v13, v17

    .line 318
    .line 319
    xor-int/2addr v11, v13

    .line 320
    iget v13, v14, Lg;->d:I

    .line 321
    .line 322
    and-int/lit16 v13, v13, 0xff

    .line 323
    .line 324
    aget v13, v12, v13

    .line 325
    .line 326
    const/16 v30, 0x8

    .line 327
    .line 328
    iget v15, v14, Lg;->e:I

    .line 329
    .line 330
    shr-int/lit8 v15, v15, 0x8

    .line 331
    .line 332
    and-int/lit16 v15, v15, 0xff

    .line 333
    .line 334
    aget v15, v12, v15

    .line 335
    .line 336
    invoke-static {v15, v9}, Lg;->a(II)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    xor-int/2addr v13, v15

    .line 341
    iget v15, v14, Lg;->f:I

    .line 342
    .line 343
    shr-int/2addr v15, v7

    .line 344
    and-int/lit16 v15, v15, 0xff

    .line 345
    .line 346
    aget v15, v12, v15

    .line 347
    .line 348
    invoke-static {v15, v7}, Lg;->a(II)I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    xor-int/2addr v13, v15

    .line 353
    iget v15, v14, Lg;->c:I

    .line 354
    .line 355
    shr-int/2addr v15, v9

    .line 356
    and-int/lit16 v15, v15, 0xff

    .line 357
    .line 358
    aget v15, v12, v15

    .line 359
    .line 360
    const/16 v7, 0x8

    .line 361
    .line 362
    const/16 v32, 0x10

    .line 363
    .line 364
    invoke-static {v15, v7}, Lg;->a(II)I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    xor-int/2addr v13, v15

    .line 369
    aget-object v15, v8, v10

    .line 370
    .line 371
    aget v15, v15, v18

    .line 372
    .line 373
    xor-int/2addr v13, v15

    .line 374
    iget v15, v14, Lg;->e:I

    .line 375
    .line 376
    and-int/lit16 v15, v15, 0xff

    .line 377
    .line 378
    aget v15, v12, v15

    .line 379
    .line 380
    const/16 v30, 0x8

    .line 381
    .line 382
    iget v7, v14, Lg;->f:I

    .line 383
    .line 384
    shr-int/lit8 v7, v7, 0x8

    .line 385
    .line 386
    and-int/lit16 v7, v7, 0xff

    .line 387
    .line 388
    aget v7, v12, v7

    .line 389
    .line 390
    invoke-static {v7, v9}, Lg;->a(II)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    xor-int/2addr v7, v15

    .line 395
    iget v15, v14, Lg;->c:I

    .line 396
    .line 397
    shr-int/lit8 v15, v15, 0x10

    .line 398
    .line 399
    and-int/lit16 v15, v15, 0xff

    .line 400
    .line 401
    aget v15, v12, v15

    .line 402
    .line 403
    const/16 v9, 0x10

    .line 404
    .line 405
    const/16 v33, 0x18

    .line 406
    .line 407
    invoke-static {v15, v9}, Lg;->a(II)I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    xor-int/2addr v7, v15

    .line 412
    iget v9, v14, Lg;->d:I

    .line 413
    .line 414
    shr-int/lit8 v9, v9, 0x18

    .line 415
    .line 416
    and-int/lit16 v9, v9, 0xff

    .line 417
    .line 418
    aget v9, v12, v9

    .line 419
    .line 420
    const/16 v15, 0x8

    .line 421
    .line 422
    invoke-static {v9, v15}, Lg;->a(II)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    xor-int/2addr v7, v9

    .line 427
    aget-object v9, v8, v10

    .line 428
    .line 429
    aget v9, v9, v19

    .line 430
    .line 431
    xor-int/2addr v7, v9

    .line 432
    iget v9, v14, Lg;->f:I

    .line 433
    .line 434
    and-int/lit16 v9, v9, 0xff

    .line 435
    .line 436
    aget v9, v12, v9

    .line 437
    .line 438
    const/16 v30, 0x8

    .line 439
    .line 440
    iget v15, v14, Lg;->c:I

    .line 441
    .line 442
    shr-int/lit8 v15, v15, 0x8

    .line 443
    .line 444
    and-int/lit16 v15, v15, 0xff

    .line 445
    .line 446
    aget v15, v12, v15

    .line 447
    .line 448
    const/16 v0, 0x18

    .line 449
    .line 450
    invoke-static {v15, v0}, Lg;->a(II)I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    xor-int/2addr v9, v15

    .line 455
    iget v15, v14, Lg;->d:I

    .line 456
    .line 457
    const/16 v0, 0x10

    .line 458
    .line 459
    const/16 v33, 0x18

    .line 460
    .line 461
    shr-int/2addr v15, v0

    .line 462
    and-int/lit16 v15, v15, 0xff

    .line 463
    .line 464
    aget v15, v12, v15

    .line 465
    .line 466
    invoke-static {v15, v0}, Lg;->a(II)I

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    xor-int v0, v9, v15

    .line 471
    .line 472
    iget v9, v14, Lg;->e:I

    .line 473
    .line 474
    shr-int/lit8 v9, v9, 0x18

    .line 475
    .line 476
    and-int/lit16 v9, v9, 0xff

    .line 477
    .line 478
    aget v9, v12, v9

    .line 479
    .line 480
    const/16 v15, 0x8

    .line 481
    .line 482
    invoke-static {v9, v15}, Lg;->a(II)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    xor-int/2addr v0, v9

    .line 487
    add-int/lit8 v9, v10, 0x1

    .line 488
    .line 489
    aget-object v15, v8, v10

    .line 490
    .line 491
    aget v15, v15, v21

    .line 492
    .line 493
    xor-int/2addr v0, v15

    .line 494
    and-int/lit16 v15, v11, 0xff

    .line 495
    .line 496
    aget v15, v12, v15

    .line 497
    .line 498
    move-object/from16 v34, v2

    .line 499
    .line 500
    shr-int/lit8 v2, v13, 0x8

    .line 501
    .line 502
    and-int/lit16 v2, v2, 0xff

    .line 503
    .line 504
    aget v2, v12, v2

    .line 505
    .line 506
    move-object/from16 v35, v3

    .line 507
    .line 508
    const/16 v3, 0x18

    .line 509
    .line 510
    invoke-static {v2, v3}, Lg;->a(II)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    xor-int/2addr v2, v15

    .line 515
    shr-int/lit8 v3, v7, 0x10

    .line 516
    .line 517
    and-int/lit16 v3, v3, 0xff

    .line 518
    .line 519
    aget v3, v12, v3

    .line 520
    .line 521
    const/16 v15, 0x10

    .line 522
    .line 523
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    xor-int/2addr v2, v3

    .line 528
    shr-int/lit8 v3, v0, 0x18

    .line 529
    .line 530
    and-int/lit16 v3, v3, 0xff

    .line 531
    .line 532
    aget v3, v12, v3

    .line 533
    .line 534
    const/16 v15, 0x8

    .line 535
    .line 536
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    xor-int/2addr v2, v3

    .line 541
    aget-object v3, v8, v9

    .line 542
    .line 543
    aget v3, v3, v17

    .line 544
    .line 545
    xor-int/2addr v2, v3

    .line 546
    iput v2, v14, Lg;->c:I

    .line 547
    .line 548
    and-int/lit16 v2, v13, 0xff

    .line 549
    .line 550
    aget v2, v12, v2

    .line 551
    .line 552
    shr-int/lit8 v3, v7, 0x8

    .line 553
    .line 554
    and-int/lit16 v3, v3, 0xff

    .line 555
    .line 556
    aget v3, v12, v3

    .line 557
    .line 558
    const/16 v15, 0x18

    .line 559
    .line 560
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    xor-int/2addr v2, v3

    .line 565
    shr-int/lit8 v3, v0, 0x10

    .line 566
    .line 567
    and-int/lit16 v3, v3, 0xff

    .line 568
    .line 569
    aget v3, v12, v3

    .line 570
    .line 571
    const/16 v15, 0x10

    .line 572
    .line 573
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    xor-int/2addr v2, v3

    .line 578
    shr-int/lit8 v3, v11, 0x18

    .line 579
    .line 580
    and-int/lit16 v3, v3, 0xff

    .line 581
    .line 582
    aget v3, v12, v3

    .line 583
    .line 584
    const/16 v15, 0x8

    .line 585
    .line 586
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    xor-int/2addr v2, v3

    .line 591
    aget-object v3, v8, v9

    .line 592
    .line 593
    aget v3, v3, v18

    .line 594
    .line 595
    xor-int/2addr v2, v3

    .line 596
    iput v2, v14, Lg;->d:I

    .line 597
    .line 598
    and-int/lit16 v2, v7, 0xff

    .line 599
    .line 600
    aget v2, v12, v2

    .line 601
    .line 602
    shr-int/lit8 v3, v0, 0x8

    .line 603
    .line 604
    and-int/lit16 v3, v3, 0xff

    .line 605
    .line 606
    aget v3, v12, v3

    .line 607
    .line 608
    const/16 v15, 0x18

    .line 609
    .line 610
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    xor-int/2addr v2, v3

    .line 615
    shr-int/lit8 v3, v11, 0x10

    .line 616
    .line 617
    and-int/lit16 v3, v3, 0xff

    .line 618
    .line 619
    aget v3, v12, v3

    .line 620
    .line 621
    const/16 v15, 0x10

    .line 622
    .line 623
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    xor-int/2addr v2, v3

    .line 628
    shr-int/lit8 v3, v13, 0x18

    .line 629
    .line 630
    and-int/lit16 v3, v3, 0xff

    .line 631
    .line 632
    aget v3, v12, v3

    .line 633
    .line 634
    const/16 v15, 0x8

    .line 635
    .line 636
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    xor-int/2addr v2, v3

    .line 641
    aget-object v3, v8, v9

    .line 642
    .line 643
    aget v3, v3, v19

    .line 644
    .line 645
    xor-int/2addr v2, v3

    .line 646
    iput v2, v14, Lg;->e:I

    .line 647
    .line 648
    and-int/lit16 v0, v0, 0xff

    .line 649
    .line 650
    aget v0, v12, v0

    .line 651
    .line 652
    shr-int/lit8 v2, v11, 0x8

    .line 653
    .line 654
    and-int/lit16 v2, v2, 0xff

    .line 655
    .line 656
    aget v2, v12, v2

    .line 657
    .line 658
    const/16 v15, 0x18

    .line 659
    .line 660
    invoke-static {v2, v15}, Lg;->a(II)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    xor-int/2addr v0, v2

    .line 665
    const/16 v2, 0x10

    .line 666
    .line 667
    shr-int/lit8 v3, v13, 0x10

    .line 668
    .line 669
    and-int/lit16 v3, v3, 0xff

    .line 670
    .line 671
    aget v3, v12, v3

    .line 672
    .line 673
    invoke-static {v3, v2}, Lg;->a(II)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    xor-int/2addr v0, v3

    .line 678
    shr-int/lit8 v2, v7, 0x18

    .line 679
    .line 680
    and-int/lit16 v2, v2, 0xff

    .line 681
    .line 682
    aget v2, v12, v2

    .line 683
    .line 684
    const/16 v15, 0x8

    .line 685
    .line 686
    invoke-static {v2, v15}, Lg;->a(II)I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    xor-int/2addr v0, v2

    .line 691
    add-int/lit8 v10, v10, 0x2

    .line 692
    .line 693
    aget-object v2, v8, v9

    .line 694
    .line 695
    aget v2, v2, v21

    .line 696
    .line 697
    xor-int/2addr v0, v2

    .line 698
    iput v0, v14, Lg;->f:I

    .line 699
    .line 700
    move-object/from16 v0, p1

    .line 701
    .line 702
    move-object/from16 v2, v34

    .line 703
    .line 704
    move-object/from16 v3, v35

    .line 705
    .line 706
    const/16 v7, 0x10

    .line 707
    .line 708
    const/16 v9, 0x18

    .line 709
    .line 710
    const/16 v30, 0x8

    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :cond_2
    move-object/from16 v34, v2

    .line 715
    .line 716
    move-object/from16 v35, v3

    .line 717
    .line 718
    iget v0, v14, Lg;->c:I

    .line 719
    .line 720
    and-int/lit16 v0, v0, 0xff

    .line 721
    .line 722
    aget v0, v12, v0

    .line 723
    .line 724
    iget v2, v14, Lg;->d:I

    .line 725
    .line 726
    const/16 v30, 0x8

    .line 727
    .line 728
    shr-int/lit8 v2, v2, 0x8

    .line 729
    .line 730
    and-int/lit16 v2, v2, 0xff

    .line 731
    .line 732
    aget v2, v12, v2

    .line 733
    .line 734
    const/16 v15, 0x18

    .line 735
    .line 736
    invoke-static {v2, v15}, Lg;->a(II)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    xor-int/2addr v0, v2

    .line 741
    iget v2, v14, Lg;->e:I

    .line 742
    .line 743
    const/16 v9, 0x10

    .line 744
    .line 745
    shr-int/2addr v2, v9

    .line 746
    and-int/lit16 v2, v2, 0xff

    .line 747
    .line 748
    aget v2, v12, v2

    .line 749
    .line 750
    invoke-static {v2, v9}, Lg;->a(II)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    xor-int/2addr v0, v2

    .line 755
    iget v2, v14, Lg;->f:I

    .line 756
    .line 757
    shr-int/2addr v2, v15

    .line 758
    and-int/lit16 v2, v2, 0xff

    .line 759
    .line 760
    aget v2, v12, v2

    .line 761
    .line 762
    const/16 v15, 0x8

    .line 763
    .line 764
    invoke-static {v2, v15}, Lg;->a(II)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    xor-int/2addr v0, v2

    .line 769
    aget-object v2, v8, v10

    .line 770
    .line 771
    aget v2, v2, v17

    .line 772
    .line 773
    xor-int/2addr v0, v2

    .line 774
    iget v2, v14, Lg;->d:I

    .line 775
    .line 776
    and-int/lit16 v2, v2, 0xff

    .line 777
    .line 778
    aget v2, v12, v2

    .line 779
    .line 780
    iget v3, v14, Lg;->e:I

    .line 781
    .line 782
    shr-int/2addr v3, v15

    .line 783
    and-int/lit16 v3, v3, 0xff

    .line 784
    .line 785
    aget v3, v12, v3

    .line 786
    .line 787
    const/16 v15, 0x18

    .line 788
    .line 789
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    xor-int/2addr v2, v3

    .line 794
    iget v3, v14, Lg;->f:I

    .line 795
    .line 796
    const/16 v9, 0x10

    .line 797
    .line 798
    shr-int/2addr v3, v9

    .line 799
    and-int/lit16 v3, v3, 0xff

    .line 800
    .line 801
    aget v3, v12, v3

    .line 802
    .line 803
    invoke-static {v3, v9}, Lg;->a(II)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    xor-int/2addr v2, v3

    .line 808
    iget v3, v14, Lg;->c:I

    .line 809
    .line 810
    shr-int/2addr v3, v15

    .line 811
    and-int/lit16 v3, v3, 0xff

    .line 812
    .line 813
    aget v3, v12, v3

    .line 814
    .line 815
    const/16 v15, 0x8

    .line 816
    .line 817
    invoke-static {v3, v15}, Lg;->a(II)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    xor-int/2addr v2, v3

    .line 822
    aget-object v3, v8, v10

    .line 823
    .line 824
    aget v3, v3, v18

    .line 825
    .line 826
    xor-int/2addr v2, v3

    .line 827
    iget v3, v14, Lg;->e:I

    .line 828
    .line 829
    and-int/lit16 v3, v3, 0xff

    .line 830
    .line 831
    aget v3, v12, v3

    .line 832
    .line 833
    iget v7, v14, Lg;->f:I

    .line 834
    .line 835
    shr-int/2addr v7, v15

    .line 836
    and-int/lit16 v7, v7, 0xff

    .line 837
    .line 838
    aget v7, v12, v7

    .line 839
    .line 840
    const/16 v15, 0x18

    .line 841
    .line 842
    invoke-static {v7, v15}, Lg;->a(II)I

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    xor-int/2addr v3, v7

    .line 847
    iget v7, v14, Lg;->c:I

    .line 848
    .line 849
    const/16 v9, 0x10

    .line 850
    .line 851
    shr-int/2addr v7, v9

    .line 852
    and-int/lit16 v7, v7, 0xff

    .line 853
    .line 854
    aget v7, v12, v7

    .line 855
    .line 856
    invoke-static {v7, v9}, Lg;->a(II)I

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    xor-int/2addr v3, v7

    .line 861
    iget v7, v14, Lg;->d:I

    .line 862
    .line 863
    shr-int/2addr v7, v15

    .line 864
    and-int/lit16 v7, v7, 0xff

    .line 865
    .line 866
    aget v7, v12, v7

    .line 867
    .line 868
    const/16 v15, 0x8

    .line 869
    .line 870
    invoke-static {v7, v15}, Lg;->a(II)I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    xor-int/2addr v3, v7

    .line 875
    aget-object v7, v8, v10

    .line 876
    .line 877
    aget v7, v7, v19

    .line 878
    .line 879
    xor-int/2addr v3, v7

    .line 880
    iget v7, v14, Lg;->f:I

    .line 881
    .line 882
    and-int/lit16 v7, v7, 0xff

    .line 883
    .line 884
    aget v7, v12, v7

    .line 885
    .line 886
    iget v9, v14, Lg;->c:I

    .line 887
    .line 888
    shr-int/2addr v9, v15

    .line 889
    and-int/lit16 v9, v9, 0xff

    .line 890
    .line 891
    aget v9, v12, v9

    .line 892
    .line 893
    const/16 v15, 0x18

    .line 894
    .line 895
    invoke-static {v9, v15}, Lg;->a(II)I

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    xor-int/2addr v7, v9

    .line 900
    iget v9, v14, Lg;->d:I

    .line 901
    .line 902
    const/16 v11, 0x10

    .line 903
    .line 904
    shr-int/2addr v9, v11

    .line 905
    and-int/lit16 v9, v9, 0xff

    .line 906
    .line 907
    aget v9, v12, v9

    .line 908
    .line 909
    invoke-static {v9, v11}, Lg;->a(II)I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    xor-int/2addr v7, v9

    .line 914
    iget v9, v14, Lg;->e:I

    .line 915
    .line 916
    shr-int/2addr v9, v15

    .line 917
    and-int/lit16 v9, v9, 0xff

    .line 918
    .line 919
    aget v9, v12, v9

    .line 920
    .line 921
    const/16 v15, 0x8

    .line 922
    .line 923
    invoke-static {v9, v15}, Lg;->a(II)I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    xor-int/2addr v7, v9

    .line 928
    add-int/lit8 v9, v10, 0x1

    .line 929
    .line 930
    aget-object v10, v8, v10

    .line 931
    .line 932
    aget v10, v10, v21

    .line 933
    .line 934
    xor-int/2addr v7, v10

    .line 935
    and-int/lit16 v10, v0, 0xff

    .line 936
    .line 937
    sget-object v11, Lg;->g:[B

    .line 938
    .line 939
    aget-byte v10, v11, v10

    .line 940
    .line 941
    and-int/lit16 v10, v10, 0xff

    .line 942
    .line 943
    shr-int/lit8 v12, v2, 0x8

    .line 944
    .line 945
    and-int/lit16 v12, v12, 0xff

    .line 946
    .line 947
    aget-byte v12, v11, v12

    .line 948
    .line 949
    and-int/lit16 v12, v12, 0xff

    .line 950
    .line 951
    const/16 v30, 0x8

    .line 952
    .line 953
    shl-int/lit8 v12, v12, 0x8

    .line 954
    .line 955
    xor-int/2addr v10, v12

    .line 956
    shr-int/lit8 v12, v3, 0x10

    .line 957
    .line 958
    and-int/lit16 v12, v12, 0xff

    .line 959
    .line 960
    aget-byte v12, v11, v12

    .line 961
    .line 962
    and-int/lit16 v12, v12, 0xff

    .line 963
    .line 964
    const/16 v32, 0x10

    .line 965
    .line 966
    shl-int/lit8 v12, v12, 0x10

    .line 967
    .line 968
    xor-int/2addr v10, v12

    .line 969
    shr-int/lit8 v12, v7, 0x18

    .line 970
    .line 971
    and-int/lit16 v12, v12, 0xff

    .line 972
    .line 973
    aget-byte v12, v11, v12

    .line 974
    .line 975
    const/16 v33, 0x18

    .line 976
    .line 977
    shl-int/lit8 v12, v12, 0x18

    .line 978
    .line 979
    xor-int/2addr v10, v12

    .line 980
    aget-object v8, v8, v9

    .line 981
    .line 982
    aget v9, v8, v17

    .line 983
    .line 984
    xor-int/2addr v9, v10

    .line 985
    iput v9, v14, Lg;->c:I

    .line 986
    .line 987
    and-int/lit16 v10, v2, 0xff

    .line 988
    .line 989
    aget-byte v10, v11, v10

    .line 990
    .line 991
    and-int/lit16 v10, v10, 0xff

    .line 992
    .line 993
    shr-int/lit8 v12, v3, 0x8

    .line 994
    .line 995
    and-int/lit16 v12, v12, 0xff

    .line 996
    .line 997
    aget-byte v12, v11, v12

    .line 998
    .line 999
    and-int/lit16 v12, v12, 0xff

    .line 1000
    .line 1001
    const/16 v30, 0x8

    .line 1002
    .line 1003
    shl-int/lit8 v12, v12, 0x8

    .line 1004
    .line 1005
    xor-int/2addr v10, v12

    .line 1006
    shr-int/lit8 v12, v7, 0x10

    .line 1007
    .line 1008
    and-int/lit16 v12, v12, 0xff

    .line 1009
    .line 1010
    aget-byte v12, v11, v12

    .line 1011
    .line 1012
    and-int/lit16 v12, v12, 0xff

    .line 1013
    .line 1014
    const/16 v32, 0x10

    .line 1015
    .line 1016
    shl-int/lit8 v12, v12, 0x10

    .line 1017
    .line 1018
    xor-int/2addr v10, v12

    .line 1019
    shr-int/lit8 v12, v0, 0x18

    .line 1020
    .line 1021
    and-int/lit16 v12, v12, 0xff

    .line 1022
    .line 1023
    aget-byte v12, v11, v12

    .line 1024
    .line 1025
    const/16 v33, 0x18

    .line 1026
    .line 1027
    shl-int/lit8 v12, v12, 0x18

    .line 1028
    .line 1029
    xor-int/2addr v10, v12

    .line 1030
    aget v12, v8, v18

    .line 1031
    .line 1032
    xor-int/2addr v10, v12

    .line 1033
    iput v10, v14, Lg;->d:I

    .line 1034
    .line 1035
    and-int/lit16 v12, v3, 0xff

    .line 1036
    .line 1037
    aget-byte v12, v11, v12

    .line 1038
    .line 1039
    and-int/lit16 v12, v12, 0xff

    .line 1040
    .line 1041
    shr-int/lit8 v13, v7, 0x8

    .line 1042
    .line 1043
    and-int/lit16 v13, v13, 0xff

    .line 1044
    .line 1045
    aget-byte v13, v11, v13

    .line 1046
    .line 1047
    and-int/lit16 v13, v13, 0xff

    .line 1048
    .line 1049
    const/16 v30, 0x8

    .line 1050
    .line 1051
    shl-int/lit8 v13, v13, 0x8

    .line 1052
    .line 1053
    xor-int/2addr v12, v13

    .line 1054
    shr-int/lit8 v13, v0, 0x10

    .line 1055
    .line 1056
    and-int/lit16 v13, v13, 0xff

    .line 1057
    .line 1058
    aget-byte v13, v11, v13

    .line 1059
    .line 1060
    and-int/lit16 v13, v13, 0xff

    .line 1061
    .line 1062
    const/16 v32, 0x10

    .line 1063
    .line 1064
    shl-int/lit8 v13, v13, 0x10

    .line 1065
    .line 1066
    xor-int/2addr v12, v13

    .line 1067
    shr-int/lit8 v13, v2, 0x18

    .line 1068
    .line 1069
    and-int/lit16 v13, v13, 0xff

    .line 1070
    .line 1071
    aget-byte v13, v11, v13

    .line 1072
    .line 1073
    const/16 v33, 0x18

    .line 1074
    .line 1075
    shl-int/lit8 v13, v13, 0x18

    .line 1076
    .line 1077
    xor-int/2addr v12, v13

    .line 1078
    aget v13, v8, v19

    .line 1079
    .line 1080
    xor-int/2addr v12, v13

    .line 1081
    iput v12, v14, Lg;->e:I

    .line 1082
    .line 1083
    and-int/lit16 v7, v7, 0xff

    .line 1084
    .line 1085
    aget-byte v7, v11, v7

    .line 1086
    .line 1087
    and-int/lit16 v7, v7, 0xff

    .line 1088
    .line 1089
    const/16 v30, 0x8

    .line 1090
    .line 1091
    shr-int/lit8 v0, v0, 0x8

    .line 1092
    .line 1093
    and-int/lit16 v0, v0, 0xff

    .line 1094
    .line 1095
    aget-byte v0, v11, v0

    .line 1096
    .line 1097
    and-int/lit16 v0, v0, 0xff

    .line 1098
    .line 1099
    shl-int/lit8 v0, v0, 0x8

    .line 1100
    .line 1101
    xor-int/2addr v0, v7

    .line 1102
    const/16 v32, 0x10

    .line 1103
    .line 1104
    shr-int/lit8 v2, v2, 0x10

    .line 1105
    .line 1106
    and-int/lit16 v2, v2, 0xff

    .line 1107
    .line 1108
    aget-byte v2, v11, v2

    .line 1109
    .line 1110
    and-int/lit16 v2, v2, 0xff

    .line 1111
    .line 1112
    shl-int/lit8 v2, v2, 0x10

    .line 1113
    .line 1114
    xor-int/2addr v0, v2

    .line 1115
    const/16 v33, 0x18

    .line 1116
    .line 1117
    shr-int/lit8 v2, v3, 0x18

    .line 1118
    .line 1119
    and-int/lit16 v2, v2, 0xff

    .line 1120
    .line 1121
    aget-byte v2, v11, v2

    .line 1122
    .line 1123
    shl-int/lit8 v2, v2, 0x18

    .line 1124
    .line 1125
    xor-int/2addr v0, v2

    .line 1126
    aget v2, v8, v21

    .line 1127
    .line 1128
    xor-int/2addr v0, v2

    .line 1129
    iput v0, v14, Lg;->f:I

    .line 1130
    .line 1131
    int-to-byte v2, v9

    .line 1132
    aput-byte v2, v34, v17

    .line 1133
    .line 1134
    shr-int/lit8 v2, v9, 0x8

    .line 1135
    .line 1136
    int-to-byte v2, v2

    .line 1137
    aput-byte v2, v34, v18

    .line 1138
    .line 1139
    shr-int/lit8 v2, v9, 0x10

    .line 1140
    .line 1141
    int-to-byte v2, v2

    .line 1142
    aput-byte v2, v34, v19

    .line 1143
    .line 1144
    const/16 v33, 0x18

    .line 1145
    .line 1146
    shr-int/lit8 v2, v9, 0x18

    .line 1147
    .line 1148
    int-to-byte v2, v2

    .line 1149
    aput-byte v2, v34, v21

    .line 1150
    .line 1151
    int-to-byte v2, v10

    .line 1152
    aput-byte v2, v34, v16

    .line 1153
    .line 1154
    shr-int/lit8 v2, v10, 0x8

    .line 1155
    .line 1156
    int-to-byte v2, v2

    .line 1157
    aput-byte v2, v34, v20

    .line 1158
    .line 1159
    shr-int/lit8 v2, v10, 0x10

    .line 1160
    .line 1161
    int-to-byte v2, v2

    .line 1162
    aput-byte v2, v34, v22

    .line 1163
    .line 1164
    const/16 v33, 0x18

    .line 1165
    .line 1166
    shr-int/lit8 v2, v10, 0x18

    .line 1167
    .line 1168
    int-to-byte v2, v2

    .line 1169
    aput-byte v2, v34, v23

    .line 1170
    .line 1171
    int-to-byte v2, v12

    .line 1172
    const/16 v30, 0x8

    .line 1173
    .line 1174
    aput-byte v2, v34, v30

    .line 1175
    .line 1176
    shr-int/lit8 v2, v12, 0x8

    .line 1177
    .line 1178
    int-to-byte v2, v2

    .line 1179
    aput-byte v2, v34, v24

    .line 1180
    .line 1181
    shr-int/lit8 v2, v12, 0x10

    .line 1182
    .line 1183
    int-to-byte v2, v2

    .line 1184
    aput-byte v2, v34, v26

    .line 1185
    .line 1186
    const/16 v33, 0x18

    .line 1187
    .line 1188
    shr-int/lit8 v2, v12, 0x18

    .line 1189
    .line 1190
    int-to-byte v2, v2

    .line 1191
    aput-byte v2, v34, v28

    .line 1192
    .line 1193
    int-to-byte v2, v0

    .line 1194
    aput-byte v2, v34, v27

    .line 1195
    .line 1196
    shr-int/lit8 v2, v0, 0x8

    .line 1197
    .line 1198
    int-to-byte v2, v2

    .line 1199
    aput-byte v2, v34, v29

    .line 1200
    .line 1201
    shr-int/lit8 v2, v0, 0x10

    .line 1202
    .line 1203
    int-to-byte v2, v2

    .line 1204
    aput-byte v2, v34, v31

    .line 1205
    .line 1206
    const/16 v33, 0x18

    .line 1207
    .line 1208
    shr-int/lit8 v0, v0, 0x18

    .line 1209
    .line 1210
    int-to-byte v0, v0

    .line 1211
    aput-byte v0, v34, v25

    .line 1212
    .line 1213
    const/4 v10, 0x0

    .line 1214
    :goto_4
    if-ge v10, v5, :cond_3

    .line 1215
    .line 1216
    add-int v0, v4, v10

    .line 1217
    .line 1218
    aget-byte v2, p1, v0

    .line 1219
    .line 1220
    aget-byte v3, v34, v10

    .line 1221
    .line 1222
    xor-int/2addr v2, v3

    .line 1223
    int-to-byte v2, v2

    .line 1224
    aput-byte v2, p1, v0

    .line 1225
    .line 1226
    add-int/lit8 v10, v10, 0x1

    .line 1227
    .line 1228
    goto :goto_4

    .line 1229
    :cond_3
    iget v0, v1, Lf;->c:I

    .line 1230
    .line 1231
    add-int/lit8 v0, v0, 0x1

    .line 1232
    .line 1233
    iput v0, v1, Lf;->c:I

    .line 1234
    .line 1235
    move-object/from16 v0, p1

    .line 1236
    .line 1237
    move v4, v6

    .line 1238
    move-object/from16 v2, v34

    .line 1239
    .line 1240
    move-object/from16 v3, v35

    .line 1241
    .line 1242
    goto/16 :goto_0

    .line 1243
    .line 1244
    :cond_4
    new-instance v0, Lkv3;

    .line 1245
    .line 1246
    const-string v2, "output buffer too short"

    .line 1247
    .line 1248
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    throw v0

    .line 1252
    :cond_5
    new-instance v0, Lkv3;

    .line 1253
    .line 1254
    const-string v2, "input buffer too short"

    .line 1255
    .line 1256
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    throw v0

    .line 1260
    :cond_6
    new-instance v0, Lkv3;

    .line 1261
    .line 1262
    const-string v2, "AES engine not initialised"

    .line 1263
    .line 1264
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw v0

    .line 1268
    :catch_0
    move-exception v0

    .line 1269
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1270
    .line 1271
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    throw v2

    .line 1275
    :cond_7
    return p3
.end method
