.class public final Lfg;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lfg;->b:I

    iput-object p1, p0, Lfg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfg;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfg;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljh3;

    .line 11
    .line 12
    iget-object v1, v1, Ljh3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljn;

    .line 15
    .line 16
    iget-object v2, v1, Ljn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Luj0;

    .line 19
    .line 20
    iget-object v2, v2, Luj0;->e:Lzf;

    .line 21
    .line 22
    iget-object v3, v0, Lfg;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lgn2;

    .line 25
    .line 26
    iget-object v1, v1, Ljn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lt72;

    .line 29
    .line 30
    invoke-interface {v2, v3, v1}, Ljg;->e(Lgn2;Lt72;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    new-instance v2, Laj3;

    .line 36
    .line 37
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Laj3;

    .line 41
    .line 42
    iget-object v3, v6, Laj3;->D:Lob3;

    .line 43
    .line 44
    iget-object v4, v6, Laj3;->E:Lbj3;

    .line 45
    .line 46
    iget-object v1, v0, Lfg;->d:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    check-cast v5, Ls40;

    .line 50
    .line 51
    move-object v1, v5

    .line 52
    check-cast v1, Lb1;

    .line 53
    .line 54
    invoke-virtual {v1}, Lb1;->getAnnotations()Lrg;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v1, v0, Lfg;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ls40;

    .line 61
    .line 62
    check-cast v1, Lk61;

    .line 63
    .line 64
    invoke-virtual {v1}, Lk61;->m()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "getKind(...)"

    .line 69
    .line 70
    invoke-static {v8, v9}, Lwi0;->C(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v6, Laj3;->E:Lbj3;

    .line 74
    .line 75
    move-object v9, v10

    .line 76
    check-cast v9, Lcg0;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcg0;->f()Lh93;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v11, "getSource(...)"

    .line 83
    .line 84
    invoke-static {v9, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v2 .. v9}, Laj3;-><init>(Lob3;Lbj3;Ls40;Lzi3;Lrg;ILh93;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Laj3;->G:Lgf2;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v3, v10

    .line 96
    check-cast v3, Ltk0;

    .line 97
    .line 98
    invoke-virtual {v3}, Ltk0;->W0()Lw40;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x0

    .line 103
    if-nez v4, :cond_0

    .line 104
    .line 105
    move-object v3, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v3}, Ltk0;->X0()Lt63;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lnk3;->d(Las1;)Lnk3;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_0
    if-nez v3, :cond_1

    .line 116
    .line 117
    move-object v2, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    iget-object v4, v1, Lk61;->j:Lct1;

    .line 120
    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Lct1;->X0(Lnk3;)Lct1;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :cond_2
    move-object v4, v5

    .line 128
    invoke-virtual {v1}, Lk61;->q0()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v5, "getContextReceiverParameters(...)"

    .line 133
    .line 134
    invoke-static {v1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lct1;

    .line 163
    .line 164
    invoke-virtual {v7, v3}, Lct1;->X0(Lnk3;)Lct1;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    check-cast v10, Ltk0;

    .line 173
    .line 174
    invoke-virtual {v10}, Ltk0;->s()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v6}, Lk61;->b0()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v8, v6, Lk61;->g:Las1;

    .line 183
    .line 184
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lt52;->b:Lt52;

    .line 188
    .line 189
    iget-object v10, v10, Ltk0;->f:Lsj0;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    move-object v6, v1

    .line 193
    invoke-virtual/range {v2 .. v10}, Lk61;->b1(Lct1;Lct1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las1;Lt52;Lsj0;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v2

    .line 197
    :pswitch_1
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lm92;

    .line 200
    .line 201
    iget-object v1, v1, Lm92;->e:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {v1}, Lat1;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/util/List;

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    sget-object v1, Lfq0;->a:Lfq0;

    .line 212
    .line 213
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 214
    .line 215
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lfs1;

    .line 218
    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lnm3;

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lnm3;->I0(Lfs1;)Lnm3;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    return-object v3

    .line 253
    :pswitch_2
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lfs1;

    .line 256
    .line 257
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lnu1;

    .line 260
    .line 261
    iget-object v2, v2, Lnu1;->c:Lis1;

    .line 262
    .line 263
    invoke-interface {v2}, Lv51;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Les1;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v1, "type"

    .line 273
    .line 274
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v2, Las1;

    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_3
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lzj;

    .line 283
    .line 284
    iget-object v1, v1, Lzj;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Ltj1;

    .line 287
    .line 288
    iget-object v1, v1, Ltj1;->b:Lzq0;

    .line 289
    .line 290
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lwt1;

    .line 293
    .line 294
    iget-object v2, v2, Lwt1;->o:Lqt1;

    .line 295
    .line 296
    iget-object v2, v2, Lyg2;->e:Ld41;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const-string v1, "packageFqName"

    .line 302
    .line 303
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    return-object v1

    .line 308
    :pswitch_4
    new-instance v1, Lqt1;

    .line 309
    .line 310
    iget-object v2, v0, Lfg;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lrt1;

    .line 313
    .line 314
    iget-object v2, v2, Lrt1;->a:Lzj;

    .line 315
    .line 316
    iget-object v3, v0, Lfg;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lwt2;

    .line 319
    .line 320
    invoke-direct {v1, v2, v3}, Lqt1;-><init>(Lzj;Lwt2;)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_5
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lnq1;

    .line 327
    .line 328
    iget-object v2, v1, Lnq1;->a:Las1;

    .line 329
    .line 330
    invoke-virtual {v2}, Las1;->F()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_6

    .line 339
    .line 340
    sget-object v1, Lfq0;->a:Lfq0;

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_6
    sget-object v3, Lmu1;->a:Lmu1;

    .line 345
    .line 346
    new-instance v4, Lmq1;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-direct {v4, v1, v5}, Lmq1;-><init>(Lnq1;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v4}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v2, Ljava/lang/Iterable;

    .line 357
    .line 358
    iget-object v4, v0, Lfg;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, Lv51;

    .line 361
    .line 362
    new-instance v5, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/4 v6, 0x0

    .line 376
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_d

    .line 381
    .line 382
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    add-int/lit8 v8, v6, 0x1

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    if-ltz v6, :cond_c

    .line 390
    .line 391
    check-cast v7, Ljk3;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljk3;->c()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_7

    .line 398
    .line 399
    sget-object v6, Lsq1;->c:Lsq1;

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_7
    new-instance v10, Lnq1;

    .line 403
    .line 404
    invoke-virtual {v7}, Ljk3;->b()Las1;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    const-string v12, "getType(...)"

    .line 409
    .line 410
    invoke-static {v11, v12}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    if-nez v4, :cond_8

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_8
    new-instance v9, Lg32;

    .line 417
    .line 418
    invoke-direct {v9, v1, v6, v3}, Lg32;-><init>(Lnq1;ILat1;)V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-direct {v10, v11, v9}, Lnq1;-><init>(Las1;Lv51;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Ljk3;->a()Lzn3;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_b

    .line 433
    .line 434
    const/4 v7, 0x1

    .line 435
    if-eq v6, v7, :cond_a

    .line 436
    .line 437
    const/4 v7, 0x2

    .line 438
    if-ne v6, v7, :cond_9

    .line 439
    .line 440
    new-instance v6, Lsq1;

    .line 441
    .line 442
    sget-object v7, Ltq1;->c:Ltq1;

    .line 443
    .line 444
    invoke-direct {v6, v7, v10}, Lsq1;-><init>(Ltq1;Lnq1;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_9
    new-instance v1, Lk41;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :cond_a
    new-instance v6, Lsq1;

    .line 455
    .line 456
    sget-object v7, Ltq1;->b:Ltq1;

    .line 457
    .line 458
    invoke-direct {v6, v7, v10}, Lsq1;-><init>(Ltq1;Lnq1;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_b
    new-instance v6, Lsq1;

    .line 463
    .line 464
    sget-object v7, Ltq1;->a:Ltq1;

    .line 465
    .line 466
    invoke-direct {v6, v7, v10}, Lsq1;-><init>(Ltq1;Lnq1;)V

    .line 467
    .line 468
    .line 469
    :goto_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move v6, v8

    .line 473
    goto :goto_4

    .line 474
    :cond_c
    invoke-static {}, La70;->j0()V

    .line 475
    .line 476
    .line 477
    throw v9

    .line 478
    :cond_d
    move-object v1, v5

    .line 479
    :goto_7
    return-object v1

    .line 480
    :pswitch_6
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lro1;

    .line 483
    .line 484
    iget-object v2, v1, Lro1;->c:Loo1;

    .line 485
    .line 486
    iget-object v3, v0, Lfg;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Ljava/lang/String;

    .line 489
    .line 490
    iget-object v1, v1, Lro1;->d:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const-string v4, "signature"

    .line 496
    .line 497
    invoke-static {v1, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v4, "<init>"

    .line 501
    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_11

    .line 507
    .line 508
    invoke-virtual {v2}, Loo1;->g()Ljava/util/Collection;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-static {v4}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljava/util/Collection;

    .line 519
    .line 520
    move-object v5, v4

    .line 521
    check-cast v5, Ljava/lang/Iterable;

    .line 522
    .line 523
    new-instance v6, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_13

    .line 537
    .line 538
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    move-object v8, v7

    .line 543
    check-cast v8, Lga0;

    .line 544
    .line 545
    invoke-interface {v8}, Lga0;->D()Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_10

    .line 550
    .line 551
    invoke-interface {v8}, Lga0;->j()Lq50;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    const-string v10, "getContainingDeclaration(...)"

    .line 556
    .line 557
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v9}, Lhh1;->c(Lzf0;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_10

    .line 565
    .line 566
    invoke-static {v8}, Lny2;->c(Li61;)Lwh1;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-virtual {v9}, Lwh1;->c()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    const-string v11, "constructor-impl"

    .line 575
    .line 576
    invoke-static {v9, v11}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-eqz v11, :cond_f

    .line 581
    .line 582
    const-string v11, ")V"

    .line 583
    .line 584
    invoke-static {v9, v11}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-eqz v11, :cond_f

    .line 589
    .line 590
    new-instance v11, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-static {v9}, Ljc3;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-interface {v8}, Lga0;->j()Lq50;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v8, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v8}, Lrj0;->f(Lp50;)Lc50;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Lc50;->c()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-static {v8}, Lg50;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    goto :goto_9

    .line 632
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v2, "Invalid signature of "

    .line 635
    .line 636
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v2, ": "

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v2

    .line 664
    :cond_10
    invoke-static {v8}, Lny2;->c(Li61;)Lwh1;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v8}, Lwh1;->c()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    :goto_9
    invoke-static {v8, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-eqz v8, :cond_e

    .line 677
    .line 678
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto/16 :goto_8

    .line 682
    .line 683
    :cond_11
    invoke-static {v3}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v2, v4}, Loo1;->i(Ls72;)Ljava/util/Collection;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    move-object v5, v4

    .line 692
    check-cast v5, Ljava/lang/Iterable;

    .line 693
    .line 694
    new-instance v6, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    :cond_12
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-eqz v7, :cond_13

    .line 708
    .line 709
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    move-object v8, v7

    .line 714
    check-cast v8, Li61;

    .line 715
    .line 716
    invoke-static {v8}, Lny2;->c(Li61;)Lwh1;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-virtual {v8}, Lwh1;->c()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-static {v8, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    if-eqz v8, :cond_12

    .line 729
    .line 730
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    const/4 v7, 0x1

    .line 739
    if-eq v5, v7, :cond_15

    .line 740
    .line 741
    move-object v8, v4

    .line 742
    check-cast v8, Ljava/lang/Iterable;

    .line 743
    .line 744
    sget-object v12, Ljm1;->e:Ljm1;

    .line 745
    .line 746
    const/16 v13, 0x1e

    .line 747
    .line 748
    const-string v9, "\n"

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    const/4 v11, 0x0

    .line 752
    invoke-static/range {v8 .. v13}, Lz60;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw51;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    new-instance v5, Lxr1;

    .line 757
    .line 758
    new-instance v6, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    const-string v7, "Function \'"

    .line 761
    .line 762
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v3, "\' (JVM signature: "

    .line 769
    .line 770
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v1, ") not resolved in "

    .line 777
    .line 778
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const/16 v1, 0x3a

    .line 785
    .line 786
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-nez v1, :cond_14

    .line 794
    .line 795
    const-string v1, " no members found"

    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_14
    const-string v1, "\n"

    .line 799
    .line 800
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    :goto_b
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const/4 v2, 0x0

    .line 812
    invoke-direct {v5, v1, v2}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 813
    .line 814
    .line 815
    throw v5

    .line 816
    :cond_15
    invoke-static {v6}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Li61;

    .line 821
    .line 822
    return-object v1

    .line 823
    :pswitch_7
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Lkt1;

    .line 826
    .line 827
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Lw40;

    .line 830
    .line 831
    new-instance v3, Lkt1;

    .line 832
    .line 833
    iget-object v4, v1, Lkt1;->j:Lzj;

    .line 834
    .line 835
    iget-object v5, v4, Lzj;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v5, Ltj1;

    .line 838
    .line 839
    new-instance v6, Ltj1;

    .line 840
    .line 841
    iget-object v7, v5, Ltj1;->a:Lob3;

    .line 842
    .line 843
    iget-object v8, v5, Ltj1;->b:Lzq0;

    .line 844
    .line 845
    iget-object v9, v5, Ltj1;->c:Lar0;

    .line 846
    .line 847
    iget-object v10, v5, Ltj1;->d:Ljk0;

    .line 848
    .line 849
    iget-object v11, v5, Ltj1;->e:Lto0;

    .line 850
    .line 851
    iget-object v12, v5, Ltj1;->f:Lgs0;

    .line 852
    .line 853
    iget-object v13, v5, Ltj1;->h:Lmz0;

    .line 854
    .line 855
    iget-object v14, v5, Ltj1;->i:Lgf2;

    .line 856
    .line 857
    iget-object v15, v5, Ltj1;->j:Lgx2;

    .line 858
    .line 859
    move-object/from16 v16, v6

    .line 860
    .line 861
    iget-object v6, v5, Ltj1;->k:Lb63;

    .line 862
    .line 863
    move-object/from16 v17, v6

    .line 864
    .line 865
    iget-object v6, v5, Ltj1;->l:Lmz0;

    .line 866
    .line 867
    move-object/from16 v18, v6

    .line 868
    .line 869
    iget-object v6, v5, Ltj1;->m:Llx;

    .line 870
    .line 871
    move-object/from16 v19, v6

    .line 872
    .line 873
    iget-object v6, v5, Ltj1;->n:Lwx;

    .line 874
    .line 875
    move-object/from16 v20, v6

    .line 876
    .line 877
    iget-object v6, v5, Ltj1;->o:Lg62;

    .line 878
    .line 879
    move-object/from16 v21, v6

    .line 880
    .line 881
    iget-object v6, v5, Ltj1;->p:Lmu2;

    .line 882
    .line 883
    move-object/from16 v22, v6

    .line 884
    .line 885
    iget-object v6, v5, Ltj1;->q:Lmg;

    .line 886
    .line 887
    move-object/from16 v23, v6

    .line 888
    .line 889
    iget-object v6, v5, Ltj1;->r:Laa2;

    .line 890
    .line 891
    move-object/from16 v24, v6

    .line 892
    .line 893
    iget-object v6, v5, Ltj1;->s:Lwx;

    .line 894
    .line 895
    move-object/from16 v25, v6

    .line 896
    .line 897
    iget-object v6, v5, Ltj1;->t:Llx;

    .line 898
    .line 899
    move-object/from16 v26, v6

    .line 900
    .line 901
    iget-object v6, v5, Ltj1;->u:Lo92;

    .line 902
    .line 903
    move-object/from16 v27, v6

    .line 904
    .line 905
    iget-object v6, v5, Ltj1;->v:Lbk1;

    .line 906
    .line 907
    iget-object v5, v5, Ltj1;->w:Lw34;

    .line 908
    .line 909
    move-object/from16 v28, v27

    .line 910
    .line 911
    move-object/from16 v27, v6

    .line 912
    .line 913
    move-object/from16 v6, v16

    .line 914
    .line 915
    move-object/from16 v16, v17

    .line 916
    .line 917
    move-object/from16 v17, v18

    .line 918
    .line 919
    move-object/from16 v18, v19

    .line 920
    .line 921
    move-object/from16 v19, v20

    .line 922
    .line 923
    move-object/from16 v20, v21

    .line 924
    .line 925
    move-object/from16 v21, v22

    .line 926
    .line 927
    move-object/from16 v22, v23

    .line 928
    .line 929
    move-object/from16 v23, v24

    .line 930
    .line 931
    move-object/from16 v24, v25

    .line 932
    .line 933
    move-object/from16 v25, v26

    .line 934
    .line 935
    move-object/from16 v26, v28

    .line 936
    .line 937
    move-object/from16 v28, v5

    .line 938
    .line 939
    invoke-direct/range {v6 .. v28}, Ltj1;-><init>(Lob3;Lzq0;Lar0;Ljk0;Lto0;Lgs0;Lmz0;Lgf2;Lgx2;Lb63;Lmz0;Llx;Lwx;Lg62;Lmu2;Lmg;Laa2;Lwx;Llx;Lo92;Lbk1;Lw34;)V

    .line 940
    .line 941
    .line 942
    new-instance v5, Lzj;

    .line 943
    .line 944
    iget-object v7, v4, Lzj;->c:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v7, Lgk3;

    .line 947
    .line 948
    iget-object v4, v4, Lzj;->d:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-direct {v5, v6, v7, v4}, Lzj;-><init>(Ltj1;Lgk3;Lat1;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Lx40;->j()Lzf0;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    const-string v6, "getContainingDeclaration(...)"

    .line 958
    .line 959
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget-object v1, v1, Lkt1;->h:Lmt2;

    .line 963
    .line 964
    invoke-direct {v3, v5, v4, v1, v2}, Lkt1;-><init>(Lzj;Lzf0;Lmt2;Lw40;)V

    .line 965
    .line 966
    .line 967
    return-object v3

    .line 968
    :pswitch_8
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Ldm1;

    .line 971
    .line 972
    invoke-virtual {v1}, Ldm1;->g()Lxl1;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    iget-object v2, v2, Lxl1;->a:Lh62;

    .line 977
    .line 978
    sget-object v3, Lvl1;->d:Lr34;

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    sget-object v3, Lvl1;->h:Lc50;

    .line 984
    .line 985
    new-instance v4, Lk72;

    .line 986
    .line 987
    iget-object v5, v0, Lfg;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v5, Ljz1;

    .line 990
    .line 991
    invoke-virtual {v1}, Ldm1;->g()Lxl1;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    iget-object v1, v1, Lxl1;->a:Lh62;

    .line 996
    .line 997
    invoke-direct {v4, v5, v1}, Lk72;-><init>(Ljz1;Lg62;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v2, v3, v4}, Lwh1;->q(Lg62;Lc50;Lk72;)Lw40;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-interface {v1}, Lw40;->n()Lt63;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    return-object v1

    .line 1009
    :pswitch_9
    new-instance v1, Ldm1;

    .line 1010
    .line 1011
    iget-object v2, v0, Lfg;->c:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Lzl1;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Lrr1;->k()Lh62;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    const-string v4, "getBuiltInsModule(...)"

    .line 1020
    .line 1021
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v4, v0, Lfg;->d:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v4, Ljz1;

    .line 1027
    .line 1028
    new-instance v5, Lp1;

    .line 1029
    .line 1030
    const/16 v6, 0x10

    .line 1031
    .line 1032
    invoke-direct {v5, v2, v6}, Lp1;-><init>(Ljava/lang/Object;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v1, v3, v4, v5}, Ldm1;-><init>(Lh62;Ljz1;Lp1;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v1

    .line 1039
    :pswitch_a
    new-instance v7, Lz40;

    .line 1040
    .line 1041
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lvl1;

    .line 1044
    .line 1045
    iget-object v2, v1, Lvl1;->b:Lw51;

    .line 1046
    .line 1047
    iget-object v1, v1, Lvl1;->a:Lh62;

    .line 1048
    .line 1049
    invoke-interface {v2, v1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    move-object v8, v2

    .line 1054
    check-cast v8, Lzf0;

    .line 1055
    .line 1056
    sget-object v9, Lvl1;->g:Ls72;

    .line 1057
    .line 1058
    sget-object v10, Lt52;->e:Lt52;

    .line 1059
    .line 1060
    sget-object v11, Le50;->b:Le50;

    .line 1061
    .line 1062
    iget-object v1, v1, Lh62;->d:Lrr1;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lrr1;->e()Lt63;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    move-object v12, v1

    .line 1073
    check-cast v12, Ljava/util/Collection;

    .line 1074
    .line 1075
    iget-object v1, v0, Lfg;->d:Ljava/lang/Object;

    .line 1076
    .line 1077
    move-object v13, v1

    .line 1078
    check-cast v13, Ljz1;

    .line 1079
    .line 1080
    invoke-direct/range {v7 .. v13}, Lz40;-><init>(Lzf0;Ls72;Lt52;Le50;Ljava/util/Collection;Lob3;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v1, Le60;

    .line 1084
    .line 1085
    invoke-direct {v1, v13, v7}, Lh81;-><init>(Ljz1;Lk0;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v2, Ljq0;->a:Ljq0;

    .line 1089
    .line 1090
    const/4 v3, 0x0

    .line 1091
    invoke-virtual {v7, v1, v2, v3}, Lz40;->F(Lo32;Ljava/util/Set;Ls40;)V

    .line 1092
    .line 1093
    .line 1094
    return-object v7

    .line 1095
    :pswitch_b
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lzj;

    .line 1098
    .line 1099
    iget-object v1, v1, Lzj;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Ltj1;

    .line 1102
    .line 1103
    iget-object v1, v1, Ltj1;->o:Lg62;

    .line 1104
    .line 1105
    invoke-interface {v1}, Lg62;->i()Lrr1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Lcj1;

    .line 1112
    .line 1113
    iget-object v2, v2, Lcj1;->a:Ld41;

    .line 1114
    .line 1115
    invoke-virtual {v1, v2}, Lrr1;->i(Ld41;)Lw40;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-interface {v1}, Lw40;->n()Lt63;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    const-string v2, "getDefaultType(...)"

    .line 1124
    .line 1125
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    return-object v1

    .line 1129
    :pswitch_c
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Lfk0;

    .line 1132
    .line 1133
    iget-object v2, v1, Lfk0;->l:Ljn;

    .line 1134
    .line 1135
    iget-object v2, v2, Ljn;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v2, Luj0;

    .line 1138
    .line 1139
    iget-object v2, v2, Luj0;->e:Lzf;

    .line 1140
    .line 1141
    iget-object v1, v1, Lfk0;->v:Lvn2;

    .line 1142
    .line 1143
    iget-object v3, v0, Lfg;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v3, Ljm2;

    .line 1146
    .line 1147
    invoke-interface {v2, v1, v3}, Ljg;->p(Lqe0;Ljm2;)Ljava/util/List;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    check-cast v1, Ljava/lang/Iterable;

    .line 1152
    .line 1153
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    return-object v1

    .line 1158
    :pswitch_d
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lzj;

    .line 1161
    .line 1162
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Lrg;

    .line 1165
    .line 1166
    const-string v3, "<this>"

    .line 1167
    .line 1168
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    const-string v3, "additionalAnnotations"

    .line 1172
    .line 1173
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v3, v1, Lzj;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v3, Ltj1;

    .line 1179
    .line 1180
    iget-object v3, v3, Ltj1;->q:Lmg;

    .line 1181
    .line 1182
    iget-object v1, v1, Lzj;->e:Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-interface {v1}, Lat1;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Lfk1;

    .line 1189
    .line 1190
    invoke-virtual {v3, v1, v2}, Lmg;->b(Lfk1;Lrg;)Lfk1;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    return-object v1

    .line 1195
    :pswitch_e
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lzj;

    .line 1198
    .line 1199
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Lh50;

    .line 1202
    .line 1203
    invoke-interface {v2}, Lyf;->getAnnotations()Lrg;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    const-string v3, "<this>"

    .line 1208
    .line 1209
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v3, "additionalAnnotations"

    .line 1213
    .line 1214
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v3, v1, Lzj;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v3, Ltj1;

    .line 1220
    .line 1221
    iget-object v3, v3, Ltj1;->q:Lmg;

    .line 1222
    .line 1223
    iget-object v1, v1, Lzj;->e:Ljava/lang/Object;

    .line 1224
    .line 1225
    invoke-interface {v1}, Lat1;->getValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    check-cast v1, Lfk1;

    .line 1230
    .line 1231
    invoke-virtual {v3, v1, v2}, Lmg;->b(Lfk1;Lrg;)Lfk1;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    return-object v1

    .line 1236
    :pswitch_f
    iget-object v1, v0, Lfg;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Ljava/lang/Class;

    .line 1239
    .line 1240
    iget-object v2, v0, Lfg;->d:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Ljava/util/Map;

    .line 1243
    .line 1244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    const/16 v3, 0x40

    .line 1250
    .line 1251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    sget-object v8, Ll8;->e:Ll8;

    .line 1266
    .line 1267
    const/16 v9, 0x30

    .line 1268
    .line 1269
    const-string v5, ", "

    .line 1270
    .line 1271
    const-string v6, "("

    .line 1272
    .line 1273
    const-string v7, ")"

    .line 1274
    .line 1275
    invoke-static/range {v3 .. v9}, Lz60;->A0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw51;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    const-string v2, "toString(...)"

    .line 1283
    .line 1284
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    return-object v1

    .line 1288
    nop

    .line 1289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
