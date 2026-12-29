.class public final Lb6;
.super La40;
.source "SourceFile"


# instance fields
.field public f:[B

.field public g:[B

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# virtual methods
.method public final a(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-static {p1, v1}, Lnz2;->A(Ljava/io/InputStream;[B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, La40;->e:Ljy1;

    .line 12
    .line 13
    iget-boolean v2, p1, Ljy1;->n:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {p1}, Lnz2;->o(Ljy1;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v2, p1}, Lb93;->b(II)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, La40;->b:Lqg0;

    .line 30
    .line 31
    check-cast p1, Lf;

    .line 32
    .line 33
    iget-object p1, p1, Lf;->b:Loc;

    .line 34
    .line 35
    iget-object p1, p1, Loc;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljavax/crypto/Mac;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v2, v0, [B

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 57
    .line 58
    const-string v0, "Reached end of data for this entry, but aes verification failed"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    new-instance p1, Lkv3;

    .line 65
    .line 66
    const-string v0, "Invalid AES Mac bytes. Could not read sufficient data"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final b(Ljy1;[C)Lqg0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lf;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Ljy1;->o:Lh;

    .line 10
    .line 11
    if-eqz v3, :cond_15

    .line 12
    .line 13
    iget v4, v3, Lh;->e:I

    .line 14
    .line 15
    invoke-static {v4}, Lb93;->f(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    invoke-virtual {v0, v5}, La40;->c([B)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    new-array v7, v6, [B

    .line 26
    .line 27
    invoke-virtual {v0, v7}, La40;->c([B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    iput v8, v2, Lf;->c:I

    .line 35
    .line 36
    const/16 v9, 0x10

    .line 37
    .line 38
    new-array v10, v9, [B

    .line 39
    .line 40
    iput-object v10, v2, Lf;->d:[B

    .line 41
    .line 42
    new-array v10, v9, [B

    .line 43
    .line 44
    iput-object v10, v2, Lf;->e:[B

    .line 45
    .line 46
    if-eqz v1, :cond_14

    .line 47
    .line 48
    array-length v10, v1

    .line 49
    if-lez v10, :cond_14

    .line 50
    .line 51
    iget v3, v3, Lh;->e:I

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x3

    .line 57
    if-eq v3, v8, :cond_2

    .line 58
    .line 59
    if-eq v3, v6, :cond_1

    .line 60
    .line 61
    if-ne v3, v13, :cond_0

    .line 62
    .line 63
    const/16 v14, 0x20

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    throw v12

    .line 67
    :cond_1
    const/16 v14, 0x18

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 v14, 0x10

    .line 71
    .line 72
    :goto_0
    if-eq v3, v8, :cond_5

    .line 73
    .line 74
    if-eq v3, v6, :cond_4

    .line 75
    .line 76
    if-ne v3, v13, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    throw v12

    .line 80
    :cond_4
    const/16 v10, 0x18

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const/16 v10, 0x10

    .line 84
    .line 85
    :goto_1
    add-int v3, v14, v10

    .line 86
    .line 87
    add-int/lit8 v15, v3, 0x2

    .line 88
    .line 89
    invoke-static {v1}, Lnz2;->f([C)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 p1, 0x1

    .line 94
    .line 95
    new-instance v8, Loc;

    .line 96
    .line 97
    const/16 v16, 0x10

    .line 98
    .line 99
    const/16 v9, 0x9

    .line 100
    .line 101
    invoke-direct {v8, v9}, Loc;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v1}, Loc;->d([B)V

    .line 105
    .line 106
    .line 107
    if-nez v15, :cond_6

    .line 108
    .line 109
    iget v1, v8, Loc;->a:I

    .line 110
    .line 111
    :goto_2
    const/16 v17, 0x18

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move v1, v15

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    iget v11, v8, Loc;->a:I

    .line 117
    .line 118
    rem-int v18, v1, v11

    .line 119
    .line 120
    const/16 v19, 0x3

    .line 121
    .line 122
    if-lez v18, :cond_7

    .line 123
    .line 124
    const/16 v18, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    const/16 v18, 0x0

    .line 128
    .line 129
    :goto_4
    div-int v20, v1, v11

    .line 130
    .line 131
    add-int v9, v20, v18

    .line 132
    .line 133
    add-int/lit8 v18, v9, -0x1

    .line 134
    .line 135
    mul-int v18, v18, v11

    .line 136
    .line 137
    sub-int v12, v1, v18

    .line 138
    .line 139
    mul-int v6, v9, v11

    .line 140
    .line 141
    new-array v6, v6, [B

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    const/4 v13, 0x1

    .line 145
    :goto_5
    if-gt v13, v9, :cond_a

    .line 146
    .line 147
    move/from16 v22, v9

    .line 148
    .line 149
    iget v9, v8, Loc;->a:I

    .line 150
    .line 151
    move/from16 v23, v10

    .line 152
    .line 153
    new-array v10, v9, [B

    .line 154
    .line 155
    move-object/from16 v24, v2

    .line 156
    .line 157
    add-int/lit8 v2, v4, 0x4

    .line 158
    .line 159
    new-array v2, v2, [B

    .line 160
    .line 161
    move/from16 v25, v14

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    invoke-static {v5, v14, v2, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    const/high16 v14, 0x1000000

    .line 168
    .line 169
    div-int v14, v13, v14

    .line 170
    .line 171
    int-to-byte v14, v14

    .line 172
    aput-byte v14, v2, v4

    .line 173
    .line 174
    add-int/lit8 v14, v4, 0x1

    .line 175
    .line 176
    const/high16 v26, 0x10000

    .line 177
    .line 178
    move-object/from16 v27, v2

    .line 179
    .line 180
    div-int v2, v13, v26

    .line 181
    .line 182
    int-to-byte v2, v2

    .line 183
    aput-byte v2, v27, v14

    .line 184
    .line 185
    add-int/lit8 v2, v4, 0x2

    .line 186
    .line 187
    div-int/lit16 v14, v13, 0x100

    .line 188
    .line 189
    int-to-byte v14, v14

    .line 190
    aput-byte v14, v27, v2

    .line 191
    .line 192
    add-int/lit8 v2, v4, 0x3

    .line 193
    .line 194
    int-to-byte v14, v13

    .line 195
    aput-byte v14, v27, v2

    .line 196
    .line 197
    move/from16 v26, v4

    .line 198
    .line 199
    move-object/from16 v2, v27

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    :goto_6
    const/16 v4, 0x3e8

    .line 203
    .line 204
    if-ge v14, v4, :cond_9

    .line 205
    .line 206
    iget-object v4, v8, Loc;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljavax/crypto/Mac;

    .line 209
    .line 210
    invoke-virtual {v4, v2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v4, 0x0

    .line 215
    :goto_7
    if-ge v4, v9, :cond_8

    .line 216
    .line 217
    aget-byte v27, v10, v4

    .line 218
    .line 219
    aget-byte v28, v2, v4

    .line 220
    .line 221
    move-object/from16 v29, v2

    .line 222
    .line 223
    xor-int v2, v27, v28

    .line 224
    .line 225
    int-to-byte v2, v2

    .line 226
    aput-byte v2, v10, v4

    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    move-object/from16 v2, v29

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    move-object/from16 v29, v2

    .line 234
    .line 235
    add-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    const/4 v14, 0x0

    .line 239
    invoke-static {v10, v14, v6, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    add-int/2addr v0, v11

    .line 243
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    move/from16 v9, v22

    .line 246
    .line 247
    move/from16 v10, v23

    .line 248
    .line 249
    move-object/from16 v2, v24

    .line 250
    .line 251
    move/from16 v14, v25

    .line 252
    .line 253
    move/from16 v4, v26

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move-object/from16 v24, v2

    .line 257
    .line 258
    move/from16 v23, v10

    .line 259
    .line 260
    move/from16 v25, v14

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    if-ge v12, v11, :cond_b

    .line 264
    .line 265
    new-array v0, v1, [B

    .line 266
    .line 267
    invoke-static {v6, v14, v0, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    move-object v6, v0

    .line 271
    :cond_b
    array-length v0, v6

    .line 272
    if-ne v0, v15, :cond_13

    .line 273
    .line 274
    const/4 v0, 0x2

    .line 275
    new-array v1, v0, [B

    .line 276
    .line 277
    invoke-static {v6, v3, v1, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    move/from16 v9, v25

    .line 287
    .line 288
    new-array v0, v9, [B

    .line 289
    .line 290
    invoke-static {v6, v14, v0, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lg;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    iput-object v2, v1, Lg;->b:[[I

    .line 300
    .line 301
    div-int/lit8 v14, v9, 0x4

    .line 302
    .line 303
    const/4 v2, 0x4

    .line 304
    const/16 v3, 0x8

    .line 305
    .line 306
    const/4 v4, 0x6

    .line 307
    if-eq v14, v2, :cond_c

    .line 308
    .line 309
    if-eq v14, v4, :cond_c

    .line 310
    .line 311
    if-ne v14, v3, :cond_11

    .line 312
    .line 313
    :cond_c
    mul-int/lit8 v5, v14, 0x4

    .line 314
    .line 315
    if-ne v5, v9, :cond_11

    .line 316
    .line 317
    add-int/lit8 v5, v14, 0x6

    .line 318
    .line 319
    iput v5, v1, Lg;->a:I

    .line 320
    .line 321
    add-int/lit8 v5, v14, 0x7

    .line 322
    .line 323
    const/4 v7, 0x2

    .line 324
    new-array v8, v7, [I

    .line 325
    .line 326
    aput v2, v8, p1

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    aput v5, v8, v21

    .line 331
    .line 332
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 333
    .line 334
    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, [[I

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    :goto_8
    if-ge v7, v9, :cond_d

    .line 343
    .line 344
    shr-int/lit8 v10, v8, 0x2

    .line 345
    .line 346
    aget-object v10, v5, v10

    .line 347
    .line 348
    and-int/lit8 v11, v8, 0x3

    .line 349
    .line 350
    aget-byte v12, v0, v7

    .line 351
    .line 352
    and-int/lit16 v12, v12, 0xff

    .line 353
    .line 354
    add-int/lit8 v13, v7, 0x1

    .line 355
    .line 356
    aget-byte v13, v0, v13

    .line 357
    .line 358
    and-int/lit16 v13, v13, 0xff

    .line 359
    .line 360
    shl-int/2addr v13, v3

    .line 361
    or-int/2addr v12, v13

    .line 362
    add-int/lit8 v13, v7, 0x2

    .line 363
    .line 364
    aget-byte v13, v0, v13

    .line 365
    .line 366
    and-int/lit16 v13, v13, 0xff

    .line 367
    .line 368
    shl-int/lit8 v13, v13, 0x10

    .line 369
    .line 370
    or-int/2addr v12, v13

    .line 371
    add-int/lit8 v13, v7, 0x3

    .line 372
    .line 373
    aget-byte v13, v0, v13

    .line 374
    .line 375
    shl-int/lit8 v13, v13, 0x18

    .line 376
    .line 377
    or-int/2addr v12, v13

    .line 378
    aput v12, v10, v11

    .line 379
    .line 380
    add-int/lit8 v7, v7, 0x4

    .line 381
    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_d
    iget v0, v1, Lg;->a:I

    .line 386
    .line 387
    add-int/lit8 v0, v0, 0x1

    .line 388
    .line 389
    const/16 v18, 0x2

    .line 390
    .line 391
    shl-int/lit8 v0, v0, 0x2

    .line 392
    .line 393
    move v7, v14

    .line 394
    :goto_9
    if-ge v7, v0, :cond_10

    .line 395
    .line 396
    add-int/lit8 v8, v7, -0x1

    .line 397
    .line 398
    shr-int/lit8 v10, v8, 0x2

    .line 399
    .line 400
    aget-object v10, v5, v10

    .line 401
    .line 402
    and-int/lit8 v8, v8, 0x3

    .line 403
    .line 404
    aget v8, v10, v8

    .line 405
    .line 406
    rem-int v10, v7, v14

    .line 407
    .line 408
    if-nez v10, :cond_e

    .line 409
    .line 410
    invoke-static {v8, v3}, Lg;->a(II)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-static {v8}, Lg;->b(I)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    div-int v10, v7, v14

    .line 419
    .line 420
    add-int/lit8 v10, v10, -0x1

    .line 421
    .line 422
    sget-object v11, Lg;->h:[I

    .line 423
    .line 424
    aget v10, v11, v10

    .line 425
    .line 426
    xor-int/2addr v8, v10

    .line 427
    goto :goto_a

    .line 428
    :cond_e
    if-le v14, v4, :cond_f

    .line 429
    .line 430
    if-ne v10, v2, :cond_f

    .line 431
    .line 432
    invoke-static {v8}, Lg;->b(I)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    :cond_f
    :goto_a
    shr-int/lit8 v10, v7, 0x2

    .line 437
    .line 438
    aget-object v10, v5, v10

    .line 439
    .line 440
    and-int/lit8 v11, v7, 0x3

    .line 441
    .line 442
    sub-int v12, v7, v14

    .line 443
    .line 444
    shr-int/lit8 v13, v12, 0x2

    .line 445
    .line 446
    aget-object v13, v5, v13

    .line 447
    .line 448
    and-int/lit8 v12, v12, 0x3

    .line 449
    .line 450
    aget v12, v13, v12

    .line 451
    .line 452
    xor-int/2addr v8, v12

    .line 453
    aput v8, v10, v11

    .line 454
    .line 455
    add-int/lit8 v7, v7, 0x1

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_10
    iput-object v5, v1, Lg;->b:[[I

    .line 459
    .line 460
    move-object/from16 v0, v24

    .line 461
    .line 462
    iput-object v1, v0, Lf;->a:Lg;

    .line 463
    .line 464
    move/from16 v10, v23

    .line 465
    .line 466
    new-array v1, v10, [B

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-static {v6, v9, v1, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Loc;

    .line 473
    .line 474
    const/16 v3, 0x9

    .line 475
    .line 476
    invoke-direct {v2, v3}, Loc;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Loc;->d([B)V

    .line 480
    .line 481
    .line 482
    iput-object v2, v0, Lf;->b:Loc;

    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_11
    new-instance v0, Lkv3;

    .line 486
    .line 487
    const-string v1, "invalid key length (not 128/192/256)"

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_12
    new-instance v0, Lkv3;

    .line 494
    .line 495
    const-string v1, "Wrong Password"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_13
    move/from16 v10, v23

    .line 502
    .line 503
    move/from16 v9, v25

    .line 504
    .line 505
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/4 v7, 0x2

    .line 514
    new-array v2, v7, [Ljava/lang/Object;

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    aput-object v0, v2, v21

    .line 519
    .line 520
    aput-object v1, v2, p1

    .line 521
    .line 522
    const-string v0, "Derived Key invalid for Key Length [%d] MAC Length [%d]"

    .line 523
    .line 524
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Lkv3;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v1

    .line 534
    :cond_14
    new-instance v0, Lkv3;

    .line 535
    .line 536
    const-string v1, "empty or null password provided for AES decryption"

    .line 537
    .line 538
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 543
    .line 544
    const-string v1, "invalid aes extra data record"

    .line 545
    .line 546
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0
.end method

.method public final h(I[B)V
    .locals 3

    .line 1
    iget v0, p0, Lb6;->j:I

    .line 2
    .line 3
    iget v1, p0, Lb6;->i:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput v0, p0, Lb6;->m:I

    .line 10
    .line 11
    iget-object v1, p0, Lb6;->g:[B

    .line 12
    .line 13
    iget v2, p0, Lb6;->h:I

    .line 14
    .line 15
    invoke-static {v1, v2, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lb6;->m:I

    .line 19
    .line 20
    iget p2, p0, Lb6;->h:I

    .line 21
    .line 22
    add-int/2addr p2, p1

    .line 23
    iput p2, p0, Lb6;->h:I

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    if-lt p2, v0, :cond_1

    .line 28
    .line 29
    iput v0, p0, Lb6;->h:I

    .line 30
    .line 31
    :cond_1
    iget p2, p0, Lb6;->i:I

    .line 32
    .line 33
    sub-int/2addr p2, p1

    .line 34
    iput p2, p0, Lb6;->i:I

    .line 35
    .line 36
    if-gtz p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lb6;->i:I

    .line 40
    .line 41
    :cond_2
    iget p2, p0, Lb6;->l:I

    .line 42
    .line 43
    add-int/2addr p2, p1

    .line 44
    iput p2, p0, Lb6;->l:I

    .line 45
    .line 46
    iget p2, p0, Lb6;->j:I

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    iput p2, p0, Lb6;->j:I

    .line 50
    .line 51
    iget p2, p0, Lb6;->k:I

    .line 52
    .line 53
    add-int/2addr p2, p1

    .line 54
    iput p2, p0, Lb6;->k:I

    .line 55
    .line 56
    return-void
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb6;->f:[B

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lb6;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v3

    .line 3
    :cond_0
    aget-byte v0, v0, v2

    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lb6;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 3

    .line 5
    iput p3, p0, Lb6;->j:I

    .line 6
    iput p2, p0, Lb6;->k:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lb6;->l:I

    .line 8
    iget v1, p0, Lb6;->i:I

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0, p2, p1}, Lb6;->h(I[B)V

    .line 10
    iget p2, p0, Lb6;->l:I

    if-ne p2, p3, :cond_0

    return p2

    .line 11
    :cond_0
    iget p2, p0, Lb6;->j:I

    const/16 v1, 0x10

    const/4 v2, -0x1

    if-ge p2, v1, :cond_2

    .line 12
    iget-object p2, p0, Lb6;->g:[B

    array-length v1, p2

    invoke-super {p0, p2, v0, v1}, La40;->read([BII)I

    move-result p2

    .line 13
    iput v0, p0, Lb6;->h:I

    if-ne p2, v2, :cond_1

    .line 14
    iput v0, p0, Lb6;->i:I

    .line 15
    iget p1, p0, Lb6;->l:I

    if-lez p1, :cond_3

    return p1

    .line 16
    :cond_1
    iput p2, p0, Lb6;->i:I

    .line 17
    iget p2, p0, Lb6;->k:I

    invoke-virtual {p0, p2, p1}, Lb6;->h(I[B)V

    .line 18
    iget p2, p0, Lb6;->l:I

    if-ne p2, p3, :cond_2

    return p2

    .line 19
    :cond_2
    iget p2, p0, Lb6;->k:I

    iget p3, p0, Lb6;->j:I

    rem-int/lit8 v0, p3, 0x10

    sub-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3}, La40;->read([BII)I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 20
    iget p1, p0, Lb6;->l:I

    if-lez p1, :cond_3

    return p1

    :cond_3
    return v2

    .line 21
    :cond_4
    iget p2, p0, Lb6;->l:I

    add-int/2addr p1, p2

    return p1
.end method
