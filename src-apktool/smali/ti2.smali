.class public final Lti2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:C

.field public b:[F


# direct methods
.method public static a(Landroid/graphics/Path;FFFFFFFZZ)V
    .locals 53

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    float-to-double v4, v7

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    float-to-double v12, v1

    .line 25
    mul-double v14, v12, v8

    .line 26
    .line 27
    move/from16 v6, p2

    .line 28
    .line 29
    move-wide/from16 v16, v4

    .line 30
    .line 31
    float-to-double v4, v6

    .line 32
    mul-double v18, v4, v10

    .line 33
    .line 34
    add-double v18, v18, v14

    .line 35
    .line 36
    float-to-double v14, v0

    .line 37
    div-double v18, v18, v14

    .line 38
    .line 39
    neg-float v0, v1

    .line 40
    float-to-double v0, v0

    .line 41
    mul-double v0, v0, v10

    .line 42
    .line 43
    mul-double v20, v4, v8

    .line 44
    .line 45
    add-double v20, v20, v0

    .line 46
    .line 47
    float-to-double v0, v2

    .line 48
    div-double v20, v20, v0

    .line 49
    .line 50
    move-wide/from16 v22, v0

    .line 51
    .line 52
    float-to-double v0, v3

    .line 53
    mul-double v0, v0, v8

    .line 54
    .line 55
    move-wide/from16 v24, v0

    .line 56
    .line 57
    move/from16 v0, p4

    .line 58
    .line 59
    float-to-double v1, v0

    .line 60
    mul-double v26, v1, v10

    .line 61
    .line 62
    add-double v26, v26, v24

    .line 63
    .line 64
    div-double v26, v26, v14

    .line 65
    .line 66
    neg-float v0, v3

    .line 67
    move-wide/from16 v24, v1

    .line 68
    .line 69
    float-to-double v0, v0

    .line 70
    mul-double v0, v0, v10

    .line 71
    .line 72
    mul-double v24, v24, v8

    .line 73
    .line 74
    add-double v24, v24, v0

    .line 75
    .line 76
    div-double v24, v24, v22

    .line 77
    .line 78
    sub-double v0, v18, v26

    .line 79
    .line 80
    sub-double v28, v20, v24

    .line 81
    .line 82
    add-double v30, v18, v26

    .line 83
    .line 84
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    div-double v30, v30, v32

    .line 87
    .line 88
    add-double v34, v20, v24

    .line 89
    .line 90
    div-double v34, v34, v32

    .line 91
    .line 92
    mul-double v36, v0, v0

    .line 93
    .line 94
    mul-double v38, v28, v28

    .line 95
    .line 96
    move-wide/from16 v40, v0

    .line 97
    .line 98
    add-double v0, v38, v36

    .line 99
    .line 100
    const-string v2, "PathParser"

    .line 101
    .line 102
    const-wide/16 v36, 0x0

    .line 103
    .line 104
    cmpl-double v38, v0, v36

    .line 105
    .line 106
    if-nez v38, :cond_0

    .line 107
    .line 108
    const-string v0, " Points are coincident"

    .line 109
    .line 110
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    div-double v42, v38, v0

    .line 117
    .line 118
    const-wide/high16 v44, 0x3fd0000000000000L    # 0.25

    .line 119
    .line 120
    sub-double v42, v42, v44

    .line 121
    .line 122
    cmpg-double v44, v42, v36

    .line 123
    .line 124
    if-gez v44, :cond_1

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, "Points are too far apart "

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const-wide v4, 0x3ffffff583a53b8eL    # 1.99999

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    div-double/2addr v0, v4

    .line 153
    double-to-float v0, v0

    .line 154
    mul-float v5, p5, v0

    .line 155
    .line 156
    mul-float v0, v0, p6

    .line 157
    .line 158
    move/from16 v1, p1

    .line 159
    .line 160
    move/from16 v4, p4

    .line 161
    .line 162
    move/from16 v8, p8

    .line 163
    .line 164
    move/from16 v9, p9

    .line 165
    .line 166
    move v2, v6

    .line 167
    move v6, v0

    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    invoke-static/range {v0 .. v9}, Lti2;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_1
    move/from16 v0, p9

    .line 175
    .line 176
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    mul-double v6, v1, v40

    .line 181
    .line 182
    mul-double v1, v1, v28

    .line 183
    .line 184
    move/from16 v3, p8

    .line 185
    .line 186
    if-ne v3, v0, :cond_2

    .line 187
    .line 188
    sub-double v30, v30, v1

    .line 189
    .line 190
    add-double v34, v34, v6

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    add-double v30, v30, v1

    .line 194
    .line 195
    sub-double v34, v34, v6

    .line 196
    .line 197
    :goto_0
    sub-double v1, v20, v34

    .line 198
    .line 199
    sub-double v6, v18, v30

    .line 200
    .line 201
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    sub-double v6, v24, v34

    .line 206
    .line 207
    move-wide/from16 p1, v1

    .line 208
    .line 209
    sub-double v1, v26, v30

    .line 210
    .line 211
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    sub-double v1, v1, p1

    .line 216
    .line 217
    cmpl-double v6, v1, v36

    .line 218
    .line 219
    if-ltz v6, :cond_3

    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    goto :goto_1

    .line 223
    :cond_3
    const/4 v7, 0x0

    .line 224
    :goto_1
    if-eq v0, v7, :cond_5

    .line 225
    .line 226
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    if-lez v6, :cond_4

    .line 232
    .line 233
    sub-double v1, v1, v18

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    add-double v1, v1, v18

    .line 237
    .line 238
    :cond_5
    :goto_2
    mul-double v30, v30, v14

    .line 239
    .line 240
    mul-double v34, v34, v22

    .line 241
    .line 242
    mul-double v6, v30, v8

    .line 243
    .line 244
    mul-double v18, v34, v10

    .line 245
    .line 246
    sub-double v6, v6, v18

    .line 247
    .line 248
    mul-double v30, v30, v10

    .line 249
    .line 250
    mul-double v34, v34, v8

    .line 251
    .line 252
    add-double v34, v34, v30

    .line 253
    .line 254
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 255
    .line 256
    mul-double v10, v1, v8

    .line 257
    .line 258
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    div-double v10, v10, v18

    .line 264
    .line 265
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    double-to-int v0, v10

    .line 274
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v16

    .line 282
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v18

    .line 286
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v20

    .line 290
    move-wide/from16 v24, v4

    .line 291
    .line 292
    neg-double v3, v14

    .line 293
    mul-double v26, v3, v10

    .line 294
    .line 295
    mul-double v28, v26, v20

    .line 296
    .line 297
    mul-double v30, v22, v16

    .line 298
    .line 299
    mul-double v36, v30, v18

    .line 300
    .line 301
    sub-double v28, v28, v36

    .line 302
    .line 303
    mul-double v3, v3, v16

    .line 304
    .line 305
    mul-double v20, v20, v3

    .line 306
    .line 307
    mul-double v22, v22, v10

    .line 308
    .line 309
    mul-double v18, v18, v22

    .line 310
    .line 311
    add-double v18, v18, v20

    .line 312
    .line 313
    move-wide/from16 p8, v8

    .line 314
    .line 315
    int-to-double v8, v0

    .line 316
    div-double/2addr v1, v8

    .line 317
    move-wide/from16 v8, p1

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    :goto_3
    if-ge v5, v0, :cond_6

    .line 321
    .line 322
    add-double v20, v8, v1

    .line 323
    .line 324
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v36

    .line 328
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v40

    .line 332
    mul-double v42, v14, v10

    .line 333
    .line 334
    mul-double v42, v42, v40

    .line 335
    .line 336
    add-double v42, v42, v6

    .line 337
    .line 338
    mul-double v44, v30, v36

    .line 339
    .line 340
    move/from16 v46, v0

    .line 341
    .line 342
    move-wide/from16 v47, v1

    .line 343
    .line 344
    sub-double v0, v42, v44

    .line 345
    .line 346
    mul-double v42, v14, v16

    .line 347
    .line 348
    mul-double v42, v42, v40

    .line 349
    .line 350
    add-double v42, v42, v34

    .line 351
    .line 352
    mul-double v44, v22, v36

    .line 353
    .line 354
    move-wide/from16 v49, v3

    .line 355
    .line 356
    add-double v2, v44, v42

    .line 357
    .line 358
    mul-double v42, v26, v36

    .line 359
    .line 360
    mul-double v44, v30, v40

    .line 361
    .line 362
    sub-double v42, v42, v44

    .line 363
    .line 364
    mul-double v36, v36, v49

    .line 365
    .line 366
    mul-double v40, v40, v22

    .line 367
    .line 368
    add-double v36, v40, v36

    .line 369
    .line 370
    sub-double v8, v20, v8

    .line 371
    .line 372
    div-double v40, v8, v32

    .line 373
    .line 374
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->tan(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v40

    .line 378
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    const-wide/high16 v44, 0x4008000000000000L    # 3.0

    .line 383
    .line 384
    mul-double v51, v40, v44

    .line 385
    .line 386
    mul-double v51, v51, v40

    .line 387
    .line 388
    add-double v51, v51, p8

    .line 389
    .line 390
    invoke-static/range {v51 .. v52}, Ljava/lang/Math;->sqrt(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v40

    .line 394
    sub-double v40, v40, v38

    .line 395
    .line 396
    mul-double v40, v40, v8

    .line 397
    .line 398
    div-double v40, v40, v44

    .line 399
    .line 400
    mul-double v28, v28, v40

    .line 401
    .line 402
    add-double v8, v28, v12

    .line 403
    .line 404
    mul-double v18, v18, v40

    .line 405
    .line 406
    add-double v12, v18, v24

    .line 407
    .line 408
    mul-double v18, v40, v42

    .line 409
    .line 410
    move/from16 v24, v5

    .line 411
    .line 412
    sub-double v4, v0, v18

    .line 413
    .line 414
    mul-double v40, v40, v36

    .line 415
    .line 416
    move-wide/from16 v18, v6

    .line 417
    .line 418
    sub-double v6, v2, v40

    .line 419
    .line 420
    move-wide/from16 v28, v10

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    move-object/from16 v11, p0

    .line 424
    .line 425
    invoke-virtual {v11, v10, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 426
    .line 427
    .line 428
    double-to-float v8, v8

    .line 429
    double-to-float v9, v12

    .line 430
    double-to-float v4, v4

    .line 431
    double-to-float v5, v6

    .line 432
    double-to-float v6, v0

    .line 433
    double-to-float v7, v2

    .line 434
    move/from16 p4, v4

    .line 435
    .line 436
    move/from16 p5, v5

    .line 437
    .line 438
    move/from16 p6, v6

    .line 439
    .line 440
    move/from16 p7, v7

    .line 441
    .line 442
    move/from16 p2, v8

    .line 443
    .line 444
    move/from16 p3, v9

    .line 445
    .line 446
    move-object/from16 p1, v11

    .line 447
    .line 448
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v5, v24, 0x1

    .line 452
    .line 453
    move-wide v12, v0

    .line 454
    move-wide/from16 v24, v2

    .line 455
    .line 456
    move-wide/from16 v6, v18

    .line 457
    .line 458
    move-wide/from16 v8, v20

    .line 459
    .line 460
    move-wide/from16 v10, v28

    .line 461
    .line 462
    move-wide/from16 v18, v36

    .line 463
    .line 464
    move-wide/from16 v28, v42

    .line 465
    .line 466
    move/from16 v0, v46

    .line 467
    .line 468
    move-wide/from16 v1, v47

    .line 469
    .line 470
    move-wide/from16 v3, v49

    .line 471
    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :cond_6
    return-void
.end method

.method public static b([Lti2;Landroid/graphics/Path;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x6

    .line 6
    new-array v12, v11, [F

    .line 7
    .line 8
    const/16 v13, 0x6d

    .line 9
    .line 10
    const/4 v14, 0x0

    .line 11
    const/16 v2, 0x6d

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v15, v3, :cond_21

    .line 16
    .line 17
    aget-object v3, v0, v15

    .line 18
    .line 19
    iget-char v8, v3, Lti2;->a:C

    .line 20
    .line 21
    iget-object v9, v3, Lti2;->b:[F

    .line 22
    .line 23
    aget v3, v12, v14

    .line 24
    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    aget v4, v12, v16

    .line 28
    .line 29
    const/16 v17, 0x2

    .line 30
    .line 31
    aget v5, v12, v17

    .line 32
    .line 33
    const/16 v18, 0x3

    .line 34
    .line 35
    aget v6, v12, v18

    .line 36
    .line 37
    const/16 v19, 0x4

    .line 38
    .line 39
    aget v7, v12, v19

    .line 40
    .line 41
    const/16 v20, 0x5

    .line 42
    .line 43
    aget v10, v12, v20

    .line 44
    .line 45
    sparse-switch v8, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :goto_1
    const/16 v21, 0x2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    move v3, v7

    .line 58
    move v5, v3

    .line 59
    move v4, v10

    .line 60
    move v6, v4

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    const/16 v21, 0x4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :sswitch_2
    const/16 v21, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const/16 v21, 0x6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :sswitch_4
    const/16 v21, 0x7

    .line 72
    .line 73
    :goto_2
    move/from16 v22, v4

    .line 74
    .line 75
    move/from16 v23, v7

    .line 76
    .line 77
    move/from16 v24, v10

    .line 78
    .line 79
    move v10, v3

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_3
    array-length v4, v9

    .line 82
    if-ge v3, v4, :cond_20

    .line 83
    .line 84
    const/16 v4, 0x41

    .line 85
    .line 86
    if-eq v8, v4, :cond_1d

    .line 87
    .line 88
    const/16 v4, 0x43

    .line 89
    .line 90
    if-eq v8, v4, :cond_1c

    .line 91
    .line 92
    const/16 v11, 0x48

    .line 93
    .line 94
    if-eq v8, v11, :cond_1b

    .line 95
    .line 96
    const/16 v11, 0x51

    .line 97
    .line 98
    if-eq v8, v11, :cond_1a

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v14, 0x56

    .line 103
    .line 104
    if-eq v8, v14, :cond_19

    .line 105
    .line 106
    const/16 v14, 0x61

    .line 107
    .line 108
    if-eq v8, v14, :cond_16

    .line 109
    .line 110
    const/16 v14, 0x63

    .line 111
    .line 112
    if-eq v8, v14, :cond_15

    .line 113
    .line 114
    const/16 v7, 0x68

    .line 115
    .line 116
    if-eq v8, v7, :cond_14

    .line 117
    .line 118
    const/16 v7, 0x71

    .line 119
    .line 120
    if-eq v8, v7, :cond_13

    .line 121
    .line 122
    const/16 v4, 0x76

    .line 123
    .line 124
    if-eq v8, v4, :cond_12

    .line 125
    .line 126
    const/16 v4, 0x4c

    .line 127
    .line 128
    if-eq v8, v4, :cond_11

    .line 129
    .line 130
    const/16 v4, 0x4d

    .line 131
    .line 132
    if-eq v8, v4, :cond_f

    .line 133
    .line 134
    const/16 v4, 0x73

    .line 135
    .line 136
    const/16 v14, 0x53

    .line 137
    .line 138
    const/high16 v29, 0x40000000    # 2.0f

    .line 139
    .line 140
    if-eq v8, v14, :cond_c

    .line 141
    .line 142
    const/16 v14, 0x74

    .line 143
    .line 144
    const/16 v11, 0x54

    .line 145
    .line 146
    if-eq v8, v11, :cond_9

    .line 147
    .line 148
    const/16 v11, 0x6c

    .line 149
    .line 150
    if-eq v8, v11, :cond_8

    .line 151
    .line 152
    if-eq v8, v13, :cond_6

    .line 153
    .line 154
    if-eq v8, v4, :cond_3

    .line 155
    .line 156
    if-eq v8, v14, :cond_0

    .line 157
    .line 158
    move/from16 v28, v3

    .line 159
    .line 160
    :goto_4
    move-object/from16 v27, v9

    .line 161
    .line 162
    move/from16 v3, v22

    .line 163
    .line 164
    :goto_5
    move/from16 v22, v8

    .line 165
    .line 166
    goto/16 :goto_1b

    .line 167
    .line 168
    :cond_0
    if-eq v2, v7, :cond_2

    .line 169
    .line 170
    if-eq v2, v14, :cond_2

    .line 171
    .line 172
    const/16 v4, 0x51

    .line 173
    .line 174
    if-eq v2, v4, :cond_2

    .line 175
    .line 176
    const/16 v4, 0x54

    .line 177
    .line 178
    if-ne v2, v4, :cond_1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_1
    const/4 v2, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    goto :goto_7

    .line 184
    :cond_2
    :goto_6
    sub-float v7, v10, v5

    .line 185
    .line 186
    sub-float v2, v22, v6

    .line 187
    .line 188
    :goto_7
    aget v4, v9, v3

    .line 189
    .line 190
    add-int/lit8 v5, v3, 0x1

    .line 191
    .line 192
    aget v6, v9, v5

    .line 193
    .line 194
    invoke-virtual {v1, v7, v2, v4, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 195
    .line 196
    .line 197
    add-float/2addr v7, v10

    .line 198
    add-float v2, v22, v2

    .line 199
    .line 200
    aget v4, v9, v3

    .line 201
    .line 202
    add-float/2addr v10, v4

    .line 203
    aget v4, v9, v5

    .line 204
    .line 205
    add-float v22, v22, v4

    .line 206
    .line 207
    move v6, v2

    .line 208
    move/from16 v28, v3

    .line 209
    .line 210
    move v5, v7

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    const/16 v7, 0x63

    .line 213
    .line 214
    if-eq v2, v7, :cond_5

    .line 215
    .line 216
    if-eq v2, v4, :cond_5

    .line 217
    .line 218
    const/16 v4, 0x43

    .line 219
    .line 220
    if-eq v2, v4, :cond_5

    .line 221
    .line 222
    const/16 v4, 0x53

    .line 223
    .line 224
    if-ne v2, v4, :cond_4

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_4
    const/4 v2, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    goto :goto_9

    .line 230
    :cond_5
    :goto_8
    sub-float v7, v10, v5

    .line 231
    .line 232
    sub-float v2, v22, v6

    .line 233
    .line 234
    move/from16 v30, v7

    .line 235
    .line 236
    move v7, v2

    .line 237
    move/from16 v2, v30

    .line 238
    .line 239
    :goto_9
    aget v4, v9, v3

    .line 240
    .line 241
    add-int/lit8 v11, v3, 0x1

    .line 242
    .line 243
    aget v5, v9, v11

    .line 244
    .line 245
    add-int/lit8 v14, v3, 0x2

    .line 246
    .line 247
    aget v6, v9, v14

    .line 248
    .line 249
    add-int/lit8 v26, v3, 0x3

    .line 250
    .line 251
    move/from16 v27, v3

    .line 252
    .line 253
    move v3, v7

    .line 254
    aget v7, v9, v26

    .line 255
    .line 256
    move/from16 v28, v27

    .line 257
    .line 258
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 259
    .line 260
    .line 261
    aget v2, v9, v28

    .line 262
    .line 263
    add-float/2addr v2, v10

    .line 264
    aget v3, v9, v11

    .line 265
    .line 266
    add-float v3, v22, v3

    .line 267
    .line 268
    aget v4, v9, v14

    .line 269
    .line 270
    add-float/2addr v10, v4

    .line 271
    aget v4, v9, v26

    .line 272
    .line 273
    :goto_a
    add-float v22, v22, v4

    .line 274
    .line 275
    move v5, v2

    .line 276
    move v6, v3

    .line 277
    goto :goto_4

    .line 278
    :cond_6
    move/from16 v28, v3

    .line 279
    .line 280
    aget v2, v9, v28

    .line 281
    .line 282
    add-float/2addr v10, v2

    .line 283
    add-int/lit8 v3, v28, 0x1

    .line 284
    .line 285
    aget v3, v9, v3

    .line 286
    .line 287
    add-float v22, v22, v3

    .line 288
    .line 289
    if-lez v28, :cond_7

    .line 290
    .line 291
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_7
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v27, v9

    .line 300
    .line 301
    move/from16 v23, v10

    .line 302
    .line 303
    move/from16 v3, v22

    .line 304
    .line 305
    move/from16 v24, v3

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_8
    move/from16 v28, v3

    .line 310
    .line 311
    aget v2, v9, v28

    .line 312
    .line 313
    add-int/lit8 v3, v28, 0x1

    .line 314
    .line 315
    aget v4, v9, v3

    .line 316
    .line 317
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 318
    .line 319
    .line 320
    aget v2, v9, v28

    .line 321
    .line 322
    add-float/2addr v10, v2

    .line 323
    aget v2, v9, v3

    .line 324
    .line 325
    :goto_b
    add-float v22, v22, v2

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_9
    move/from16 v28, v3

    .line 330
    .line 331
    if-eq v2, v7, :cond_b

    .line 332
    .line 333
    if-eq v2, v14, :cond_b

    .line 334
    .line 335
    const/16 v4, 0x51

    .line 336
    .line 337
    if-eq v2, v4, :cond_b

    .line 338
    .line 339
    const/16 v4, 0x54

    .line 340
    .line 341
    if-ne v2, v4, :cond_a

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_a
    :goto_c
    move/from16 v2, v22

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_b
    :goto_d
    mul-float v10, v10, v29

    .line 348
    .line 349
    sub-float/2addr v10, v5

    .line 350
    mul-float v22, v22, v29

    .line 351
    .line 352
    sub-float v22, v22, v6

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :goto_e
    aget v3, v9, v28

    .line 356
    .line 357
    add-int/lit8 v4, v28, 0x1

    .line 358
    .line 359
    aget v5, v9, v4

    .line 360
    .line 361
    invoke-virtual {v1, v10, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 362
    .line 363
    .line 364
    aget v3, v9, v28

    .line 365
    .line 366
    aget v4, v9, v4

    .line 367
    .line 368
    move v6, v2

    .line 369
    move/from16 v22, v8

    .line 370
    .line 371
    move-object/from16 v27, v9

    .line 372
    .line 373
    move v5, v10

    .line 374
    move v10, v3

    .line 375
    move v3, v4

    .line 376
    goto/16 :goto_1b

    .line 377
    .line 378
    :cond_c
    move/from16 v28, v3

    .line 379
    .line 380
    const/16 v7, 0x63

    .line 381
    .line 382
    if-eq v2, v7, :cond_e

    .line 383
    .line 384
    if-eq v2, v4, :cond_e

    .line 385
    .line 386
    const/16 v4, 0x43

    .line 387
    .line 388
    if-eq v2, v4, :cond_e

    .line 389
    .line 390
    const/16 v4, 0x53

    .line 391
    .line 392
    if-ne v2, v4, :cond_d

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_d
    :goto_f
    move v2, v10

    .line 396
    move/from16 v3, v22

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_e
    :goto_10
    mul-float v10, v10, v29

    .line 400
    .line 401
    sub-float/2addr v10, v5

    .line 402
    mul-float v22, v22, v29

    .line 403
    .line 404
    sub-float v22, v22, v6

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :goto_11
    aget v4, v9, v28

    .line 408
    .line 409
    add-int/lit8 v10, v28, 0x1

    .line 410
    .line 411
    aget v5, v9, v10

    .line 412
    .line 413
    add-int/lit8 v11, v28, 0x2

    .line 414
    .line 415
    aget v6, v9, v11

    .line 416
    .line 417
    add-int/lit8 v14, v28, 0x3

    .line 418
    .line 419
    aget v7, v9, v14

    .line 420
    .line 421
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 422
    .line 423
    .line 424
    aget v2, v9, v28

    .line 425
    .line 426
    aget v3, v9, v10

    .line 427
    .line 428
    aget v4, v9, v11

    .line 429
    .line 430
    aget v5, v9, v14

    .line 431
    .line 432
    move v6, v3

    .line 433
    move v10, v4

    .line 434
    move v3, v5

    .line 435
    move/from16 v22, v8

    .line 436
    .line 437
    move-object/from16 v27, v9

    .line 438
    .line 439
    :goto_12
    move v5, v2

    .line 440
    goto/16 :goto_1b

    .line 441
    .line 442
    :cond_f
    move/from16 v28, v3

    .line 443
    .line 444
    aget v2, v9, v28

    .line 445
    .line 446
    add-int/lit8 v3, v28, 0x1

    .line 447
    .line 448
    aget v3, v9, v3

    .line 449
    .line 450
    if-lez v28, :cond_10

    .line 451
    .line 452
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 453
    .line 454
    .line 455
    :goto_13
    move v10, v2

    .line 456
    :goto_14
    move/from16 v22, v8

    .line 457
    .line 458
    move-object/from16 v27, v9

    .line 459
    .line 460
    goto/16 :goto_1b

    .line 461
    .line 462
    :cond_10
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 463
    .line 464
    .line 465
    move v10, v2

    .line 466
    move/from16 v23, v10

    .line 467
    .line 468
    move/from16 v24, v3

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_11
    move/from16 v28, v3

    .line 472
    .line 473
    aget v2, v9, v28

    .line 474
    .line 475
    add-int/lit8 v3, v28, 0x1

    .line 476
    .line 477
    aget v4, v9, v3

    .line 478
    .line 479
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 480
    .line 481
    .line 482
    aget v2, v9, v28

    .line 483
    .line 484
    aget v3, v9, v3

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_12
    move/from16 v28, v3

    .line 488
    .line 489
    aget v2, v9, v28

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 493
    .line 494
    .line 495
    aget v2, v9, v28

    .line 496
    .line 497
    goto/16 :goto_b

    .line 498
    .line 499
    :cond_13
    move/from16 v28, v3

    .line 500
    .line 501
    aget v2, v9, v28

    .line 502
    .line 503
    add-int/lit8 v3, v28, 0x1

    .line 504
    .line 505
    aget v4, v9, v3

    .line 506
    .line 507
    add-int/lit8 v5, v28, 0x2

    .line 508
    .line 509
    aget v6, v9, v5

    .line 510
    .line 511
    add-int/lit8 v7, v28, 0x3

    .line 512
    .line 513
    aget v11, v9, v7

    .line 514
    .line 515
    invoke-virtual {v1, v2, v4, v6, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 516
    .line 517
    .line 518
    aget v2, v9, v28

    .line 519
    .line 520
    add-float/2addr v2, v10

    .line 521
    aget v3, v9, v3

    .line 522
    .line 523
    add-float v3, v22, v3

    .line 524
    .line 525
    aget v4, v9, v5

    .line 526
    .line 527
    add-float/2addr v10, v4

    .line 528
    aget v4, v9, v7

    .line 529
    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :cond_14
    move/from16 v28, v3

    .line 533
    .line 534
    aget v2, v9, v28

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 538
    .line 539
    .line 540
    aget v2, v9, v28

    .line 541
    .line 542
    add-float/2addr v10, v2

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_15
    move/from16 v28, v3

    .line 546
    .line 547
    aget v2, v9, v28

    .line 548
    .line 549
    add-int/lit8 v3, v28, 0x1

    .line 550
    .line 551
    aget v3, v9, v3

    .line 552
    .line 553
    add-int/lit8 v11, v28, 0x2

    .line 554
    .line 555
    aget v4, v9, v11

    .line 556
    .line 557
    add-int/lit8 v14, v28, 0x3

    .line 558
    .line 559
    aget v5, v9, v14

    .line 560
    .line 561
    add-int/lit8 v26, v28, 0x4

    .line 562
    .line 563
    aget v6, v9, v26

    .line 564
    .line 565
    add-int/lit8 v27, v28, 0x5

    .line 566
    .line 567
    aget v7, v9, v27

    .line 568
    .line 569
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 570
    .line 571
    .line 572
    aget v1, v9, v11

    .line 573
    .line 574
    add-float/2addr v1, v10

    .line 575
    aget v2, v9, v14

    .line 576
    .line 577
    add-float v2, v22, v2

    .line 578
    .line 579
    aget v3, v9, v26

    .line 580
    .line 581
    add-float/2addr v10, v3

    .line 582
    aget v3, v9, v27

    .line 583
    .line 584
    add-float v22, v22, v3

    .line 585
    .line 586
    move v5, v1

    .line 587
    move v6, v2

    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :cond_16
    move/from16 v28, v3

    .line 591
    .line 592
    add-int/lit8 v11, v28, 0x5

    .line 593
    .line 594
    aget v1, v9, v11

    .line 595
    .line 596
    add-float v4, v1, v10

    .line 597
    .line 598
    add-int/lit8 v14, v28, 0x6

    .line 599
    .line 600
    aget v1, v9, v14

    .line 601
    .line 602
    add-float v5, v1, v22

    .line 603
    .line 604
    aget v6, v9, v28

    .line 605
    .line 606
    add-int/lit8 v3, v28, 0x1

    .line 607
    .line 608
    aget v7, v9, v3

    .line 609
    .line 610
    add-int/lit8 v3, v28, 0x2

    .line 611
    .line 612
    aget v1, v9, v3

    .line 613
    .line 614
    add-int/lit8 v3, v28, 0x3

    .line 615
    .line 616
    aget v2, v9, v3

    .line 617
    .line 618
    const/16 v26, 0x0

    .line 619
    .line 620
    cmpl-float v2, v2, v26

    .line 621
    .line 622
    if-eqz v2, :cond_17

    .line 623
    .line 624
    move-object v2, v9

    .line 625
    const/4 v9, 0x1

    .line 626
    goto :goto_15

    .line 627
    :cond_17
    move-object v2, v9

    .line 628
    const/4 v9, 0x0

    .line 629
    :goto_15
    add-int/lit8 v3, v28, 0x4

    .line 630
    .line 631
    aget v3, v2, v3

    .line 632
    .line 633
    cmpl-float v3, v3, v26

    .line 634
    .line 635
    move-object/from16 v27, v2

    .line 636
    .line 637
    move v2, v10

    .line 638
    if-eqz v3, :cond_18

    .line 639
    .line 640
    const/4 v10, 0x1

    .line 641
    :goto_16
    move/from16 v3, v22

    .line 642
    .line 643
    move/from16 v22, v8

    .line 644
    .line 645
    move v8, v1

    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_18
    const/4 v10, 0x0

    .line 650
    goto :goto_16

    .line 651
    :goto_17
    invoke-static/range {v1 .. v10}, Lti2;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 652
    .line 653
    .line 654
    aget v4, v27, v11

    .line 655
    .line 656
    add-float v10, v2, v4

    .line 657
    .line 658
    aget v2, v27, v14

    .line 659
    .line 660
    add-float/2addr v2, v3

    .line 661
    move v3, v2

    .line 662
    move v6, v3

    .line 663
    move v5, v10

    .line 664
    goto/16 :goto_1b

    .line 665
    .line 666
    :cond_19
    move/from16 v28, v3

    .line 667
    .line 668
    move/from16 v22, v8

    .line 669
    .line 670
    move-object/from16 v27, v9

    .line 671
    .line 672
    move v2, v10

    .line 673
    aget v3, v27, v28

    .line 674
    .line 675
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 676
    .line 677
    .line 678
    aget v3, v27, v28

    .line 679
    .line 680
    goto/16 :goto_1b

    .line 681
    .line 682
    :cond_1a
    move/from16 v28, v3

    .line 683
    .line 684
    move/from16 v22, v8

    .line 685
    .line 686
    move-object/from16 v27, v9

    .line 687
    .line 688
    const/16 v25, 0x0

    .line 689
    .line 690
    aget v2, v27, v28

    .line 691
    .line 692
    add-int/lit8 v3, v28, 0x1

    .line 693
    .line 694
    aget v4, v27, v3

    .line 695
    .line 696
    add-int/lit8 v5, v28, 0x2

    .line 697
    .line 698
    aget v6, v27, v5

    .line 699
    .line 700
    add-int/lit8 v7, v28, 0x3

    .line 701
    .line 702
    aget v8, v27, v7

    .line 703
    .line 704
    invoke-virtual {v1, v2, v4, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 705
    .line 706
    .line 707
    aget v2, v27, v28

    .line 708
    .line 709
    aget v3, v27, v3

    .line 710
    .line 711
    aget v4, v27, v5

    .line 712
    .line 713
    aget v5, v27, v7

    .line 714
    .line 715
    move v6, v3

    .line 716
    move v10, v4

    .line 717
    move v3, v5

    .line 718
    goto/16 :goto_12

    .line 719
    .line 720
    :cond_1b
    move/from16 v28, v3

    .line 721
    .line 722
    move-object/from16 v27, v9

    .line 723
    .line 724
    move/from16 v3, v22

    .line 725
    .line 726
    const/16 v25, 0x0

    .line 727
    .line 728
    move/from16 v22, v8

    .line 729
    .line 730
    aget v2, v27, v28

    .line 731
    .line 732
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 733
    .line 734
    .line 735
    aget v2, v27, v28

    .line 736
    .line 737
    move v10, v2

    .line 738
    goto/16 :goto_1b

    .line 739
    .line 740
    :cond_1c
    move/from16 v28, v3

    .line 741
    .line 742
    move/from16 v22, v8

    .line 743
    .line 744
    move-object/from16 v27, v9

    .line 745
    .line 746
    const/16 v25, 0x0

    .line 747
    .line 748
    aget v2, v27, v28

    .line 749
    .line 750
    add-int/lit8 v3, v28, 0x1

    .line 751
    .line 752
    aget v3, v27, v3

    .line 753
    .line 754
    add-int/lit8 v8, v28, 0x2

    .line 755
    .line 756
    aget v4, v27, v8

    .line 757
    .line 758
    add-int/lit8 v9, v28, 0x3

    .line 759
    .line 760
    aget v5, v27, v9

    .line 761
    .line 762
    add-int/lit8 v10, v28, 0x4

    .line 763
    .line 764
    aget v6, v27, v10

    .line 765
    .line 766
    add-int/lit8 v11, v28, 0x5

    .line 767
    .line 768
    aget v7, v27, v11

    .line 769
    .line 770
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 771
    .line 772
    .line 773
    aget v1, v27, v10

    .line 774
    .line 775
    aget v2, v27, v11

    .line 776
    .line 777
    aget v3, v27, v8

    .line 778
    .line 779
    aget v4, v27, v9

    .line 780
    .line 781
    move v10, v1

    .line 782
    move v5, v3

    .line 783
    move v6, v4

    .line 784
    move v3, v2

    .line 785
    goto :goto_1b

    .line 786
    :cond_1d
    move/from16 v28, v3

    .line 787
    .line 788
    move-object/from16 v27, v9

    .line 789
    .line 790
    move v2, v10

    .line 791
    move/from16 v3, v22

    .line 792
    .line 793
    const/16 v25, 0x0

    .line 794
    .line 795
    move/from16 v22, v8

    .line 796
    .line 797
    add-int/lit8 v11, v28, 0x5

    .line 798
    .line 799
    aget v4, v27, v11

    .line 800
    .line 801
    add-int/lit8 v14, v28, 0x6

    .line 802
    .line 803
    aget v5, v27, v14

    .line 804
    .line 805
    aget v6, v27, v28

    .line 806
    .line 807
    add-int/lit8 v1, v28, 0x1

    .line 808
    .line 809
    aget v7, v27, v1

    .line 810
    .line 811
    add-int/lit8 v1, v28, 0x2

    .line 812
    .line 813
    aget v8, v27, v1

    .line 814
    .line 815
    add-int/lit8 v1, v28, 0x3

    .line 816
    .line 817
    aget v1, v27, v1

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    cmpl-float v1, v1, v26

    .line 822
    .line 823
    if-eqz v1, :cond_1e

    .line 824
    .line 825
    const/4 v9, 0x1

    .line 826
    goto :goto_18

    .line 827
    :cond_1e
    const/4 v9, 0x0

    .line 828
    :goto_18
    add-int/lit8 v1, v28, 0x4

    .line 829
    .line 830
    aget v1, v27, v1

    .line 831
    .line 832
    cmpl-float v1, v1, v26

    .line 833
    .line 834
    if-eqz v1, :cond_1f

    .line 835
    .line 836
    const/4 v10, 0x1

    .line 837
    :goto_19
    move-object/from16 v1, p1

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_1f
    const/4 v10, 0x0

    .line 841
    goto :goto_19

    .line 842
    :goto_1a
    invoke-static/range {v1 .. v10}, Lti2;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 843
    .line 844
    .line 845
    aget v1, v27, v11

    .line 846
    .line 847
    aget v2, v27, v14

    .line 848
    .line 849
    move v5, v1

    .line 850
    move v10, v5

    .line 851
    move v3, v2

    .line 852
    move v6, v3

    .line 853
    :goto_1b
    add-int v1, v28, v21

    .line 854
    .line 855
    move/from16 v2, v22

    .line 856
    .line 857
    move v8, v2

    .line 858
    move-object/from16 v9, v27

    .line 859
    .line 860
    const/4 v11, 0x6

    .line 861
    const/4 v14, 0x0

    .line 862
    move/from16 v22, v3

    .line 863
    .line 864
    move v3, v1

    .line 865
    move-object/from16 v1, p1

    .line 866
    .line 867
    goto/16 :goto_3

    .line 868
    .line 869
    :cond_20
    move v2, v10

    .line 870
    move/from16 v3, v22

    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    aput v2, v12, v25

    .line 875
    .line 876
    aput v3, v12, v16

    .line 877
    .line 878
    aput v5, v12, v17

    .line 879
    .line 880
    aput v6, v12, v18

    .line 881
    .line 882
    aput v23, v12, v19

    .line 883
    .line 884
    aput v24, v12, v20

    .line 885
    .line 886
    aget-object v1, v0, v15

    .line 887
    .line 888
    iget-char v2, v1, Lti2;->a:C

    .line 889
    .line 890
    add-int/lit8 v15, v15, 0x1

    .line 891
    .line 892
    move-object/from16 v1, p1

    .line 893
    .line 894
    const/4 v11, 0x6

    .line 895
    const/4 v14, 0x0

    .line 896
    goto/16 :goto_0

    .line 897
    .line 898
    :cond_21
    return-void

    .line 899
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch
.end method
