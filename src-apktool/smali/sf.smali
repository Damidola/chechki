.class public final Lsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lsy2;


# direct methods
.method public constructor <init>(Lsy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf;->a:Lsy2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsf;->a:Lsy2;

    .line 4
    .line 5
    iget-object v1, v1, Lsy2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxx2;

    .line 8
    .line 9
    iget-object v1, v1, Lxx2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltf;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, v1, Ltf;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-ge v8, v9, :cond_e

    .line 29
    .line 30
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Laa3;

    .line 35
    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_1
    move/from16 v20, v8

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_1
    iget-object v11, v1, Ltf;->a:Ln63;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-virtual {v11, v9, v12}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    check-cast v13, Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v13, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    cmp-long v15, v13, v5

    .line 59
    .line 60
    if-gez v15, :cond_0

    .line 61
    .line 62
    invoke-virtual {v11, v9}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-wide v13, v9, Laa3;->g:J

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    cmp-long v15, v13, v10

    .line 70
    .line 71
    if-nez v15, :cond_3

    .line 72
    .line 73
    iput-wide v2, v9, Laa3;->g:J

    .line 74
    .line 75
    iget v10, v9, Laa3;->b:F

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Laa3;->a(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sub-long v18, v2, v13

    .line 82
    .line 83
    iput-wide v2, v9, Laa3;->g:J

    .line 84
    .line 85
    iget-boolean v13, v9, Laa3;->m:Z

    .line 86
    .line 87
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    iget v11, v9, Laa3;->l:F

    .line 94
    .line 95
    cmpl-float v13, v11, v14

    .line 96
    .line 97
    if-eqz v13, :cond_4

    .line 98
    .line 99
    iget-object v13, v9, Laa3;->k:Lba3;

    .line 100
    .line 101
    move/from16 v20, v8

    .line 102
    .line 103
    float-to-double v7, v11

    .line 104
    iput-wide v7, v13, Lba3;->i:D

    .line 105
    .line 106
    iput v14, v9, Laa3;->l:F

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move/from16 v20, v8

    .line 110
    .line 111
    :goto_3
    iget-object v7, v9, Laa3;->k:Lba3;

    .line 112
    .line 113
    iget-wide v7, v7, Lba3;->i:D

    .line 114
    .line 115
    double-to-float v7, v7

    .line 116
    iput v7, v9, Laa3;->b:F

    .line 117
    .line 118
    iput v10, v9, Laa3;->a:F

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    iput-boolean v7, v9, Laa3;->m:Z

    .line 122
    .line 123
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 124
    .line 125
    .line 126
    :goto_4
    const/4 v10, 0x1

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_5
    move/from16 v20, v8

    .line 130
    .line 131
    iget v7, v9, Laa3;->l:F

    .line 132
    .line 133
    cmpl-float v7, v7, v14

    .line 134
    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    iget-object v7, v9, Laa3;->k:Lba3;

    .line 138
    .line 139
    iget-wide v12, v7, Lba3;->i:D

    .line 140
    .line 141
    iget v11, v9, Laa3;->b:F

    .line 142
    .line 143
    float-to-double v11, v11

    .line 144
    iget v13, v9, Laa3;->a:F

    .line 145
    .line 146
    move-wide/from16 v22, v11

    .line 147
    .line 148
    float-to-double v10, v13

    .line 149
    const-wide/16 v12, 0x2

    .line 150
    .line 151
    div-long v33, v18, v12

    .line 152
    .line 153
    move-object/from16 v21, v7

    .line 154
    .line 155
    move-wide/from16 v24, v10

    .line 156
    .line 157
    move-wide/from16 v26, v33

    .line 158
    .line 159
    invoke-virtual/range {v21 .. v27}, Lba3;->a(DDJ)Lun0;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v10, v9, Laa3;->k:Lba3;

    .line 164
    .line 165
    iget v11, v9, Laa3;->l:F

    .line 166
    .line 167
    float-to-double v11, v11

    .line 168
    iput-wide v11, v10, Lba3;->i:D

    .line 169
    .line 170
    iput v14, v9, Laa3;->l:F

    .line 171
    .line 172
    iget v11, v7, Lun0;->a:F

    .line 173
    .line 174
    float-to-double v11, v11

    .line 175
    iget v7, v7, Lun0;->b:F

    .line 176
    .line 177
    float-to-double v14, v7

    .line 178
    move-object/from16 v28, v10

    .line 179
    .line 180
    move-wide/from16 v29, v11

    .line 181
    .line 182
    move-wide/from16 v31, v14

    .line 183
    .line 184
    invoke-virtual/range {v28 .. v34}, Lba3;->a(DDJ)Lun0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget v10, v7, Lun0;->a:F

    .line 189
    .line 190
    iput v10, v9, Laa3;->b:F

    .line 191
    .line 192
    iget v7, v7, Lun0;->b:F

    .line 193
    .line 194
    iput v7, v9, Laa3;->a:F

    .line 195
    .line 196
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 197
    .line 198
    .line 199
    const v10, -0x800001

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 204
    .line 205
    .line 206
    iget-object v13, v9, Laa3;->k:Lba3;

    .line 207
    .line 208
    iget v10, v9, Laa3;->b:F

    .line 209
    .line 210
    float-to-double v14, v10

    .line 211
    iget v10, v9, Laa3;->a:F

    .line 212
    .line 213
    float-to-double v10, v10

    .line 214
    move-wide/from16 v16, v10

    .line 215
    .line 216
    const v10, -0x800001

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v13 .. v19}, Lba3;->a(DDJ)Lun0;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget v12, v11, Lun0;->a:F

    .line 224
    .line 225
    iput v12, v9, Laa3;->b:F

    .line 226
    .line 227
    iget v11, v11, Lun0;->b:F

    .line 228
    .line 229
    iput v11, v9, Laa3;->a:F

    .line 230
    .line 231
    :goto_5
    iget v11, v9, Laa3;->b:F

    .line 232
    .line 233
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    iput v11, v9, Laa3;->b:F

    .line 238
    .line 239
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    iput v11, v9, Laa3;->b:F

    .line 244
    .line 245
    iget v12, v9, Laa3;->a:F

    .line 246
    .line 247
    iget-object v13, v9, Laa3;->k:Lba3;

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    float-to-double v14, v12

    .line 257
    move v12, v11

    .line 258
    iget-wide v10, v13, Lba3;->e:D

    .line 259
    .line 260
    cmpg-double v17, v14, v10

    .line 261
    .line 262
    if-gez v17, :cond_7

    .line 263
    .line 264
    iget-wide v10, v13, Lba3;->i:D

    .line 265
    .line 266
    double-to-float v10, v10

    .line 267
    sub-float v11, v12, v10

    .line 268
    .line 269
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    float-to-double v10, v10

    .line 274
    iget-wide v12, v13, Lba3;->d:D

    .line 275
    .line 276
    cmpg-double v14, v10, v12

    .line 277
    .line 278
    if-gez v14, :cond_7

    .line 279
    .line 280
    iget-object v10, v9, Laa3;->k:Lba3;

    .line 281
    .line 282
    iget-wide v10, v10, Lba3;->i:D

    .line 283
    .line 284
    double-to-float v10, v10

    .line 285
    iput v10, v9, Laa3;->b:F

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    iput v10, v9, Laa3;->a:F

    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_7
    const/4 v10, 0x0

    .line 293
    :goto_6
    iget v11, v9, Laa3;->b:F

    .line 294
    .line 295
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    iput v7, v9, Laa3;->b:F

    .line 300
    .line 301
    const v11, -0x800001

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iput v7, v9, Laa3;->b:F

    .line 309
    .line 310
    invoke-virtual {v9, v7}, Laa3;->a(F)V

    .line 311
    .line 312
    .line 313
    if-eqz v10, :cond_d

    .line 314
    .line 315
    iget-object v7, v9, Laa3;->i:Ljava/util/ArrayList;

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    iput-boolean v10, v9, Laa3;->f:Z

    .line 319
    .line 320
    sget-object v10, Ltf;->f:Ljava/lang/ThreadLocal;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-nez v11, :cond_8

    .line 327
    .line 328
    new-instance v11, Ltf;

    .line 329
    .line 330
    invoke-direct {v11}, Ltf;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Ltf;

    .line 341
    .line 342
    iget-object v11, v10, Ltf;->a:Ln63;

    .line 343
    .line 344
    invoke-virtual {v11, v9}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-object v11, v10, Ltf;->b:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-ltz v12, :cond_9

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-virtual {v11, v12, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const/4 v8, 0x1

    .line 360
    iput-boolean v8, v10, Ltf;->e:Z

    .line 361
    .line 362
    :cond_9
    const-wide/16 v10, 0x0

    .line 363
    .line 364
    iput-wide v10, v9, Laa3;->g:J

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    iput-boolean v10, v9, Laa3;->c:Z

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-ge v8, v9, :cond_b

    .line 375
    .line 376
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-nez v9, :cond_a

    .line 381
    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v1, Ljava/lang/ClassCastException;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    const/4 v9, 0x1

    .line 403
    sub-int/2addr v8, v9

    .line 404
    :goto_8
    if-ltz v8, :cond_d

    .line 405
    .line 406
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-nez v9, :cond_c

    .line 411
    .line 412
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_d
    :goto_9
    add-int/lit8 v8, v20, 0x1

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_e
    iget-boolean v2, v1, Ltf;->e:Z

    .line 423
    .line 424
    if-eqz v2, :cond_11

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/4 v8, 0x1

    .line 431
    sub-int/2addr v2, v8

    .line 432
    :goto_a
    if-ltz v2, :cond_10

    .line 433
    .line 434
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v3, :cond_f

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_f
    add-int/lit8 v2, v2, -0x1

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_10
    const/4 v10, 0x0

    .line 447
    iput-boolean v10, v1, Ltf;->e:Z

    .line 448
    .line 449
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-lez v2, :cond_13

    .line 454
    .line 455
    iget-object v2, v1, Ltf;->d:Lsy2;

    .line 456
    .line 457
    if-nez v2, :cond_12

    .line 458
    .line 459
    new-instance v2, Lsy2;

    .line 460
    .line 461
    iget-object v3, v1, Ltf;->c:Lxx2;

    .line 462
    .line 463
    invoke-direct {v2, v3}, Lsy2;-><init>(Lxx2;)V

    .line 464
    .line 465
    .line 466
    iput-object v2, v1, Ltf;->d:Lsy2;

    .line 467
    .line 468
    :cond_12
    iget-object v1, v1, Ltf;->d:Lsy2;

    .line 469
    .line 470
    iget-object v2, v1, Lsy2;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Landroid/view/Choreographer;

    .line 473
    .line 474
    iget-object v1, v1, Lsy2;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lsf;

    .line 477
    .line 478
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 479
    .line 480
    .line 481
    :cond_13
    return-void
.end method
