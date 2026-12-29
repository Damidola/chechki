.class public final synthetic Lv34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li44;
.implements Lq42;
.implements Lcom/j256/ormlite/dao/DatabaseResultsMapper;
.implements Ly52;
.implements Lnb2;
.implements Lvc3;
.implements Lzr2;
.implements Lci3;
.implements Ldu0;
.implements Lha0;
.implements Lfu0;
.implements Lqg0;


# static fields
.field public static final b:Lv34;

.field public static final c:Lv34;

.field public static final d:Lv34;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv34;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv34;->b:Lv34;

    .line 8
    .line 9
    new-instance v0, Lv34;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lv34;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv34;->c:Lv34;

    .line 16
    .line 17
    new-instance v0, Lv34;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lv34;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lv34;->d:Lv34;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lv34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lt63;Ln1;ILkj3;ZZ)Lc0;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lkj3;->c:Lkj3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v6, 0x0

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v7, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 24
    :goto_2
    const/4 v8, 0x0

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Las1;->F()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    new-instance v0, Lc0;

    .line 38
    .line 39
    invoke-direct {v0, v8, v5, v4}, Lc0;-><init>(Lt63;IZ)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    invoke-virtual/range {p0 .. p0}, Las1;->d0()Llj3;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Llj3;->a()Lp50;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    new-instance v0, Lc0;

    .line 54
    .line 55
    invoke-direct {v0, v8, v5, v4}, Lc0;-><init>(Lt63;IZ)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0, v9}, Ln1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lek1;

    .line 68
    .line 69
    sget-object v10, Ltj3;->a:Ltg;

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    instance-of v10, v6, Lw40;

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v10, v9, Lek1;->b:Ln72;

    .line 79
    .line 80
    sget-object v11, Ln72;->a:Ln72;

    .line 81
    .line 82
    if-ne v10, v11, :cond_7

    .line 83
    .line 84
    sget-object v10, Lkj3;->a:Lkj3;

    .line 85
    .line 86
    if-ne v1, v10, :cond_7

    .line 87
    .line 88
    move-object v10, v6

    .line 89
    check-cast v10, Lw40;

    .line 90
    .line 91
    sget-object v11, Lxj1;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v10}, Lpj0;->g(Lzf0;)Lf41;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v12, Lxj1;->j:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    invoke-static {v10}, Lpj0;->g(Lzf0;)Lf41;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ld41;

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-static {v10}, Lrj0;->e(Lzf0;)Lrr1;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10, v6}, Lrr1;->i(Ld41;)Lw40;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Given class "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, " is not a mutable collection"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_7
    iget-object v10, v9, Lek1;->b:Ln72;

    .line 152
    .line 153
    sget-object v11, Ln72;->b:Ln72;

    .line 154
    .line 155
    if-ne v10, v11, :cond_8

    .line 156
    .line 157
    sget-object v10, Lkj3;->b:Lkj3;

    .line 158
    .line 159
    if-ne v1, v10, :cond_8

    .line 160
    .line 161
    check-cast v6, Lw40;

    .line 162
    .line 163
    sget-object v10, Lxj1;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v6}, Lpj0;->g(Lzf0;)Lf41;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget-object v11, Lxj1;->k:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    invoke-static {v6}, Lwx;->i(Lw40;)Lw40;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_3
    move-object v6, v8

    .line 183
    :goto_4
    const/4 v10, 0x2

    .line 184
    if-eq v1, v3, :cond_c

    .line 185
    .line 186
    iget-object v1, v9, Lek1;->a:Lhb2;

    .line 187
    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    const/4 v1, -0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    sget-object v3, Lsj3;->a:[I

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    aget v1, v3, v1

    .line 199
    .line 200
    :goto_5
    if-eq v1, v5, :cond_b

    .line 201
    .line 202
    if-eq v1, v10, :cond_a

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    :goto_6
    move-object v1, v8

    .line 212
    :goto_7
    if-eqz v6, :cond_d

    .line 213
    .line 214
    invoke-interface {v6}, Lp50;->z()Llj3;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_e

    .line 219
    .line 220
    :cond_d
    invoke-virtual/range {p0 .. p0}, Las1;->d0()Llj3;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_e
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v11, p2, 0x1

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Las1;->F()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v3}, Llj3;->getParameters()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    const-string v14, "getParameters(...)"

    .line 240
    .line 241
    invoke-static {v13, v14}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v13, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const/16 p4, 0x2

    .line 255
    .line 256
    new-instance v10, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v12}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-static {v13}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_15

    .line 278
    .line 279
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_15

    .line 284
    .line 285
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lek3;

    .line 294
    .line 295
    check-cast v12, Ljk3;

    .line 296
    .line 297
    if-nez v7, :cond_f

    .line 298
    .line 299
    new-instance v5, Loc;

    .line 300
    .line 301
    invoke-direct {v5, v8, v4}, Loc;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    invoke-virtual {v12}, Ljk3;->c()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_10

    .line 310
    .line 311
    invoke-virtual {v12}, Ljk3;->b()Las1;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Las1;->y0()Lnm3;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5, v0, v11, v2}, Lv34;->f(Lnm3;Ln1;IZ)Loc;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    goto :goto_9

    .line 324
    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v0, v5}, Ln1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lek1;

    .line 333
    .line 334
    iget-object v5, v5, Lek1;->a:Lhb2;

    .line 335
    .line 336
    sget-object v8, Lhb2;->a:Lhb2;

    .line 337
    .line 338
    if-ne v5, v8, :cond_11

    .line 339
    .line 340
    invoke-virtual {v12}, Ljk3;->b()Las1;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, Las1;->y0()Lnm3;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    new-instance v8, Loc;

    .line 349
    .line 350
    invoke-static {v5}, Lri1;->G(Las1;)Lt63;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v4}, Lt63;->L0(Z)Lt63;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v5}, Lri1;->X(Las1;)Lt63;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/4 v4, 0x1

    .line 363
    invoke-virtual {v5, v4}, Lt63;->L0(Z)Lt63;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v0, v5}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {v8, v0, v4}, Loc;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    move-object v5, v8

    .line 375
    goto :goto_9

    .line 376
    :cond_11
    const/4 v4, 0x1

    .line 377
    new-instance v5, Loc;

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-direct {v5, v0, v4}, Loc;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    :goto_9
    iget v0, v5, Loc;->a:I

    .line 384
    .line 385
    add-int/2addr v11, v0

    .line 386
    iget-object v0, v5, Loc;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Las1;

    .line 389
    .line 390
    const-string v4, "getProjectionKind(...)"

    .line 391
    .line 392
    if-eqz v0, :cond_12

    .line 393
    .line 394
    invoke-virtual {v12}, Ljk3;->a()Lzn3;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v5, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v5, v13}, Lpr3;->f(Las1;Lzn3;Lek3;)Lra3;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_a

    .line 406
    :cond_12
    if-eqz v6, :cond_13

    .line 407
    .line 408
    invoke-virtual {v12}, Ljk3;->c()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_13

    .line 413
    .line 414
    invoke-virtual {v12}, Ljk3;->b()Las1;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v5, "getType(...)"

    .line 419
    .line 420
    invoke-static {v0, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Ljk3;->a()Lzn3;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v5, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v5, v13}, Lpr3;->f(Las1;Lzn3;Lek3;)Lra3;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_a

    .line 435
    :cond_13
    if-eqz v6, :cond_14

    .line 436
    .line 437
    invoke-static {v13}, Lrk3;->j(Lek3;)Lra3;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    goto :goto_a

    .line 442
    :cond_14
    const/4 v0, 0x0

    .line 443
    :goto_a
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-object/from16 v0, p1

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v5, 0x1

    .line 450
    const/4 v8, 0x0

    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_15
    sub-int v11, v11, p2

    .line 454
    .line 455
    if-nez v6, :cond_17

    .line 456
    .line 457
    if-nez v1, :cond_17

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_16

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_18

    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Ljk3;

    .line 481
    .line 482
    if-nez v2, :cond_17

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_17
    const/4 v2, 0x0

    .line 486
    goto :goto_d

    .line 487
    :cond_18
    :goto_c
    new-instance v0, Lc0;

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-direct {v0, v2, v11, v1}, Lc0;-><init>(Lt63;IZ)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :goto_d
    invoke-virtual/range {p0 .. p0}, Las1;->getAnnotations()Lrg;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v4, Ltj3;->b:Ltg;

    .line 500
    .line 501
    if-eqz v6, :cond_19

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_19
    move-object v4, v2

    .line 505
    :goto_e
    sget-object v5, Ltj3;->a:Ltg;

    .line 506
    .line 507
    if-eqz v1, :cond_1a

    .line 508
    .line 509
    move-object v8, v5

    .line 510
    goto :goto_f

    .line 511
    :cond_1a
    move-object v8, v2

    .line 512
    :goto_f
    const/4 v2, 0x3

    .line 513
    new-array v2, v2, [Lrg;

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    aput-object v0, v2, v16

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    aput-object v4, v2, v0

    .line 521
    .line 522
    aput-object v8, v2, p4

    .line 523
    .line 524
    invoke-static {v2}, Lol;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_21

    .line 533
    .line 534
    if-eq v4, v0, :cond_1b

    .line 535
    .line 536
    new-instance v4, Ltg;

    .line 537
    .line 538
    invoke-static {v2}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-direct {v4, v2, v0}, Ltg;-><init>(Ljava/util/List;I)V

    .line 543
    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_1b
    invoke-static {v2}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object v4, v2

    .line 551
    check-cast v4, Lrg;

    .line 552
    .line 553
    :goto_10
    invoke-static {v4}, Lcx2;->i(Lrg;)Lej3;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual/range {p0 .. p0}, Las1;->F()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/lang/Iterable;

    .line 562
    .line 563
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    new-instance v7, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-static {v10}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_1d

    .line 593
    .line 594
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_1d

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Ljk3;

    .line 609
    .line 610
    check-cast v4, Ljk3;

    .line 611
    .line 612
    if-nez v4, :cond_1c

    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1c
    move-object v8, v4

    .line 616
    :goto_12
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_1d
    if-eqz v1, :cond_1e

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    goto :goto_13

    .line 627
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Las1;->h0()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    :goto_13
    invoke-static {v2, v3, v7, v4}, Llx;->t(Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iget-boolean v3, v9, Lek1;->c:Z

    .line 636
    .line 637
    if-eqz v3, :cond_1f

    .line 638
    .line 639
    new-instance v3, Lja2;

    .line 640
    .line 641
    invoke-direct {v3, v2}, Lja2;-><init>(Lt63;)V

    .line 642
    .line 643
    .line 644
    move-object v2, v3

    .line 645
    :cond_1f
    if-eqz v1, :cond_20

    .line 646
    .line 647
    iget-boolean v1, v9, Lek1;->d:Z

    .line 648
    .line 649
    if-eqz v1, :cond_20

    .line 650
    .line 651
    const/4 v4, 0x1

    .line 652
    goto :goto_14

    .line 653
    :cond_20
    const/4 v4, 0x0

    .line 654
    :goto_14
    new-instance v0, Lc0;

    .line 655
    .line 656
    invoke-direct {v0, v2, v11, v4}, Lc0;-><init>(Lt63;IZ)V

    .line 657
    .line 658
    .line 659
    return-object v0

    .line 660
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    const-string v1, "At least one Annotations object expected"

    .line 663
    .line 664
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0
.end method

.method public static f(Lnm3;Ln1;IZ)Loc;
    .locals 9

    .line 1
    invoke-static {p0}, Lbf0;->M(Las1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Loc;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, v1, p1}, Loc;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lc01;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    instance-of v6, p0, Lbq2;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lc01;

    .line 23
    .line 24
    iget-object v8, v0, Lc01;->c:Lt63;

    .line 25
    .line 26
    iget-object v2, v0, Lc01;->b:Lt63;

    .line 27
    .line 28
    sget-object v5, Lkj3;->a:Lkj3;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v4, p2

    .line 32
    move v7, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lv34;->e(Lt63;Ln1;ILkj3;ZZ)Lc0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object p2, v2

    .line 38
    iget-object v2, v0, Lc01;->c:Lt63;

    .line 39
    .line 40
    sget-object v5, Lkj3;->b:Lkj3;

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lv34;->e(Lt63;Ln1;ILkj3;ZZ)Lc0;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v0, p3, Lc0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lt63;

    .line 49
    .line 50
    iget-object v2, p1, Lc0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lt63;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    iget-boolean v1, p1, Lc0;->a:Z

    .line 60
    .line 61
    if-nez v1, :cond_8

    .line 62
    .line 63
    iget-boolean p3, p3, Lc0;->a:Z

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-eqz v6, :cond_5

    .line 69
    .line 70
    new-instance v1, Lbq2;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    move-object v2, p2

    .line 75
    :cond_3
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v8, v0

    .line 79
    :goto_0
    invoke-direct {v1, v2, v8}, Lbq2;-><init>(Lt63;Lt63;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    if-nez v2, :cond_6

    .line 84
    .line 85
    move-object v2, p2

    .line 86
    :cond_6
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    move-object v8, v0

    .line 90
    :goto_1
    invoke-static {v2, v8}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    .line 96
    .line 97
    if-nez v2, :cond_9

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    :cond_9
    invoke-static {v2, v0}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_3

    .line 105
    :cond_a
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-static {p0, v2}, Lcx2;->k(Lnm3;Las1;)Lnm3;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_4
    new-instance p0, Loc;

    .line 113
    .line 114
    iget p1, p1, Lc0;->b:I

    .line 115
    .line 116
    invoke-direct {p0, v1, p1}, Loc;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_b
    move-object v3, p1

    .line 121
    move v4, p2

    .line 122
    move v7, p3

    .line 123
    instance-of p1, p0, Lt63;

    .line 124
    .line 125
    if-eqz p1, :cond_d

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    check-cast v2, Lt63;

    .line 129
    .line 130
    sget-object v5, Lkj3;->c:Lkj3;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v2 .. v7}, Lv34;->e(Lt63;Ln1;ILkj3;ZZ)Lc0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p1, Lc0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lt63;

    .line 140
    .line 141
    new-instance p3, Loc;

    .line 142
    .line 143
    iget-boolean v0, p1, Lc0;->a:Z

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    invoke-static {p0, p2}, Lcx2;->k(Lnm3;Las1;)Lnm3;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_c
    iget p0, p1, Lc0;->b:I

    .line 152
    .line 153
    invoke-direct {p3, p2, p0}, Loc;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    return-object p3

    .line 157
    :cond_d
    new-instance p0, Lk41;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll04;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lsa4;->b:Lsa4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsa4;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lua4;

    .line 15
    .line 16
    check-cast v0, Lta4;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lta4;->c:Lq34;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq34;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Ll04;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object v0, Lkb4;->b:Lkb4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkb4;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljb4;

    .line 42
    .line 43
    check-cast v0, Lmb4;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lmb4;->x:Lq34;

    .line 49
    .line 50
    invoke-virtual {v0}, Lq34;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-int v1, v0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    sget-object v0, Ll04;->a:Ljava/util/List;

    .line 67
    .line 68
    sget-object v0, Lfb4;->b:Lfb4;

    .line 69
    .line 70
    invoke-virtual {v0}, Lfb4;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lib4;

    .line 75
    .line 76
    check-cast v0, Lhb4;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lhb4;->a:Lq34;

    .line 82
    .line 83
    invoke-virtual {v0}, Lq34;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v0, Lte2;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lte2;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/Object;Lwr;)Z
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p2, p2, Lwr;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    aput-object v0, v3, v1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p1, v3, v0

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x12c

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public c([BII)I
    .locals 0

    .line 1
    return p3
.end method

.method public d(Lv32;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lti1;F)V
    .locals 5

    .line 1
    iget-object v0, p1, Lti1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast v0, Lcy2;

    .line 6
    .line 7
    iget-object v1, p1, Lti1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, Lcy2;->e:F

    .line 20
    .line 21
    cmpl-float v4, p2, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-boolean v4, v0, Lcy2;->f:Z

    .line 26
    .line 27
    if-ne v4, v2, :cond_0

    .line 28
    .line 29
    iget-boolean v4, v0, Lcy2;->g:Z

    .line 30
    .line 31
    if-ne v4, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput p2, v0, Lcy2;->e:F

    .line 35
    .line 36
    iput-boolean v2, v0, Lcy2;->f:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lcy2;->g:Z

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v0, p2}, Lcy2;->b(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2, p2, p2, p2}, Lti1;->I(IIII)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p2, p1, Lti1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    check-cast p2, Lcy2;

    .line 63
    .line 64
    iget v0, p2, Lcy2;->e:F

    .line 65
    .line 66
    iget p2, p2, Lcy2;->a:F

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v0, p2, v2}, Ldy2;->a(FFZ)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-double v2, v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    double-to-int v2, v2

    .line 82
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v0, p2, v1}, Ldy2;->b(FFZ)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    float-to-double v0, p2

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-int p2, v0

    .line 96
    invoke-virtual {p1, v2, p2, v2, p2}, Lti1;->I(IIII)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyw0;

    .line 7
    .line 8
    invoke-direct {v0}, Lyw0;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lew0;

    .line 13
    .line 14
    invoke-direct {v0}, Lew0;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public getType()Las1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This method should not be called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public j(Lv32;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public mapRow(Lcom/j256/ormlite/support/DatabaseResults;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "id"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    return-object p1

    .line 25
    :pswitch_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v0, "book_id"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1, v0}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public n()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkz1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1}, Lpr3;->i(Ljava/lang/Object;)Lzf4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public y0(Lk72;)Lx52;
    .locals 2

    .line 1
    new-instance p1, Liy;

    .line 2
    .line 3
    new-instance v0, Lu34;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Liy;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
