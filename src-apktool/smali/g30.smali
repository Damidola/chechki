.class public final Lg30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg30;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:[Ljava/lang/String;

.field public g:[Le30;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg30;->a:Lg30;

    .line 3
    iput p1, p0, Lg30;->c:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lg30;->e:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lg30;->d:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lg30;->l:Z

    .line 7
    iput p1, p0, Lg30;->k:I

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance v0, Lf30;

    const/16 v1, 0x40

    new-array v1, v1, [Ljava/lang/String;

    const/16 v2, 0x20

    new-array v2, v2, [Le30;

    invoke-direct {v0, v1, v2}, Lf30;-><init>([Ljava/lang/String;[Le30;)V

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lg30;IILf30;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lg30;->a:Lg30;

    .line 13
    iput p3, p0, Lg30;->c:I

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lg30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    iput p2, p0, Lg30;->d:I

    const/4 p1, 0x2

    .line 16
    invoke-static {p1, p2}, Lwi0;->j(II)Z

    move-result p1

    iput-boolean p1, p0, Lg30;->e:Z

    .line 17
    iget-object p1, p4, Lf30;->c:[Ljava/lang/String;

    iput-object p1, p0, Lg30;->f:[Ljava/lang/String;

    .line 18
    iget-object p2, p4, Lf30;->d:[Le30;

    iput-object p2, p0, Lg30;->g:[Le30;

    .line 19
    iget p2, p4, Lf30;->a:I

    iput p2, p0, Lg30;->h:I

    .line 20
    iget p2, p4, Lf30;->b:I

    iput p2, p0, Lg30;->k:I

    .line 21
    array-length p1, p1

    shr-int/lit8 p2, p1, 0x2

    sub-int p2, p1, p2

    .line 22
    iput p2, p0, Lg30;->i:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 23
    iput p1, p0, Lg30;->j:I

    .line 24
    iput-boolean p2, p0, Lg30;->l:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    shl-int/lit8 v0, p1, 0x7

    .line 5
    .line 6
    xor-int/2addr p1, v0

    .line 7
    ushr-int/lit8 v0, p1, 0x3

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    iget v0, p0, Lg30;->j:I

    .line 11
    .line 12
    and-int/2addr p1, v0

    .line 13
    return p1
.end method

.method public final b(III[C)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-boolean v5, v0, Lg30;->e:Z

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    new-instance v4, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    move/from16 v5, p3

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lg30;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v0, Lg30;->f:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v6, v6, v5

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v6, :cond_d

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ne v9, v2, :cond_3

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    add-int v11, v1, v9

    .line 50
    .line 51
    aget-char v11, v3, v11

    .line 52
    .line 53
    if-ne v10, v11, :cond_3

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    if-ne v9, v2, :cond_2

    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_3
    iget-object v6, v0, Lg30;->g:[Le30;

    .line 61
    .line 62
    shr-int/lit8 v9, v5, 0x1

    .line 63
    .line 64
    aget-object v6, v6, v9

    .line 65
    .line 66
    if-eqz v6, :cond_d

    .line 67
    .line 68
    iget-object v9, v6, Le30;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eq v10, v2, :cond_4

    .line 75
    .line 76
    :goto_0
    const/4 v9, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v10, 0x0

    .line 79
    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-int v12, v1, v10

    .line 84
    .line 85
    aget-char v12, v3, v12

    .line 86
    .line 87
    if-eq v11, v12, :cond_6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    if-lt v10, v2, :cond_5

    .line 93
    .line 94
    :goto_1
    if-eqz v9, :cond_7

    .line 95
    .line 96
    return-object v9

    .line 97
    :cond_7
    iget-object v6, v6, Le30;->b:Le30;

    .line 98
    .line 99
    :goto_2
    if-eqz v6, :cond_c

    .line 100
    .line 101
    iget-object v9, v6, Le30;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eq v10, v2, :cond_8

    .line 108
    .line 109
    :goto_3
    const/4 v9, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 v10, 0x0

    .line 112
    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    add-int v12, v1, v10

    .line 117
    .line 118
    aget-char v12, v3, v12

    .line 119
    .line 120
    if-eq v11, v12, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    if-lt v10, v2, :cond_9

    .line 126
    .line 127
    :goto_4
    if-eqz v9, :cond_b

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    iget-object v6, v6, Le30;->b:Le30;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_c
    const/4 v9, 0x0

    .line 134
    :goto_5
    if-eqz v9, :cond_d

    .line 135
    .line 136
    return-object v9

    .line 137
    :cond_d
    iget-boolean v6, v0, Lg30;->l:Z

    .line 138
    .line 139
    if-eqz v6, :cond_f

    .line 140
    .line 141
    iget-object v6, v0, Lg30;->f:[Ljava/lang/String;

    .line 142
    .line 143
    array-length v9, v6

    .line 144
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, [Ljava/lang/String;

    .line 149
    .line 150
    iput-object v6, v0, Lg30;->f:[Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v0, Lg30;->g:[Le30;

    .line 153
    .line 154
    array-length v9, v6

    .line 155
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, [Le30;

    .line 160
    .line 161
    iput-object v6, v0, Lg30;->g:[Le30;

    .line 162
    .line 163
    iput-boolean v8, v0, Lg30;->l:Z

    .line 164
    .line 165
    :cond_e
    const/16 p3, 0x0

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :cond_f
    iget v6, v0, Lg30;->h:I

    .line 172
    .line 173
    iget v9, v0, Lg30;->i:I

    .line 174
    .line 175
    if-lt v6, v9, :cond_e

    .line 176
    .line 177
    iget-object v5, v0, Lg30;->f:[Ljava/lang/String;

    .line 178
    .line 179
    array-length v6, v5

    .line 180
    add-int v9, v6, v6

    .line 181
    .line 182
    const/high16 v10, 0x10000

    .line 183
    .line 184
    iget v11, v0, Lg30;->c:I

    .line 185
    .line 186
    if-le v9, v10, :cond_10

    .line 187
    .line 188
    iput v8, v0, Lg30;->h:I

    .line 189
    .line 190
    iput-boolean v8, v0, Lg30;->e:Z

    .line 191
    .line 192
    const/16 v5, 0x40

    .line 193
    .line 194
    new-array v5, v5, [Ljava/lang/String;

    .line 195
    .line 196
    iput-object v5, v0, Lg30;->f:[Ljava/lang/String;

    .line 197
    .line 198
    const/16 v5, 0x20

    .line 199
    .line 200
    new-array v5, v5, [Le30;

    .line 201
    .line 202
    iput-object v5, v0, Lg30;->g:[Le30;

    .line 203
    .line 204
    const/16 v5, 0x3f

    .line 205
    .line 206
    iput v5, v0, Lg30;->j:I

    .line 207
    .line 208
    iput-boolean v8, v0, Lg30;->l:Z

    .line 209
    .line 210
    const/16 p3, 0x0

    .line 211
    .line 212
    const/16 v16, 0x1

    .line 213
    .line 214
    goto/16 :goto_f

    .line 215
    .line 216
    :cond_10
    iget-object v10, v0, Lg30;->g:[Le30;

    .line 217
    .line 218
    new-array v12, v9, [Ljava/lang/String;

    .line 219
    .line 220
    iput-object v12, v0, Lg30;->f:[Ljava/lang/String;

    .line 221
    .line 222
    shr-int/lit8 v12, v9, 0x1

    .line 223
    .line 224
    new-array v12, v12, [Le30;

    .line 225
    .line 226
    iput-object v12, v0, Lg30;->g:[Le30;

    .line 227
    .line 228
    add-int/lit8 v12, v9, -0x1

    .line 229
    .line 230
    iput v12, v0, Lg30;->j:I

    .line 231
    .line 232
    shr-int/lit8 v12, v9, 0x2

    .line 233
    .line 234
    sub-int/2addr v9, v12

    .line 235
    iput v9, v0, Lg30;->i:I

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    :goto_6
    if-ge v9, v6, :cond_15

    .line 241
    .line 242
    aget-object v14, v5, v9

    .line 243
    .line 244
    if-eqz v14, :cond_14

    .line 245
    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v16, v11

    .line 253
    .line 254
    const/16 p3, 0x0

    .line 255
    .line 256
    :goto_7
    if-ge v8, v15, :cond_11

    .line 257
    .line 258
    mul-int/lit8 v16, v16, 0x21

    .line 259
    .line 260
    invoke-virtual {v14, v8}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    add-int v16, v17, v16

    .line 265
    .line 266
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_11
    if-nez v16, :cond_12

    .line 270
    .line 271
    const/4 v8, 0x1

    .line 272
    goto :goto_8

    .line 273
    :cond_12
    move/from16 v8, v16

    .line 274
    .line 275
    :goto_8
    invoke-virtual {v0, v8}, Lg30;->a(I)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    iget-object v15, v0, Lg30;->f:[Ljava/lang/String;

    .line 280
    .line 281
    aget-object v16, v15, v8

    .line 282
    .line 283
    if-nez v16, :cond_13

    .line 284
    .line 285
    aput-object v14, v15, v8

    .line 286
    .line 287
    :goto_9
    const/16 v16, 0x1

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_13
    shr-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    new-instance v15, Le30;

    .line 293
    .line 294
    const/16 v16, 0x1

    .line 295
    .line 296
    iget-object v4, v0, Lg30;->g:[Le30;

    .line 297
    .line 298
    aget-object v7, v4, v8

    .line 299
    .line 300
    invoke-direct {v15, v14, v7}, Le30;-><init>(Ljava/lang/String;Le30;)V

    .line 301
    .line 302
    .line 303
    aput-object v15, v4, v8

    .line 304
    .line 305
    iget v4, v15, Le30;->c:I

    .line 306
    .line 307
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    goto :goto_a

    .line 312
    :cond_14
    const/16 p3, 0x0

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    const/4 v8, 0x0

    .line 319
    goto :goto_6

    .line 320
    :cond_15
    const/16 p3, 0x0

    .line 321
    .line 322
    const/16 v16, 0x1

    .line 323
    .line 324
    shr-int/lit8 v4, v6, 0x1

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    :goto_b
    if-ge v5, v4, :cond_1a

    .line 328
    .line 329
    aget-object v6, v10, v5

    .line 330
    .line 331
    :goto_c
    if-eqz v6, :cond_19

    .line 332
    .line 333
    add-int/lit8 v12, v12, 0x1

    .line 334
    .line 335
    iget-object v7, v6, Le30;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    move v14, v11

    .line 342
    const/4 v9, 0x0

    .line 343
    :goto_d
    if-ge v9, v8, :cond_16

    .line 344
    .line 345
    mul-int/lit8 v14, v14, 0x21

    .line 346
    .line 347
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    add-int/2addr v14, v15

    .line 352
    add-int/lit8 v9, v9, 0x1

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_16
    if-nez v14, :cond_17

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    :cond_17
    invoke-virtual {v0, v14}, Lg30;->a(I)I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    iget-object v9, v0, Lg30;->f:[Ljava/lang/String;

    .line 363
    .line 364
    aget-object v14, v9, v8

    .line 365
    .line 366
    if-nez v14, :cond_18

    .line 367
    .line 368
    aput-object v7, v9, v8

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_18
    shr-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    new-instance v9, Le30;

    .line 374
    .line 375
    iget-object v14, v0, Lg30;->g:[Le30;

    .line 376
    .line 377
    aget-object v15, v14, v8

    .line 378
    .line 379
    invoke-direct {v9, v7, v15}, Le30;-><init>(Ljava/lang/String;Le30;)V

    .line 380
    .line 381
    .line 382
    aput-object v9, v14, v8

    .line 383
    .line 384
    iget v7, v9, Le30;->c:I

    .line 385
    .line 386
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    :goto_e
    iget-object v6, v6, Le30;->b:Le30;

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_1a
    iput v13, v0, Lg30;->k:I

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    iput-object v4, v0, Lg30;->m:Ljava/util/BitSet;

    .line 400
    .line 401
    iget v4, v0, Lg30;->h:I

    .line 402
    .line 403
    if-ne v12, v4, :cond_1d

    .line 404
    .line 405
    :goto_f
    add-int v4, v1, v2

    .line 406
    .line 407
    move v5, v1

    .line 408
    :goto_10
    if-ge v5, v4, :cond_1b

    .line 409
    .line 410
    mul-int/lit8 v11, v11, 0x21

    .line 411
    .line 412
    aget-char v6, v3, v5

    .line 413
    .line 414
    add-int/2addr v11, v6

    .line 415
    add-int/lit8 v5, v5, 0x1

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_1b
    if-nez v11, :cond_1c

    .line 419
    .line 420
    const/4 v11, 0x1

    .line 421
    :cond_1c
    invoke-virtual {v0, v11}, Lg30;->a(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    goto :goto_11

    .line 426
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    iget v2, v0, Lg30;->h:I

    .line 429
    .line 430
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const/4 v4, 0x2

    .line 439
    new-array v4, v4, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v2, v4, p3

    .line 442
    .line 443
    aput-object v3, v4, v16

    .line 444
    .line 445
    const-string v2, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    .line 446
    .line 447
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v1

    .line 455
    :goto_11
    new-instance v4, Ljava/lang/String;

    .line 456
    .line 457
    invoke-direct {v4, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 458
    .line 459
    .line 460
    iget v1, v0, Lg30;->d:I

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    invoke-static {v2, v1}, Lwi0;->j(II)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_1e

    .line 468
    .line 469
    sget-object v3, Lii1;->b:Lii1;

    .line 470
    .line 471
    invoke-virtual {v3, v4}, Lii1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :cond_1e
    iget v3, v0, Lg30;->h:I

    .line 476
    .line 477
    add-int/2addr v3, v2

    .line 478
    iput v3, v0, Lg30;->h:I

    .line 479
    .line 480
    iget-object v3, v0, Lg30;->f:[Ljava/lang/String;

    .line 481
    .line 482
    aget-object v6, v3, v5

    .line 483
    .line 484
    if-nez v6, :cond_1f

    .line 485
    .line 486
    aput-object v4, v3, v5

    .line 487
    .line 488
    return-object v4

    .line 489
    :cond_1f
    shr-int/lit8 v2, v5, 0x1

    .line 490
    .line 491
    new-instance v3, Le30;

    .line 492
    .line 493
    iget-object v5, v0, Lg30;->g:[Le30;

    .line 494
    .line 495
    aget-object v6, v5, v2

    .line 496
    .line 497
    invoke-direct {v3, v4, v6}, Le30;-><init>(Ljava/lang/String;Le30;)V

    .line 498
    .line 499
    .line 500
    const/16 v6, 0x64

    .line 501
    .line 502
    iget v7, v3, Le30;->c:I

    .line 503
    .line 504
    if-le v7, v6, :cond_23

    .line 505
    .line 506
    iget-object v3, v0, Lg30;->m:Ljava/util/BitSet;

    .line 507
    .line 508
    if-nez v3, :cond_20

    .line 509
    .line 510
    new-instance v1, Ljava/util/BitSet;

    .line 511
    .line 512
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 513
    .line 514
    .line 515
    iput-object v1, v0, Lg30;->m:Ljava/util/BitSet;

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_20
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_22

    .line 526
    .line 527
    const/4 v3, 0x3

    .line 528
    invoke-static {v3, v1}, Lwi0;->j(II)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_21

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    iput-boolean v1, v0, Lg30;->e:Z

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v3, "Longest collision chain in symbol table (of size "

    .line 543
    .line 544
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget v3, v0, Lg30;->h:I

    .line 548
    .line 549
    const-string v4, ") now exceeds maximum, 100 -- suspect a DoS attack based on hash collisions"

    .line 550
    .line 551
    invoke-static {v2, v3, v4}, Lwi0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v1

    .line 559
    :cond_22
    iget-object v1, v0, Lg30;->m:Ljava/util/BitSet;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 562
    .line 563
    .line 564
    :goto_12
    iget-object v1, v0, Lg30;->f:[Ljava/lang/String;

    .line 565
    .line 566
    add-int v3, v2, v2

    .line 567
    .line 568
    aput-object v4, v1, v3

    .line 569
    .line 570
    iget-object v1, v0, Lg30;->g:[Le30;

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    aput-object v17, v1, v2

    .line 575
    .line 576
    iget v1, v0, Lg30;->h:I

    .line 577
    .line 578
    sub-int/2addr v1, v7

    .line 579
    iput v1, v0, Lg30;->h:I

    .line 580
    .line 581
    const/4 v1, -0x1

    .line 582
    iput v1, v0, Lg30;->k:I

    .line 583
    .line 584
    return-object v4

    .line 585
    :cond_23
    aput-object v3, v5, v2

    .line 586
    .line 587
    iget v1, v0, Lg30;->k:I

    .line 588
    .line 589
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iput v1, v0, Lg30;->k:I

    .line 594
    .line 595
    return-object v4
.end method
