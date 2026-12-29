.class public final Ly93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb63;Llk;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly93;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly93;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Ly93;->b:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ly93;->d:I

    .line 5
    iget-object p1, p2, Llk;->b:Ljava/lang/Object;

    check-cast p1, La30;

    .line 6
    iput-object p1, p0, Ly93;->g:Ljava/lang/Object;

    .line 7
    iget p1, p2, Llk;->a:I

    .line 8
    iput p1, p0, Ly93;->e:I

    .line 9
    iput-object p3, p0, Ly93;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ls73;Llk;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly93;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ly93;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 12
    iput p1, p0, Ly93;->b:I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Ly93;->d:I

    .line 14
    iget-object p1, p2, Llk;->b:Ljava/lang/Object;

    check-cast p1, Lb30;

    .line 15
    iput-object p1, p0, Ly93;->g:Ljava/lang/Object;

    .line 16
    iget p1, p2, Llk;->a:I

    .line 17
    iput p1, p0, Ly93;->e:I

    .line 18
    iput-object p3, p0, Ly93;->f:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 13

    .line 1
    iget v0, p0, Ly93;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ly93;->b:I

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ls04;->i(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Ly93;->b:I

    .line 24
    .line 25
    invoke-static {v0}, Lb93;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_10

    .line 30
    .line 31
    if-eq v0, v5, :cond_f

    .line 32
    .line 33
    iput v2, p0, Ly93;->b:I

    .line 34
    .line 35
    iget-object v0, p0, Ly93;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lb30;

    .line 38
    .line 39
    iget-object v2, p0, Ly93;->f:Ljava/lang/CharSequence;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget v8, p0, Ly93;->d:I

    .line 44
    .line 45
    :cond_1
    :goto_1
    iget v9, p0, Ly93;->d:I

    .line 46
    .line 47
    if-eq v9, v3, :cond_e

    .line 48
    .line 49
    iget-object v10, p0, Ly93;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Ls73;

    .line 52
    .line 53
    iget-object v10, v10, Ls73;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lp20;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-ltz v9, :cond_b

    .line 62
    .line 63
    if-le v9, v11, :cond_2

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_2
    :goto_2
    if-ge v9, v11, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v10, v12}, Lp20;->a(C)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v9, -0x1

    .line 84
    :goto_3
    if-ne v9, v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iput v3, p0, Ly93;->d:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    add-int/lit8 v10, v9, 0x1

    .line 94
    .line 95
    iput v10, p0, Ly93;->d:I

    .line 96
    .line 97
    :goto_4
    iget v10, p0, Ly93;->d:I

    .line 98
    .line 99
    if-ne v10, v8, :cond_6

    .line 100
    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    iput v10, p0, Ly93;->d:I

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-lt v10, v9, :cond_1

    .line 110
    .line 111
    iput v3, p0, Ly93;->d:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    :goto_5
    if-ge v8, v9, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Lb30;->a(C)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_6
    if-le v9, v8, :cond_8

    .line 130
    .line 131
    add-int/lit8 v1, v9, -0x1

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lb30;->a(C)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    add-int/lit8 v9, v9, -0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    iget v1, p0, Ly93;->e:I

    .line 147
    .line 148
    if-ne v1, v6, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v3, p0, Ly93;->d:I

    .line 155
    .line 156
    move v9, v1

    .line 157
    :goto_7
    if-le v9, v8, :cond_a

    .line 158
    .line 159
    add-int/lit8 v1, v9, -0x1

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1}, Lb30;->a(C)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    add-int/lit8 v9, v9, -0x1

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    sub-int/2addr v1, v6

    .line 175
    iput v1, p0, Ly93;->e:I

    .line 176
    .line 177
    :cond_a
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_a

    .line 186
    :cond_b
    :goto_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 187
    .line 188
    const-string v1, "index"

    .line 189
    .line 190
    if-ltz v9, :cond_d

    .line 191
    .line 192
    if-ltz v11, :cond_c

    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-array v4, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v1, v4, v7

    .line 205
    .line 206
    aput-object v2, v4, v6

    .line 207
    .line 208
    aput-object v3, v4, v5

    .line 209
    .line 210
    const-string v1, "%s (%s) must not be greater than size (%s)"

    .line 211
    .line 212
    invoke-static {v1, v4}, Ls04;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_9

    .line 217
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string v1, "negative size: "

    .line 220
    .line 221
    invoke-static {v11, v1}, Lwi0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-array v3, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v1, v3, v7

    .line 236
    .line 237
    aput-object v2, v3, v6

    .line 238
    .line 239
    const-string v1, "%s (%s) must not be negative"

    .line 240
    .line 241
    invoke-static {v1, v3}, Ls04;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_9
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_e
    iput v4, p0, Ly93;->b:I

    .line 250
    .line 251
    :goto_a
    iput-object v1, p0, Ly93;->c:Ljava/lang/String;

    .line 252
    .line 253
    iget v0, p0, Ly93;->b:I

    .line 254
    .line 255
    if-eq v0, v4, :cond_f

    .line 256
    .line 257
    iput v6, p0, Ly93;->b:I

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_f
    const/4 v6, 0x0

    .line 261
    :cond_10
    :goto_b
    return v6

    .line 262
    :pswitch_0
    iget v0, p0, Ly93;->b:I

    .line 263
    .line 264
    if-eq v0, v2, :cond_1d

    .line 265
    .line 266
    invoke-static {v0}, Lb93;->u(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_1c

    .line 271
    .line 272
    if-eq v0, v5, :cond_1b

    .line 273
    .line 274
    iput v2, p0, Ly93;->b:I

    .line 275
    .line 276
    iget-object v0, p0, Ly93;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, La30;

    .line 279
    .line 280
    iget v2, p0, Ly93;->d:I

    .line 281
    .line 282
    :cond_11
    :goto_c
    iget v5, p0, Ly93;->d:I

    .line 283
    .line 284
    if-eq v5, v3, :cond_1a

    .line 285
    .line 286
    iget-object v8, p0, Ly93;->h:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v8, Lb63;

    .line 289
    .line 290
    iget-object v8, v8, Lb63;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Lo20;

    .line 293
    .line 294
    iget-object v9, p0, Ly93;->f:Ljava/lang/CharSequence;

    .line 295
    .line 296
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-static {v5, v10}, Lrc0;->g(II)V

    .line 301
    .line 302
    .line 303
    :goto_d
    if-ge v5, v10, :cond_13

    .line 304
    .line 305
    invoke-interface {v9, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v8, v11}, Lo20;->a(C)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_12

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_13
    const/4 v5, -0x1

    .line 320
    :goto_e
    if-ne v5, v3, :cond_14

    .line 321
    .line 322
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iput v3, p0, Ly93;->d:I

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_14
    add-int/lit8 v8, v5, 0x1

    .line 330
    .line 331
    iput v8, p0, Ly93;->d:I

    .line 332
    .line 333
    :goto_f
    iget v8, p0, Ly93;->d:I

    .line 334
    .line 335
    if-ne v8, v2, :cond_15

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    iput v8, p0, Ly93;->d:I

    .line 340
    .line 341
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-lt v8, v5, :cond_11

    .line 346
    .line 347
    iput v3, p0, Ly93;->d:I

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_15
    :goto_10
    if-ge v2, v5, :cond_16

    .line 351
    .line 352
    invoke-interface {v9, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v0, v1}, La30;->a(C)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_16

    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_16
    :goto_11
    if-le v5, v2, :cond_17

    .line 366
    .line 367
    add-int/lit8 v1, v5, -0x1

    .line 368
    .line 369
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-virtual {v0, v1}, La30;->a(C)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_17

    .line 378
    .line 379
    add-int/lit8 v5, v5, -0x1

    .line 380
    .line 381
    goto :goto_11

    .line 382
    :cond_17
    iget v1, p0, Ly93;->e:I

    .line 383
    .line 384
    if-ne v1, v6, :cond_18

    .line 385
    .line 386
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v3, p0, Ly93;->d:I

    .line 391
    .line 392
    move v5, v1

    .line 393
    :goto_12
    if-le v5, v2, :cond_19

    .line 394
    .line 395
    add-int/lit8 v1, v5, -0x1

    .line 396
    .line 397
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v0, v1}, La30;->a(C)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_19

    .line 406
    .line 407
    add-int/lit8 v5, v5, -0x1

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_18
    sub-int/2addr v1, v6

    .line 411
    iput v1, p0, Ly93;->e:I

    .line 412
    .line 413
    :cond_19
    invoke-interface {v9, v2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_13

    .line 422
    :cond_1a
    iput v4, p0, Ly93;->b:I

    .line 423
    .line 424
    :goto_13
    iput-object v1, p0, Ly93;->c:Ljava/lang/String;

    .line 425
    .line 426
    iget v0, p0, Ly93;->b:I

    .line 427
    .line 428
    if-eq v0, v4, :cond_1b

    .line 429
    .line 430
    iput v6, p0, Ly93;->b:I

    .line 431
    .line 432
    goto :goto_14

    .line 433
    :cond_1b
    const/4 v6, 0x0

    .line 434
    :cond_1c
    :goto_14
    return v6

    .line 435
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly93;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Ly93;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Ly93;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Ly93;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Ly93;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Ly93;->b:I

    .line 35
    .line 36
    iget-object v0, p0, Ly93;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Ly93;->c:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Ly93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
