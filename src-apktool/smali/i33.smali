.class public final Li33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[B

.field public transient c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Li33;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Null String illegal for SerializedString"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Li33;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li33;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 14

    .line 1
    iget-object v0, p0, Li33;->b:[B

    .line 2
    .line 3
    if-nez v0, :cond_18

    .line 4
    .line 5
    sget-object v0, Lex;->c:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lll1;

    .line 22
    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lll1;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, v1, Lll1;->a:Lgy;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lgy;

    .line 43
    .line 44
    invoke-direct {v0}, Lgy;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lll1;->a:Lgy;

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Li33;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    iput v4, v0, Lgy;->b:I

    .line 57
    .line 58
    iput v4, v0, Lgy;->d:I

    .line 59
    .line 60
    iget-object v5, v0, Lgy;->a:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v5, v0, Lgy;->c:[B

    .line 72
    .line 73
    array-length v6, v5

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_1
    if-ge v7, v3, :cond_13

    .line 77
    .line 78
    add-int/lit8 v9, v7, 0x1

    .line 79
    .line 80
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    :goto_2
    const/16 v10, 0x7f

    .line 85
    .line 86
    if-gt v7, v10, :cond_6

    .line 87
    .line 88
    if-lt v8, v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lgy;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lgy;->c:[B

    .line 94
    .line 95
    array-length v6, v5

    .line 96
    const/4 v8, 0x0

    .line 97
    :cond_4
    add-int/lit8 v10, v8, 0x1

    .line 98
    .line 99
    int-to-byte v7, v7

    .line 100
    aput-byte v7, v5, v8

    .line 101
    .line 102
    if-lt v9, v3, :cond_5

    .line 103
    .line 104
    move v8, v10

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_5
    add-int/lit8 v7, v9, 0x1

    .line 108
    .line 109
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    move v9, v7

    .line 114
    move v7, v8

    .line 115
    move v8, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    if-lt v8, v6, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0}, Lgy;->a()V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lgy;->c:[B

    .line 123
    .line 124
    array-length v6, v5

    .line 125
    const/4 v8, 0x0

    .line 126
    :cond_7
    const/16 v10, 0x800

    .line 127
    .line 128
    if-ge v7, v10, :cond_8

    .line 129
    .line 130
    add-int/lit8 v10, v8, 0x1

    .line 131
    .line 132
    shr-int/lit8 v11, v7, 0x6

    .line 133
    .line 134
    or-int/lit16 v11, v11, 0xc0

    .line 135
    .line 136
    int-to-byte v11, v11

    .line 137
    aput-byte v11, v5, v8

    .line 138
    .line 139
    :goto_3
    move v8, v7

    .line 140
    move v7, v9

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_8
    const v10, 0xd800

    .line 144
    .line 145
    .line 146
    if-lt v7, v10, :cond_10

    .line 147
    .line 148
    const v11, 0xdfff

    .line 149
    .line 150
    .line 151
    if-le v7, v11, :cond_9

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_9
    const v12, 0xdbff

    .line 156
    .line 157
    .line 158
    if-gt v7, v12, :cond_f

    .line 159
    .line 160
    if-ge v9, v3, :cond_e

    .line 161
    .line 162
    add-int/lit8 v12, v9, 0x1

    .line 163
    .line 164
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const v13, 0xdc00

    .line 169
    .line 170
    .line 171
    if-lt v9, v13, :cond_d

    .line 172
    .line 173
    if-gt v9, v11, :cond_d

    .line 174
    .line 175
    sub-int/2addr v7, v10

    .line 176
    shl-int/lit8 v7, v7, 0xa

    .line 177
    .line 178
    const/high16 v10, 0x10000

    .line 179
    .line 180
    add-int/2addr v7, v10

    .line 181
    sub-int/2addr v9, v13

    .line 182
    add-int/2addr v7, v9

    .line 183
    const v9, 0x10ffff

    .line 184
    .line 185
    .line 186
    if-gt v7, v9, :cond_c

    .line 187
    .line 188
    add-int/lit8 v9, v8, 0x1

    .line 189
    .line 190
    shr-int/lit8 v10, v7, 0x12

    .line 191
    .line 192
    or-int/lit16 v10, v10, 0xf0

    .line 193
    .line 194
    int-to-byte v10, v10

    .line 195
    aput-byte v10, v5, v8

    .line 196
    .line 197
    if-lt v9, v6, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0}, Lgy;->a()V

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, Lgy;->c:[B

    .line 203
    .line 204
    array-length v6, v5

    .line 205
    const/4 v9, 0x0

    .line 206
    :cond_a
    add-int/lit8 v8, v9, 0x1

    .line 207
    .line 208
    shr-int/lit8 v10, v7, 0xc

    .line 209
    .line 210
    and-int/lit8 v10, v10, 0x3f

    .line 211
    .line 212
    or-int/lit16 v10, v10, 0x80

    .line 213
    .line 214
    int-to-byte v10, v10

    .line 215
    aput-byte v10, v5, v9

    .line 216
    .line 217
    if-lt v8, v6, :cond_b

    .line 218
    .line 219
    invoke-virtual {v0}, Lgy;->a()V

    .line 220
    .line 221
    .line 222
    iget-object v5, v0, Lgy;->c:[B

    .line 223
    .line 224
    array-length v6, v5

    .line 225
    const/4 v8, 0x0

    .line 226
    :cond_b
    add-int/lit8 v10, v8, 0x1

    .line 227
    .line 228
    shr-int/lit8 v9, v7, 0x6

    .line 229
    .line 230
    and-int/lit8 v9, v9, 0x3f

    .line 231
    .line 232
    or-int/lit16 v9, v9, 0x80

    .line 233
    .line 234
    int-to-byte v9, v9

    .line 235
    aput-byte v9, v5, v8

    .line 236
    .line 237
    move v8, v7

    .line 238
    move v7, v12

    .line 239
    goto :goto_5

    .line 240
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-static {v7}, Lol3;->a(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v2, "Broken surrogate pair: first char 0x"

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v2, ", second 0x"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v2, "; illegal combination"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-static {v7}, Lol3;->a(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-static {v7}, Lol3;->a(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_10
    :goto_4
    add-int/lit8 v10, v8, 0x1

    .line 312
    .line 313
    shr-int/lit8 v11, v7, 0xc

    .line 314
    .line 315
    or-int/lit16 v11, v11, 0xe0

    .line 316
    .line 317
    int-to-byte v11, v11

    .line 318
    aput-byte v11, v5, v8

    .line 319
    .line 320
    if-lt v10, v6, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0}, Lgy;->a()V

    .line 323
    .line 324
    .line 325
    iget-object v5, v0, Lgy;->c:[B

    .line 326
    .line 327
    array-length v6, v5

    .line 328
    const/4 v10, 0x0

    .line 329
    :cond_11
    add-int/lit8 v8, v10, 0x1

    .line 330
    .line 331
    shr-int/lit8 v11, v7, 0x6

    .line 332
    .line 333
    and-int/lit8 v11, v11, 0x3f

    .line 334
    .line 335
    or-int/lit16 v11, v11, 0x80

    .line 336
    .line 337
    int-to-byte v11, v11

    .line 338
    aput-byte v11, v5, v10

    .line 339
    .line 340
    move v10, v8

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :goto_5
    if-lt v10, v6, :cond_12

    .line 344
    .line 345
    invoke-virtual {v0}, Lgy;->a()V

    .line 346
    .line 347
    .line 348
    iget-object v5, v0, Lgy;->c:[B

    .line 349
    .line 350
    array-length v6, v5

    .line 351
    const/4 v10, 0x0

    .line 352
    :cond_12
    add-int/lit8 v9, v10, 0x1

    .line 353
    .line 354
    and-int/lit8 v8, v8, 0x3f

    .line 355
    .line 356
    or-int/lit16 v8, v8, 0x80

    .line 357
    .line 358
    int-to-byte v8, v8

    .line 359
    aput-byte v8, v5, v10

    .line 360
    .line 361
    move v8, v9

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_13
    :goto_6
    iget-object v0, v1, Lll1;->a:Lgy;

    .line 365
    .line 366
    iput v8, v0, Lgy;->d:I

    .line 367
    .line 368
    iget-object v1, v0, Lgy;->a:Ljava/util/LinkedList;

    .line 369
    .line 370
    iget v2, v0, Lgy;->b:I

    .line 371
    .line 372
    add-int/2addr v2, v8

    .line 373
    if-nez v2, :cond_14

    .line 374
    .line 375
    sget-object v0, Lgy;->e:[B

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_14
    new-array v3, v2, [B

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/4 v6, 0x0

    .line 385
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_15

    .line 390
    .line 391
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, [B

    .line 396
    .line 397
    array-length v8, v7

    .line 398
    invoke-static {v7, v4, v3, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    add-int/2addr v6, v8

    .line 402
    goto :goto_7

    .line 403
    :cond_15
    iget-object v5, v0, Lgy;->c:[B

    .line 404
    .line 405
    iget v7, v0, Lgy;->d:I

    .line 406
    .line 407
    invoke-static {v5, v4, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    .line 409
    .line 410
    iget v5, v0, Lgy;->d:I

    .line 411
    .line 412
    add-int/2addr v6, v5

    .line 413
    if-ne v6, v2, :cond_17

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_16

    .line 420
    .line 421
    iput v4, v0, Lgy;->b:I

    .line 422
    .line 423
    iput v4, v0, Lgy;->d:I

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_16

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 432
    .line 433
    .line 434
    :cond_16
    move-object v0, v3

    .line 435
    :goto_8
    iput-object v0, p0, Li33;->b:[B

    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 439
    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v3, "Internal error: total len assumed to be "

    .line 443
    .line 444
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v2, ", copied "

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v2, " bytes"

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Li33;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Li33;

    .line 17
    .line 18
    iget-object v0, p0, Li33;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Li33;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li33;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Li33;

    .line 2
    .line 3
    iget-object v1, p0, Li33;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li33;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li33;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
