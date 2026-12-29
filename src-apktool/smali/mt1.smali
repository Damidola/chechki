.class public final Lmt1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lzj;

.field public final synthetic d:Lot1;


# direct methods
.method public constructor <init>(Lot1;Lzj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmt1;->b:I

    .line 2
    iput-object p1, p0, Lmt1;->d:Lot1;

    iput-object p2, p0, Lmt1;->c:Lzj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzj;Lot1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmt1;->b:I

    .line 1
    iput-object p1, p0, Lmt1;->c:Lzj;

    iput-object p2, p0, Lmt1;->d:Lot1;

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
    iget v1, v0, Lmt1;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmt1;->c:Lzj;

    .line 9
    .line 10
    iget-object v2, v1, Lzj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ltj1;

    .line 13
    .line 14
    iget-object v2, v2, Ltj1;->x:Lde3;

    .line 15
    .line 16
    iget-object v3, v0, Lmt1;->d:Lot1;

    .line 17
    .line 18
    iget-object v3, v3, Lot1;->n:Lw40;

    .line 19
    .line 20
    check-cast v2, Ld90;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ld90;->f(Lzj;Lw40;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    sget-object v6, Lto0;->b:Lqg;

    .line 32
    .line 33
    iget-object v1, v0, Lmt1;->d:Lot1;

    .line 34
    .line 35
    iget-object v14, v1, Lot1;->o:Lmt2;

    .line 36
    .line 37
    iget-object v15, v1, Lbu1;->b:Lzj;

    .line 38
    .line 39
    iget-object v2, v1, Lot1;->n:Lw40;

    .line 40
    .line 41
    iget-object v3, v14, Lmt2;->a:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "getDeclaredConstructors(...)"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lol;->V([Ljava/lang/Object;)Ly23;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lht2;->i:Lht2;

    .line 57
    .line 58
    new-instance v5, Lmy0;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct {v5, v3, v7, v4}, Lmy0;-><init>(Ly23;ZLw51;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lit2;->i:Lit2;

    .line 65
    .line 66
    invoke-static {v5, v3}, La33;->s(Ly23;Lw51;)Lxh3;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, La33;->u(Ly23;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Collection;

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v8, 0x1

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lpt2;

    .line 101
    .line 102
    invoke-static {v15, v5}, Lwh1;->C(Lzj;Lej1;)Lit1;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-object v10, v15, Lzj;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Ltj1;

    .line 109
    .line 110
    iget-object v11, v10, Ltj1;->j:Lgx2;

    .line 111
    .line 112
    invoke-virtual {v11, v5}, Lgx2;->j(Lmj1;)Lmy2;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v2, v9, v7, v11}, Lhj1;->n1(Lw40;Lrg;ZLmy2;)Lhj1;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v2}, Lw40;->s()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    iget-object v12, v15, Lzj;->d:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v13, Lhb;

    .line 131
    .line 132
    invoke-direct {v13, v15, v9, v5, v11}, Lhb;-><init>(Lzj;Lbg0;Ldk1;I)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lzj;

    .line 136
    .line 137
    invoke-direct {v11, v10, v13, v12}, Lzj;-><init>(Ltj1;Lgk3;Lat1;)V

    .line 138
    .line 139
    .line 140
    iget-object v10, v5, Lpt2;->a:Ljava/lang/reflect/Constructor;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v12}, Lri1;->g(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    array-length v13, v12

    .line 150
    if-nez v13, :cond_0

    .line 151
    .line 152
    sget-object v8, Lfq0;->a:Lfq0;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_0
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    if-eqz v16, :cond_1

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Class;->getModifiers()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_1

    .line 174
    .line 175
    array-length v13, v12

    .line 176
    invoke-static {v8, v13, v12}, Lol;->Z(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object v12, v8

    .line 181
    check-cast v12, [Ljava/lang/reflect/Type;

    .line 182
    .line 183
    :cond_1
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    array-length v13, v8

    .line 188
    array-length v7, v12

    .line 189
    if-lt v13, v7, :cond_4

    .line 190
    .line 191
    array-length v7, v8

    .line 192
    array-length v13, v12

    .line 193
    if-le v7, v13, :cond_2

    .line 194
    .line 195
    array-length v7, v8

    .line 196
    array-length v13, v12

    .line 197
    sub-int/2addr v7, v13

    .line 198
    array-length v13, v8

    .line 199
    invoke-static {v7, v13, v8}, Lol;->Z(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    move-object v8, v7

    .line 204
    check-cast v8, [[Ljava/lang/annotation/Annotation;

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v5, v12, v8, v7}, Lut2;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    :goto_1
    invoke-static {v11, v9, v8}, Lbu1;->u(Lzj;Lk61;Ljava/util/List;)Lwf4;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v2}, Lw40;->s()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const-string v10, "getDeclaredTypeParameters(...)"

    .line 223
    .line 224
    invoke-static {v8, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v8, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-virtual {v5}, Lpt2;->getTypeParameters()Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    new-instance v12, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v10}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_3

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lau2;

    .line 257
    .line 258
    move-object/from16 v17, v1

    .line 259
    .line 260
    iget-object v1, v11, Lzj;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lgk3;

    .line 263
    .line 264
    invoke-interface {v1, v13}, Lgk3;->b(Lau2;)Lek3;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v17

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    move-object/from16 v17, v1

    .line 278
    .line 279
    invoke-static {v8, v12}, Lz60;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v8, v7, Lwf4;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v8, Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v5}, Lut2;->e()Lhs3;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lcx2;->j(Lhs3;)Lsj0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v9, v8, v5, v1}, Ls40;->l1(Ljava/util/List;Lsj0;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-virtual {v9, v1}, Lhj1;->e1(Z)V

    .line 300
    .line 301
    .line 302
    iget-boolean v1, v7, Lwf4;->b:Z

    .line 303
    .line 304
    invoke-virtual {v9, v1}, Lhj1;->f1(Z)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2}, Lw40;->n()Lt63;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v9, v1}, Lk61;->g1(Lt63;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v11, Lzj;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Ltj1;

    .line 317
    .line 318
    iget-object v1, v1, Ltj1;->g:Lgx2;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v17

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v3, "Illegal generic signature: "

    .line 336
    .line 337
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :cond_5
    move-object/from16 v17, v1

    .line 352
    .line 353
    invoke-virtual {v14}, Lmt2;->g()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget-object v3, v14, Lmt2;->a:Ljava/lang/Class;

    .line 358
    .line 359
    const-string v5, "PROTECTED_AND_PACKAGE"

    .line 360
    .line 361
    const-string v7, "getVisibility(...)"

    .line 362
    .line 363
    const/4 v9, 0x6

    .line 364
    iget-object v10, v0, Lmt1;->c:Lzj;

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    iget-object v1, v15, Lzj;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ltj1;

    .line 372
    .line 373
    iget-object v1, v1, Ltj1;->j:Lgx2;

    .line 374
    .line 375
    invoke-virtual {v1, v14}, Lgx2;->j(Lmj1;)Lmy2;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v2, v6, v8, v1}, Lhj1;->n1(Lw40;Lrg;ZLmy2;)Lhj1;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v14}, Lmt2;->f()Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    new-instance v13, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    sget-object v8, Lpk3;->b:Lpk3;

    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    invoke-static {v8, v0, v11, v9}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    move-object v12, v5

    .line 408
    const/4 v5, 0x0

    .line 409
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v19

    .line 413
    if-eqz v19, :cond_6

    .line 414
    .line 415
    add-int/lit8 v19, v5, 0x1

    .line 416
    .line 417
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    move-object/from16 v0, v20

    .line 422
    .line 423
    check-cast v0, Lyt2;

    .line 424
    .line 425
    iget-object v9, v15, Lzj;->f:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v9, Lbr0;

    .line 428
    .line 429
    invoke-virtual {v0}, Lyt2;->f()Lyj1;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v9, v11, v8}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    move-object v11, v2

    .line 438
    new-instance v2, Lwn3;

    .line 439
    .line 440
    move-object/from16 v22, v7

    .line 441
    .line 442
    invoke-virtual {v0}, Lut2;->c()Ls72;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    move-object/from16 v23, v1

    .line 447
    .line 448
    iget-object v1, v15, Lzj;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ltj1;

    .line 451
    .line 452
    iget-object v1, v1, Ltj1;->j:Lgx2;

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Lgx2;->j(Lmj1;)Lmy2;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v1, v4

    .line 459
    const/4 v4, 0x0

    .line 460
    move-object/from16 v24, v8

    .line 461
    .line 462
    move-object v8, v9

    .line 463
    const/4 v9, 0x0

    .line 464
    move-object/from16 v25, v10

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    move-object/from16 v26, v11

    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    move-object/from16 v27, v12

    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    move-object/from16 v18, v13

    .line 474
    .line 475
    move-object v13, v0

    .line 476
    move-object/from16 v0, v18

    .line 477
    .line 478
    move-object/from16 v18, v3

    .line 479
    .line 480
    move-object/from16 v20, v14

    .line 481
    .line 482
    move-object/from16 v21, v15

    .line 483
    .line 484
    move-object/from16 v15, v22

    .line 485
    .line 486
    move-object/from16 v3, v23

    .line 487
    .line 488
    move-object/from16 v28, v25

    .line 489
    .line 490
    move-object/from16 v14, v27

    .line 491
    .line 492
    invoke-direct/range {v2 .. v13}, Lwn3;-><init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-object v13, v0

    .line 499
    move-object v4, v1

    .line 500
    move-object v1, v3

    .line 501
    move-object v12, v14

    .line 502
    move-object v7, v15

    .line 503
    move-object/from16 v3, v18

    .line 504
    .line 505
    move/from16 v5, v19

    .line 506
    .line 507
    move-object/from16 v14, v20

    .line 508
    .line 509
    move-object/from16 v15, v21

    .line 510
    .line 511
    move-object/from16 v8, v24

    .line 512
    .line 513
    move-object/from16 v2, v26

    .line 514
    .line 515
    move-object/from16 v10, v28

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    const/4 v9, 0x6

    .line 519
    const/4 v11, 0x0

    .line 520
    goto :goto_3

    .line 521
    :cond_6
    move-object/from16 v26, v2

    .line 522
    .line 523
    move-object/from16 v18, v3

    .line 524
    .line 525
    move-object/from16 v28, v10

    .line 526
    .line 527
    move-object v0, v13

    .line 528
    move-object/from16 v20, v14

    .line 529
    .line 530
    move-object/from16 v21, v15

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    move-object v3, v1

    .line 534
    move-object v1, v4

    .line 535
    move-object v15, v7

    .line 536
    move-object v14, v12

    .line 537
    invoke-virtual {v3, v2}, Lhj1;->f1(Z)V

    .line 538
    .line 539
    .line 540
    invoke-interface/range {v26 .. v26}, Lw40;->b()Lsj0;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4, v15}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    sget-object v5, Llj1;->b:Lsj0;

    .line 548
    .line 549
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_7

    .line 554
    .line 555
    sget-object v4, Llj1;->c:Lsj0;

    .line 556
    .line 557
    invoke-static {v4, v14}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_7
    invoke-virtual {v3, v0, v4}, Ls40;->k1(Ljava/util/List;Lsj0;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v2}, Lhj1;->e1(Z)V

    .line 564
    .line 565
    .line 566
    invoke-interface/range {v26 .. v26}, Lw40;->n()Lt63;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v3, v0}, Lk61;->g1(Lt63;)V

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x2

    .line 574
    invoke-static {v3, v0}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_8

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_a

    .line 594
    .line 595
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ls40;

    .line 600
    .line 601
    invoke-static {v5, v0}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_9

    .line 610
    .line 611
    move-object/from16 v0, v28

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_a
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, v28

    .line 618
    .line 619
    iget-object v2, v0, Lzj;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v2, Ltj1;

    .line 622
    .line 623
    iget-object v2, v2, Ltj1;->g:Lgx2;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_b
    move-object/from16 v26, v2

    .line 630
    .line 631
    move-object/from16 v18, v3

    .line 632
    .line 633
    move-object v1, v4

    .line 634
    move-object v0, v10

    .line 635
    move-object/from16 v20, v14

    .line 636
    .line 637
    move-object/from16 v21, v15

    .line 638
    .line 639
    move-object v14, v5

    .line 640
    move-object v15, v7

    .line 641
    :goto_5
    iget-object v2, v0, Lzj;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ltj1;

    .line 644
    .line 645
    iget-object v2, v2, Ltj1;->x:Lde3;

    .line 646
    .line 647
    check-cast v2, Ld90;

    .line 648
    .line 649
    move-object/from16 v3, v26

    .line 650
    .line 651
    invoke-virtual {v2, v0, v3, v1}, Ld90;->a(Lzj;Lw40;Ljava/util/ArrayList;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v0, Lzj;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Ltj1;

    .line 657
    .line 658
    iget-object v2, v2, Ltj1;->r:Laa2;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_15

    .line 665
    .line 666
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->isAnnotation()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->isInterface()Z

    .line 671
    .line 672
    .line 673
    if-nez v1, :cond_c

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    goto/16 :goto_e

    .line 677
    .line 678
    :cond_c
    move-object/from16 v4, v21

    .line 679
    .line 680
    iget-object v5, v4, Lzj;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v5, Ltj1;

    .line 683
    .line 684
    iget-object v7, v4, Lzj;->f:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v7, Lbr0;

    .line 687
    .line 688
    iget-object v5, v5, Ltj1;->j:Lgx2;

    .line 689
    .line 690
    move-object/from16 v8, v20

    .line 691
    .line 692
    invoke-virtual {v5, v8}, Lgx2;->j(Lmj1;)Lmy2;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    const/4 v9, 0x1

    .line 697
    invoke-static {v3, v6, v9, v5}, Lhj1;->n1(Lw40;Lrg;ZLmy2;)Lhj1;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-eqz v1, :cond_13

    .line 702
    .line 703
    invoke-virtual {v8}, Lmt2;->d()Ljava/util/Collection;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    new-instance v8, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    sget-object v6, Lpk3;->b:Lpk3;

    .line 717
    .line 718
    const/4 v10, 0x6

    .line 719
    const/4 v11, 0x0

    .line 720
    invoke-static {v6, v9, v11, v10}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v1, Ljava/lang/Iterable;

    .line 725
    .line 726
    new-instance v10, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    new-instance v12, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    if-eqz v13, :cond_e

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    move-object/from16 v16, v13

    .line 751
    .line 752
    check-cast v16, Lvt2;

    .line 753
    .line 754
    invoke-virtual/range {v16 .. v16}, Lut2;->c()Ls72;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    sget-object v9, Ltl1;->b:Ls72;

    .line 759
    .line 760
    invoke-static {v11, v9}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    if-eqz v9, :cond_d

    .line 765
    .line 766
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :goto_7
    const/4 v9, 0x1

    .line 770
    const/4 v11, 0x0

    .line 771
    goto :goto_6

    .line 772
    :cond_d
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_7

    .line 776
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    invoke-static {v10}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    move-object v11, v1

    .line 784
    check-cast v11, Lvt2;

    .line 785
    .line 786
    if-eqz v11, :cond_10

    .line 787
    .line 788
    invoke-virtual {v11}, Lvt2;->f()Lzt2;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    instance-of v9, v1, Lgt2;

    .line 793
    .line 794
    if-eqz v9, :cond_f

    .line 795
    .line 796
    new-instance v9, Lyh2;

    .line 797
    .line 798
    check-cast v1, Lgt2;

    .line 799
    .line 800
    const/4 v10, 0x1

    .line 801
    invoke-virtual {v7, v1, v6, v10}, Lbr0;->J(Lgt2;Lzj1;Z)Lnm3;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    iget-object v1, v1, Lgt2;->b:Lzt2;

    .line 806
    .line 807
    invoke-virtual {v7, v1, v6}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-direct {v9, v13, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto :goto_8

    .line 815
    :cond_f
    const/4 v10, 0x1

    .line 816
    new-instance v9, Lyh2;

    .line 817
    .line 818
    invoke-virtual {v7, v1, v6}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const/4 v13, 0x0

    .line 823
    invoke-direct {v9, v1, v13}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_8
    iget-object v1, v9, Lyh2;->a:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Las1;

    .line 829
    .line 830
    iget-object v9, v9, Lyh2;->b:Ljava/lang/Object;

    .line 831
    .line 832
    move-object v13, v9

    .line 833
    check-cast v13, Las1;

    .line 834
    .line 835
    const/16 v18, 0x1

    .line 836
    .line 837
    const/4 v10, 0x0

    .line 838
    move-object/from16 v26, v3

    .line 839
    .line 840
    move-object v9, v5

    .line 841
    move-object v5, v12

    .line 842
    const/4 v3, 0x1

    .line 843
    move-object v12, v1

    .line 844
    move-object v1, v7

    .line 845
    move-object/from16 v7, v17

    .line 846
    .line 847
    invoke-virtual/range {v7 .. v13}, Lot1;->x(Ljava/util/ArrayList;Lhj1;ILvt2;Las1;Las1;)V

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_10
    move-object/from16 v26, v3

    .line 852
    .line 853
    move-object v9, v5

    .line 854
    move-object v1, v7

    .line 855
    move-object v5, v12

    .line 856
    move-object/from16 v7, v17

    .line 857
    .line 858
    const/4 v3, 0x1

    .line 859
    :goto_9
    if-eqz v11, :cond_11

    .line 860
    .line 861
    const/16 v16, 0x1

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_11
    const/16 v16, 0x0

    .line 865
    .line 866
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    const/4 v10, 0x0

    .line 871
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    if-eqz v11, :cond_12

    .line 876
    .line 877
    add-int/lit8 v17, v10, 0x1

    .line 878
    .line 879
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    check-cast v11, Lvt2;

    .line 884
    .line 885
    invoke-virtual {v11}, Lvt2;->f()Lzt2;

    .line 886
    .line 887
    .line 888
    move-result-object v12

    .line 889
    invoke-virtual {v1, v12, v6}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    add-int v10, v10, v16

    .line 894
    .line 895
    const/4 v13, 0x0

    .line 896
    invoke-virtual/range {v7 .. v13}, Lot1;->x(Ljava/util/ArrayList;Lhj1;ILvt2;Las1;Las1;)V

    .line 897
    .line 898
    .line 899
    move/from16 v10, v17

    .line 900
    .line 901
    goto :goto_b

    .line 902
    :cond_12
    :goto_c
    const/4 v1, 0x0

    .line 903
    goto :goto_d

    .line 904
    :cond_13
    move-object/from16 v26, v3

    .line 905
    .line 906
    move-object v9, v5

    .line 907
    const/4 v3, 0x1

    .line 908
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 909
    .line 910
    goto :goto_c

    .line 911
    :goto_d
    invoke-virtual {v9, v1}, Lhj1;->f1(Z)V

    .line 912
    .line 913
    .line 914
    invoke-interface/range {v26 .. v26}, Lw40;->b()Lsj0;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v1, v15}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    sget-object v5, Llj1;->b:Lsj0;

    .line 922
    .line 923
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-eqz v5, :cond_14

    .line 928
    .line 929
    sget-object v1, Llj1;->c:Lsj0;

    .line 930
    .line 931
    invoke-static {v1, v14}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_14
    invoke-virtual {v9, v8, v1}, Ls40;->k1(Ljava/util/List;Lsj0;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v3}, Lhj1;->e1(Z)V

    .line 938
    .line 939
    .line 940
    invoke-interface/range {v26 .. v26}, Lw40;->n()Lt63;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v9, v1}, Lk61;->g1(Lt63;)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v4, Lzj;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Ltj1;

    .line 950
    .line 951
    iget-object v1, v1, Ltj1;->g:Lgx2;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    move-object v11, v9

    .line 957
    :goto_e
    invoke-static {v11}, La70;->h0(Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    move-object v4, v1

    .line 962
    check-cast v4, Ljava/util/Collection;

    .line 963
    .line 964
    goto :goto_f

    .line 965
    :cond_15
    move-object v4, v1

    .line 966
    :goto_f
    invoke-virtual {v2, v0, v4}, Laa2;->e(Lzj;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
