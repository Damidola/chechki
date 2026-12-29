.class public final Lwa;
.super Lw9;
.source "SourceFile"


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwa;->X:I

    invoke-direct {p0}, Lw9;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Ln6;Lo7;Lxc;Lkf4;)V
    .locals 3

    .line 1
    iget v0, p0, Lwa;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9;->K:Lod;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lod;->k:Z

    .line 10
    .line 11
    const-string v2, "TEXT"

    .line 12
    .line 13
    iput-object v2, p0, Lw9;->U:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 16
    .line 17
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 18
    .line 19
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lw9;->h:I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lw9;->v:Z

    .line 28
    .line 29
    iput p2, v0, Lod;->a:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v1, v1}, Lw9;->r(ZZZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lw9;->P(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lw9;->i:I

    .line 39
    .line 40
    const/4 p3, -0x1

    .line 41
    if-ne p1, p3, :cond_0

    .line 42
    .line 43
    const/16 p1, 0x4e3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lw9;->P(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput p2, v0, Lod;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Lw9;->o:Lo7;

    .line 51
    .line 52
    iget p1, p1, Lo7;->c:I

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lwa;->M(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lw9;->L()V

    .line 58
    .line 59
    .line 60
    iput-boolean p2, v0, Lod;->k:Z

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    iget-object p1, p0, Lw9;->K:Lod;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p1, Lod;->k:Z

    .line 67
    .line 68
    const-string v1, "IMAGE"

    .line 69
    .line 70
    iput-object v1, p0, Lw9;->U:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-boolean v1, p0, Lw9;->e:Z

    .line 74
    .line 75
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 76
    .line 77
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 78
    .line 79
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 80
    .line 81
    iput-boolean v0, p0, Lw9;->v:Z

    .line 82
    .line 83
    const/4 p3, -0x1

    .line 84
    iput p3, p0, Lw9;->i:I

    .line 85
    .line 86
    iput v1, p1, Lod;->a:I

    .line 87
    .line 88
    iput-boolean v1, p1, Lod;->g:Z

    .line 89
    .line 90
    iput v1, p0, Lw9;->h:I

    .line 91
    .line 92
    iget p2, p2, Lo7;->c:I

    .line 93
    .line 94
    invoke-virtual {p0, v1, p2}, Lwa;->M(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lw9;->L()V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p1, Lod;->k:Z

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(II)V
    .locals 13

    .line 1
    iget v0, p0, Lwa;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw9;->K:Lod;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lod;->b:Z

    .line 10
    .line 11
    :goto_0
    if-ge p1, p2, :cond_19

    .line 12
    .line 13
    const/high16 v2, 0x10000

    .line 14
    .line 15
    add-int/2addr v2, p1

    .line 16
    iget-object v3, p0, Lw9;->V:[B

    .line 17
    .line 18
    if-le v2, p2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lw9;->o:Lo7;

    .line 21
    .line 22
    sub-int v4, p2, p1

    .line 23
    .line 24
    add-int/lit8 v5, v4, 0x2

    .line 25
    .line 26
    invoke-virtual {v2, v3, p1, v5}, Lo7;->f([BII)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v2, v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lw9;->o:Lo7;

    .line 36
    .line 37
    const v4, 0x10002

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, p1, v4}, Lo7;->f([BII)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v4, v2, -0x2

    .line 45
    .line 46
    :goto_1
    const/4 v2, 0x0

    .line 47
    :cond_2
    :goto_2
    if-ge v2, v4, :cond_18

    .line 48
    .line 49
    add-int v5, p1, v2

    .line 50
    .line 51
    iput v5, v0, Lod;->d:I

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    aget-byte v6, v3, v2

    .line 56
    .line 57
    int-to-char v6, v6

    .line 58
    const/16 v7, 0xff

    .line 59
    .line 60
    and-int/2addr v6, v7

    .line 61
    int-to-char v6, v6

    .line 62
    iget v8, p0, Lw9;->i:I

    .line 63
    .line 64
    const/16 v9, 0x3a4

    .line 65
    .line 66
    const/16 v10, 0x40

    .line 67
    .line 68
    const/16 v11, 0x80

    .line 69
    .line 70
    if-eq v8, v9, :cond_13

    .line 71
    .line 72
    const/16 v9, 0x3a8

    .line 73
    .line 74
    const/16 v12, 0xfe

    .line 75
    .line 76
    if-eq v8, v9, :cond_11

    .line 77
    .line 78
    const v9, 0xfde9

    .line 79
    .line 80
    .line 81
    if-eq v8, v9, :cond_a

    .line 82
    .line 83
    const/16 v9, 0x3b5

    .line 84
    .line 85
    if-eq v8, v9, :cond_9

    .line 86
    .line 87
    const/16 v9, 0x3b6

    .line 88
    .line 89
    if-eq v8, v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x4b0

    .line 92
    .line 93
    if-eq v8, v9, :cond_5

    .line 94
    .line 95
    const/16 v9, 0x4b1

    .line 96
    .line 97
    if-eq v8, v9, :cond_4

    .line 98
    .line 99
    if-lt v6, v11, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lw9;->j:[C

    .line 102
    .line 103
    add-int/lit8 v6, v6, -0x80

    .line 104
    .line 105
    aget-char v6, v2, v6

    .line 106
    .line 107
    :cond_3
    :goto_3
    move v2, v5

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_4
    shl-int/lit8 v6, v6, 0x8

    .line 111
    .line 112
    int-to-char v6, v6

    .line 113
    add-int/lit8 v2, v2, 0x2

    .line 114
    .line 115
    aget-byte v5, v3, v5

    .line 116
    .line 117
    int-to-char v5, v5

    .line 118
    and-int/2addr v5, v7

    .line 119
    :goto_4
    or-int/2addr v5, v6

    .line 120
    :goto_5
    int-to-char v6, v5

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_5
    add-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    aget-byte v5, v3, v5

    .line 126
    .line 127
    int-to-char v5, v5

    .line 128
    shl-int/lit8 v5, v5, 0x8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    if-lt v6, v11, :cond_3

    .line 132
    .line 133
    if-eq v6, v11, :cond_7

    .line 134
    .line 135
    if-eq v6, v7, :cond_7

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    aget-byte v5, v3, v5

    .line 140
    .line 141
    and-int/2addr v5, v7

    .line 142
    int-to-char v5, v5

    .line 143
    if-lt v5, v10, :cond_8

    .line 144
    .line 145
    if-gt v5, v12, :cond_8

    .line 146
    .line 147
    invoke-static {v6, v5}, Lck3;->u(CC)C

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :goto_6
    move v6, v5

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_7
    :pswitch_0
    move v2, v5

    .line 155
    :cond_8
    const/4 v6, 0x0

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_9
    if-lt v6, v11, :cond_3

    .line 159
    .line 160
    if-eq v6, v11, :cond_7

    .line 161
    .line 162
    if-eq v6, v7, :cond_7

    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x2

    .line 165
    .line 166
    aget-byte v5, v3, v5

    .line 167
    .line 168
    and-int/2addr v5, v7

    .line 169
    int-to-char v5, v5

    .line 170
    const/16 v7, 0x41

    .line 171
    .line 172
    if-lt v5, v7, :cond_8

    .line 173
    .line 174
    if-gt v5, v12, :cond_8

    .line 175
    .line 176
    invoke-static {v6, v5}, Lo22;->u(CC)C

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    and-int/lit16 v7, v6, 0x80

    .line 182
    .line 183
    if-nez v7, :cond_b

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    and-int/lit8 v7, v6, 0x20

    .line 187
    .line 188
    const/16 v8, 0x3f

    .line 189
    .line 190
    if-nez v7, :cond_c

    .line 191
    .line 192
    and-int/lit8 v6, v6, 0x1f

    .line 193
    .line 194
    shl-int/lit8 v6, v6, 0x6

    .line 195
    .line 196
    int-to-char v6, v6

    .line 197
    add-int/lit8 v2, v2, 0x2

    .line 198
    .line 199
    aget-byte v5, v3, v5

    .line 200
    .line 201
    int-to-char v5, v5

    .line 202
    and-int/2addr v5, v8

    .line 203
    int-to-char v5, v5

    .line 204
    add-int/2addr v6, v5

    .line 205
    int-to-char v6, v6

    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_c
    and-int/lit8 v7, v6, 0x10

    .line 209
    .line 210
    if-nez v7, :cond_d

    .line 211
    .line 212
    and-int/lit8 v6, v6, 0x1f

    .line 213
    .line 214
    shl-int/lit8 v6, v6, 0x6

    .line 215
    .line 216
    int-to-char v6, v6

    .line 217
    add-int/lit8 v7, v2, 0x2

    .line 218
    .line 219
    aget-byte v5, v3, v5

    .line 220
    .line 221
    int-to-char v5, v5

    .line 222
    and-int/2addr v5, v8

    .line 223
    int-to-char v5, v5

    .line 224
    add-int/2addr v6, v5

    .line 225
    int-to-char v5, v6

    .line 226
    shl-int/lit8 v5, v5, 0x6

    .line 227
    .line 228
    int-to-char v5, v5

    .line 229
    add-int/lit8 v2, v2, 0x3

    .line 230
    .line 231
    aget-byte v6, v3, v7

    .line 232
    .line 233
    int-to-char v6, v6

    .line 234
    and-int/2addr v6, v8

    .line 235
    int-to-char v6, v6

    .line 236
    add-int/2addr v5, v6

    .line 237
    goto :goto_5

    .line 238
    :cond_d
    and-int/lit8 v7, v6, 0x8

    .line 239
    .line 240
    if-nez v7, :cond_e

    .line 241
    .line 242
    add-int/lit8 v5, v2, 0x4

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    and-int/lit8 v7, v6, 0x4

    .line 246
    .line 247
    if-nez v7, :cond_f

    .line 248
    .line 249
    add-int/lit8 v5, v2, 0x5

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    and-int/lit8 v6, v6, 0x2

    .line 253
    .line 254
    if-nez v6, :cond_10

    .line 255
    .line 256
    add-int/lit8 v5, v2, 0x6

    .line 257
    .line 258
    :cond_10
    :goto_7
    move v2, v5

    .line 259
    const/16 v6, 0x3f

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_11
    if-lt v6, v11, :cond_3

    .line 263
    .line 264
    if-eq v6, v11, :cond_12

    .line 265
    .line 266
    if-eq v6, v7, :cond_7

    .line 267
    .line 268
    add-int/lit8 v2, v2, 0x2

    .line 269
    .line 270
    aget-byte v5, v3, v5

    .line 271
    .line 272
    and-int/2addr v5, v7

    .line 273
    int-to-char v5, v5

    .line 274
    if-lt v5, v10, :cond_8

    .line 275
    .line 276
    if-gt v5, v12, :cond_8

    .line 277
    .line 278
    invoke-static {v6, v5}, Lwh1;->s(CC)C

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_12
    const/16 v6, 0x20ac

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_13
    if-lt v6, v11, :cond_3

    .line 289
    .line 290
    if-eq v6, v11, :cond_7

    .line 291
    .line 292
    packed-switch v6, :pswitch_data_1

    .line 293
    .line 294
    .line 295
    const/16 v8, 0xa1

    .line 296
    .line 297
    if-lt v6, v8, :cond_14

    .line 298
    .line 299
    const/16 v8, 0xdf

    .line 300
    .line 301
    if-gt v6, v8, :cond_14

    .line 302
    .line 303
    const v2, 0xfec0

    .line 304
    .line 305
    .line 306
    add-int/2addr v6, v2

    .line 307
    int-to-char v6, v6

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_14
    add-int/lit8 v2, v2, 0x2

    .line 311
    .line 312
    aget-byte v5, v3, v5

    .line 313
    .line 314
    and-int/2addr v5, v7

    .line 315
    int-to-char v5, v5

    .line 316
    if-lt v5, v10, :cond_8

    .line 317
    .line 318
    const/16 v7, 0xfc

    .line 319
    .line 320
    if-gt v5, v7, :cond_8

    .line 321
    .line 322
    invoke-static {v6, v5}, Lrc0;->v(CC)C

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :goto_8
    const/16 v5, 0x20

    .line 329
    .line 330
    const/4 v7, 0x1

    .line 331
    if-ge v6, v5, :cond_17

    .line 332
    .line 333
    const/16 v8, 0xa

    .line 334
    .line 335
    if-ne v6, v8, :cond_16

    .line 336
    .line 337
    iget-boolean v5, v0, Lod;->b:Z

    .line 338
    .line 339
    if-eqz v5, :cond_15

    .line 340
    .line 341
    invoke-virtual {p0}, Lw9;->L()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_15
    invoke-virtual {p0}, Lw9;->K()V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_16
    const/16 v8, 0x9

    .line 352
    .line 353
    if-ne v6, v8, :cond_2

    .line 354
    .line 355
    invoke-virtual {p0, v5, v7}, Lwa;->m(CZ)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_17
    invoke-virtual {p0, v6, v7}, Lwa;->m(CZ)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_18
    add-int/2addr p1, v2

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_19
    iget-boolean p1, v0, Lod;->k:Z

    .line 369
    .line 370
    if-eqz p1, :cond_1a

    .line 371
    .line 372
    invoke-virtual {p0}, Lw9;->L()V

    .line 373
    .line 374
    .line 375
    :cond_1a
    return-void

    .line 376
    :pswitch_1
    iget-object p1, p0, Lw9;->K:Lod;

    .line 377
    .line 378
    const/4 p2, 0x0

    .line 379
    iput p2, p1, Lod;->d:I

    .line 380
    .line 381
    iget-object v0, p0, Lw9;->o:Lo7;

    .line 382
    .line 383
    iget-object v0, v0, Lo7;->b:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v0, p0, Lw9;->y:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v0, 0x2

    .line 388
    invoke-virtual {p0, v0}, Lw9;->a(C)V

    .line 389
    .line 390
    .line 391
    const/16 v1, 0x2a

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lw9;->a(C)V

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x3

    .line 397
    invoke-virtual {p0, v1}, Lw9;->a(C)V

    .line 398
    .line 399
    .line 400
    iget-boolean p1, p1, Lod;->k:Z

    .line 401
    .line 402
    if-eqz p1, :cond_1b

    .line 403
    .line 404
    iget-object p1, p0, Lw9;->y:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {p1, p2, p2, v0}, Lrb;->a(Ljava/lang/String;III)Lrb;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object p2, p0, Lw9;->r:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lw9;->L()V

    .line 416
    .line 417
    .line 418
    :cond_1b
    return-void

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_1
    .packed-switch 0xfd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public l(JIJ[J[I)V
    .locals 1

    .line 1
    iget v0, p0, Lwa;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p7}, Lw9;->l(JIJ[J[I)V

    .line 7
    .line 8
    .line 9
    move-object p1, p0

    .line 10
    return-void

    .line 11
    :pswitch_0
    move-wide p2, p1

    .line 12
    move-object p1, p0

    .line 13
    iput-wide p2, p1, Lw9;->L:J

    .line 14
    .line 15
    iget-object p2, p1, Lw9;->K:Lod;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iput p3, p2, Lod;->a:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(CZ)V
    .locals 7

    .line 1
    iget p2, p0, Lwa;->X:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lw9;->K:Lod;

    .line 7
    .line 8
    iget-boolean v0, p2, Lod;->k:Z

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-boolean v0, p2, Lod;->b:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0xa0

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0xad

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lw9;->d:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    iput v0, p0, Lw9;->d:I

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lw9;->h:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    iput v0, p0, Lw9;->h:I

    .line 35
    .line 36
    iget v5, p2, Lod;->d:I

    .line 37
    .line 38
    iput v5, p0, Lw9;->A:I

    .line 39
    .line 40
    iget-boolean v5, p2, Lod;->c:Z

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    if-eq p1, v4, :cond_1

    .line 45
    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :cond_2
    :goto_0
    iput-boolean v2, p2, Lod;->c:Z

    .line 51
    .line 52
    iget v1, p0, Lw9;->B:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    const/16 v1, 0x4000

    .line 56
    .line 57
    if-le v0, v1, :cond_8

    .line 58
    .line 59
    invoke-static {p1}, Lzd;->l(C)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_8

    .line 64
    .line 65
    iget-boolean p1, p2, Lod;->j:Z

    .line 66
    .line 67
    if-nez p1, :cond_8

    .line 68
    .line 69
    iget p1, p2, Lod;->a:I

    .line 70
    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0}, Lw9;->L()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eq p1, v1, :cond_8

    .line 78
    .line 79
    iget v0, p2, Lod;->d:I

    .line 80
    .line 81
    iput v0, p0, Lw9;->z:I

    .line 82
    .line 83
    iget-wide v5, p0, Lw9;->L:J

    .line 84
    .line 85
    iput-wide v5, p0, Lw9;->C:J

    .line 86
    .line 87
    iget v1, p0, Lw9;->h:I

    .line 88
    .line 89
    iput v1, p0, Lw9;->B:I

    .line 90
    .line 91
    iput-boolean v2, p2, Lod;->b:Z

    .line 92
    .line 93
    iget-boolean v5, p2, Lod;->c:Z

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    if-eq p1, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    const/4 v3, 0x1

    .line 100
    :cond_5
    iput-boolean v3, p2, Lod;->c:Z

    .line 101
    .line 102
    add-int/2addr v1, v2

    .line 103
    iput v1, p0, Lw9;->h:I

    .line 104
    .line 105
    iput v0, p0, Lw9;->A:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-boolean v0, p2, Lod;->b:Z

    .line 109
    .line 110
    iget-object v3, p0, Lw9;->O:Lqd;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object p2, v3, Lqd;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, [C

    .line 117
    .line 118
    iget v0, v3, Lqd;->a:I

    .line 119
    .line 120
    add-int/lit8 v1, v0, 0x1

    .line 121
    .line 122
    iput v1, v3, Lqd;->a:I

    .line 123
    .line 124
    aput-char p1, p2, v0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    if-eq p1, v1, :cond_8

    .line 128
    .line 129
    iget-object v0, v3, Lqd;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, [C

    .line 132
    .line 133
    iget v1, v3, Lqd;->a:I

    .line 134
    .line 135
    add-int/lit8 v4, v1, 0x1

    .line 136
    .line 137
    iput v4, v3, Lqd;->a:I

    .line 138
    .line 139
    aput-char p1, v0, v1

    .line 140
    .line 141
    iput-boolean v2, p2, Lod;->b:Z

    .line 142
    .line 143
    :cond_8
    :goto_1
    return-void

    .line 144
    :pswitch_0
    iget-object p2, p0, Lw9;->K:Lod;

    .line 145
    .line 146
    iget-boolean v0, p2, Lod;->k:Z

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    if-eqz v0, :cond_10

    .line 150
    .line 151
    iget-boolean v0, p2, Lod;->b:Z

    .line 152
    .line 153
    const/16 v2, 0x20

    .line 154
    .line 155
    const/16 v3, 0xa0

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    iget v0, p0, Lw9;->h:I

    .line 161
    .line 162
    add-int/2addr v0, v1

    .line 163
    iput v0, p0, Lw9;->h:I

    .line 164
    .line 165
    iget v0, p2, Lod;->d:I

    .line 166
    .line 167
    iput v0, p0, Lw9;->A:I

    .line 168
    .line 169
    iget-boolean v0, p2, Lod;->c:Z

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    if-eq p1, v3, :cond_9

    .line 174
    .line 175
    if-eq p1, v2, :cond_9

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    const/4 v1, 0x0

    .line 179
    :cond_a
    :goto_2
    iput-boolean v1, p2, Lod;->c:Z

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    iget v0, p2, Lod;->e:I

    .line 183
    .line 184
    iput v0, p0, Lw9;->z:I

    .line 185
    .line 186
    iget-wide v5, p0, Lw9;->L:J

    .line 187
    .line 188
    iput-wide v5, p0, Lw9;->C:J

    .line 189
    .line 190
    iget v0, p0, Lw9;->i:I

    .line 191
    .line 192
    const v5, -0x7fff0001

    .line 193
    .line 194
    .line 195
    and-int/2addr v0, v5

    .line 196
    iput v0, p0, Lw9;->D:I

    .line 197
    .line 198
    iput v4, p0, Lw9;->N:I

    .line 199
    .line 200
    iput v4, p0, Lw9;->M:I

    .line 201
    .line 202
    iget-boolean v5, p2, Lod;->g:Z

    .line 203
    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    const/high16 v5, 0x10000000

    .line 207
    .line 208
    add-int/2addr v0, v5

    .line 209
    iput v0, p0, Lw9;->D:I

    .line 210
    .line 211
    :cond_c
    iget-boolean v0, p2, Lod;->i:Z

    .line 212
    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    iget v0, p0, Lw9;->D:I

    .line 216
    .line 217
    const/high16 v5, 0x20000000

    .line 218
    .line 219
    add-int/2addr v0, v5

    .line 220
    iput v0, p0, Lw9;->D:I

    .line 221
    .line 222
    :cond_d
    iget v0, p0, Lw9;->h:I

    .line 223
    .line 224
    iput v0, p0, Lw9;->B:I

    .line 225
    .line 226
    iput-boolean v1, p2, Lod;->b:Z

    .line 227
    .line 228
    iget-boolean v5, p2, Lod;->c:Z

    .line 229
    .line 230
    if-nez v5, :cond_e

    .line 231
    .line 232
    if-eq p1, v3, :cond_f

    .line 233
    .line 234
    if-eq p1, v2, :cond_f

    .line 235
    .line 236
    :cond_e
    const/4 v4, 0x1

    .line 237
    :cond_f
    iput-boolean v4, p2, Lod;->c:Z

    .line 238
    .line 239
    add-int/2addr v0, v1

    .line 240
    iput v0, p0, Lw9;->h:I

    .line 241
    .line 242
    iget p1, p2, Lod;->d:I

    .line 243
    .line 244
    iput p1, p0, Lw9;->A:I

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_10
    iget-boolean v0, p2, Lod;->b:Z

    .line 248
    .line 249
    iget-object v2, p0, Lw9;->O:Lqd;

    .line 250
    .line 251
    if-eqz v0, :cond_11

    .line 252
    .line 253
    iget-object p2, v2, Lqd;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, [C

    .line 256
    .line 257
    iget v0, v2, Lqd;->a:I

    .line 258
    .line 259
    add-int/lit8 v1, v0, 0x1

    .line 260
    .line 261
    iput v1, v2, Lqd;->a:I

    .line 262
    .line 263
    aput-char p1, p2, v0

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_11
    iget-object v0, v2, Lqd;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, [C

    .line 269
    .line 270
    iget v3, v2, Lqd;->a:I

    .line 271
    .line 272
    add-int/lit8 v4, v3, 0x1

    .line 273
    .line 274
    iput v4, v2, Lqd;->a:I

    .line 275
    .line 276
    aput-char p1, v0, v3

    .line 277
    .line 278
    iput-boolean v1, p2, Lod;->b:Z

    .line 279
    .line 280
    :goto_3
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lwa;->X:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lw9;->s()I

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(I)I
    .locals 1

    .line 1
    iget v0, p0, Lwa;->X:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw9;->x(I)I

    move-result p1

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
