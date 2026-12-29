.class public final Lni2;
.super Ljava/lang/Object;


# static fields
.field public static final e:[D


# instance fields
.field public a:C

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    sput-object v0, Lni2;->e:[D

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lni2;->e:[D

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    int-to-double v4, v0

    .line 16
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static c(C)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Unexpected char \'"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "\'."

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lni2;->d()V

    .line 4
    .line 5
    .line 6
    iget-char v1, v0, Lni2;->a:C

    .line 7
    .line 8
    const/16 v2, 0x2d

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x2b

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lni2;->b()C

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iput-char v6, v0, Lni2;->a:C

    .line 28
    .line 29
    :goto_1
    iget-char v6, v0, Lni2;->a:C

    .line 30
    .line 31
    const/16 v7, 0x9

    .line 32
    .line 33
    const/16 v8, 0x65

    .line 34
    .line 35
    const/16 v9, 0x45

    .line 36
    .line 37
    const/16 v10, 0x2e

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    packed-switch v6, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    :pswitch_0
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :pswitch_1
    invoke-virtual {v0}, Lni2;->b()C

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iput-char v6, v0, Lni2;->a:C

    .line 52
    .line 53
    if-eq v6, v10, :cond_3

    .line 54
    .line 55
    if-eq v6, v9, :cond_3

    .line 56
    .line 57
    if-eq v6, v8, :cond_3

    .line 58
    .line 59
    packed-switch v6, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :pswitch_2
    const/4 v6, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    :pswitch_3
    if-ge v6, v7, :cond_2

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    mul-int/lit8 v13, v13, 0xa

    .line 72
    .line 73
    iget-char v14, v0, Lni2;->a:C

    .line 74
    .line 75
    add-int/lit8 v14, v14, -0x30

    .line 76
    .line 77
    add-int/2addr v13, v14

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v0}, Lni2;->b()C

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    iput-char v14, v0, Lni2;->a:C

    .line 86
    .line 87
    packed-switch v14, :pswitch_data_2

    .line 88
    .line 89
    .line 90
    :goto_3
    const/4 v14, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    const/4 v6, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    goto :goto_3

    .line 96
    :pswitch_4
    const/4 v6, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    :goto_4
    iget-char v15, v0, Lni2;->a:C

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    if-ne v15, v10, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Lni2;->b()C

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    iput-char v10, v0, Lni2;->a:C

    .line 111
    .line 112
    packed-switch v10, :pswitch_data_3

    .line 113
    .line 114
    .line 115
    if-eqz v14, :cond_4

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    invoke-static {v10}, Lni2;->c(C)V

    .line 119
    .line 120
    .line 121
    throw v16

    .line 122
    :pswitch_5
    if-nez v6, :cond_5

    .line 123
    .line 124
    :pswitch_6
    invoke-virtual {v0}, Lni2;->b()C

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iput-char v10, v0, Lni2;->a:C

    .line 129
    .line 130
    add-int/lit8 v12, v12, -0x1

    .line 131
    .line 132
    packed-switch v10, :pswitch_data_4

    .line 133
    .line 134
    .line 135
    if-nez v14, :cond_7

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_5
    :pswitch_7
    if-ge v6, v7, :cond_6

    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    mul-int/lit8 v13, v13, 0xa

    .line 144
    .line 145
    iget-char v10, v0, Lni2;->a:C

    .line 146
    .line 147
    add-int/lit8 v10, v10, -0x30

    .line 148
    .line 149
    add-int/2addr v10, v13

    .line 150
    add-int/lit8 v12, v12, -0x1

    .line 151
    .line 152
    move v13, v10

    .line 153
    :cond_6
    invoke-virtual {v0}, Lni2;->b()C

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    iput-char v10, v0, Lni2;->a:C

    .line 158
    .line 159
    packed-switch v10, :pswitch_data_5

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_5
    iget-char v6, v0, Lni2;->a:C

    .line 163
    .line 164
    if-eq v6, v9, :cond_8

    .line 165
    .line 166
    if-eq v6, v8, :cond_8

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    invoke-virtual {v0}, Lni2;->b()C

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iput-char v6, v0, Lni2;->a:C

    .line 174
    .line 175
    if-eq v6, v5, :cond_a

    .line 176
    .line 177
    if-eq v6, v2, :cond_9

    .line 178
    .line 179
    packed-switch v6, :pswitch_data_6

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Lni2;->c(C)V

    .line 183
    .line 184
    .line 185
    throw v16

    .line 186
    :cond_9
    const/4 v4, 0x0

    .line 187
    :cond_a
    invoke-virtual {v0}, Lni2;->b()C

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iput-char v2, v0, Lni2;->a:C

    .line 192
    .line 193
    packed-switch v2, :pswitch_data_7

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lni2;->c(C)V

    .line 197
    .line 198
    .line 199
    throw v16

    .line 200
    :pswitch_8
    iget-char v2, v0, Lni2;->a:C

    .line 201
    .line 202
    packed-switch v2, :pswitch_data_8

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :pswitch_9
    invoke-virtual {v0}, Lni2;->b()C

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput-char v2, v0, Lni2;->a:C

    .line 211
    .line 212
    packed-switch v2, :pswitch_data_9

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :pswitch_a
    const/4 v2, 0x0

    .line 217
    :pswitch_b
    const/4 v5, 0x3

    .line 218
    if-ge v3, v5, :cond_b

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    mul-int/lit8 v2, v2, 0xa

    .line 223
    .line 224
    iget-char v5, v0, Lni2;->a:C

    .line 225
    .line 226
    add-int/lit8 v5, v5, -0x30

    .line 227
    .line 228
    add-int/2addr v5, v2

    .line 229
    move v2, v5

    .line 230
    :cond_b
    invoke-virtual {v0}, Lni2;->b()C

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iput-char v5, v0, Lni2;->a:C

    .line 235
    .line 236
    packed-switch v5, :pswitch_data_a

    .line 237
    .line 238
    .line 239
    move v3, v2

    .line 240
    :goto_6
    if-nez v4, :cond_c

    .line 241
    .line 242
    neg-int v3, v3

    .line 243
    :cond_c
    add-int/2addr v3, v12

    .line 244
    if-nez v1, :cond_d

    .line 245
    .line 246
    neg-int v13, v13

    .line 247
    :cond_d
    const/16 v1, -0x7d

    .line 248
    .line 249
    if-lt v3, v1, :cond_14

    .line 250
    .line 251
    if-nez v13, :cond_e

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    const/16 v1, 0x80

    .line 255
    .line 256
    if-lt v3, v1, :cond_10

    .line 257
    .line 258
    if-lez v13, :cond_f

    .line 259
    .line 260
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    const/high16 v11, -0x800000    # Float.NEGATIVE_INFINITY

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_10
    if-nez v3, :cond_11

    .line 267
    .line 268
    int-to-float v11, v13

    .line 269
    goto :goto_8

    .line 270
    :cond_11
    const/high16 v1, 0x4000000

    .line 271
    .line 272
    if-lt v13, v1, :cond_12

    .line 273
    .line 274
    add-int/lit8 v13, v13, 0x1

    .line 275
    .line 276
    :cond_12
    sget-object v1, Lni2;->e:[D

    .line 277
    .line 278
    int-to-double v4, v13

    .line 279
    if-lez v3, :cond_13

    .line 280
    .line 281
    aget-wide v2, v1, v3

    .line 282
    .line 283
    mul-double v4, v4, v2

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_13
    neg-int v2, v3

    .line 287
    aget-wide v2, v1, v2

    .line 288
    .line 289
    div-double/2addr v4, v2

    .line 290
    :goto_7
    double-to-float v11, v4

    .line 291
    :cond_14
    :goto_8
    iget v1, v0, Lni2;->c:I

    .line 292
    .line 293
    iget v2, v0, Lni2;->d:I

    .line 294
    .line 295
    if-ge v1, v2, :cond_16

    .line 296
    .line 297
    iget-object v2, v0, Lni2;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eq v1, v7, :cond_15

    .line 304
    .line 305
    const/16 v2, 0xa

    .line 306
    .line 307
    if-eq v1, v2, :cond_15

    .line 308
    .line 309
    const/16 v2, 0x20

    .line 310
    .line 311
    if-eq v1, v2, :cond_15

    .line 312
    .line 313
    const/16 v2, 0x2c

    .line 314
    .line 315
    if-eq v1, v2, :cond_15

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_15
    invoke-virtual {v0}, Lni2;->b()C

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput-char v1, v0, Lni2;->a:C

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_16
    :goto_9
    return v11

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_3
    .packed-switch 0x30
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_4
    .packed-switch 0x30
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :pswitch_data_5
    .packed-switch 0x30
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_6
    .packed-switch 0x30
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :pswitch_data_7
    .packed-switch 0x30
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_8
    .packed-switch 0x30
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :pswitch_data_9
    .packed-switch 0x30
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :pswitch_data_a
    .packed-switch 0x30
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final b()C
    .locals 2

    .line 1
    iget v0, p0, Lni2;->c:I

    .line 2
    .line 3
    iget v1, p0, Lni2;->d:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lni2;->c:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lni2;->c:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v1, p0, Lni2;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lni2;->c:I

    .line 2
    .line 3
    iget v1, p0, Lni2;->d:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lni2;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lni2;->b()C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-char v0, p0, Lni2;->a:C

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
