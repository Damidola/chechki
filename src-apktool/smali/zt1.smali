.class public final Lzt1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lbu1;


# direct methods
.method public synthetic constructor <init>(Lbu1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzt1;->b:I

    iput-object p1, p0, Lzt1;->c:Lbu1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzt1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lzt1;->c:Lbu1;

    .line 8
    .line 9
    const-string v5, "name"

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ls72;

    .line 17
    .line 18
    invoke-static {v1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v4, Lbu1;->g:Lhz1;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lhl3;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1, v2}, Lbu1;->n(Ls72;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lbu1;->q()Lzf0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v3, Lpj0;->a:I

    .line 43
    .line 44
    sget-object v3, Le50;->e:Le50;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lpj0;->n(Lzf0;Le50;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, v4, Lbu1;->b:Lzj;

    .line 58
    .line 59
    iget-object v3, v1, Lzj;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ltj1;

    .line 62
    .line 63
    iget-object v3, v3, Ltj1;->r:Laa2;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v2}, Laa2;->e(Lzj;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    return-object v1

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Ls72;

    .line 77
    .line 78
    invoke-static {v1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iget-object v6, v4, Lbu1;->f:Ldz1;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v9, v8

    .line 114
    check-cast v9, Lo63;

    .line 115
    .line 116
    invoke-static {v9, v2}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_1

    .line 125
    .line 126
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    check-cast v10, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eq v7, v3, :cond_3

    .line 165
    .line 166
    check-cast v6, Ljava/util/Collection;

    .line 167
    .line 168
    sget-object v7, Ljm1;->h:Ljm1;

    .line 169
    .line 170
    invoke-static {v6, v7}, Lhl3;->Y(Ljava/util/Collection;Lw51;)Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v5, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v4, v5, v1}, Lbu1;->m(Ljava/util/LinkedHashSet;Ls72;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v4, Lbu1;->b:Lzj;

    .line 185
    .line 186
    iget-object v2, v1, Lzj;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Ltj1;

    .line 189
    .line 190
    iget-object v2, v2, Ltj1;->r:Laa2;

    .line 191
    .line 192
    invoke-virtual {v2, v1, v5}, Laa2;->e(Lzj;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/util/Collection;

    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Ls72;

    .line 206
    .line 207
    invoke-static {v1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v4, Lbu1;->c:Lbu1;

    .line 211
    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    iget-object v2, v2, Lbu1;->f:Ldz1;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/Collection;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v4, Lbu1;->e:Lgz1;

    .line 229
    .line 230
    invoke-virtual {v3}, Lgz1;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lgg0;

    .line 235
    .line 236
    invoke-interface {v3, v1}, Lgg0;->c(Ls72;)Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_7

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lvt2;

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Lbu1;->t(Lvt2;)Lpj1;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v4, v5}, Lbu1;->r(Lpj1;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_6

    .line 265
    .line 266
    iget-object v6, v4, Lbu1;->b:Lzj;

    .line 267
    .line 268
    iget-object v6, v6, Lzj;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, Ltj1;

    .line 271
    .line 272
    iget-object v6, v6, Ltj1;->g:Lgx2;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    invoke-virtual {v4, v1, v2}, Lbu1;->j(Ls72;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v1, v2

    .line 285
    :goto_4
    return-object v1

    .line 286
    :pswitch_2
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Ls72;

    .line 289
    .line 290
    invoke-static {v1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v5, v4, Lbu1;->c:Lbu1;

    .line 294
    .line 295
    if-eqz v5, :cond_8

    .line 296
    .line 297
    iget-object v2, v5, Lbu1;->g:Lhz1;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lkl2;

    .line 304
    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :cond_8
    iget-object v5, v4, Lbu1;->e:Lgz1;

    .line 308
    .line 309
    invoke-virtual {v5}, Lgz1;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lgg0;

    .line 314
    .line 315
    invoke-interface {v5, v1}, Lgg0;->d(Ls72;)Lst2;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v5, 0x0

    .line 320
    if-eqz v1, :cond_19

    .line 321
    .line 322
    iget-object v6, v1, Lst2;->a:Ljava/lang/reflect/Field;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_19

    .line 329
    .line 330
    new-instance v7, Ldh1;

    .line 331
    .line 332
    invoke-direct {v7}, Ldh1;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lst2;->b()Ljava/lang/reflect/Member;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Ljava/lang/reflect/Field;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    xor-int/lit8 v12, v8, 0x1

    .line 350
    .line 351
    iget-object v8, v4, Lbu1;->b:Lzj;

    .line 352
    .line 353
    invoke-static {v8, v1}, Lwh1;->C(Lzj;Lej1;)Lit1;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v4}, Lbu1;->q()Lzf0;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    sget-object v11, Lt52;->a:Lv34;

    .line 362
    .line 363
    invoke-virtual {v1}, Lut2;->e()Lhs3;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-static {v11}, Lcx2;->j(Lhs3;)Lsj0;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v1}, Lut2;->c()Ls72;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iget-object v14, v8, Lzj;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v14, Ltj1;

    .line 378
    .line 379
    iget-object v15, v14, Ltj1;->j:Lgx2;

    .line 380
    .line 381
    invoke-virtual {v15, v1}, Lgx2;->j(Lmj1;)Lmy2;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v1}, Lst2;->b()Ljava/lang/reflect/Member;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    check-cast v16, Ljava/lang/reflect/Field;

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 396
    .line 397
    .line 398
    move-result v16

    .line 399
    const/16 v17, 0x2

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    if-eqz v16, :cond_9

    .line 403
    .line 404
    invoke-virtual {v1}, Lst2;->b()Ljava/lang/reflect/Member;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    check-cast v16, Ljava/lang/reflect/Field;

    .line 409
    .line 410
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    if-eqz v16, :cond_9

    .line 419
    .line 420
    move-object v3, v14

    .line 421
    move-object v14, v15

    .line 422
    const/4 v15, 0x1

    .line 423
    goto :goto_5

    .line 424
    :cond_9
    move-object v3, v14

    .line 425
    move-object v14, v15

    .line 426
    const/4 v15, 0x0

    .line 427
    :goto_5
    invoke-static/range {v9 .. v15}, Lsj1;->e1(Lzf0;Lit1;Lsj0;ZLs72;Lmy2;Z)Lsj1;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iput-object v9, v7, Ldh1;->b:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {v9, v5, v5, v5, v5}, Lml2;->a1(Lnl2;Lql2;Lyu0;Lyu0;)V

    .line 434
    .line 435
    .line 436
    iget-object v9, v8, Lzj;->f:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v9, Lbr0;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const-string v10, "getGenericType(...)"

    .line 445
    .line 446
    invoke-static {v6, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    instance-of v10, v6, Ljava/lang/Class;

    .line 450
    .line 451
    if-eqz v10, :cond_a

    .line 452
    .line 453
    move-object v11, v6

    .line 454
    check-cast v11, Ljava/lang/Class;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Class;->isPrimitive()Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-eqz v12, :cond_a

    .line 461
    .line 462
    new-instance v6, Lxt2;

    .line 463
    .line 464
    invoke-direct {v6, v11}, Lxt2;-><init>(Ljava/lang/Class;)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_a
    instance-of v11, v6, Ljava/lang/reflect/GenericArrayType;

    .line 469
    .line 470
    if-nez v11, :cond_d

    .line 471
    .line 472
    if-eqz v10, :cond_b

    .line 473
    .line 474
    move-object v10, v6

    .line 475
    check-cast v10, Ljava/lang/Class;

    .line 476
    .line 477
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_b

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_b
    instance-of v10, v6, Ljava/lang/reflect/WildcardType;

    .line 485
    .line 486
    if-eqz v10, :cond_c

    .line 487
    .line 488
    new-instance v10, Lcu2;

    .line 489
    .line 490
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 491
    .line 492
    invoke-direct {v10, v6}, Lcu2;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 493
    .line 494
    .line 495
    :goto_6
    move-object v6, v10

    .line 496
    goto :goto_8

    .line 497
    :cond_c
    new-instance v10, Lot2;

    .line 498
    .line 499
    invoke-direct {v10, v6}, Lot2;-><init>(Ljava/lang/reflect/Type;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_d
    :goto_7
    new-instance v10, Lgt2;

    .line 504
    .line 505
    invoke-direct {v10, v6}, Lgt2;-><init>(Ljava/lang/reflect/Type;)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :goto_8
    sget-object v10, Lpk3;->b:Lpk3;

    .line 510
    .line 511
    const/4 v11, 0x7

    .line 512
    invoke-static {v10, v2, v5, v11}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v9, v6, v10}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 517
    .line 518
    .line 519
    move-result-object v19

    .line 520
    invoke-static/range {v19 .. v19}, Lrr1;->E(Las1;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_e

    .line 525
    .line 526
    invoke-static/range {v19 .. v19}, Lrr1;->F(Las1;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_f

    .line 531
    .line 532
    :cond_e
    invoke-virtual {v1}, Lst2;->b()Ljava/lang/reflect/Member;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Ljava/lang/reflect/Field;

    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_f

    .line 547
    .line 548
    invoke-virtual {v1}, Lst2;->b()Ljava/lang/reflect/Member;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Ljava/lang/reflect/Field;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    :cond_f
    iget-object v6, v7, Ldh1;->b:Ljava/lang/Object;

    .line 563
    .line 564
    move-object/from16 v18, v6

    .line 565
    .line 566
    check-cast v18, Lml2;

    .line 567
    .line 568
    invoke-virtual {v4}, Lbu1;->p()Lct1;

    .line 569
    .line 570
    .line 571
    move-result-object v21

    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    sget-object v20, Lfq0;->a:Lfq0;

    .line 575
    .line 576
    move-object/from16 v23, v20

    .line 577
    .line 578
    invoke-virtual/range {v18 .. v23}, Lml2;->d1(Las1;Ljava/util/List;Lct1;Lct1;Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Lbu1;->q()Lzf0;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    instance-of v9, v6, Lw40;

    .line 586
    .line 587
    if-eqz v9, :cond_10

    .line 588
    .line 589
    check-cast v6, Lw40;

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_10
    move-object v6, v5

    .line 593
    :goto_9
    if-eqz v6, :cond_11

    .line 594
    .line 595
    iget-object v9, v3, Ltj1;->x:Lde3;

    .line 596
    .line 597
    iget-object v10, v7, Ldh1;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v10, Lml2;

    .line 600
    .line 601
    check-cast v9, Ld90;

    .line 602
    .line 603
    invoke-virtual {v9, v8, v6, v10}, Ld90;->h(Lzj;Lw40;Lml2;)Lml2;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    iput-object v6, v7, Ldh1;->b:Ljava/lang/Object;

    .line 608
    .line 609
    :cond_11
    iget-object v6, v7, Ldh1;->b:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v8, v6

    .line 612
    check-cast v8, Lxn3;

    .line 613
    .line 614
    check-cast v6, Lml2;

    .line 615
    .line 616
    invoke-virtual {v6}, Lyn3;->getType()Las1;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    if-eqz v8, :cond_18

    .line 621
    .line 622
    if-eqz v6, :cond_17

    .line 623
    .line 624
    sget v9, Lpj0;->a:I

    .line 625
    .line 626
    invoke-interface {v8}, Lxn3;->k0()Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-nez v9, :cond_15

    .line 631
    .line 632
    invoke-static {v6}, Lbf0;->M(Las1;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-eqz v9, :cond_12

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_12
    invoke-static {v6}, Lrk3;->b(Las1;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-eqz v9, :cond_13

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_13
    invoke-static {v8}, Lrj0;->e(Lzf0;)Lrr1;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-static {v6}, Lrr1;->E(Las1;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-nez v9, :cond_14

    .line 655
    .line 656
    sget-object v9, Lcs1;->a:Lp92;

    .line 657
    .line 658
    invoke-virtual {v8}, Lrr1;->t()Lt63;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-virtual {v9, v10, v6}, Lp92;->a(Las1;Las1;)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-nez v10, :cond_14

    .line 667
    .line 668
    const-string v10, "Number"

    .line 669
    .line 670
    invoke-virtual {v8, v10}, Lrr1;->j(Ljava/lang/String;)Lw40;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-interface {v10}, Lw40;->n()Lt63;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    invoke-virtual {v9, v10, v6}, Lp92;->a(Las1;Las1;)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-nez v10, :cond_14

    .line 683
    .line 684
    invoke-virtual {v8}, Lrr1;->e()Lt63;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v9, v8, v6}, Lp92;->a(Las1;Las1;)Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-nez v8, :cond_14

    .line 693
    .line 694
    invoke-static {v6}, Llm3;->a(Las1;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-eqz v6, :cond_15

    .line 699
    .line 700
    :cond_14
    :goto_a
    iget-object v6, v7, Ldh1;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v6, Lml2;

    .line 703
    .line 704
    new-instance v8, Lau1;

    .line 705
    .line 706
    const/4 v9, 0x1

    .line 707
    invoke-direct {v8, v4, v1, v7, v9}, Lau1;-><init>(Lbu1;Lst2;Ldh1;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v5, v8}, Lml2;->b1(Lfz1;Lv51;)V

    .line 711
    .line 712
    .line 713
    :cond_15
    :goto_b
    iget-object v1, v3, Ltj1;->g:Lgx2;

    .line 714
    .line 715
    iget-object v3, v7, Ldh1;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v3, Lkl2;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    if-eqz v3, :cond_16

    .line 723
    .line 724
    iget-object v1, v7, Ldh1;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lkl2;

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_16
    const/4 v1, 0x3

    .line 730
    new-array v1, v1, [Ljava/lang/Object;

    .line 731
    .line 732
    const/4 v3, 0x6

    .line 733
    packed-switch v3, :pswitch_data_1

    .line 734
    .line 735
    .line 736
    const-string v4, "fqName"

    .line 737
    .line 738
    aput-object v4, v1, v2

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :pswitch_3
    const-string v4, "javaClass"

    .line 742
    .line 743
    aput-object v4, v1, v2

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :pswitch_4
    const-string v4, "field"

    .line 747
    .line 748
    aput-object v4, v1, v2

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :pswitch_5
    const-string v4, "element"

    .line 752
    .line 753
    aput-object v4, v1, v2

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :pswitch_6
    const-string v4, "descriptor"

    .line 757
    .line 758
    aput-object v4, v1, v2

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :pswitch_7
    const-string v4, "member"

    .line 762
    .line 763
    aput-object v4, v1, v2

    .line 764
    .line 765
    :goto_c
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 766
    .line 767
    const/16 v16, 0x1

    .line 768
    .line 769
    aput-object v2, v1, v16

    .line 770
    .line 771
    packed-switch v3, :pswitch_data_2

    .line 772
    .line 773
    .line 774
    const-string v2, "getClassResolvedFromSource"

    .line 775
    .line 776
    aput-object v2, v1, v17

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :pswitch_8
    const-string v2, "recordClass"

    .line 780
    .line 781
    aput-object v2, v1, v17

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :pswitch_9
    const-string v2, "recordField"

    .line 785
    .line 786
    aput-object v2, v1, v17

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :pswitch_a
    const-string v2, "recordConstructor"

    .line 790
    .line 791
    aput-object v2, v1, v17

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :pswitch_b
    const-string v2, "recordMethod"

    .line 795
    .line 796
    aput-object v2, v1, v17

    .line 797
    .line 798
    :goto_d
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 799
    .line 800
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 805
    .line 806
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v2

    .line 810
    :cond_17
    const/16 v1, 0x43

    .line 811
    .line 812
    invoke-static {v1}, Lpj0;->a(I)V

    .line 813
    .line 814
    .line 815
    throw v5

    .line 816
    :cond_18
    const/16 v1, 0x42

    .line 817
    .line 818
    invoke-static {v1}, Lpj0;->a(I)V

    .line 819
    .line 820
    .line 821
    throw v5

    .line 822
    :cond_19
    move-object v1, v5

    .line 823
    :goto_e
    return-object v1

    .line 824
    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
    .end packed-switch

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
