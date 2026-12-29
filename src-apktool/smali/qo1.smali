.class public final Lqo1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lro1;


# direct methods
.method public synthetic constructor <init>(Lro1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqo1;->b:I

    iput-object p1, p0, Lqo1;->c:Lro1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lqo1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x29

    .line 6
    .line 7
    const-string v4, "getContainingDeclaration(...)"

    .line 8
    .line 9
    iget-object v5, p0, Lqo1;->c:Lro1;

    .line 10
    .line 11
    const-string v6, "desc"

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lny2;->a:Lc50;

    .line 20
    .line 21
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v10, v5, Lro1;->c:Loo1;

    .line 26
    .line 27
    invoke-static {v0}, Lny2;->c(Li61;)Lwh1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v11, v0, Lom1;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v11, :cond_4

    .line 35
    .line 36
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-interface {v11}, Lzf0;->j()Lzf0;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-static {v13, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v13}, Lhh1;->c(Lzf0;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    instance-of v4, v11, Lga0;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    check-cast v11, Lga0;

    .line 58
    .line 59
    invoke-interface {v11}, Lga0;->D()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Lxr1;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Lzf0;->j()Lzf0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " cannot have default arguments"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1, v9}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    :goto_0
    check-cast v0, Lom1;

    .line 98
    .line 99
    iget-object v0, v0, Lom1;->w0:Lqm1;

    .line 100
    .line 101
    iget-object v4, v0, Lqm1;->x0:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Lqm1;->y0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5}, Lro1;->g()Luz;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v11}, Luz;->b()Ljava/lang/reflect/Member;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v11}, Lri1;->g(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v11}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    xor-int/lit8 v13, v11, 0x1

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v14, "name"

    .line 130
    .line 131
    invoke-static {v4, v14}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "<init>"

    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    if-nez v11, :cond_3

    .line 153
    .line 154
    invoke-interface {v10}, Lr40;->d()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {v10, v6, v0, v9}, Loo1;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Loo1;->l()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v14, "$default"

    .line 169
    .line 170
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-array v14, v9, [Ljava/lang/Class;

    .line 175
    .line 176
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, [Ljava/lang/Class;

    .line 181
    .line 182
    invoke-static {v0, v3, v9, v7}, Ljc3;->e0(Ljava/lang/CharSequence;CII)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/2addr v3, v8

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-virtual {v10, v3, v14, v0}, Loo1;->p(IILjava/lang/String;)Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v11, v4, v6, v0, v13}, Loo1;->o(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_4
    instance-of v3, v0, Lnm1;

    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    invoke-virtual {v5}, Lvn1;->l()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    invoke-interface {v10}, Lr40;->d()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v5}, Lvn1;->k()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_5

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lmp1;

    .line 245
    .line 246
    check-cast v3, Lpp1;

    .line 247
    .line 248
    invoke-virtual {v3}, Lpp1;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    sget-object v1, Lbg;->a:Lbg;

    .line 260
    .line 261
    sget-object v3, Lcg;->a:Lcg;

    .line 262
    .line 263
    new-instance v12, Ldg;

    .line 264
    .line 265
    invoke-direct {v12, v0, v2, v1}, Ldg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lbg;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_6
    check-cast v0, Lnm1;

    .line 271
    .line 272
    iget-object v0, v0, Lnm1;->w0:Lqm1;

    .line 273
    .line 274
    iget-object v0, v0, Lqm1;->y0:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v10}, Lr40;->d()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v4, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v4, v0, v8}, Loo1;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v4}, Loo1;->q(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_4

    .line 299
    :cond_7
    instance-of v3, v0, Lkm1;

    .line 300
    .line 301
    if-eqz v3, :cond_9

    .line 302
    .line 303
    check-cast v0, Lkm1;

    .line 304
    .line 305
    iget-object v6, v0, Lkm1;->w0:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v10}, Lr40;->d()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v0, v6

    .line 312
    check-cast v0, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v3, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_8

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/reflect/Method;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    sget-object v4, Lbg;->a:Lbg;

    .line 348
    .line 349
    sget-object v5, Lcg;->a:Lcg;

    .line 350
    .line 351
    new-instance v1, Ldg;

    .line 352
    .line 353
    invoke-direct/range {v1 .. v6}, Ldg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lbg;Lcg;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    move-object v12, v1

    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :cond_9
    :goto_3
    move-object v0, v12

    .line 360
    :goto_4
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 365
    .line 366
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v5, v0, v1, v8}, Lro1;->n(Lro1;Ljava/lang/reflect/Constructor;Li61;Z)Lk00;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_6

    .line 375
    :cond_a
    instance-of v3, v0, Ljava/lang/reflect/Method;

    .line 376
    .line 377
    if-eqz v3, :cond_e

    .line 378
    .line 379
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lb1;

    .line 384
    .line 385
    invoke-virtual {v3}, Lb1;->getAnnotations()Lrg;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v4, Lhn3;->a:Ld41;

    .line 390
    .line 391
    invoke-interface {v3, v4}, Lrg;->p(Ld41;)Lgg;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_c

    .line 396
    .line 397
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v3}, Lzf0;->j()Lzf0;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 406
    .line 407
    invoke-static {v3, v4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast v3, Lw40;

    .line 411
    .line 412
    invoke-interface {v3}, Lw40;->A()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_c

    .line 417
    .line 418
    check-cast v0, Ljava/lang/reflect/Method;

    .line 419
    .line 420
    invoke-virtual {v5}, Lro1;->m()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_b

    .line 425
    .line 426
    new-instance v1, Lg00;

    .line 427
    .line 428
    invoke-direct {v1, v0, v9, v2}, Le00;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_b
    new-instance v1, Lj00;

    .line 433
    .line 434
    invoke-direct {v1, v0, v8, v2, v8}, Lj00;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 435
    .line 436
    .line 437
    :goto_5
    move-object v0, v1

    .line 438
    goto :goto_6

    .line 439
    :cond_c
    check-cast v0, Ljava/lang/reflect/Method;

    .line 440
    .line 441
    invoke-virtual {v5}, Lro1;->m()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_d

    .line 446
    .line 447
    new-instance v1, Lh00;

    .line 448
    .line 449
    iget-object v2, v5, Lro1;->e:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v2, v3}, Lez2;->d(Ljava/lang/Object;Lnz;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v1, v2, v0}, Lh00;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_d
    new-instance v2, Lj00;

    .line 464
    .line 465
    invoke-direct {v2, v0, v9, v7, v1}, Lj00;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 466
    .line 467
    .line 468
    move-object v1, v2

    .line 469
    goto :goto_5

    .line 470
    :cond_e
    move-object v0, v12

    .line 471
    :goto_6
    if-eqz v0, :cond_f

    .line 472
    .line 473
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1, v0, v8}, Lez2;->g(Lnz;Luz;Z)Luz;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    :cond_f
    :goto_7
    return-object v12

    .line 482
    :pswitch_0
    sget-object v0, Lny2;->a:Lc50;

    .line 483
    .line 484
    iget-object v0, v5, Lro1;->e:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    iget-object v11, v5, Lro1;->c:Loo1;

    .line 491
    .line 492
    invoke-static {v10}, Lny2;->c(Li61;)Lwh1;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    instance-of v12, v10, Lnm1;

    .line 497
    .line 498
    if-eqz v12, :cond_12

    .line 499
    .line 500
    invoke-virtual {v5}, Lvn1;->l()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_11

    .line 505
    .line 506
    invoke-interface {v11}, Lr40;->d()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v5}, Lvn1;->k()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/lang/Iterable;

    .line 515
    .line 516
    new-instance v2, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_10

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lmp1;

    .line 540
    .line 541
    check-cast v3, Lpp1;

    .line 542
    .line 543
    invoke-virtual {v3}, Lpp1;->c()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_10
    sget-object v1, Lbg;->b:Lbg;

    .line 555
    .line 556
    sget-object v3, Lcg;->a:Lcg;

    .line 557
    .line 558
    new-instance v3, Ldg;

    .line 559
    .line 560
    invoke-direct {v3, v0, v2, v1}, Ldg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lbg;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_d

    .line 564
    .line 565
    :cond_11
    check-cast v10, Lnm1;

    .line 566
    .line 567
    iget-object v4, v10, Lnm1;->w0:Lqm1;

    .line 568
    .line 569
    iget-object v4, v4, Lqm1;->y0:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v4, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v11}, Lr40;->d()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v11, v4}, Loo1;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-static {v6, v4}, Loo1;->q(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    goto :goto_9

    .line 590
    :cond_12
    instance-of v6, v10, Lom1;

    .line 591
    .line 592
    if-eqz v6, :cond_14

    .line 593
    .line 594
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-interface {v6}, Lzf0;->j()Lzf0;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-static {v12, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v12}, Lhh1;->c(Lzf0;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_13

    .line 610
    .line 611
    instance-of v4, v6, Lga0;

    .line 612
    .line 613
    if-eqz v4, :cond_13

    .line 614
    .line 615
    check-cast v6, Lga0;

    .line 616
    .line 617
    invoke-interface {v6}, Lga0;->D()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_13

    .line 622
    .line 623
    new-instance v3, Lon3;

    .line 624
    .line 625
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v10, Lom1;

    .line 630
    .line 631
    iget-object v1, v10, Lom1;->w0:Lqm1;

    .line 632
    .line 633
    iget-object v1, v1, Lqm1;->y0:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-interface {v2}, Llz;->b0()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const-string v4, "getValueParameters(...)"

    .line 644
    .line 645
    invoke-static {v2, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v3, v0, v11, v1, v2}, Lon3;-><init>(Li61;Loo1;Ljava/lang/String;Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_d

    .line 652
    .line 653
    :cond_13
    check-cast v10, Lom1;

    .line 654
    .line 655
    iget-object v4, v10, Lom1;->w0:Lqm1;

    .line 656
    .line 657
    iget-object v6, v4, Lqm1;->x0:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v4, v4, Lqm1;->y0:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v11, v6, v4}, Loo1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    goto :goto_9

    .line 666
    :cond_14
    instance-of v4, v10, Lmm1;

    .line 667
    .line 668
    if-eqz v4, :cond_15

    .line 669
    .line 670
    check-cast v10, Lmm1;

    .line 671
    .line 672
    iget-object v4, v10, Lmm1;->w0:Ljava/lang/reflect/Method;

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_15
    instance-of v4, v10, Llm1;

    .line 676
    .line 677
    if-eqz v4, :cond_1d

    .line 678
    .line 679
    check-cast v10, Llm1;

    .line 680
    .line 681
    iget-object v4, v10, Llm1;->w0:Ljava/lang/reflect/Constructor;

    .line 682
    .line 683
    :goto_9
    instance-of v6, v4, Ljava/lang/reflect/Constructor;

    .line 684
    .line 685
    if-eqz v6, :cond_16

    .line 686
    .line 687
    check-cast v4, Ljava/lang/reflect/Constructor;

    .line 688
    .line 689
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v5, v4, v0, v9}, Lro1;->n(Lro1;Ljava/lang/reflect/Constructor;Li61;Z)Lk00;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    goto/16 :goto_b

    .line 698
    .line 699
    :cond_16
    instance-of v6, v4, Ljava/lang/reflect/Method;

    .line 700
    .line 701
    if-eqz v6, :cond_1c

    .line 702
    .line 703
    check-cast v4, Ljava/lang/reflect/Method;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-nez v3, :cond_18

    .line 714
    .line 715
    invoke-virtual {v5}, Lro1;->m()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_17

    .line 720
    .line 721
    new-instance v1, Lf00;

    .line 722
    .line 723
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-static {v0, v2}, Lez2;->d(Ljava/lang/Object;Lnz;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-direct {v1, v0, v4}, Lf00;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    .line 732
    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_17
    new-instance v1, Lj00;

    .line 736
    .line 737
    invoke-direct {v1, v4}, Lj00;-><init>(Ljava/lang/reflect/Method;)V

    .line 738
    .line 739
    .line 740
    :goto_a
    move-object v0, v1

    .line 741
    goto :goto_b

    .line 742
    :cond_18
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Lb1;

    .line 747
    .line 748
    invoke-virtual {v3}, Lb1;->getAnnotations()Lrg;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    sget-object v6, Lhn3;->a:Ld41;

    .line 753
    .line 754
    invoke-interface {v3, v6}, Lrg;->p(Ld41;)Lgg;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-eqz v3, :cond_1a

    .line 759
    .line 760
    invoke-virtual {v5}, Lro1;->m()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_19

    .line 765
    .line 766
    new-instance v0, Lg00;

    .line 767
    .line 768
    invoke-direct {v0, v4, v9, v2}, Le00;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_19
    new-instance v0, Lj00;

    .line 773
    .line 774
    invoke-direct {v0, v4, v8, v2, v8}, Lj00;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_1a
    invoke-virtual {v5}, Lro1;->m()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_1b

    .line 783
    .line 784
    new-instance v1, Lh00;

    .line 785
    .line 786
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v0, v2}, Lez2;->d(Ljava/lang/Object;Lnz;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-direct {v1, v0, v4}, Lh00;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    .line 795
    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_1b
    new-instance v0, Lj00;

    .line 799
    .line 800
    invoke-direct {v0, v4, v9, v7, v1}, Lj00;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 801
    .line 802
    .line 803
    move-object v1, v0

    .line 804
    goto :goto_a

    .line 805
    :goto_b
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v1, v0, v9}, Lez2;->g(Lnz;Luz;Z)Luz;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    goto :goto_d

    .line 814
    :cond_1c
    new-instance v0, Lxr1;

    .line 815
    .line 816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    const-string v2, "Could not compute caller for function: "

    .line 819
    .line 820
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5}, Lro1;->p()Li61;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v2, " (member = "

    .line 831
    .line 832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-direct {v0, v1, v9}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_1d
    instance-of v0, v10, Lkm1;

    .line 850
    .line 851
    if-eqz v0, :cond_1f

    .line 852
    .line 853
    check-cast v10, Lkm1;

    .line 854
    .line 855
    iget-object v5, v10, Lkm1;->w0:Ljava/util/List;

    .line 856
    .line 857
    invoke-interface {v11}, Lr40;->d()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    move-object v0, v5

    .line 862
    check-cast v0, Ljava/lang/Iterable;

    .line 863
    .line 864
    new-instance v2, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_1e

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Ljava/lang/reflect/Method;

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    goto :goto_c

    .line 897
    :cond_1e
    sget-object v3, Lbg;->b:Lbg;

    .line 898
    .line 899
    sget-object v4, Lcg;->a:Lcg;

    .line 900
    .line 901
    new-instance v0, Ldg;

    .line 902
    .line 903
    invoke-direct/range {v0 .. v5}, Ldg;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lbg;Lcg;Ljava/util/List;)V

    .line 904
    .line 905
    .line 906
    move-object v3, v0

    .line 907
    :goto_d
    return-object v3

    .line 908
    :cond_1f
    new-instance v0, Lk41;

    .line 909
    .line 910
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
