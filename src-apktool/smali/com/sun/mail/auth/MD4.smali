.class public final Lcom/sun/mail/auth/MD4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final S11:I = 0x3

.field private static final S12:I = 0x7

.field private static final S13:I = 0xb

.field private static final S14:I = 0x13

.field private static final S21:I = 0x3

.field private static final S22:I = 0x5

.field private static final S23:I = 0x9

.field private static final S24:I = 0xd

.field private static final S31:I = 0x3

.field private static final S32:I = 0x9

.field private static final S33:I = 0xb

.field private static final S34:I = 0xf

.field private static final blockSize:I = 0x40

.field private static final padding:[B


# instance fields
.field private bufOfs:I

.field private final buffer:[B

.field private bytesProcessed:J

.field private final state:[I

.field private final x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/sun/mail/auth/MD4;->padding:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, -0x80

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/sun/mail/auth/MD4;->implReset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static FF(IIIIII)I
    .locals 0

    and-int/2addr p2, p1

    not-int p1, p1

    and-int/2addr p1, p3

    or-int/2addr p1, p2

    add-int/2addr p1, p4

    add-int/2addr p1, p0

    shl-int p0, p1, p5

    rsub-int/lit8 p2, p5, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private static GG(IIIIII)I
    .locals 1

    or-int v0, p2, p3

    and-int/2addr p1, v0

    and-int/2addr p2, p3

    or-int/2addr p1, p2

    add-int/2addr p1, p4

    const p2, 0x5a827999

    add-int/2addr p1, p2

    add-int/2addr p1, p0

    shl-int p0, p1, p5

    rsub-int/lit8 p2, p5, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private static HH(IIIIII)I
    .locals 0

    xor-int/2addr p1, p2

    xor-int/2addr p1, p3

    add-int/2addr p1, p4

    const p2, 0x6ed9eba1

    add-int/2addr p1, p2

    add-int/2addr p1, p0

    shl-int p0, p1, p5

    rsub-int/lit8 p2, p5, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private engineUpdate([BII)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-ltz p2, :cond_5

    .line 5
    .line 6
    if-ltz p3, :cond_5

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    sub-int/2addr v0, p3

    .line 10
    if-gt p2, v0, :cond_5

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/sun/mail/auth/MD4;->implReset()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 24
    .line 25
    int-to-long v2, p3

    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 28
    .line 29
    iget v0, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    rsub-int/lit8 v0, v0, 0x40

    .line 37
    .line 38
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 43
    .line 44
    iget v4, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 45
    .line 46
    invoke-static {p1, p2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 50
    .line 51
    add-int/2addr v3, v0

    .line 52
    iput v3, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 53
    .line 54
    add-int/2addr p2, v0

    .line 55
    sub-int/2addr p3, v0

    .line 56
    if-lt v3, v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lcom/sun/mail/auth/MD4;->implCompress([BI)V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 64
    .line 65
    :cond_2
    :goto_0
    if-lt p3, v2, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/sun/mail/auth/MD4;->implCompress([BI)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p3, p3, -0x40

    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x40

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-lez p3, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iput p3, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method private implCompress([BI)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    const/4 v6, 0x4

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    if-ge v3, v5, :cond_0

    .line 14
    .line 15
    aget-byte v5, p1, v2

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    add-int/lit8 v8, v2, 0x1

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    and-int/lit16 v8, v8, 0xff

    .line 24
    .line 25
    shl-int/lit8 v7, v8, 0x8

    .line 26
    .line 27
    or-int/2addr v5, v7

    .line 28
    add-int/lit8 v7, v2, 0x2

    .line 29
    .line 30
    aget-byte v7, p1, v7

    .line 31
    .line 32
    and-int/lit16 v7, v7, 0xff

    .line 33
    .line 34
    shl-int/lit8 v7, v7, 0x10

    .line 35
    .line 36
    or-int/2addr v5, v7

    .line 37
    add-int/lit8 v7, v2, 0x3

    .line 38
    .line 39
    aget-byte v7, p1, v7

    .line 40
    .line 41
    and-int/lit16 v7, v7, 0xff

    .line 42
    .line 43
    shl-int/lit8 v7, v7, 0x18

    .line 44
    .line 45
    or-int/2addr v5, v7

    .line 46
    aput v5, v4, v3

    .line 47
    .line 48
    add-int/2addr v2, v6

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 53
    .line 54
    aget v8, v2, v1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aget v9, v2, v3

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aget v10, v2, v5

    .line 61
    .line 62
    const/4 v15, 0x3

    .line 63
    aget v11, v2, v15

    .line 64
    .line 65
    aget v12, v4, v1

    .line 66
    .line 67
    const/4 v13, 0x3

    .line 68
    invoke-static/range {v8 .. v13}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 73
    .line 74
    aget v13, v2, v3

    .line 75
    .line 76
    const/4 v14, 0x7

    .line 77
    move v12, v11

    .line 78
    move v11, v9

    .line 79
    move v9, v12

    .line 80
    move v12, v10

    .line 81
    move/from16 v10, v16

    .line 82
    .line 83
    invoke-static/range {v9 .. v14}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    move v9, v11

    .line 88
    move v10, v12

    .line 89
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 90
    .line 91
    aget v13, v2, v5

    .line 92
    .line 93
    const/16 v14, 0xb

    .line 94
    .line 95
    move v12, v9

    .line 96
    move v9, v10

    .line 97
    move/from16 v11, v16

    .line 98
    .line 99
    move/from16 v10, v17

    .line 100
    .line 101
    invoke-static/range {v9 .. v14}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    move v9, v12

    .line 106
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 107
    .line 108
    aget v13, v2, v15

    .line 109
    .line 110
    const/16 v14, 0x13

    .line 111
    .line 112
    move/from16 v12, v16

    .line 113
    .line 114
    move/from16 v11, v17

    .line 115
    .line 116
    move/from16 v10, v18

    .line 117
    .line 118
    invoke-static/range {v9 .. v14}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 123
    .line 124
    aget v20, v2, v6

    .line 125
    .line 126
    const/16 v21, 0x3

    .line 127
    .line 128
    move/from16 v40, v19

    .line 129
    .line 130
    move/from16 v19, v17

    .line 131
    .line 132
    move/from16 v17, v40

    .line 133
    .line 134
    invoke-static/range {v16 .. v21}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 135
    .line 136
    .line 137
    move-result v20

    .line 138
    move/from16 v40, v19

    .line 139
    .line 140
    move/from16 v19, v17

    .line 141
    .line 142
    move/from16 v17, v40

    .line 143
    .line 144
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 145
    .line 146
    const/4 v4, 0x5

    .line 147
    aget v21, v2, v4

    .line 148
    .line 149
    const/16 v22, 0x7

    .line 150
    .line 151
    move/from16 v40, v20

    .line 152
    .line 153
    move/from16 v20, v18

    .line 154
    .line 155
    move/from16 v18, v40

    .line 156
    .line 157
    invoke-static/range {v17 .. v22}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 158
    .line 159
    .line 160
    move-result v21

    .line 161
    move/from16 v40, v20

    .line 162
    .line 163
    move/from16 v20, v18

    .line 164
    .line 165
    move/from16 v18, v40

    .line 166
    .line 167
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 168
    .line 169
    const/4 v14, 0x6

    .line 170
    aget v22, v2, v14

    .line 171
    .line 172
    const/16 v23, 0xb

    .line 173
    .line 174
    move/from16 v40, v21

    .line 175
    .line 176
    move/from16 v21, v19

    .line 177
    .line 178
    move/from16 v19, v40

    .line 179
    .line 180
    invoke-static/range {v18 .. v23}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    move/from16 v40, v21

    .line 185
    .line 186
    move/from16 v21, v19

    .line 187
    .line 188
    move/from16 v19, v40

    .line 189
    .line 190
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 191
    .line 192
    const/16 v16, 0x7

    .line 193
    .line 194
    aget v23, v2, v16

    .line 195
    .line 196
    const/16 v24, 0x13

    .line 197
    .line 198
    move/from16 v22, v20

    .line 199
    .line 200
    move/from16 v20, v8

    .line 201
    .line 202
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    move/from16 v20, v22

    .line 207
    .line 208
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 209
    .line 210
    aget v12, v2, v7

    .line 211
    .line 212
    const/4 v13, 0x3

    .line 213
    move v10, v8

    .line 214
    move/from16 v8, v20

    .line 215
    .line 216
    move/from16 v11, v21

    .line 217
    .line 218
    invoke-static/range {v8 .. v13}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 219
    .line 220
    .line 221
    move-result v22

    .line 222
    move v8, v10

    .line 223
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 224
    .line 225
    const/16 v17, 0x9

    .line 226
    .line 227
    aget v12, v2, v17

    .line 228
    .line 229
    const/4 v13, 0x7

    .line 230
    move v11, v8

    .line 231
    move v10, v9

    .line 232
    move/from16 v8, v21

    .line 233
    .line 234
    move/from16 v9, v22

    .line 235
    .line 236
    invoke-static/range {v8 .. v13}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 237
    .line 238
    .line 239
    move-result v23

    .line 240
    move v9, v10

    .line 241
    move v8, v11

    .line 242
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 243
    .line 244
    const/16 v18, 0xa

    .line 245
    .line 246
    aget v12, v2, v18

    .line 247
    .line 248
    const/16 v13, 0xb

    .line 249
    .line 250
    move v11, v9

    .line 251
    move/from16 v10, v22

    .line 252
    .line 253
    move/from16 v9, v23

    .line 254
    .line 255
    invoke-static/range {v8 .. v13}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 256
    .line 257
    .line 258
    move-result v24

    .line 259
    move v9, v11

    .line 260
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 261
    .line 262
    const/16 v8, 0xb

    .line 263
    .line 264
    aget v29, v2, v8

    .line 265
    .line 266
    const/16 v30, 0x13

    .line 267
    .line 268
    move/from16 v25, v9

    .line 269
    .line 270
    move/from16 v28, v22

    .line 271
    .line 272
    move/from16 v27, v23

    .line 273
    .line 274
    move/from16 v26, v24

    .line 275
    .line 276
    invoke-static/range {v25 .. v30}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 277
    .line 278
    .line 279
    move-result v31

    .line 280
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 281
    .line 282
    const/16 v9, 0xc

    .line 283
    .line 284
    aget v26, v2, v9

    .line 285
    .line 286
    const/16 v27, 0x3

    .line 287
    .line 288
    move/from16 v25, v23

    .line 289
    .line 290
    move/from16 v23, v31

    .line 291
    .line 292
    invoke-static/range {v22 .. v27}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 293
    .line 294
    .line 295
    move-result v32

    .line 296
    move/from16 v23, v25

    .line 297
    .line 298
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 299
    .line 300
    const/16 v10, 0xd

    .line 301
    .line 302
    aget v27, v2, v10

    .line 303
    .line 304
    const/16 v28, 0x7

    .line 305
    .line 306
    move/from16 v26, v24

    .line 307
    .line 308
    move/from16 v25, v31

    .line 309
    .line 310
    move/from16 v24, v32

    .line 311
    .line 312
    invoke-static/range {v23 .. v28}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 313
    .line 314
    .line 315
    move-result v33

    .line 316
    move/from16 v24, v26

    .line 317
    .line 318
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 319
    .line 320
    const/16 v11, 0xe

    .line 321
    .line 322
    aget v28, v2, v11

    .line 323
    .line 324
    const/16 v29, 0xb

    .line 325
    .line 326
    move/from16 v27, v31

    .line 327
    .line 328
    move/from16 v26, v32

    .line 329
    .line 330
    move/from16 v25, v33

    .line 331
    .line 332
    invoke-static/range {v24 .. v29}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 333
    .line 334
    .line 335
    move-result v34

    .line 336
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 337
    .line 338
    const/16 v12, 0xf

    .line 339
    .line 340
    aget v35, v2, v12

    .line 341
    .line 342
    const/16 v36, 0x13

    .line 343
    .line 344
    move/from16 v40, v34

    .line 345
    .line 346
    move/from16 v34, v32

    .line 347
    .line 348
    move/from16 v32, v40

    .line 349
    .line 350
    invoke-static/range {v31 .. v36}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 351
    .line 352
    .line 353
    move-result v35

    .line 354
    move/from16 v40, v34

    .line 355
    .line 356
    move/from16 v34, v32

    .line 357
    .line 358
    move/from16 v32, v40

    .line 359
    .line 360
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 361
    .line 362
    aget v36, v2, v1

    .line 363
    .line 364
    const/16 v37, 0x3

    .line 365
    .line 366
    move/from16 v40, v35

    .line 367
    .line 368
    move/from16 v35, v33

    .line 369
    .line 370
    move/from16 v33, v40

    .line 371
    .line 372
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 373
    .line 374
    .line 375
    move-result v19

    .line 376
    move/from16 v40, v35

    .line 377
    .line 378
    move/from16 v35, v33

    .line 379
    .line 380
    move/from16 v33, v40

    .line 381
    .line 382
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 383
    .line 384
    aget v37, v2, v6

    .line 385
    .line 386
    const/16 v38, 0x5

    .line 387
    .line 388
    move/from16 v36, v34

    .line 389
    .line 390
    move/from16 v34, v19

    .line 391
    .line 392
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 393
    .line 394
    .line 395
    move-result v20

    .line 396
    move/from16 v34, v36

    .line 397
    .line 398
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 399
    .line 400
    aget v38, v2, v7

    .line 401
    .line 402
    const/16 v39, 0x9

    .line 403
    .line 404
    move/from16 v36, v19

    .line 405
    .line 406
    move/from16 v37, v35

    .line 407
    .line 408
    move/from16 v35, v20

    .line 409
    .line 410
    invoke-static/range {v34 .. v39}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 411
    .line 412
    .line 413
    move-result v21

    .line 414
    move/from16 v35, v37

    .line 415
    .line 416
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 417
    .line 418
    aget v23, v2, v9

    .line 419
    .line 420
    const/16 v24, 0xd

    .line 421
    .line 422
    move/from16 v22, v21

    .line 423
    .line 424
    move/from16 v21, v20

    .line 425
    .line 426
    move/from16 v20, v22

    .line 427
    .line 428
    move/from16 v22, v19

    .line 429
    .line 430
    move/from16 v19, v35

    .line 431
    .line 432
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 433
    .line 434
    .line 435
    move-result v24

    .line 436
    move/from16 v19, v21

    .line 437
    .line 438
    move/from16 v21, v20

    .line 439
    .line 440
    move/from16 v20, v19

    .line 441
    .line 442
    move/from16 v19, v22

    .line 443
    .line 444
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 445
    .line 446
    aget v23, v2, v3

    .line 447
    .line 448
    move/from16 v22, v24

    .line 449
    .line 450
    const/16 v24, 0x3

    .line 451
    .line 452
    move/from16 v40, v22

    .line 453
    .line 454
    move/from16 v22, v20

    .line 455
    .line 456
    move/from16 v20, v40

    .line 457
    .line 458
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 459
    .line 460
    .line 461
    move-result v23

    .line 462
    move/from16 v40, v22

    .line 463
    .line 464
    move/from16 v22, v20

    .line 465
    .line 466
    move/from16 v20, v40

    .line 467
    .line 468
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 469
    .line 470
    aget v24, v2, v4

    .line 471
    .line 472
    const/16 v25, 0x5

    .line 473
    .line 474
    move/from16 v40, v23

    .line 475
    .line 476
    move/from16 v23, v21

    .line 477
    .line 478
    move/from16 v21, v40

    .line 479
    .line 480
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 481
    .line 482
    .line 483
    move-result v27

    .line 484
    move/from16 v40, v23

    .line 485
    .line 486
    move/from16 v23, v21

    .line 487
    .line 488
    move/from16 v21, v40

    .line 489
    .line 490
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 491
    .line 492
    aget v25, v2, v17

    .line 493
    .line 494
    const/16 v26, 0x9

    .line 495
    .line 496
    move/from16 v24, v22

    .line 497
    .line 498
    move/from16 v22, v27

    .line 499
    .line 500
    invoke-static/range {v21 .. v26}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 501
    .line 502
    .line 503
    move-result v26

    .line 504
    move/from16 v22, v24

    .line 505
    .line 506
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 507
    .line 508
    aget v29, v2, v10

    .line 509
    .line 510
    const/16 v30, 0xd

    .line 511
    .line 512
    move/from16 v25, v22

    .line 513
    .line 514
    move/from16 v28, v23

    .line 515
    .line 516
    invoke-static/range {v25 .. v30}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 517
    .line 518
    .line 519
    move-result v31

    .line 520
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 521
    .line 522
    aget v28, v2, v5

    .line 523
    .line 524
    const/16 v29, 0x3

    .line 525
    .line 526
    move/from16 v24, v23

    .line 527
    .line 528
    move/from16 v25, v31

    .line 529
    .line 530
    invoke-static/range {v24 .. v29}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 531
    .line 532
    .line 533
    move-result v30

    .line 534
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 535
    .line 536
    aget v2, v2, v14

    .line 537
    .line 538
    const/16 v31, 0x5

    .line 539
    .line 540
    move/from16 v28, v25

    .line 541
    .line 542
    move/from16 v29, v26

    .line 543
    .line 544
    move/from16 v26, v27

    .line 545
    .line 546
    move/from16 v27, v30

    .line 547
    .line 548
    move/from16 v30, v2

    .line 549
    .line 550
    invoke-static/range {v26 .. v31}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 551
    .line 552
    .line 553
    move-result v33

    .line 554
    move/from16 v30, v27

    .line 555
    .line 556
    move/from16 v31, v28

    .line 557
    .line 558
    move/from16 v26, v29

    .line 559
    .line 560
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 561
    .line 562
    aget v32, v2, v18

    .line 563
    .line 564
    move/from16 v29, v33

    .line 565
    .line 566
    const/16 v33, 0x9

    .line 567
    .line 568
    move/from16 v28, v26

    .line 569
    .line 570
    invoke-static/range {v28 .. v33}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 571
    .line 572
    .line 573
    move-result v32

    .line 574
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 575
    .line 576
    aget v35, v2, v11

    .line 577
    .line 578
    const/16 v36, 0xd

    .line 579
    .line 580
    move/from16 v33, v29

    .line 581
    .line 582
    move/from16 v34, v30

    .line 583
    .line 584
    invoke-static/range {v31 .. v36}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 585
    .line 586
    .line 587
    move-result v19

    .line 588
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 589
    .line 590
    aget v36, v2, v15

    .line 591
    .line 592
    const/16 v37, 0x3

    .line 593
    .line 594
    move/from16 v33, v19

    .line 595
    .line 596
    move/from16 v35, v29

    .line 597
    .line 598
    move/from16 v34, v32

    .line 599
    .line 600
    move/from16 v32, v30

    .line 601
    .line 602
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 603
    .line 604
    .line 605
    move-result v20

    .line 606
    move/from16 v32, v34

    .line 607
    .line 608
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 609
    .line 610
    aget v23, v2, v16

    .line 611
    .line 612
    const/16 v24, 0x5

    .line 613
    .line 614
    move/from16 v19, v29

    .line 615
    .line 616
    move/from16 v22, v32

    .line 617
    .line 618
    move/from16 v21, v33

    .line 619
    .line 620
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 621
    .line 622
    .line 623
    move-result v34

    .line 624
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 625
    .line 626
    aget v23, v2, v8

    .line 627
    .line 628
    const/16 v24, 0x9

    .line 629
    .line 630
    move/from16 v21, v20

    .line 631
    .line 632
    move/from16 v19, v32

    .line 633
    .line 634
    move/from16 v22, v33

    .line 635
    .line 636
    move/from16 v20, v34

    .line 637
    .line 638
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 639
    .line 640
    .line 641
    move-result v37

    .line 642
    move/from16 v20, v21

    .line 643
    .line 644
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 645
    .line 646
    aget v23, v2, v12

    .line 647
    .line 648
    const/16 v24, 0xd

    .line 649
    .line 650
    move/from16 v22, v20

    .line 651
    .line 652
    move/from16 v19, v33

    .line 653
    .line 654
    move/from16 v21, v34

    .line 655
    .line 656
    move/from16 v20, v37

    .line 657
    .line 658
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 659
    .line 660
    .line 661
    move-result v36

    .line 662
    move/from16 v20, v22

    .line 663
    .line 664
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 665
    .line 666
    aget v24, v2, v1

    .line 667
    .line 668
    const/16 v25, 0x3

    .line 669
    .line 670
    move/from16 v23, v34

    .line 671
    .line 672
    move/from16 v21, v36

    .line 673
    .line 674
    move/from16 v22, v37

    .line 675
    .line 676
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 677
    .line 678
    .line 679
    move-result v35

    .line 680
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 681
    .line 682
    aget v38, v2, v7

    .line 683
    .line 684
    invoke-static/range {v34 .. v39}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 685
    .line 686
    .line 687
    move-result v29

    .line 688
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 689
    .line 690
    aget v2, v2, v6

    .line 691
    .line 692
    const/16 v30, 0xb

    .line 693
    .line 694
    move/from16 v26, v29

    .line 695
    .line 696
    move/from16 v27, v35

    .line 697
    .line 698
    move/from16 v28, v36

    .line 699
    .line 700
    move/from16 v25, v37

    .line 701
    .line 702
    move/from16 v29, v2

    .line 703
    .line 704
    invoke-static/range {v25 .. v30}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 705
    .line 706
    .line 707
    move-result v19

    .line 708
    move/from16 v29, v26

    .line 709
    .line 710
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 711
    .line 712
    aget v2, v2, v9

    .line 713
    .line 714
    const/16 v30, 0xf

    .line 715
    .line 716
    move/from16 v26, v19

    .line 717
    .line 718
    move/from16 v27, v29

    .line 719
    .line 720
    move/from16 v28, v35

    .line 721
    .line 722
    move/from16 v25, v36

    .line 723
    .line 724
    move/from16 v29, v2

    .line 725
    .line 726
    invoke-static/range {v25 .. v30}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 727
    .line 728
    .line 729
    move-result v20

    .line 730
    move/from16 v29, v27

    .line 731
    .line 732
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 733
    .line 734
    aget v30, v2, v5

    .line 735
    .line 736
    const/16 v31, 0x3

    .line 737
    .line 738
    move/from16 v28, v19

    .line 739
    .line 740
    move/from16 v27, v20

    .line 741
    .line 742
    move/from16 v26, v35

    .line 743
    .line 744
    invoke-static/range {v26 .. v31}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 745
    .line 746
    .line 747
    move-result v21

    .line 748
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 749
    .line 750
    aget v23, v2, v18

    .line 751
    .line 752
    const/16 v24, 0x9

    .line 753
    .line 754
    move/from16 v22, v21

    .line 755
    .line 756
    move/from16 v21, v20

    .line 757
    .line 758
    move/from16 v20, v22

    .line 759
    .line 760
    move/from16 v22, v19

    .line 761
    .line 762
    move/from16 v19, v29

    .line 763
    .line 764
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 765
    .line 766
    .line 767
    move-result v30

    .line 768
    move/from16 v19, v21

    .line 769
    .line 770
    move/from16 v21, v20

    .line 771
    .line 772
    move/from16 v20, v19

    .line 773
    .line 774
    move/from16 v19, v22

    .line 775
    .line 776
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 777
    .line 778
    aget v23, v2, v14

    .line 779
    .line 780
    const/16 v24, 0xb

    .line 781
    .line 782
    move/from16 v22, v20

    .line 783
    .line 784
    move/from16 v20, v30

    .line 785
    .line 786
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 787
    .line 788
    .line 789
    move-result v31

    .line 790
    move/from16 v20, v22

    .line 791
    .line 792
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 793
    .line 794
    aget v24, v2, v11

    .line 795
    .line 796
    const/16 v25, 0xf

    .line 797
    .line 798
    move/from16 v23, v21

    .line 799
    .line 800
    move/from16 v22, v30

    .line 801
    .line 802
    move/from16 v21, v31

    .line 803
    .line 804
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 805
    .line 806
    .line 807
    move-result v32

    .line 808
    move/from16 v21, v23

    .line 809
    .line 810
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 811
    .line 812
    aget v25, v2, v3

    .line 813
    .line 814
    const/16 v26, 0x3

    .line 815
    .line 816
    move/from16 v24, v30

    .line 817
    .line 818
    move/from16 v23, v31

    .line 819
    .line 820
    move/from16 v22, v32

    .line 821
    .line 822
    invoke-static/range {v21 .. v26}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 823
    .line 824
    .line 825
    move-result v33

    .line 826
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 827
    .line 828
    aget v34, v2, v17

    .line 829
    .line 830
    const/16 v35, 0x9

    .line 831
    .line 832
    move/from16 v40, v33

    .line 833
    .line 834
    move/from16 v33, v31

    .line 835
    .line 836
    move/from16 v31, v40

    .line 837
    .line 838
    invoke-static/range {v30 .. v35}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 839
    .line 840
    .line 841
    move-result v17

    .line 842
    move/from16 v40, v33

    .line 843
    .line 844
    move/from16 v33, v31

    .line 845
    .line 846
    move/from16 v31, v40

    .line 847
    .line 848
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 849
    .line 850
    aget v35, v2, v4

    .line 851
    .line 852
    const/16 v36, 0xb

    .line 853
    .line 854
    move/from16 v34, v32

    .line 855
    .line 856
    move/from16 v32, v17

    .line 857
    .line 858
    invoke-static/range {v31 .. v36}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 859
    .line 860
    .line 861
    move-result v18

    .line 862
    move/from16 v32, v34

    .line 863
    .line 864
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 865
    .line 866
    aget v36, v2, v10

    .line 867
    .line 868
    const/16 v37, 0xf

    .line 869
    .line 870
    move/from16 v34, v17

    .line 871
    .line 872
    move/from16 v35, v33

    .line 873
    .line 874
    move/from16 v33, v18

    .line 875
    .line 876
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 877
    .line 878
    .line 879
    move-result v19

    .line 880
    move/from16 v33, v35

    .line 881
    .line 882
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 883
    .line 884
    aget v37, v2, v15

    .line 885
    .line 886
    const/16 v38, 0x3

    .line 887
    .line 888
    move/from16 v36, v17

    .line 889
    .line 890
    move/from16 v35, v18

    .line 891
    .line 892
    move/from16 v34, v19

    .line 893
    .line 894
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 895
    .line 896
    .line 897
    move-result v18

    .line 898
    move/from16 v33, v35

    .line 899
    .line 900
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 901
    .line 902
    aget v21, v2, v8

    .line 903
    .line 904
    const/16 v22, 0x9

    .line 905
    .line 906
    move/from16 v20, v33

    .line 907
    .line 908
    invoke-static/range {v17 .. v22}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 909
    .line 910
    .line 911
    move-result v21

    .line 912
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 913
    .line 914
    aget v22, v2, v16

    .line 915
    .line 916
    const/16 v23, 0xb

    .line 917
    .line 918
    move/from16 v20, v21

    .line 919
    .line 920
    move/from16 v21, v19

    .line 921
    .line 922
    move/from16 v19, v20

    .line 923
    .line 924
    move/from16 v20, v18

    .line 925
    .line 926
    move/from16 v18, v33

    .line 927
    .line 928
    invoke-static/range {v18 .. v23}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    move/from16 v18, v21

    .line 933
    .line 934
    move/from16 v21, v19

    .line 935
    .line 936
    move/from16 v19, v18

    .line 937
    .line 938
    move/from16 v18, v20

    .line 939
    .line 940
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 941
    .line 942
    aget v23, v4, v12

    .line 943
    .line 944
    const/16 v24, 0xf

    .line 945
    .line 946
    move/from16 v20, v2

    .line 947
    .line 948
    move/from16 v22, v18

    .line 949
    .line 950
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 955
    .line 956
    aget v6, v4, v1

    .line 957
    .line 958
    add-int v6, v6, v18

    .line 959
    .line 960
    aput v6, v4, v1

    .line 961
    .line 962
    aget v1, v4, v3

    .line 963
    .line 964
    add-int/2addr v1, v2

    .line 965
    aput v1, v4, v3

    .line 966
    .line 967
    aget v1, v4, v5

    .line 968
    .line 969
    add-int v1, v1, v20

    .line 970
    .line 971
    aput v1, v4, v5

    .line 972
    .line 973
    aget v1, v4, v15

    .line 974
    .line 975
    add-int v1, v1, v21

    .line 976
    .line 977
    aput v1, v4, v15

    .line 978
    .line 979
    return-void
.end method

.method private implDigest([BI)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    shl-long v2, v0, v2

    .line 5
    .line 6
    long-to-int v1, v0

    .line 7
    const/16 v0, 0x3f

    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    const/16 v4, 0x38

    .line 11
    .line 12
    if-ge v1, v4, :cond_0

    .line 13
    .line 14
    rsub-int/lit8 v1, v1, 0x38

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    rsub-int/lit8 v1, v1, 0x78

    .line 18
    .line 19
    :goto_0
    sget-object v5, Lcom/sun/mail/auth/MD4;->padding:[B

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {p0, v5, v6, v1}, Lcom/sun/mail/auth/MD4;->engineUpdate([BII)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 26
    .line 27
    long-to-int v5, v2

    .line 28
    int-to-byte v5, v5

    .line 29
    aput-byte v5, v1, v4

    .line 30
    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    shr-long v7, v2, v5

    .line 34
    .line 35
    long-to-int v5, v7

    .line 36
    int-to-byte v5, v5

    .line 37
    const/16 v7, 0x39

    .line 38
    .line 39
    aput-byte v5, v1, v7

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    shr-long v7, v2, v5

    .line 44
    .line 45
    long-to-int v5, v7

    .line 46
    int-to-byte v5, v5

    .line 47
    const/16 v7, 0x3a

    .line 48
    .line 49
    aput-byte v5, v1, v7

    .line 50
    .line 51
    const/16 v5, 0x18

    .line 52
    .line 53
    shr-long v7, v2, v5

    .line 54
    .line 55
    long-to-int v8, v7

    .line 56
    int-to-byte v7, v8

    .line 57
    const/16 v8, 0x3b

    .line 58
    .line 59
    aput-byte v7, v1, v8

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    shr-long v7, v2, v7

    .line 64
    .line 65
    long-to-int v8, v7

    .line 66
    int-to-byte v7, v8

    .line 67
    const/16 v8, 0x3c

    .line 68
    .line 69
    aput-byte v7, v1, v8

    .line 70
    .line 71
    const/16 v7, 0x28

    .line 72
    .line 73
    shr-long v7, v2, v7

    .line 74
    .line 75
    long-to-int v8, v7

    .line 76
    int-to-byte v7, v8

    .line 77
    const/16 v8, 0x3d

    .line 78
    .line 79
    aput-byte v7, v1, v8

    .line 80
    .line 81
    const/16 v7, 0x30

    .line 82
    .line 83
    shr-long v7, v2, v7

    .line 84
    .line 85
    long-to-int v8, v7

    .line 86
    int-to-byte v7, v8

    .line 87
    const/16 v8, 0x3e

    .line 88
    .line 89
    aput-byte v7, v1, v8

    .line 90
    .line 91
    shr-long/2addr v2, v4

    .line 92
    long-to-int v3, v2

    .line 93
    int-to-byte v2, v3

    .line 94
    aput-byte v2, v1, v0

    .line 95
    .line 96
    invoke-direct {p0, v1, v6}, Lcom/sun/mail/auth/MD4;->implCompress([BI)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 100
    .line 101
    array-length v1, v0

    .line 102
    if-ge v6, v1, :cond_1

    .line 103
    .line 104
    aget v0, v0, v6

    .line 105
    .line 106
    add-int/lit8 v1, p2, 0x1

    .line 107
    .line 108
    int-to-byte v2, v0

    .line 109
    aput-byte v2, p1, p2

    .line 110
    .line 111
    add-int/lit8 v2, p2, 0x2

    .line 112
    .line 113
    shr-int/lit8 v3, v0, 0x8

    .line 114
    .line 115
    int-to-byte v3, v3

    .line 116
    aput-byte v3, p1, v1

    .line 117
    .line 118
    add-int/lit8 v1, p2, 0x3

    .line 119
    .line 120
    shr-int/lit8 v3, v0, 0x10

    .line 121
    .line 122
    int-to-byte v3, v3

    .line 123
    aput-byte v3, p1, v2

    .line 124
    .line 125
    add-int/lit8 p2, p2, 0x4

    .line 126
    .line 127
    shr-int/2addr v0, v5

    .line 128
    int-to-byte v0, v0

    .line 129
    aput-byte v0, p1, v1

    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    return-void
.end method

.method private implReset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 2
    .line 3
    const v1, 0x67452301

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const v3, -0x10325477

    .line 11
    .line 12
    .line 13
    aput v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const v3, -0x67452302

    .line 17
    .line 18
    .line 19
    aput v3, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const v3, 0x10325476

    .line 23
    .line 24
    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    iput v2, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public digest([B)[B
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sun/mail/auth/MD4;->implReset()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1, v0}, Lcom/sun/mail/auth/MD4;->engineUpdate([BII)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-direct {p0, p1, v1}, Lcom/sun/mail/auth/MD4;->implDigest([BI)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
