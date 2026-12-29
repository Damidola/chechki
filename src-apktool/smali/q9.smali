.class public final Lq9;
.super Lp7;
.source "SourceFile"


# instance fields
.field public A:[B

.field public B:[B

.field public C:Ljava/util/zip/Inflater;

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/util/zip/Inflater;

.field public w:I

.field public x:I

.field public final y:[B

.field public final z:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lp7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 6
    .line 7
    const/16 v1, 0x4000

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    iput-object v2, p0, Lq9;->y:[B

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    iput-object v1, p0, Lq9;->z:[B

    .line 16
    .line 17
    iput-object v0, p0, Lq9;->A:[B

    .line 18
    .line 19
    iput-object v0, p0, Lq9;->B:[B

    .line 20
    .line 21
    iput-object v0, p0, Lq9;->C:Ljava/util/zip/Inflater;

    .line 22
    .line 23
    return-void
.end method

.method public static v(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "zp0"

    .line 14
    .line 15
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lp7;->e:I

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    new-array v4, v3, [B

    .line 23
    .line 24
    new-array v3, v3, [C

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    const/16 v7, 0x10

    .line 28
    .line 29
    if-ge v6, v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lp7;->e(I)B

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/16 v10, 0x50

    .line 36
    .line 37
    if-ne v9, v10, :cond_24

    .line 38
    .line 39
    add-int/lit8 v9, v6, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lp7;->e(I)B

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v11, 0x4b

    .line 46
    .line 47
    if-ne v9, v11, :cond_24

    .line 48
    .line 49
    const/16 v6, 0x2e

    .line 50
    .line 51
    new-array v9, v6, [B

    .line 52
    .line 53
    const/16 v12, 0x1e

    .line 54
    .line 55
    new-array v13, v12, [B

    .line 56
    .line 57
    const/16 v14, 0x14

    .line 58
    .line 59
    new-array v15, v14, [B

    .line 60
    .line 61
    if-ge v2, v7, :cond_1

    .line 62
    .line 63
    :cond_0
    const/16 v21, 0x1

    .line 64
    .line 65
    goto/16 :goto_13

    .line 66
    .line 67
    :cond_1
    const/16 v16, 0x10

    .line 68
    .line 69
    const v7, 0x1000f

    .line 70
    .line 71
    .line 72
    if-ge v2, v7, :cond_2

    .line 73
    .line 74
    move v7, v2

    .line 75
    :cond_2
    sub-int v7, v2, v7

    .line 76
    .line 77
    add-int/lit8 v2, v2, -0x10

    .line 78
    .line 79
    const/16 v17, 0x1e

    .line 80
    .line 81
    :goto_1
    const/16 v12, 0xff

    .line 82
    .line 83
    const/16 v18, 0x18

    .line 84
    .line 85
    const/16 v19, 0x14

    .line 86
    .line 87
    const/4 v14, 0x6

    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    const/16 v21, 0x1

    .line 92
    .line 93
    const/16 v22, 0x8

    .line 94
    .line 95
    const/4 v8, -0x1

    .line 96
    if-le v2, v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lp7;->e(I)B

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ne v6, v10, :cond_3

    .line 103
    .line 104
    add-int/lit8 v6, v2, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lp7;->e(I)B

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ne v6, v11, :cond_3

    .line 111
    .line 112
    add-int/lit8 v6, v2, 0x2

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lp7;->e(I)B

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ne v6, v5, :cond_3

    .line 119
    .line 120
    add-int/lit8 v6, v2, 0x3

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lp7;->e(I)B

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ne v6, v14, :cond_3

    .line 127
    .line 128
    add-int/lit8 v6, v2, 0x10

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Lp7;->e(I)B

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    and-int/2addr v6, v12

    .line 135
    add-int/lit8 v7, v2, 0x11

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lp7;->e(I)B

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    and-int/2addr v7, v12

    .line 142
    shl-int/lit8 v7, v7, 0x8

    .line 143
    .line 144
    or-int/2addr v6, v7

    .line 145
    add-int/lit8 v7, v2, 0x12

    .line 146
    .line 147
    invoke-virtual {v0, v7}, Lp7;->e(I)B

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    and-int/2addr v7, v12

    .line 152
    shl-int/lit8 v7, v7, 0x10

    .line 153
    .line 154
    or-int/2addr v6, v7

    .line 155
    add-int/lit8 v7, v2, 0x13

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lp7;->e(I)B

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    and-int/2addr v7, v12

    .line 162
    shl-int/lit8 v7, v7, 0x18

    .line 163
    .line 164
    or-int/2addr v6, v7

    .line 165
    move v7, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 168
    .line 169
    const/16 v6, 0x2e

    .line 170
    .line 171
    const/16 v14, 0x14

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/4 v6, -0x1

    .line 175
    :goto_2
    if-ne v6, v8, :cond_5

    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 185
    .line 186
    .line 187
    const/16 v23, 0x5

    .line 188
    .line 189
    const/16 v24, 0xd

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    const-string v8, ".odt"

    .line 194
    .line 195
    invoke-virtual {v1, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_9

    .line 200
    .line 201
    const-string v8, ".sxw"

    .line 202
    .line 203
    invoke-virtual {v1, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    const-string v8, ".docx"

    .line 211
    .line 212
    invoke-virtual {v1, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_7

    .line 217
    .line 218
    const/16 v1, 0x8

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    const-string v8, ".epub"

    .line 222
    .line 223
    invoke-virtual {v1, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    const/4 v1, 0x4

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const-string v8, ".fb3"

    .line 232
    .line 233
    invoke-virtual {v1, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    const/16 v1, 0xa

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    :goto_3
    const/16 v1, 0x9

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    const/16 v1, 0xd

    .line 246
    .line 247
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v25

    .line 251
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const/16 v25, 0xa

    .line 256
    .line 257
    const-string v10, "zp1"

    .line 258
    .line 259
    invoke-static {v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    iput v6, v0, Lp7;->a:I

    .line 263
    .line 264
    const/4 v6, 0x2

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v10, 0x2

    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x6

    .line 270
    .line 271
    :goto_5
    iget v14, v0, Lp7;->a:I

    .line 272
    .line 273
    if-ge v14, v7, :cond_22

    .line 274
    .line 275
    const/16 v5, 0x2e

    .line 276
    .line 277
    const/16 v28, 0x4

    .line 278
    .line 279
    invoke-virtual {v0, v9, v14, v5}, Lp7;->f([BII)I

    .line 280
    .line 281
    .line 282
    iget v14, v0, Lp7;->a:I

    .line 283
    .line 284
    add-int/2addr v14, v5

    .line 285
    iput v14, v0, Lp7;->a:I

    .line 286
    .line 287
    aget-byte v5, v9, v20

    .line 288
    .line 289
    and-int/2addr v5, v12

    .line 290
    const/16 v29, 0x9

    .line 291
    .line 292
    aget-byte v11, v9, v21

    .line 293
    .line 294
    and-int/2addr v11, v12

    .line 295
    shl-int/lit8 v11, v11, 0x8

    .line 296
    .line 297
    add-int/2addr v5, v11

    .line 298
    aget-byte v11, v9, v6

    .line 299
    .line 300
    and-int/2addr v11, v12

    .line 301
    shl-int/lit8 v11, v11, 0x10

    .line 302
    .line 303
    add-int/2addr v5, v11

    .line 304
    const/16 p1, 0x3

    .line 305
    .line 306
    aget-byte v11, v9, p1

    .line 307
    .line 308
    and-int/2addr v11, v12

    .line 309
    shl-int/lit8 v11, v11, 0x18

    .line 310
    .line 311
    add-int/2addr v5, v11

    .line 312
    move v11, v7

    .line 313
    int-to-long v6, v5

    .line 314
    aget-byte v5, v9, v22

    .line 315
    .line 316
    and-int/2addr v5, v12

    .line 317
    move/from16 v30, v1

    .line 318
    .line 319
    aget-byte v1, v9, v29

    .line 320
    .line 321
    and-int/2addr v1, v12

    .line 322
    shl-int/lit8 v1, v1, 0x8

    .line 323
    .line 324
    add-int/2addr v5, v1

    .line 325
    int-to-char v1, v5

    .line 326
    aget-byte v5, v9, v25

    .line 327
    .line 328
    and-int/2addr v5, v12

    .line 329
    const/16 v31, 0xb

    .line 330
    .line 331
    move/from16 v32, v5

    .line 332
    .line 333
    aget-byte v5, v9, v31

    .line 334
    .line 335
    and-int/2addr v5, v12

    .line 336
    shl-int/lit8 v5, v5, 0x8

    .line 337
    .line 338
    add-int v5, v32, v5

    .line 339
    .line 340
    int-to-char v5, v5

    .line 341
    move-wide/from16 v31, v6

    .line 342
    .line 343
    aget-byte v6, v9, v19

    .line 344
    .line 345
    and-int/2addr v6, v12

    .line 346
    const/16 v7, 0x15

    .line 347
    .line 348
    aget-byte v7, v9, v7

    .line 349
    .line 350
    and-int/2addr v7, v12

    .line 351
    shl-int/lit8 v7, v7, 0x8

    .line 352
    .line 353
    add-int/2addr v6, v7

    .line 354
    const/16 v7, 0x16

    .line 355
    .line 356
    aget-byte v7, v9, v7

    .line 357
    .line 358
    and-int/2addr v7, v12

    .line 359
    shl-int/lit8 v7, v7, 0x10

    .line 360
    .line 361
    add-int/2addr v6, v7

    .line 362
    const/16 v7, 0x17

    .line 363
    .line 364
    aget-byte v7, v9, v7

    .line 365
    .line 366
    and-int/2addr v7, v12

    .line 367
    shl-int/lit8 v7, v7, 0x18

    .line 368
    .line 369
    add-int/2addr v6, v7

    .line 370
    int-to-long v6, v6

    .line 371
    move-wide/from16 v33, v6

    .line 372
    .line 373
    aget-byte v6, v9, v18

    .line 374
    .line 375
    and-int/2addr v6, v12

    .line 376
    const/16 v7, 0x19

    .line 377
    .line 378
    aget-byte v7, v9, v7

    .line 379
    .line 380
    and-int/2addr v7, v12

    .line 381
    shl-int/lit8 v7, v7, 0x8

    .line 382
    .line 383
    add-int/2addr v6, v7

    .line 384
    const/16 v35, 0x1a

    .line 385
    .line 386
    aget-byte v7, v9, v35

    .line 387
    .line 388
    and-int/2addr v7, v12

    .line 389
    shl-int/lit8 v7, v7, 0x10

    .line 390
    .line 391
    add-int/2addr v6, v7

    .line 392
    const/16 v36, 0x1b

    .line 393
    .line 394
    aget-byte v7, v9, v36

    .line 395
    .line 396
    and-int/2addr v7, v12

    .line 397
    shl-int/lit8 v7, v7, 0x18

    .line 398
    .line 399
    add-int/2addr v6, v7

    .line 400
    int-to-long v6, v6

    .line 401
    const/16 v37, 0x1c

    .line 402
    .line 403
    move-wide/from16 v38, v6

    .line 404
    .line 405
    aget-byte v6, v9, v37

    .line 406
    .line 407
    and-int/2addr v6, v12

    .line 408
    const/16 v40, 0x1d

    .line 409
    .line 410
    aget-byte v7, v9, v40

    .line 411
    .line 412
    and-int/2addr v7, v12

    .line 413
    shl-int/lit8 v7, v7, 0x8

    .line 414
    .line 415
    add-int/2addr v6, v7

    .line 416
    int-to-char v6, v6

    .line 417
    aget-byte v7, v9, v17

    .line 418
    .line 419
    and-int/2addr v7, v12

    .line 420
    const/16 v41, 0x1f

    .line 421
    .line 422
    move/from16 v42, v7

    .line 423
    .line 424
    aget-byte v7, v9, v41

    .line 425
    .line 426
    and-int/2addr v7, v12

    .line 427
    shl-int/lit8 v7, v7, 0x8

    .line 428
    .line 429
    add-int v7, v42, v7

    .line 430
    .line 431
    int-to-char v7, v7

    .line 432
    const/16 v41, 0x20

    .line 433
    .line 434
    move/from16 v42, v8

    .line 435
    .line 436
    aget-byte v8, v9, v41

    .line 437
    .line 438
    and-int/2addr v8, v12

    .line 439
    const/16 v41, 0x21

    .line 440
    .line 441
    move/from16 v43, v8

    .line 442
    .line 443
    aget-byte v8, v9, v41

    .line 444
    .line 445
    and-int/2addr v8, v12

    .line 446
    shl-int/lit8 v8, v8, 0x8

    .line 447
    .line 448
    add-int v8, v43, v8

    .line 449
    .line 450
    int-to-char v8, v8

    .line 451
    const/16 v41, 0x2a

    .line 452
    .line 453
    move/from16 v43, v8

    .line 454
    .line 455
    aget-byte v8, v9, v41

    .line 456
    .line 457
    and-int/2addr v8, v12

    .line 458
    const/16 v41, 0x2b

    .line 459
    .line 460
    move/from16 v44, v8

    .line 461
    .line 462
    aget-byte v8, v9, v41

    .line 463
    .line 464
    and-int/2addr v8, v12

    .line 465
    shl-int/lit8 v8, v8, 0x8

    .line 466
    .line 467
    add-int v8, v44, v8

    .line 468
    .line 469
    const/16 v41, 0x2c

    .line 470
    .line 471
    move/from16 v44, v8

    .line 472
    .line 473
    aget-byte v8, v9, v41

    .line 474
    .line 475
    and-int/2addr v8, v12

    .line 476
    shl-int/lit8 v8, v8, 0x10

    .line 477
    .line 478
    add-int v8, v44, v8

    .line 479
    .line 480
    const/16 v41, 0x2d

    .line 481
    .line 482
    move/from16 v44, v8

    .line 483
    .line 484
    aget-byte v8, v9, v41

    .line 485
    .line 486
    and-int/2addr v8, v12

    .line 487
    shl-int/lit8 v8, v8, 0x18

    .line 488
    .line 489
    add-int v8, v44, v8

    .line 490
    .line 491
    move-object/from16 v41, v13

    .line 492
    .line 493
    int-to-long v12, v8

    .line 494
    const-wide/32 v45, 0x2014b50    # 1.6619997E-316

    .line 495
    .line 496
    .line 497
    cmp-long v8, v31, v45

    .line 498
    .line 499
    if-nez v8, :cond_21

    .line 500
    .line 501
    if-nez v6, :cond_b

    .line 502
    .line 503
    goto/16 :goto_12

    .line 504
    .line 505
    :cond_b
    if-eqz v5, :cond_d

    .line 506
    .line 507
    const/16 v8, 0x8

    .line 508
    .line 509
    if-ne v5, v8, :cond_c

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_c
    move-object/from16 v13, p2

    .line 513
    .line 514
    move/from16 v45, v6

    .line 515
    .line 516
    move-object/from16 v46, v9

    .line 517
    .line 518
    move/from16 v17, v11

    .line 519
    .line 520
    move-object/from16 v31, v15

    .line 521
    .line 522
    const/4 v1, 0x2

    .line 523
    const/4 v5, 0x0

    .line 524
    const/16 v11, 0x8

    .line 525
    .line 526
    const/16 v12, 0x9

    .line 527
    .line 528
    goto/16 :goto_11

    .line 529
    .line 530
    :cond_d
    :goto_6
    const-wide/16 v31, 0x0

    .line 531
    .line 532
    cmp-long v8, v33, v31

    .line 533
    .line 534
    if-eqz v8, :cond_c

    .line 535
    .line 536
    cmp-long v8, v38, v31

    .line 537
    .line 538
    if-eqz v8, :cond_c

    .line 539
    .line 540
    const/16 v8, 0xfe

    .line 541
    .line 542
    if-le v6, v8, :cond_e

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_e
    move v8, v6

    .line 546
    :goto_7
    invoke-virtual {v0, v4, v14, v8}, Lp7;->d([BII)I

    .line 547
    .line 548
    .line 549
    aget-byte v14, v4, v20

    .line 550
    .line 551
    move/from16 v45, v6

    .line 552
    .line 553
    const/16 v6, 0x5c

    .line 554
    .line 555
    move-object/from16 v46, v9

    .line 556
    .line 557
    const/16 v9, 0x2f

    .line 558
    .line 559
    if-eq v14, v6, :cond_f

    .line 560
    .line 561
    if-eq v14, v9, :cond_f

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v14, 0x1

    .line 565
    const/16 v47, 0x2f

    .line 566
    .line 567
    invoke-static {v4, v9, v4, v14, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 568
    .line 569
    .line 570
    aput-byte v47, v4, v9

    .line 571
    .line 572
    add-int/lit8 v8, v8, 0x1

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_f
    const/4 v9, 0x0

    .line 576
    const/16 v47, 0x2f

    .line 577
    .line 578
    :goto_8
    aput-byte v9, v4, v8

    .line 579
    .line 580
    iget v9, v0, Lp7;->a:I

    .line 581
    .line 582
    add-int v9, v9, v45

    .line 583
    .line 584
    iput v9, v0, Lp7;->a:I

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    :goto_9
    if-ge v9, v8, :cond_11

    .line 588
    .line 589
    aget-byte v14, v4, v9

    .line 590
    .line 591
    if-ne v14, v6, :cond_10

    .line 592
    .line 593
    aput-byte v47, v4, v9

    .line 594
    .line 595
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_11
    const-wide/16 v47, -0x1

    .line 599
    .line 600
    cmp-long v14, v33, v47

    .line 601
    .line 602
    if-nez v14, :cond_14

    .line 603
    .line 604
    cmp-long v14, v38, v47

    .line 605
    .line 606
    if-nez v14, :cond_14

    .line 607
    .line 608
    const/16 v14, 0x28

    .line 609
    .line 610
    if-lt v7, v14, :cond_13

    .line 611
    .line 612
    iget v7, v0, Lp7;->a:I

    .line 613
    .line 614
    const/16 v14, 0x14

    .line 615
    .line 616
    invoke-virtual {v0, v15, v7, v14}, Lp7;->f([BII)I

    .line 617
    .line 618
    .line 619
    iget v7, v0, Lp7;->a:I

    .line 620
    .line 621
    add-int/2addr v7, v14

    .line 622
    iput v7, v0, Lp7;->a:I

    .line 623
    .line 624
    aget-byte v7, v15, v28

    .line 625
    .line 626
    const/16 v14, 0xff

    .line 627
    .line 628
    and-int/2addr v7, v14

    .line 629
    const/16 v45, 0x7

    .line 630
    .line 631
    aget-byte v9, v15, v23

    .line 632
    .line 633
    and-int/2addr v9, v14

    .line 634
    const/16 v22, 0x8

    .line 635
    .line 636
    shl-int/lit8 v9, v9, 0x8

    .line 637
    .line 638
    add-int/2addr v7, v9

    .line 639
    aget-byte v9, v15, v27

    .line 640
    .line 641
    and-int/2addr v9, v14

    .line 642
    shl-int/lit8 v9, v9, 0x10

    .line 643
    .line 644
    add-int/2addr v7, v9

    .line 645
    aget-byte v9, v15, v45

    .line 646
    .line 647
    and-int/2addr v9, v14

    .line 648
    shl-int/lit8 v9, v9, 0x18

    .line 649
    .line 650
    add-int/2addr v7, v9

    .line 651
    const/16 v9, 0xc

    .line 652
    .line 653
    int-to-long v6, v7

    .line 654
    const/16 v47, 0xc

    .line 655
    .line 656
    aget-byte v9, v15, v47

    .line 657
    .line 658
    and-int/2addr v9, v14

    .line 659
    move-wide/from16 v48, v6

    .line 660
    .line 661
    aget-byte v6, v15, v24

    .line 662
    .line 663
    and-int/2addr v6, v14

    .line 664
    const/16 v22, 0x8

    .line 665
    .line 666
    shl-int/lit8 v6, v6, 0x8

    .line 667
    .line 668
    add-int/2addr v9, v6

    .line 669
    const/16 v6, 0xe

    .line 670
    .line 671
    aget-byte v6, v15, v6

    .line 672
    .line 673
    and-int/2addr v6, v14

    .line 674
    shl-int/lit8 v6, v6, 0x10

    .line 675
    .line 676
    add-int/2addr v9, v6

    .line 677
    const/16 v6, 0xf

    .line 678
    .line 679
    aget-byte v6, v15, v6

    .line 680
    .line 681
    and-int/2addr v6, v14

    .line 682
    shl-int/lit8 v6, v6, 0x18

    .line 683
    .line 684
    add-int/2addr v9, v6

    .line 685
    int-to-long v6, v9

    .line 686
    cmp-long v9, v6, v31

    .line 687
    .line 688
    if-lez v9, :cond_12

    .line 689
    .line 690
    cmp-long v9, v48, v31

    .line 691
    .line 692
    if-lez v9, :cond_12

    .line 693
    .line 694
    cmp-long v9, v6, v48

    .line 695
    .line 696
    if-gtz v9, :cond_12

    .line 697
    .line 698
    move-object v9, v15

    .line 699
    move-wide/from16 v14, v48

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_12
    :goto_a
    move-object v9, v15

    .line 703
    move-wide/from16 v6, v33

    .line 704
    .line 705
    move-wide/from16 v14, v38

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_13
    const/16 v45, 0x7

    .line 709
    .line 710
    const/16 v47, 0xc

    .line 711
    .line 712
    iget v6, v0, Lp7;->a:I

    .line 713
    .line 714
    add-int/2addr v6, v7

    .line 715
    iput v6, v0, Lp7;->a:I

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_14
    const/16 v45, 0x7

    .line 719
    .line 720
    const/16 v47, 0xc

    .line 721
    .line 722
    iget v6, v0, Lp7;->a:I

    .line 723
    .line 724
    add-int/2addr v6, v7

    .line 725
    iput v6, v0, Lp7;->a:I

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :goto_b
    add-int/lit8 v26, v26, 0x1

    .line 729
    .line 730
    move-object/from16 v31, v9

    .line 731
    .line 732
    iget v9, v0, Lp7;->a:I

    .line 733
    .line 734
    long-to-int v13, v12

    .line 735
    iput v13, v0, Lp7;->a:I

    .line 736
    .line 737
    move/from16 v17, v11

    .line 738
    .line 739
    move-object/from16 v12, v41

    .line 740
    .line 741
    const/16 v11, 0x1e

    .line 742
    .line 743
    invoke-virtual {v0, v12, v13, v11}, Lp7;->f([BII)I

    .line 744
    .line 745
    .line 746
    iget v13, v0, Lp7;->a:I

    .line 747
    .line 748
    add-int/2addr v13, v11

    .line 749
    aget-byte v11, v12, v35

    .line 750
    .line 751
    const/16 v12, 0xff

    .line 752
    .line 753
    and-int/2addr v11, v12

    .line 754
    move/from16 v33, v11

    .line 755
    .line 756
    aget-byte v11, v41, v36

    .line 757
    .line 758
    and-int/2addr v11, v12

    .line 759
    const/16 v22, 0x8

    .line 760
    .line 761
    shl-int/lit8 v11, v11, 0x8

    .line 762
    .line 763
    add-int v11, v33, v11

    .line 764
    .line 765
    int-to-char v11, v11

    .line 766
    move/from16 v33, v11

    .line 767
    .line 768
    aget-byte v11, v41, v37

    .line 769
    .line 770
    and-int/2addr v11, v12

    .line 771
    move/from16 v34, v11

    .line 772
    .line 773
    aget-byte v11, v41, v40

    .line 774
    .line 775
    and-int/2addr v11, v12

    .line 776
    shl-int/lit8 v11, v11, 0x8

    .line 777
    .line 778
    add-int v11, v34, v11

    .line 779
    .line 780
    int-to-char v11, v11

    .line 781
    add-int v11, v11, v33

    .line 782
    .line 783
    add-int/2addr v11, v13

    .line 784
    int-to-long v12, v11

    .line 785
    iput v9, v0, Lp7;->a:I

    .line 786
    .line 787
    new-instance v9, Ln7;

    .line 788
    .line 789
    invoke-direct {v9}, Ln7;-><init>()V

    .line 790
    .line 791
    .line 792
    iput v5, v9, Ln7;->e:I

    .line 793
    .line 794
    long-to-int v5, v6

    .line 795
    iput v5, v9, Ln7;->c:I

    .line 796
    .line 797
    long-to-int v5, v14

    .line 798
    iput v5, v9, Ln7;->b:I

    .line 799
    .line 800
    long-to-int v5, v12

    .line 801
    iput v5, v9, Ln7;->d:I

    .line 802
    .line 803
    const/4 v5, 0x0

    .line 804
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 805
    .line 806
    .line 807
    and-int/lit16 v1, v1, 0x800

    .line 808
    .line 809
    if-eqz v1, :cond_15

    .line 810
    .line 811
    const v1, 0xfde9

    .line 812
    .line 813
    .line 814
    goto :goto_c

    .line 815
    :cond_15
    const/16 v1, 0x4e4

    .line 816
    .line 817
    :goto_c
    invoke-static {v1, v4, v3, v8}, Lae;->e(I[B[CI)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-virtual {v2, v3, v5, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iput-object v1, v9, Ln7;->a:Ljava/lang/String;

    .line 829
    .line 830
    const/4 v1, 0x2

    .line 831
    if-ne v10, v1, :cond_20

    .line 832
    .line 833
    invoke-static/range {v30 .. v30}, Lb93;->u(I)I

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    const/4 v7, 0x3

    .line 838
    if-eq v6, v7, :cond_1e

    .line 839
    .line 840
    const-string v7, "/content.xml"

    .line 841
    .line 842
    const-string v8, "/fb3/body.xml"

    .line 843
    .line 844
    const/16 v11, 0xc

    .line 845
    .line 846
    if-eq v6, v11, :cond_19

    .line 847
    .line 848
    const/4 v11, 0x7

    .line 849
    if-eq v6, v11, :cond_18

    .line 850
    .line 851
    const/16 v11, 0x8

    .line 852
    .line 853
    if-eq v6, v11, :cond_17

    .line 854
    .line 855
    const/16 v12, 0x9

    .line 856
    .line 857
    if-eq v6, v12, :cond_16

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_16
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v6, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-eqz v6, :cond_1d

    .line 867
    .line 868
    :goto_d
    move-object/from16 v13, p2

    .line 869
    .line 870
    move/from16 v8, v42

    .line 871
    .line 872
    const/16 v10, 0xa

    .line 873
    .line 874
    goto/16 :goto_f

    .line 875
    .line 876
    :cond_17
    const/16 v12, 0x9

    .line 877
    .line 878
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    if-eqz v6, :cond_1d

    .line 885
    .line 886
    move-object/from16 v13, p2

    .line 887
    .line 888
    move/from16 v8, v42

    .line 889
    .line 890
    const/16 v10, 0x9

    .line 891
    .line 892
    goto/16 :goto_f

    .line 893
    .line 894
    :cond_18
    const/16 v11, 0x8

    .line 895
    .line 896
    const/16 v12, 0x9

    .line 897
    .line 898
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 899
    .line 900
    const-string v7, "/word/document.xml"

    .line 901
    .line 902
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_1d

    .line 907
    .line 908
    move-object/from16 v13, p2

    .line 909
    .line 910
    move/from16 v8, v42

    .line 911
    .line 912
    const/16 v10, 0x8

    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_19
    const/16 v11, 0x8

    .line 916
    .line 917
    const/16 v12, 0x9

    .line 918
    .line 919
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 920
    .line 921
    const-string v13, "/META-INF/container.xml"

    .line 922
    .line 923
    invoke-virtual {v6, v13}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    if-eqz v6, :cond_1a

    .line 928
    .line 929
    const/4 v10, 0x4

    .line 930
    :cond_1a
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 931
    .line 932
    const-string v13, "/word/document.xml"

    .line 933
    .line 934
    invoke-virtual {v6, v13}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_1b

    .line 939
    .line 940
    const/16 v10, 0x8

    .line 941
    .line 942
    :cond_1b
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    if-eqz v6, :cond_1c

    .line 949
    .line 950
    const/16 v10, 0x9

    .line 951
    .line 952
    :cond_1c
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v6, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-eqz v6, :cond_1d

    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_1d
    :goto_e
    move-object/from16 v13, p2

    .line 962
    .line 963
    move/from16 v8, v42

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_1e
    const/16 v11, 0x8

    .line 967
    .line 968
    const/16 v12, 0x9

    .line 969
    .line 970
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 971
    .line 972
    const-string v7, "/META-INF/container.xml"

    .line 973
    .line 974
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    if-eqz v6, :cond_1f

    .line 979
    .line 980
    const/4 v10, 0x4

    .line 981
    :cond_1f
    iget-object v6, v9, Ln7;->a:Ljava/lang/String;

    .line 982
    .line 983
    const-string v7, "/META-INF/encryption.xml"

    .line 984
    .line 985
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_1d

    .line 990
    .line 991
    move-object/from16 v13, p2

    .line 992
    .line 993
    const/4 v8, 0x1

    .line 994
    goto :goto_f

    .line 995
    :cond_20
    const/16 v11, 0x8

    .line 996
    .line 997
    const/16 v12, 0x9

    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :goto_f
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    iget v6, v0, Lp7;->a:I

    .line 1004
    .line 1005
    add-int v6, v6, v43

    .line 1006
    .line 1007
    iput v6, v0, Lp7;->a:I

    .line 1008
    .line 1009
    move/from16 v7, v17

    .line 1010
    .line 1011
    move/from16 v1, v30

    .line 1012
    .line 1013
    move-object/from16 v15, v31

    .line 1014
    .line 1015
    move-object/from16 v13, v41

    .line 1016
    .line 1017
    move-object/from16 v9, v46

    .line 1018
    .line 1019
    const/4 v6, 0x2

    .line 1020
    const/16 v12, 0xff

    .line 1021
    .line 1022
    const/16 v17, 0x1e

    .line 1023
    .line 1024
    const/16 v19, 0x14

    .line 1025
    .line 1026
    :goto_10
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/16 v21, 0x1

    .line 1029
    .line 1030
    const/16 v22, 0x8

    .line 1031
    .line 1032
    goto/16 :goto_5

    .line 1033
    .line 1034
    :goto_11
    add-int v6, v45, v7

    .line 1035
    .line 1036
    add-int v6, v6, v43

    .line 1037
    .line 1038
    add-int/2addr v6, v14

    .line 1039
    iput v6, v0, Lp7;->a:I

    .line 1040
    .line 1041
    move/from16 v7, v17

    .line 1042
    .line 1043
    move/from16 v1, v30

    .line 1044
    .line 1045
    move-object/from16 v15, v31

    .line 1046
    .line 1047
    move-object/from16 v13, v41

    .line 1048
    .line 1049
    move/from16 v8, v42

    .line 1050
    .line 1051
    move-object/from16 v9, v46

    .line 1052
    .line 1053
    const/4 v6, 0x2

    .line 1054
    const/16 v12, 0xff

    .line 1055
    .line 1056
    const/16 v17, 0x1e

    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_21
    :goto_12
    if-lez v26, :cond_0

    .line 1060
    .line 1061
    return v10

    .line 1062
    :cond_22
    move/from16 v42, v8

    .line 1063
    .line 1064
    const/16 v28, 0x4

    .line 1065
    .line 1066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v0

    .line 1070
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    const-string v1, "zp2"

    .line 1075
    .line 1076
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    if-eqz v42, :cond_23

    .line 1080
    .line 1081
    const/4 v0, 0x4

    .line 1082
    if-ne v10, v0, :cond_23

    .line 1083
    .line 1084
    const/4 v10, 0x1

    .line 1085
    :cond_23
    if-lez v26, :cond_0

    .line 1086
    .line 1087
    return v10

    .line 1088
    :cond_24
    move-object/from16 v13, p2

    .line 1089
    .line 1090
    const/4 v5, 0x0

    .line 1091
    add-int/lit8 v6, v6, 0x1

    .line 1092
    .line 1093
    goto/16 :goto_0

    .line 1094
    .line 1095
    :goto_13
    return v21
.end method


# virtual methods
.method public final b(IIII[B)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-ltz v2, :cond_a

    .line 16
    .line 17
    iget-object v8, v1, Lp7;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-ge v2, v8, :cond_a

    .line 24
    .line 25
    iget-object v8, v1, Lp7;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    iget-object v8, v1, Lp7;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Ln7;

    .line 36
    .line 37
    iget-object v8, v8, Ln7;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v1, Lp7;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v5, v0, v3, v4}, Lp7;->g([BIII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    iget-object v8, v1, Lp7;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ln7;

    .line 60
    .line 61
    iget v8, v8, Ln7;->e:I

    .line 62
    .line 63
    const/16 v9, 0x8

    .line 64
    .line 65
    if-ne v8, v9, :cond_9

    .line 66
    .line 67
    iget-object v8, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 68
    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    new-instance v8, Ljava/util/zip/Inflater;

    .line 72
    .line 73
    invoke-direct {v8, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object v8, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 77
    .line 78
    :cond_1
    iget-object v8, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->reset()V

    .line 81
    .line 82
    .line 83
    iget-object v8, v1, Lq9;->A:[B

    .line 84
    .line 85
    const/16 v9, 0x4000

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    new-array v8, v9, [B

    .line 90
    .line 91
    iput-object v8, v1, Lq9;->A:[B

    .line 92
    .line 93
    :cond_2
    iget-object v8, v1, Lq9;->B:[B

    .line 94
    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    new-array v8, v9, [B

    .line 98
    .line 99
    iput-object v8, v1, Lq9;->B:[B

    .line 100
    .line 101
    :cond_3
    iget-object v8, v1, Lp7;->l:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ln7;

    .line 108
    .line 109
    iget v8, v8, Ln7;->d:I

    .line 110
    .line 111
    iget-object v10, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->reset()V

    .line 114
    .line 115
    .line 116
    move v10, v0

    .line 117
    const/4 v0, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    :goto_0
    if-ge v11, v4, :cond_8

    .line 121
    .line 122
    iget-object v13, v1, Lp7;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ln7;

    .line 129
    .line 130
    iget v13, v13, Ln7;->b:I

    .line 131
    .line 132
    if-ge v10, v13, :cond_8

    .line 133
    .line 134
    if-lt v10, v0, :cond_4

    .line 135
    .line 136
    add-int v13, v0, v12

    .line 137
    .line 138
    if-ge v10, v13, :cond_4

    .line 139
    .line 140
    sub-int/2addr v13, v10

    .line 141
    sub-int v14, v4, v11

    .line 142
    .line 143
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iget-object v14, v1, Lq9;->B:[B

    .line 148
    .line 149
    sub-int v15, v10, v0

    .line 150
    .line 151
    add-int v6, v11, v3

    .line 152
    .line 153
    invoke-static {v14, v15, v5, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    add-int/2addr v11, v13

    .line 157
    add-int/2addr v10, v13

    .line 158
    :goto_1
    const/4 v6, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    add-int v6, v0, v12

    .line 161
    .line 162
    iget-object v0, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, v1, Lp7;->j:Lp7;

    .line 171
    .line 172
    iget-object v12, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v8

    .line 179
    iget-object v13, v1, Lq9;->A:[B

    .line 180
    .line 181
    invoke-virtual {v0, v13, v12, v9}, Lp7;->f([BII)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v12, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 186
    .line 187
    iget-object v13, v1, Lq9;->A:[B

    .line 188
    .line 189
    invoke-virtual {v12, v13, v7, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :try_start_0
    iget-object v0, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 193
    .line 194
    iget-object v12, v1, Lq9;->B:[B

    .line 195
    .line 196
    invoke-virtual {v0, v12, v7, v9}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    iget-object v12, v1, Lq9;->C:Ljava/util/zip/Inflater;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/util/zip/Inflater;->finished()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_6

    .line 209
    .line 210
    iget-object v0, v1, Lq9;->B:[B

    .line 211
    .line 212
    array-length v0, v0

    .line 213
    const/4 v12, 0x0

    .line 214
    :goto_2
    if-ge v12, v0, :cond_6

    .line 215
    .line 216
    iget-object v13, v1, Lq9;->B:[B

    .line 217
    .line 218
    aput-byte v7, v13, v12
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move v12, v0

    .line 226
    :goto_3
    move v0, v6

    .line 227
    goto :goto_1

    .line 228
    :goto_4
    iget-object v12, v1, Lq9;->B:[B

    .line 229
    .line 230
    array-length v12, v12

    .line 231
    const/4 v13, 0x0

    .line 232
    :goto_5
    if-ge v13, v12, :cond_7

    .line 233
    .line 234
    iget-object v14, v1, Lq9;->B:[B

    .line 235
    .line 236
    aput-byte v7, v14, v13

    .line 237
    .line 238
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move v0, v11

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    iget-object v6, v1, Lp7;->l:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ln7;

    .line 254
    .line 255
    iget v6, v6, Ln7;->e:I

    .line 256
    .line 257
    if-nez v6, :cond_a

    .line 258
    .line 259
    iget-object v6, v1, Lp7;->j:Lp7;

    .line 260
    .line 261
    iget-object v8, v1, Lp7;->l:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ln7;

    .line 268
    .line 269
    iget v2, v2, Ln7;->d:I

    .line 270
    .line 271
    add-int/2addr v2, v0

    .line 272
    invoke-virtual {v6, v5, v2, v3, v4}, Lp7;->g([BIII)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    const/4 v0, 0x0

    .line 278
    :goto_6
    if-ne v0, v4, :cond_b

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_7

    .line 282
    :cond_b
    const/4 v6, 0x0

    .line 283
    :goto_7
    return v6
.end method

.method public final d([BII)I
    .locals 7

    .line 1
    iget v0, p0, Lq9;->t:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_8

    .line 7
    .line 8
    iget v0, p0, Lq9;->w:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput v2, p0, Lq9;->x:I

    .line 20
    .line 21
    iput v2, p0, Lq9;->w:I

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/zip/Inflater;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :cond_3
    :goto_0
    if-ge v0, p3, :cond_7

    .line 40
    .line 41
    iget v1, p0, Lp7;->e:I

    .line 42
    .line 43
    if-ge p2, v1, :cond_7

    .line 44
    .line 45
    iget v1, p0, Lq9;->w:I

    .line 46
    .line 47
    iget-object v3, p0, Lq9;->z:[B

    .line 48
    .line 49
    if-lt p2, v1, :cond_4

    .line 50
    .line 51
    iget v4, p0, Lq9;->x:I

    .line 52
    .line 53
    add-int/2addr v4, v1

    .line 54
    if-ge p2, v4, :cond_4

    .line 55
    .line 56
    sub-int/2addr v4, p2

    .line 57
    sub-int v1, p3, v0

    .line 58
    .line 59
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v4, p0, Lq9;->w:I

    .line 64
    .line 65
    sub-int v4, p2, v4

    .line 66
    .line 67
    invoke-static {v3, v4, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    add-int/2addr p2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget v4, p0, Lq9;->x:I

    .line 74
    .line 75
    add-int/2addr v1, v4

    .line 76
    iput v1, p0, Lq9;->w:I

    .line 77
    .line 78
    iget-object v1, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v4, 0x4000

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Lp7;->j:Lp7;

    .line 89
    .line 90
    iget-object v5, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget v6, p0, Lq9;->s:I

    .line 97
    .line 98
    add-int/2addr v5, v6

    .line 99
    iget-object v6, p0, Lq9;->y:[B

    .line 100
    .line 101
    invoke-virtual {v1, v6, v5, v4}, Lp7;->f([BII)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v5, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 106
    .line 107
    invoke-virtual {v5, v6, v2, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :try_start_0
    iget-object v1, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lq9;->x:I

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    array-length v1, v3

    .line 129
    iput v1, p0, Lq9;->x:I

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_1
    iget v4, p0, Lq9;->x:I

    .line 133
    .line 134
    if-ge v1, v4, :cond_3

    .line 135
    .line 136
    aput-byte v2, v3, v1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v1

    .line 142
    array-length v4, v3

    .line 143
    iput v4, p0, Lq9;->x:I

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    :goto_2
    iget v5, p0, Lq9;->x:I

    .line 147
    .line 148
    if-ge v4, v5, :cond_6

    .line 149
    .line 150
    aput-byte v2, v3, v4

    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    return v0

    .line 160
    :cond_8
    if-nez v0, :cond_9

    .line 161
    .line 162
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 163
    .line 164
    iget v1, p0, Lq9;->s:I

    .line 165
    .line 166
    add-int/2addr v1, p2

    .line 167
    iget v2, p0, Lq9;->u:I

    .line 168
    .line 169
    sub-int/2addr v2, p2

    .line 170
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {v0, p1, v1, p2}, Lp7;->d([BII)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :cond_9
    const/4 v0, 0x0

    .line 180
    :goto_3
    iget v1, p0, Lq9;->u:I

    .line 181
    .line 182
    sub-int/2addr v1, p2

    .line 183
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ge v0, v1, :cond_a

    .line 188
    .line 189
    aput-byte v2, p1, v0

    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    return v0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq9;->v:Ljava/util/zip/Inflater;

    .line 3
    .line 4
    invoke-super {p0}, Lp7;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    const-string p1, "zip"

    .line 5
    .line 6
    iput-object p1, p0, Lp7;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p3, 0x0

    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ln7;

    .line 31
    .line 32
    iget-object v0, v0, Ln7;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iput-object p2, p0, Lp7;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ln7;

    .line 49
    .line 50
    iget v0, v0, Ln7;->b:I

    .line 51
    .line 52
    iput v0, p0, Lp7;->e:I

    .line 53
    .line 54
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ln7;

    .line 61
    .line 62
    iget v0, v0, Ln7;->d:I

    .line 63
    .line 64
    iput v0, p0, Lq9;->s:I

    .line 65
    .line 66
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ln7;

    .line 73
    .line 74
    iget v0, v0, Ln7;->e:I

    .line 75
    .line 76
    iput v0, p0, Lq9;->t:I

    .line 77
    .line 78
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ln7;

    .line 85
    .line 86
    iget p1, p1, Ln7;->c:I

    .line 87
    .line 88
    iput p1, p0, Lq9;->u:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :goto_1
    iget-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_13

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :goto_2
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ge p1, v0, :cond_13

    .line 110
    .line 111
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ln7;

    .line 118
    .line 119
    iget-object v0, v0, Ln7;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "fb2"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_2
    const-string v1, "htm"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_3
    const-string v1, "html"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_4
    const-string v1, "xhtml"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_5
    const-string v1, "txt"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_6
    const-string v1, "doc"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_7
    const-string v1, "docx"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    const-string v1, "epub"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    const-string v1, "prc"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    const-string v1, "pdb"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    const-string v1, "azw"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    const-string v1, "azw3"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    const-string v1, "mobi"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_e
    const-string v1, "fb3"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_f

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_f
    const-string v1, "rtf"

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_10
    const-string v1, "acbf"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_11

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_11
    const-string v1, "odt"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_12

    .line 282
    .line 283
    :goto_3
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ln7;

    .line 290
    .line 291
    iget-object v0, v0, Ln7;->a:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v0, p0, Lp7;->c:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ln7;

    .line 302
    .line 303
    iget v0, v0, Ln7;->b:I

    .line 304
    .line 305
    iput v0, p0, Lp7;->e:I

    .line 306
    .line 307
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ln7;

    .line 314
    .line 315
    iget v0, v0, Ln7;->d:I

    .line 316
    .line 317
    iput v0, p0, Lq9;->s:I

    .line 318
    .line 319
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ln7;

    .line 326
    .line 327
    iget v0, v0, Ln7;->e:I

    .line 328
    .line 329
    iput v0, p0, Lq9;->t:I

    .line 330
    .line 331
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ln7;

    .line 338
    .line 339
    iget p1, p1, Ln7;->c:I

    .line 340
    .line 341
    iput p1, p0, Lq9;->u:I

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_13
    :goto_4
    iget-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_14

    .line 355
    .line 356
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ln7;

    .line 363
    .line 364
    iget-object p1, p1, Ln7;->a:Ljava/lang/String;

    .line 365
    .line 366
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 367
    .line 368
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ln7;

    .line 375
    .line 376
    iget p1, p1, Ln7;->b:I

    .line 377
    .line 378
    iput p1, p0, Lp7;->e:I

    .line 379
    .line 380
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Ln7;

    .line 387
    .line 388
    iget p1, p1, Ln7;->d:I

    .line 389
    .line 390
    iput p1, p0, Lq9;->s:I

    .line 391
    .line 392
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ln7;

    .line 399
    .line 400
    iget p1, p1, Ln7;->e:I

    .line 401
    .line 402
    iput p1, p0, Lq9;->t:I

    .line 403
    .line 404
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ln7;

    .line 411
    .line 412
    iget p1, p1, Ln7;->c:I

    .line 413
    .line 414
    iput p1, p0, Lq9;->u:I

    .line 415
    .line 416
    :cond_14
    const-string p1, "/META-INF/container.xml"

    .line 417
    .line 418
    invoke-virtual {p2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_15

    .line 423
    .line 424
    const/4 p1, 0x0

    .line 425
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 426
    .line 427
    :cond_15
    return p3
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp7;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp7;->m:Z

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lp7;->e:I

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lp7;->n:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lp7;->n:[B

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lp7;->n:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lp7;->e:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lq9;->d([BII)I

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-boolean v1, p0, Lp7;->m:Z

    .line 35
    .line 36
    :goto_1
    return-void
.end method
