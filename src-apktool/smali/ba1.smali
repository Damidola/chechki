.class public final Lba1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg93;


# instance fields
.field public a:I

.field public final b:Lyr2;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lbh1;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lg93;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lba1;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lba1;->e:Ljava/util/zip/CRC32;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lba1;->c:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    sget-object v1, Lyd2;->a:Ljava/util/logging/Logger;

    .line 25
    .line 26
    new-instance v1, Lyr2;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lyr2;-><init>(Lg93;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lba1;->b:Lyr2;

    .line 32
    .line 33
    new-instance p1, Lbh1;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Lbh1;-><init>(Lyr2;Ljava/util/zip/Inflater;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lba1;->d:Lbh1;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "source == null"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public static a(IILjava/lang/String;)V
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    aput-object p1, v1, p2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p0, v1, p1

    .line 25
    .line 26
    const-string p0, "%s: actual 0x%08x != expected 0x%08x"

    .line 27
    .line 28
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method


# virtual methods
.method public final b(JLcx;J)V
    .locals 5

    .line 1
    iget-object p3, p3, Lcx;->a:Ln23;

    .line 2
    .line 3
    :goto_0
    iget v0, p3, Ln23;->c:I

    .line 4
    .line 5
    iget v1, p3, Ln23;->b:I

    .line 6
    .line 7
    sub-int v2, v0, v1

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    cmp-long v4, p1, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-long v0, v0

    .line 16
    sub-long/2addr p1, v0

    .line 17
    iget-object p3, p3, Ln23;->f:Ln23;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v2, p4, v0

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    iget v2, p3, Ln23;->b:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v2, p1

    .line 30
    long-to-int p1, v2

    .line 31
    iget p2, p3, Ln23;->c:I

    .line 32
    .line 33
    sub-int/2addr p2, p1

    .line 34
    int-to-long v2, p2

    .line 35
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int p2, v2

    .line 40
    iget-object v2, p0, Lba1;->e:Ljava/util/zip/CRC32;

    .line 41
    .line 42
    iget-object v3, p3, Ln23;->a:[B

    .line 43
    .line 44
    invoke-virtual {v2, v3, p1, p2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 45
    .line 46
    .line 47
    int-to-long p1, p2

    .line 48
    sub-long/2addr p4, p1

    .line 49
    iget-object p3, p3, Ln23;->f:Ln23;

    .line 50
    .line 51
    move-wide p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lba1;->d:Lbh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbh1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read(Lcx;J)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v3, v7, v1

    .line 10
    .line 11
    if-ltz v3, :cond_12

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    iget v1, v0, Lba1;->a:I

    .line 17
    .line 18
    const v9, 0xff00

    .line 19
    .line 20
    .line 21
    iget-object v10, v0, Lba1;->e:Ljava/util/zip/CRC32;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    iget-object v12, v0, Lba1;->b:Lyr2;

    .line 25
    .line 26
    const-wide/16 v18, -0x1

    .line 27
    .line 28
    if-nez v1, :cond_d

    .line 29
    .line 30
    const-wide/16 v1, 0xa

    .line 31
    .line 32
    invoke-virtual {v12, v1, v2}, Lyr2;->F(J)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v12, Lyr2;->a:Lcx;

    .line 36
    .line 37
    const-wide/16 v1, 0x3

    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Lcx;->k(J)B

    .line 40
    .line 41
    .line 42
    move-result v20

    .line 43
    shr-int/lit8 v1, v20, 0x1

    .line 44
    .line 45
    and-int/2addr v1, v11

    .line 46
    if-ne v1, v11, :cond_1

    .line 47
    .line 48
    const/16 v21, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    :goto_0
    if-eqz v21, :cond_2

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    const-wide/16 v4, 0xa

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lba1;->b(JLcx;J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v12}, Lyr2;->readShort()S

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v1, "ID1ID2"

    .line 68
    .line 69
    const/16 v2, 0x1f8b

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lba1;->a(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {v12, v0, v1}, Lyr2;->skip(J)V

    .line 77
    .line 78
    .line 79
    shr-int/lit8 v0, v20, 0x2

    .line 80
    .line 81
    and-int/2addr v0, v11

    .line 82
    const-wide/16 v13, 0x2

    .line 83
    .line 84
    if-ne v0, v11, :cond_5

    .line 85
    .line 86
    invoke-virtual {v12, v13, v14}, Lyr2;->F(J)V

    .line 87
    .line 88
    .line 89
    if-eqz v21, :cond_3

    .line 90
    .line 91
    const-wide/16 v1, 0x0

    .line 92
    .line 93
    const-wide/16 v4, 0x2

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v5}, Lba1;->b(JLcx;J)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v3}, Lcx;->readShort()S

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sget-object v1, Len3;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    and-int v1, v0, v9

    .line 107
    .line 108
    ushr-int/lit8 v1, v1, 0x8

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    shl-int/lit8 v0, v0, 0x8

    .line 113
    .line 114
    or-int/2addr v0, v1

    .line 115
    int-to-short v0, v0

    .line 116
    int-to-long v4, v0

    .line 117
    invoke-virtual {v12, v4, v5}, Lyr2;->F(J)V

    .line 118
    .line 119
    .line 120
    if-eqz v21, :cond_4

    .line 121
    .line 122
    const-wide/16 v1, 0x0

    .line 123
    .line 124
    move-object/from16 v0, p0

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lba1;->b(JLcx;J)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v12, v4, v5}, Lyr2;->skip(J)V

    .line 130
    .line 131
    .line 132
    :cond_5
    shr-int/lit8 v0, v20, 0x3

    .line 133
    .line 134
    and-int/2addr v0, v11

    .line 135
    const-wide/16 v22, 0x1

    .line 136
    .line 137
    if-ne v0, v11, :cond_8

    .line 138
    .line 139
    move-wide v0, v13

    .line 140
    const-wide/16 v14, 0x0

    .line 141
    .line 142
    const-wide v16, 0x7fffffffffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-virtual/range {v12 .. v17}, Lyr2;->a(BJJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    cmp-long v2, v13, v18

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    if-eqz v21, :cond_6

    .line 157
    .line 158
    move-wide v4, v0

    .line 159
    const-wide/16 v1, 0x0

    .line 160
    .line 161
    add-long v15, v13, v22

    .line 162
    .line 163
    const v24, 0xff00

    .line 164
    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    move-object/from16 v25, v10

    .line 169
    .line 170
    move-wide v9, v4

    .line 171
    move-wide v4, v15

    .line 172
    invoke-virtual/range {v0 .. v5}, Lba1;->b(JLcx;J)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v25, v10

    .line 177
    .line 178
    const v24, 0xff00

    .line 179
    .line 180
    .line 181
    move-wide v9, v0

    .line 182
    :goto_1
    add-long v13, v13, v22

    .line 183
    .line 184
    invoke-virtual {v12, v13, v14}, Lyr2;->skip(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_8
    move-object/from16 v25, v10

    .line 195
    .line 196
    move-wide v9, v13

    .line 197
    const v24, 0xff00

    .line 198
    .line 199
    .line 200
    :goto_2
    shr-int/lit8 v0, v20, 0x4

    .line 201
    .line 202
    and-int/2addr v0, v11

    .line 203
    if-ne v0, v11, :cond_b

    .line 204
    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    const-wide v16, 0x7fffffffffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-virtual/range {v12 .. v17}, Lyr2;->a(BJJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    cmp-long v0, v13, v18

    .line 218
    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    if-eqz v21, :cond_9

    .line 222
    .line 223
    const-wide/16 v1, 0x0

    .line 224
    .line 225
    add-long v4, v13, v22

    .line 226
    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    invoke-virtual/range {v0 .. v5}, Lba1;->b(JLcx;J)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move-object/from16 v0, p0

    .line 234
    .line 235
    :goto_3
    add-long v13, v13, v22

    .line 236
    .line 237
    invoke-virtual {v12, v13, v14}, Lyr2;->skip(J)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move-object/from16 v0, p0

    .line 242
    .line 243
    new-instance v1, Ljava/io/EOFException;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_b
    move-object/from16 v0, p0

    .line 250
    .line 251
    :goto_4
    if-eqz v21, :cond_c

    .line 252
    .line 253
    invoke-virtual {v12, v9, v10}, Lyr2;->F(J)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lcx;->readShort()S

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sget-object v2, Len3;->a:Ljava/nio/charset/Charset;

    .line 261
    .line 262
    and-int v2, v1, v24

    .line 263
    .line 264
    ushr-int/lit8 v2, v2, 0x8

    .line 265
    .line 266
    and-int/lit16 v1, v1, 0xff

    .line 267
    .line 268
    shl-int/lit8 v1, v1, 0x8

    .line 269
    .line 270
    or-int/2addr v1, v2

    .line 271
    int-to-short v1, v1

    .line 272
    invoke-virtual/range {v25 .. v25}, Ljava/util/zip/CRC32;->getValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    long-to-int v3, v2

    .line 277
    int-to-short v2, v3

    .line 278
    const-string v3, "FHCRC"

    .line 279
    .line 280
    invoke-static {v1, v2, v3}, Lba1;->a(IILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v25 .. v25}, Ljava/util/zip/CRC32;->reset()V

    .line 284
    .line 285
    .line 286
    :cond_c
    iput v11, v0, Lba1;->a:I

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    move-object/from16 v25, v10

    .line 290
    .line 291
    const v24, 0xff00

    .line 292
    .line 293
    .line 294
    :goto_5
    iget v1, v0, Lba1;->a:I

    .line 295
    .line 296
    const/4 v9, 0x2

    .line 297
    if-ne v1, v11, :cond_f

    .line 298
    .line 299
    iget-wide v1, v6, Lcx;->b:J

    .line 300
    .line 301
    iget-object v3, v0, Lba1;->d:Lbh1;

    .line 302
    .line 303
    invoke-virtual {v3, v6, v7, v8}, Lbh1;->read(Lcx;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    cmp-long v3, v4, v18

    .line 308
    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    move-object v3, v6

    .line 312
    invoke-virtual/range {v0 .. v5}, Lba1;->b(JLcx;J)V

    .line 313
    .line 314
    .line 315
    return-wide v4

    .line 316
    :cond_e
    iput v9, v0, Lba1;->a:I

    .line 317
    .line 318
    :cond_f
    iget v1, v0, Lba1;->a:I

    .line 319
    .line 320
    if-ne v1, v9, :cond_11

    .line 321
    .line 322
    const-wide/16 v1, 0x4

    .line 323
    .line 324
    invoke-virtual {v12, v1, v2}, Lyr2;->F(J)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v12, Lyr2;->a:Lcx;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcx;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    sget-object v5, Len3;->a:Ljava/nio/charset/Charset;

    .line 334
    .line 335
    const/high16 v5, -0x1000000

    .line 336
    .line 337
    and-int v6, v4, v5

    .line 338
    .line 339
    ushr-int/lit8 v6, v6, 0x18

    .line 340
    .line 341
    const/high16 v7, 0xff0000

    .line 342
    .line 343
    and-int v8, v4, v7

    .line 344
    .line 345
    ushr-int/lit8 v8, v8, 0x8

    .line 346
    .line 347
    or-int/2addr v6, v8

    .line 348
    and-int v8, v4, v24

    .line 349
    .line 350
    shl-int/lit8 v8, v8, 0x8

    .line 351
    .line 352
    or-int/2addr v6, v8

    .line 353
    and-int/lit16 v4, v4, 0xff

    .line 354
    .line 355
    shl-int/lit8 v4, v4, 0x18

    .line 356
    .line 357
    or-int/2addr v4, v6

    .line 358
    invoke-virtual/range {v25 .. v25}, Ljava/util/zip/CRC32;->getValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    long-to-int v6, v8

    .line 363
    const-string v8, "CRC"

    .line 364
    .line 365
    invoke-static {v4, v6, v8}, Lba1;->a(IILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v1, v2}, Lyr2;->F(J)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lcx;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    and-int v2, v1, v5

    .line 376
    .line 377
    ushr-int/lit8 v2, v2, 0x18

    .line 378
    .line 379
    and-int v3, v1, v7

    .line 380
    .line 381
    ushr-int/lit8 v3, v3, 0x8

    .line 382
    .line 383
    or-int/2addr v2, v3

    .line 384
    and-int v3, v1, v24

    .line 385
    .line 386
    shl-int/lit8 v3, v3, 0x8

    .line 387
    .line 388
    or-int/2addr v2, v3

    .line 389
    and-int/lit16 v1, v1, 0xff

    .line 390
    .line 391
    shl-int/lit8 v1, v1, 0x18

    .line 392
    .line 393
    or-int/2addr v1, v2

    .line 394
    iget-object v2, v0, Lba1;->c:Ljava/util/zip/Inflater;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    long-to-int v3, v2

    .line 401
    const-string v2, "ISIZE"

    .line 402
    .line 403
    invoke-static {v1, v3, v2}, Lba1;->a(IILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/4 v1, 0x3

    .line 407
    iput v1, v0, Lba1;->a:I

    .line 408
    .line 409
    invoke-virtual {v12}, Lyr2;->j()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_10

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 417
    .line 418
    const-string v2, "gzip finished without exhausting source"

    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_11
    :goto_6
    return-wide v18

    .line 425
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    const-string v2, "byteCount < 0: "

    .line 428
    .line 429
    invoke-static {v7, v8, v2}, Lpb2;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1
.end method

.method public final timeout()Lng3;
    .locals 1

    .line 1
    iget-object v0, p0, Lba1;->b:Lyr2;

    .line 2
    .line 3
    iget-object v0, v0, Lyr2;->b:Lg93;

    .line 4
    .line 5
    invoke-interface {v0}, Lg93;->timeout()Lng3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
