.class public Ll9;
.super Lp7;
.source "SourceFile"


# instance fields
.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final x:Ljava/util/ArrayList;

.field public y:[B

.field public z:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll9;->s:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll9;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ll9;->y:[B

    .line 16
    .line 17
    iput-object v0, p0, Ll9;->z:[B

    .line 18
    .line 19
    return-void
.end method

.method public static final v([B[BI)I
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :cond_0
    :goto_0
    if-ge v1, p2, :cond_7

    .line 5
    .line 6
    if-ge v2, v0, :cond_7

    .line 7
    .line 8
    add-int/lit8 v3, v1, 0x1

    .line 9
    .line 10
    aget-byte v4, p0, v1

    .line 11
    .line 12
    and-int/lit16 v5, v4, 0xff

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-lt v5, v6, :cond_1

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    if-gt v5, v6, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    :goto_1
    if-lez v5, :cond_0

    .line 23
    .line 24
    if-ge v1, p2, :cond_0

    .line 25
    .line 26
    if-ge v2, v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    add-int/lit8 v4, v1, 0x1

    .line 31
    .line 32
    aget-byte v1, p0, v1

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, p1, v2

    .line 38
    .line 39
    add-int/lit8 v5, v5, -0x1

    .line 40
    .line 41
    move v2, v3

    .line 42
    move v1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x7f

    .line 45
    .line 46
    if-ge v5, v6, :cond_4

    .line 47
    .line 48
    add-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    int-to-byte v4, v5

    .line 51
    aput-byte v4, p1, v2

    .line 52
    .line 53
    :cond_2
    move v2, v1

    .line 54
    :cond_3
    :goto_2
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/16 v6, 0xc0

    .line 57
    .line 58
    if-lt v5, v6, :cond_5

    .line 59
    .line 60
    add-int/lit8 v1, v2, 0x1

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    aput-byte v5, p1, v2

    .line 65
    .line 66
    if-ge v1, v0, :cond_2

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    and-int/lit8 v4, v4, 0x7f

    .line 71
    .line 72
    int-to-byte v4, v4

    .line 73
    aput-byte v4, p1, v1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    if-ge v3, p2, :cond_3

    .line 77
    .line 78
    shl-int/lit8 v4, v5, 0x8

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    aget-byte v3, p0, v3

    .line 83
    .line 84
    and-int/lit16 v3, v3, 0xff

    .line 85
    .line 86
    or-int/2addr v3, v4

    .line 87
    and-int/lit16 v4, v3, 0x3fff

    .line 88
    .line 89
    shr-int/lit8 v4, v4, 0x3

    .line 90
    .line 91
    and-int/lit8 v3, v3, 0x7

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x3

    .line 94
    .line 95
    sub-int v5, v2, v4

    .line 96
    .line 97
    if-ltz v5, :cond_7

    .line 98
    .line 99
    add-int v5, v2, v3

    .line 100
    .line 101
    if-le v5, v0, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_3
    if-lez v3, :cond_0

    .line 105
    .line 106
    if-ge v2, v0, :cond_0

    .line 107
    .line 108
    sub-int v5, v2, v4

    .line 109
    .line 110
    aget-byte v5, p1, v5

    .line 111
    .line 112
    aput-byte v5, p1, v2

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    add-int/lit8 v3, v3, -0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_4
    return v2
.end method

.method public static w(Lp7;Ljava/lang/String;)I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, ".pdb"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, ".prc"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, ".mobi"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v1, ".azw"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, ".azw3"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    iget p1, p0, Lp7;->e:I

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    if-ge p1, v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    const/16 p1, 0x3c

    .line 55
    .line 56
    iput p1, p0, Lp7;->a:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lp7;->j()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    long-to-int p1, v1

    .line 63
    const/16 v1, 0x40

    .line 64
    .line 65
    iput v1, p0, Lp7;->a:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lp7;->j()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    long-to-int v2, v1

    .line 72
    const-string v1, "TEXtREAd"

    .line 73
    .line 74
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x6

    .line 79
    const/4 v4, 0x5

    .line 80
    const/4 v5, 0x7

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/4 p1, 0x5

    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    const-string v1, "BOOKMOBI"

    .line 87
    .line 88
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const/4 p1, 0x6

    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_3
    const-string v1, ".pdfADBE"

    .line 98
    .line 99
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_4
    const-string v1, "BVokBDIC"

    .line 108
    .line 109
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_5
    const-string v1, "DB99DBOS"

    .line 118
    .line 119
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_6
    const-string v1, "PNRdPPrs"

    .line 128
    .line 129
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_7
    const-string v1, "vIMGView"

    .line 138
    .line 139
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    const-string v1, "PmDBPmDB"

    .line 148
    .line 149
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_9
    const-string v1, "InfoINDB"

    .line 158
    .line 159
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_a
    const-string v1, "ToGoToGo"

    .line 168
    .line 169
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_b
    const-string v1, "SDocSilX"

    .line 178
    .line 179
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_c
    const-string v1, "JbDbJBas"

    .line 188
    .line 189
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_d
    const-string v1, "JfDbJFil"

    .line 198
    .line 199
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_e
    const-string v1, "DATALSdb"

    .line 208
    .line 209
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_f

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_f
    const-string v1, "Mdb1Mdb1"

    .line 218
    .line 219
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_10

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_10
    const-string v1, "DataPlkr"

    .line 228
    .line 229
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_11

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_11
    const-string v1, "DataSprd"

    .line 238
    .line 239
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_12

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_12
    const-string v1, "SM01SMem"

    .line 248
    .line 249
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_13

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_13
    const-string v1, "TEXtTlDc"

    .line 258
    .line 259
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_14

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_14
    const-string v1, "InfoTlIf"

    .line 268
    .line 269
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_15

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_15
    const-string v1, "DataTlMl"

    .line 278
    .line 279
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_16

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_16
    const-string v1, "DataTlPt"

    .line 288
    .line 289
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_17

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_17
    const-string v1, "dataTDBP"

    .line 298
    .line 299
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_18

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_18
    const-string v1, "TdatTide"

    .line 308
    .line 309
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_19

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_19
    const-string v1, "ToRaTRPW"

    .line 318
    .line 319
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_1a

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_1a
    const-string v1, "zTXTGPlm"

    .line 327
    .line 328
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_1b

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_1b
    const-string v1, "BDOCWrdS"

    .line 336
    .line 337
    invoke-static {p1, v2, v1}, Ll9;->x(IILjava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_1c

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_1c
    const/4 p1, 0x1

    .line 345
    :goto_0
    const/16 v1, 0x4c

    .line 346
    .line 347
    iput v1, p0, Lp7;->a:I

    .line 348
    .line 349
    invoke-virtual {p0}, Lp7;->p()C

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/4 v6, 0x2

    .line 354
    if-ge v2, v6, :cond_1d

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_1d
    iput v1, p0, Lp7;->a:I

    .line 358
    .line 359
    invoke-virtual {p0}, Lp7;->p()C

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lp7;->o()J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    long-to-int v2, v1

    .line 367
    const/16 v1, 0x50

    .line 368
    .line 369
    if-lt v2, v1, :cond_25

    .line 370
    .line 371
    iget v1, p0, Lp7;->e:I

    .line 372
    .line 373
    add-int/lit8 v7, v2, 0x10

    .line 374
    .line 375
    if-ge v1, v7, :cond_1e

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_1e
    iput v2, p0, Lp7;->a:I

    .line 379
    .line 380
    invoke-virtual {p0}, Lp7;->p()C

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-ne p1, v3, :cond_21

    .line 385
    .line 386
    if-eq v1, v0, :cond_1f

    .line 387
    .line 388
    if-eq v1, v6, :cond_1f

    .line 389
    .line 390
    const/16 v0, 0x4448

    .line 391
    .line 392
    if-eq v1, v0, :cond_1f

    .line 393
    .line 394
    const/4 p1, 0x7

    .line 395
    :cond_1f
    add-int/lit8 v2, v2, 0xc

    .line 396
    .line 397
    iput v2, p0, Lp7;->a:I

    .line 398
    .line 399
    invoke-virtual {p0}, Lp7;->p()C

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_20

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_20
    return p1

    .line 407
    :cond_21
    if-ne p1, v4, :cond_24

    .line 408
    .line 409
    const/16 p0, 0x102

    .line 410
    .line 411
    if-eq v1, p0, :cond_22

    .line 412
    .line 413
    const/16 p0, 0x101

    .line 414
    .line 415
    if-ne v1, p0, :cond_23

    .line 416
    .line 417
    :cond_22
    add-int/lit16 v1, v1, -0x100

    .line 418
    .line 419
    :cond_23
    if-eq v1, v0, :cond_24

    .line 420
    .line 421
    if-eq v1, v6, :cond_24

    .line 422
    .line 423
    :goto_1
    return v5

    .line 424
    :cond_24
    return p1

    .line 425
    :cond_25
    :goto_2
    return v0
.end method

.method public static x(IILjava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    int-to-byte v1, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-byte v3, v3

    .line 13
    shl-int/lit8 v3, v3, 0x8

    .line 14
    .line 15
    or-int/2addr v1, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-byte v3, v3

    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr v1, v3

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-byte v3, v3

    .line 31
    shl-int/lit8 v3, v3, 0x18

    .line 32
    .line 33
    or-int/2addr v1, v3

    .line 34
    if-ne v1, p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-byte p0, p0

    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-byte v1, v1

    .line 48
    shl-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    or-int/2addr p0, v1

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-byte v1, v1

    .line 57
    shl-int/lit8 v1, v1, 0x10

    .line 58
    .line 59
    or-int/2addr p0, v1

    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-byte p2, p2

    .line 66
    shl-int/lit8 p2, p2, 0x18

    .line 67
    .line 68
    or-int/2addr p0, p2

    .line 69
    if-ne p0, p1, :cond_0

    .line 70
    .line 71
    return v2

    .line 72
    :cond_0
    return v0
.end method


# virtual methods
.method public d([BII)I
    .locals 10

    .line 1
    array-length p3, p1

    .line 2
    iget-object v0, p0, Ll9;->x:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    if-ge v4, v1, :cond_6

    .line 12
    .line 13
    if-lt v2, p3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 17
    .line 18
    if-ne v4, v5, :cond_1

    .line 19
    .line 20
    move v4, v5

    .line 21
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lzb;

    .line 26
    .line 27
    iget v6, v5, Lzb;->d:I

    .line 28
    .line 29
    if-lt p2, v6, :cond_5

    .line 30
    .line 31
    iget v7, v5, Lzb;->c:I

    .line 32
    .line 33
    add-int/2addr v6, v7

    .line 34
    if-ge p2, v6, :cond_5

    .line 35
    .line 36
    iget v6, p0, Ll9;->t:I

    .line 37
    .line 38
    if-ne v6, v3, :cond_2

    .line 39
    .line 40
    iget-object v6, p0, Lp7;->j:Lp7;

    .line 41
    .line 42
    iget v8, v5, Lzb;->a:I

    .line 43
    .line 44
    iget-object v9, p0, Ll9;->z:[B

    .line 45
    .line 46
    invoke-virtual {v6, v9, v8, v7}, Lp7;->f([BII)I

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v6, p0, Lp7;->j:Lp7;

    .line 51
    .line 52
    iget v7, v5, Lzb;->a:I

    .line 53
    .line 54
    iget-object v8, p0, Ll9;->y:[B

    .line 55
    .line 56
    iget v9, v5, Lzb;->b:I

    .line 57
    .line 58
    invoke-virtual {v6, v8, v7, v9}, Lp7;->f([BII)I

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Ll9;->y:[B

    .line 62
    .line 63
    iget-object v7, p0, Ll9;->z:[B

    .line 64
    .line 65
    iget v8, v5, Lzb;->b:I

    .line 66
    .line 67
    invoke-static {v6, v7, v8}, Ll9;->v([B[BI)I

    .line 68
    .line 69
    .line 70
    :goto_1
    iget v6, v5, Lzb;->d:I

    .line 71
    .line 72
    iget v5, v5, Lzb;->c:I

    .line 73
    .line 74
    add-int/2addr v5, v6

    .line 75
    sub-int/2addr v5, p2

    .line 76
    add-int v7, p2, v5

    .line 77
    .line 78
    iget v8, p0, Lp7;->e:I

    .line 79
    .line 80
    if-lt v7, v8, :cond_3

    .line 81
    .line 82
    sub-int v5, v8, p2

    .line 83
    .line 84
    :cond_3
    add-int v7, v2, v5

    .line 85
    .line 86
    if-lt v7, p3, :cond_4

    .line 87
    .line 88
    sub-int v5, p3, v2

    .line 89
    .line 90
    :cond_4
    iget-object v7, p0, Ll9;->z:[B

    .line 91
    .line 92
    sub-int v6, p2, v6

    .line 93
    .line 94
    invoke-static {v7, v6, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    add-int/2addr p2, v5

    .line 98
    add-int/2addr v2, v5

    .line 99
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    :goto_2
    array-length p1, p1

    .line 103
    return p1
.end method

.method public r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    const-string p1, "pdb"

    .line 5
    .line 6
    iput-object p1, p0, Lp7;->k:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/16 p2, 0x20

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 p3, 0x2f

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p2, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lp7;->j:Lp7;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lp7;->e(I)B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-char v1, v1

    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    if-lt v1, v2, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x5f

    .line 36
    .line 37
    :cond_0
    if-lt v1, p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lp7;->j:Lp7;

    .line 52
    .line 53
    const/16 p2, 0x4c

    .line 54
    .line 55
    iput p2, p1, Lp7;->a:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lp7;->p()C

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Ll9;->s:I

    .line 62
    .line 63
    iget-object p1, p0, Ll9;->x:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    const/4 v0, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_1
    iget v2, p0, Ll9;->s:I

    .line 72
    .line 73
    if-ge v0, v2, :cond_4

    .line 74
    .line 75
    new-instance v2, Lzb;

    .line 76
    .line 77
    invoke-direct {v2}, Lzb;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lp7;->j:Lp7;

    .line 81
    .line 82
    invoke-virtual {v3}, Lp7;->o()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    long-to-int v4, v3

    .line 87
    iput v4, v2, Lzb;->a:I

    .line 88
    .line 89
    iget-object v3, p0, Lp7;->j:Lp7;

    .line 90
    .line 91
    invoke-virtual {v3}, Lp7;->o()J

    .line 92
    .line 93
    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    iget v3, v2, Lzb;->a:I

    .line 97
    .line 98
    iget v4, p2, Lzb;->a:I

    .line 99
    .line 100
    sub-int/2addr v3, v4

    .line 101
    iput v3, p2, Lzb;->b:I

    .line 102
    .line 103
    if-le v3, v1, :cond_3

    .line 104
    .line 105
    move v1, v3

    .line 106
    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    move-object p2, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 114
    .line 115
    iget v2, v0, Lp7;->e:I

    .line 116
    .line 117
    iget v3, p2, Lzb;->a:I

    .line 118
    .line 119
    sub-int/2addr v2, v3

    .line 120
    iput v2, p2, Lzb;->b:I

    .line 121
    .line 122
    if-le v2, v1, :cond_5

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lzb;

    .line 130
    .line 131
    iget p2, p2, Lzb;->a:I

    .line 132
    .line 133
    iput p2, v0, Lp7;->a:I

    .line 134
    .line 135
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 136
    .line 137
    invoke-virtual {p2}, Lp7;->p()C

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput p2, p0, Ll9;->t:I

    .line 142
    .line 143
    const/16 v0, 0x101

    .line 144
    .line 145
    if-lt p2, v0, :cond_6

    .line 146
    .line 147
    const/16 v0, 0x102

    .line 148
    .line 149
    if-gt p2, v0, :cond_6

    .line 150
    .line 151
    add-int/lit16 p2, p2, -0x100

    .line 152
    .line 153
    iput p2, p0, Ll9;->t:I

    .line 154
    .line 155
    :cond_6
    iget p2, p0, Ll9;->t:I

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    if-ne p2, v0, :cond_7

    .line 159
    .line 160
    const-string p2, "pdbcomp"

    .line 161
    .line 162
    iput-object p2, p0, Lp7;->k:Ljava/lang/String;

    .line 163
    .line 164
    :cond_7
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 165
    .line 166
    invoke-virtual {p2}, Lp7;->p()C

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 170
    .line 171
    invoke-virtual {p2}, Lp7;->o()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    long-to-int p2, v2

    .line 176
    iput p2, p0, Ll9;->u:I

    .line 177
    .line 178
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 179
    .line 180
    invoke-virtual {p2}, Lp7;->p()C

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, p0, Ll9;->v:I

    .line 185
    .line 186
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 187
    .line 188
    invoke-virtual {p2}, Lp7;->p()C

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iput p2, p0, Ll9;->w:I

    .line 193
    .line 194
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 195
    .line 196
    invoke-virtual {p2}, Lp7;->o()J

    .line 197
    .line 198
    .line 199
    iget p2, p0, Ll9;->w:I

    .line 200
    .line 201
    if-le p2, v1, :cond_8

    .line 202
    .line 203
    move v1, p2

    .line 204
    :cond_8
    new-array v1, v1, [B

    .line 205
    .line 206
    iput-object v1, p0, Ll9;->y:[B

    .line 207
    .line 208
    new-array p2, p2, [B

    .line 209
    .line 210
    iput-object p2, p0, Ll9;->z:[B

    .line 211
    .line 212
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 213
    .line 214
    iget p2, p2, Lp7;->a:I

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lzb;

    .line 222
    .line 223
    iget v2, v2, Lzb;->a:I

    .line 224
    .line 225
    if-le p2, v2, :cond_9

    .line 226
    .line 227
    iput p3, p0, Lp7;->e:I

    .line 228
    .line 229
    const/4 p1, -0x1

    .line 230
    return p1

    .line 231
    :cond_9
    iget-object p2, p0, Lp7;->j:Lp7;

    .line 232
    .line 233
    iget p2, p2, Lp7;->a:I

    .line 234
    .line 235
    iget v2, p0, Ll9;->v:I

    .line 236
    .line 237
    mul-int/lit8 v2, v2, 0x2

    .line 238
    .line 239
    add-int/2addr v2, p2

    .line 240
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lzb;

    .line 245
    .line 246
    iget p2, p2, Lzb;->a:I

    .line 247
    .line 248
    if-ne v2, p2, :cond_d

    .line 249
    .line 250
    iget p2, p0, Ll9;->t:I

    .line 251
    .line 252
    if-ne p2, v0, :cond_d

    .line 253
    .line 254
    const/4 p2, 0x1

    .line 255
    :goto_2
    iget v0, p0, Ll9;->v:I

    .line 256
    .line 257
    add-int/2addr v0, v1

    .line 258
    if-ge p2, v0, :cond_c

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lzb;

    .line 265
    .line 266
    iget-object v2, p0, Lp7;->j:Lp7;

    .line 267
    .line 268
    invoke-virtual {v2}, Lp7;->p()C

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iput v2, v0, Lzb;->c:I

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lzb;

    .line 279
    .line 280
    iget v0, v0, Lzb;->c:I

    .line 281
    .line 282
    if-lt v0, v1, :cond_b

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lzb;

    .line 289
    .line 290
    iget v0, v0, Lzb;->c:I

    .line 291
    .line 292
    iget v2, p0, Ll9;->w:I

    .line 293
    .line 294
    if-le v0, v2, :cond_a

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_b
    :goto_3
    const/4 p2, 0x0

    .line 301
    goto :goto_4

    .line 302
    :cond_c
    const/4 p2, 0x1

    .line 303
    :goto_4
    iget v0, p0, Ll9;->v:I

    .line 304
    .line 305
    add-int/2addr v0, v1

    .line 306
    iput v0, p0, Ll9;->s:I

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    const/4 p2, 0x0

    .line 310
    :goto_5
    iput p3, p0, Lp7;->e:I

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    :goto_6
    iget v2, p0, Ll9;->s:I

    .line 314
    .line 315
    if-ge v0, v2, :cond_19

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lzb;

    .line 322
    .line 323
    iget v3, p0, Ll9;->t:I

    .line 324
    .line 325
    if-ne v3, v1, :cond_e

    .line 326
    .line 327
    iget v3, v2, Lzb;->b:I

    .line 328
    .line 329
    iput v3, v2, Lzb;->c:I

    .line 330
    .line 331
    iget v4, p0, Ll9;->w:I

    .line 332
    .line 333
    if-le v3, v4, :cond_17

    .line 334
    .line 335
    iput v4, v2, Lzb;->c:I

    .line 336
    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_e
    if-nez p2, :cond_17

    .line 340
    .line 341
    iget-object v3, p0, Lp7;->j:Lp7;

    .line 342
    .line 343
    iget v4, v2, Lzb;->a:I

    .line 344
    .line 345
    iget-object v5, p0, Ll9;->y:[B

    .line 346
    .line 347
    iget v6, v2, Lzb;->b:I

    .line 348
    .line 349
    invoke-virtual {v3, v5, v4, v6}, Lp7;->f([BII)I

    .line 350
    .line 351
    .line 352
    iget-object v3, p0, Ll9;->y:[B

    .line 353
    .line 354
    iget v4, v2, Lzb;->b:I

    .line 355
    .line 356
    iget v5, p0, Ll9;->w:I

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    :cond_f
    :goto_7
    if-ge v6, v4, :cond_16

    .line 361
    .line 362
    if-ge v7, v5, :cond_16

    .line 363
    .line 364
    add-int/lit8 v8, v6, 0x1

    .line 365
    .line 366
    aget-byte v9, v3, v6

    .line 367
    .line 368
    and-int/lit16 v9, v9, 0xff

    .line 369
    .line 370
    if-lt v9, v1, :cond_10

    .line 371
    .line 372
    const/16 v10, 0x8

    .line 373
    .line 374
    if-gt v9, v10, :cond_10

    .line 375
    .line 376
    move v6, v8

    .line 377
    :goto_8
    if-lez v9, :cond_f

    .line 378
    .line 379
    if-ge v6, v4, :cond_f

    .line 380
    .line 381
    if-ge v7, v5, :cond_f

    .line 382
    .line 383
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    add-int/lit8 v9, v9, -0x1

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_10
    const/16 v10, 0x7f

    .line 391
    .line 392
    if-ge v9, v10, :cond_12

    .line 393
    .line 394
    add-int/lit8 v7, v7, 0x1

    .line 395
    .line 396
    :cond_11
    :goto_9
    move v6, v8

    .line 397
    goto :goto_7

    .line 398
    :cond_12
    const/16 v10, 0xc0

    .line 399
    .line 400
    if-lt v9, v10, :cond_14

    .line 401
    .line 402
    add-int/lit8 v6, v7, 0x1

    .line 403
    .line 404
    if-ge v6, v5, :cond_13

    .line 405
    .line 406
    add-int/lit8 v7, v7, 0x2

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_13
    move v7, v6

    .line 410
    goto :goto_9

    .line 411
    :cond_14
    if-ge v8, v4, :cond_11

    .line 412
    .line 413
    shl-int/lit8 v9, v9, 0x8

    .line 414
    .line 415
    add-int/lit8 v6, v6, 0x2

    .line 416
    .line 417
    aget-byte v8, v3, v8

    .line 418
    .line 419
    and-int/lit16 v8, v8, 0xff

    .line 420
    .line 421
    or-int/2addr v8, v9

    .line 422
    and-int/lit16 v9, v8, 0x3fff

    .line 423
    .line 424
    shr-int/lit8 v9, v9, 0x3

    .line 425
    .line 426
    and-int/lit8 v8, v8, 0x7

    .line 427
    .line 428
    add-int/lit8 v8, v8, 0x3

    .line 429
    .line 430
    sub-int v9, v7, v9

    .line 431
    .line 432
    if-ltz v9, :cond_16

    .line 433
    .line 434
    add-int v9, v7, v8

    .line 435
    .line 436
    if-le v9, v5, :cond_15

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_15
    :goto_a
    if-lez v8, :cond_f

    .line 440
    .line 441
    if-ge v7, v5, :cond_f

    .line 442
    .line 443
    add-int/lit8 v7, v7, 0x1

    .line 444
    .line 445
    add-int/lit8 v8, v8, -0x1

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_16
    :goto_b
    iput v7, v2, Lzb;->c:I

    .line 449
    .line 450
    :cond_17
    :goto_c
    iget v3, p0, Lp7;->e:I

    .line 451
    .line 452
    iput v3, v2, Lzb;->d:I

    .line 453
    .line 454
    iget v2, v2, Lzb;->c:I

    .line 455
    .line 456
    add-int/2addr v3, v2

    .line 457
    iput v3, p0, Lp7;->e:I

    .line 458
    .line 459
    iget v2, p0, Ll9;->u:I

    .line 460
    .line 461
    if-ne v3, v2, :cond_18

    .line 462
    .line 463
    add-int/2addr v0, v1

    .line 464
    iput v0, p0, Ll9;->s:I

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 468
    .line 469
    goto/16 :goto_6

    .line 470
    .line 471
    :cond_19
    :goto_d
    iget p1, p0, Lp7;->e:I

    .line 472
    .line 473
    iget p2, p0, Ll9;->u:I

    .line 474
    .line 475
    if-le p1, p2, :cond_1a

    .line 476
    .line 477
    sub-int/2addr p2, v1

    .line 478
    iput p2, p0, Lp7;->e:I

    .line 479
    .line 480
    :cond_1a
    return p3
.end method
