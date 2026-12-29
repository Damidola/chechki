.class public final Lpn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luz;


# instance fields
.field public final a:Z

.field public final b:Luz;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lwa3;

.field public final e:[Lai1;

.field public final f:Z


# direct methods
.method public constructor <init>(Lnz;Luz;Z)V
    .locals 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p3, p0, Lpn3;->a:Z

    .line 10
    .line 11
    instance-of p3, p2, Lh00;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Llz;->l0()Lct1;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Llz;->i0()Lct1;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :cond_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Lct1;->getType()Las1;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p3, v0

    .line 35
    :goto_0
    if-eqz p3, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lhh1;->g(Las1;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-static {p3}, Lvw2;->a(Las1;)Lt63;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3}, Lez2;->l(Lt63;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3}, Lri1;->g(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {p3}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/reflect/Method;

    .line 78
    .line 79
    move-object v4, p2

    .line 80
    check-cast v4, Lh00;

    .line 81
    .line 82
    iget-object v4, v4, Lh00;->g:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-array p3, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v2, Li00;

    .line 99
    .line 100
    check-cast p2, Lh00;

    .line 101
    .line 102
    iget-object p2, p2, Lk00;->a:Ljava/lang/reflect/Member;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/reflect/Method;

    .line 105
    .line 106
    invoke-direct {v2, p2, p3}, Li00;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object p2, v2

    .line 110
    :cond_3
    iput-object p2, p0, Lpn3;->b:Luz;

    .line 111
    .line 112
    invoke-interface {p2}, Luz;->b()Ljava/lang/reflect/Member;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p0, Lpn3;->c:Ljava/lang/reflect/Member;

    .line 117
    .line 118
    invoke-interface {p1}, Llz;->r()Las1;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3}, Lri1;->g(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    instance-of v2, p1, Li61;

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    check-cast v4, Li61;

    .line 132
    .line 133
    invoke-interface {v4}, Li61;->o()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-static {p3}, Lhh1;->h(Las1;)Lt63;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    invoke-static {p3}, Lnk3;->d(Las1;)Lnk3;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v6, Lzn3;->c:Lzn3;

    .line 150
    .line 151
    invoke-virtual {v5, v4, v6}, Lnk3;->i(Las1;Lzn3;)Las1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v4, v0

    .line 157
    :goto_2
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-static {v4}, Lrr1;->E(Las1;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ne v4, v3, :cond_6

    .line 164
    .line 165
    :cond_5
    move-object v4, v0

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-static {p3}, Lez2;->w(Las1;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    if-eqz p3, :cond_5

    .line 172
    .line 173
    :try_start_0
    const-string v4, "box-impl"

    .line 174
    .line 175
    invoke-static {p3, p1}, Lez2;->k(Ljava/lang/Class;Lnz;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-array v6, v3, [Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v5, v6, v1

    .line 186
    .line 187
    invoke-virtual {p3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_0
    new-instance p2, Lxr1;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "No box method found in inline class: "

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p3, " (calling "

    .line 208
    .line 209
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const/16 p1, 0x29

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p2, p1, v1}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    throw p2

    .line 228
    :goto_3
    invoke-static {p1}, Lhh1;->a(Lnz;)Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_7

    .line 233
    .line 234
    new-instance p1, Lwa3;

    .line 235
    .line 236
    sget-object p2, Lai1;->d:Lai1;

    .line 237
    .line 238
    new-array p3, v1, [Ljava/util/List;

    .line 239
    .line 240
    invoke-direct {p1, p2, p3, v4}, Lwa3;-><init>(Lai1;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_12

    .line 244
    .line 245
    :cond_7
    instance-of p3, p2, Lh00;

    .line 246
    .line 247
    const-string v5, "getContainingDeclaration(...)"

    .line 248
    .line 249
    const/4 v6, -0x1

    .line 250
    if-nez p3, :cond_c

    .line 251
    .line 252
    instance-of p3, p2, Li00;

    .line 253
    .line 254
    if-eqz p3, :cond_8

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    instance-of p3, p1, Lga0;

    .line 258
    .line 259
    if-eqz p3, :cond_a

    .line 260
    .line 261
    instance-of p3, p2, Ltw;

    .line 262
    .line 263
    if-eqz p3, :cond_9

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    :goto_4
    const/4 v6, 0x0

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    invoke-interface {p1}, Llz;->i0()Lct1;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    if-eqz p3, :cond_9

    .line 273
    .line 274
    instance-of p3, p2, Ltw;

    .line 275
    .line 276
    if-nez p3, :cond_9

    .line 277
    .line 278
    invoke-interface {p1}, Lzf0;->j()Lzf0;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-static {p3, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p3}, Lhh1;->e(Lzf0;)Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_b

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    const/4 v6, 0x1

    .line 293
    :cond_c
    :goto_5
    instance-of p3, p2, Li00;

    .line 294
    .line 295
    if-eqz p3, :cond_d

    .line 296
    .line 297
    check-cast p2, Li00;

    .line 298
    .line 299
    iget-object p2, p2, Li00;->g:[Ljava/lang/Object;

    .line 300
    .line 301
    array-length p2, p2

    .line 302
    neg-int p2, p2

    .line 303
    goto :goto_6

    .line 304
    :cond_d
    move p2, v6

    .line 305
    :goto_6
    new-instance p3, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {p1}, Llz;->l0()Lct1;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_e

    .line 315
    .line 316
    invoke-virtual {v7}, Lct1;->getType()Las1;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    goto :goto_7

    .line 321
    :cond_e
    move-object v7, v0

    .line 322
    :goto_7
    if-eqz v7, :cond_f

    .line 323
    .line 324
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_f
    instance-of v7, p1, Lga0;

    .line 329
    .line 330
    if-eqz v7, :cond_10

    .line 331
    .line 332
    move-object v5, p1

    .line 333
    check-cast v5, Lga0;

    .line 334
    .line 335
    invoke-interface {v5}, Lga0;->E()Lw40;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v7, "getConstructedClass(...)"

    .line 340
    .line 341
    invoke-static {v5, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5}, Lq50;->N()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_11

    .line 349
    .line 350
    invoke-interface {v5}, Lzf0;->j()Lzf0;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 355
    .line 356
    invoke-static {v5, v7}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    check-cast v5, Lw40;

    .line 360
    .line 361
    invoke-interface {v5}, Lw40;->n()Lt63;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_10
    invoke-interface {p1}, Lzf0;->j()Lzf0;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v7, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    instance-of v5, v7, Lw40;

    .line 377
    .line 378
    if-eqz v5, :cond_11

    .line 379
    .line 380
    check-cast v7, Lw40;

    .line 381
    .line 382
    invoke-static {v7}, Lhh1;->e(Lzf0;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    invoke-interface {v7}, Lw40;->n()Lt63;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_11
    :goto_8
    invoke-interface {p1}, Llz;->b0()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const-string v7, "getValueParameters(...)"

    .line 400
    .line 401
    invoke-static {v5, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    check-cast v5, Ljava/lang/Iterable;

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_12

    .line 415
    .line 416
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Lwn3;

    .line 421
    .line 422
    check-cast v7, Lyn3;

    .line 423
    .line 424
    invoke-virtual {v7}, Lyn3;->getType()Las1;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_12
    iget-boolean v5, p0, Lpn3;->a:Z

    .line 433
    .line 434
    if-eqz v5, :cond_15

    .line 435
    .line 436
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    const/4 v7, 0x0

    .line 441
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_14

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Las1;

    .line 452
    .line 453
    invoke-static {v8}, Lvw2;->a(Las1;)Lt63;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v8}, Lez2;->l(Lt63;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    if-eqz v8, :cond_13

    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    goto :goto_b

    .line 468
    :cond_13
    const/4 v8, 0x1

    .line 469
    :goto_b
    add-int/2addr v7, v8

    .line 470
    goto :goto_a

    .line 471
    :cond_14
    add-int/lit8 v7, v7, 0x1f

    .line 472
    .line 473
    div-int/lit8 v7, v7, 0x20

    .line 474
    .line 475
    add-int/2addr v7, v3

    .line 476
    goto :goto_c

    .line 477
    :cond_15
    const/4 v7, 0x0

    .line 478
    :goto_c
    if-eqz v2, :cond_16

    .line 479
    .line 480
    move-object v2, p1

    .line 481
    check-cast v2, Li61;

    .line 482
    .line 483
    invoke-interface {v2}, Li61;->o()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_16

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    goto :goto_d

    .line 491
    :cond_16
    const/4 v2, 0x0

    .line 492
    :goto_d
    add-int/2addr v7, v2

    .line 493
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/4 v5, 0x0

    .line 498
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_18

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Las1;

    .line 509
    .line 510
    invoke-static {v8}, Lvw2;->a(Las1;)Lt63;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-static {v8}, Lez2;->l(Lt63;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-eqz v8, :cond_17

    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    goto :goto_f

    .line 525
    :cond_17
    const/4 v8, 0x1

    .line 526
    :goto_f
    add-int/2addr v5, v8

    .line 527
    goto :goto_e

    .line 528
    :cond_18
    add-int/2addr v5, p2

    .line 529
    add-int/2addr v5, v7

    .line 530
    iget-boolean p2, p0, Lpn3;->a:Z

    .line 531
    .line 532
    invoke-static {p0}, Ln70;->F(Luz;)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-ne v2, v5, :cond_25

    .line 537
    .line 538
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    add-int/2addr v2, v6

    .line 547
    invoke-static {p2, v2}, Lrc0;->S(II)Lai1;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    new-array v2, v5, [Ljava/util/List;

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    :goto_10
    if-ge v7, v5, :cond_1b

    .line 555
    .line 556
    iget v8, p2, Lyh1;->a:I

    .line 557
    .line 558
    iget v9, p2, Lyh1;->b:I

    .line 559
    .line 560
    if-gt v7, v9, :cond_19

    .line 561
    .line 562
    if-gt v8, v7, :cond_19

    .line 563
    .line 564
    sub-int v8, v7, v6

    .line 565
    .line 566
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Las1;

    .line 571
    .line 572
    invoke-static {v8}, Lvw2;->a(Las1;)Lt63;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-static {v8}, Lez2;->l(Lt63;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    if-nez v9, :cond_1a

    .line 581
    .line 582
    invoke-static {v8}, Lez2;->w(Las1;)Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    if-eqz v8, :cond_19

    .line 587
    .line 588
    invoke-static {v8, p1}, Lez2;->k(Ljava/lang/Class;Lnz;)Ljava/lang/reflect/Method;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-static {v8}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    goto :goto_11

    .line 597
    :cond_19
    move-object v9, v0

    .line 598
    :cond_1a
    :goto_11
    aput-object v9, v2, v7

    .line 599
    .line 600
    add-int/lit8 v7, v7, 0x1

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1b
    new-instance p1, Lwa3;

    .line 604
    .line 605
    invoke-direct {p1, p2, v2, v4}, Lwa3;-><init>(Lai1;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 606
    .line 607
    .line 608
    :goto_12
    iput-object p1, p0, Lpn3;->d:Lwa3;

    .line 609
    .line 610
    new-instance p2, Luw1;

    .line 611
    .line 612
    invoke-direct {p2}, Luw1;-><init>()V

    .line 613
    .line 614
    .line 615
    iget-object p3, p0, Lpn3;->b:Luz;

    .line 616
    .line 617
    instance-of v0, p3, Li00;

    .line 618
    .line 619
    if-eqz v0, :cond_1c

    .line 620
    .line 621
    check-cast p3, Li00;

    .line 622
    .line 623
    iget-object p3, p3, Li00;->g:[Ljava/lang/Object;

    .line 624
    .line 625
    array-length p3, p3

    .line 626
    goto :goto_13

    .line 627
    :cond_1c
    instance-of p3, p3, Lh00;

    .line 628
    .line 629
    if-eqz p3, :cond_1d

    .line 630
    .line 631
    const/4 p3, 0x1

    .line 632
    goto :goto_13

    .line 633
    :cond_1d
    const/4 p3, 0x0

    .line 634
    :goto_13
    if-lez p3, :cond_1e

    .line 635
    .line 636
    invoke-static {v1, p3}, Lrc0;->S(II)Lai1;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {p2, v0}, Luw1;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    :cond_1e
    iget-object p1, p1, Lwa3;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p1, [Ljava/util/List;

    .line 646
    .line 647
    array-length v0, p1

    .line 648
    const/4 v2, 0x0

    .line 649
    :goto_14
    if-ge v2, v0, :cond_20

    .line 650
    .line 651
    aget-object v4, p1, v2

    .line 652
    .line 653
    if-eqz v4, :cond_1f

    .line 654
    .line 655
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    goto :goto_15

    .line 660
    :cond_1f
    const/4 v4, 0x1

    .line 661
    :goto_15
    add-int/2addr v4, p3

    .line 662
    invoke-static {p3, v4}, Lrc0;->S(II)Lai1;

    .line 663
    .line 664
    .line 665
    move-result-object p3

    .line 666
    invoke-virtual {p2, p3}, Luw1;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v2, v2, 0x1

    .line 670
    .line 671
    move p3, v4

    .line 672
    goto :goto_14

    .line 673
    :cond_20
    invoke-static {p2}, Ls04;->a(Luw1;)Luw1;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    new-array p2, v1, [Lai1;

    .line 678
    .line 679
    invoke-virtual {p1, p2}, Luw1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    check-cast p1, [Lai1;

    .line 684
    .line 685
    iput-object p1, p0, Lpn3;->e:[Lai1;

    .line 686
    .line 687
    iget-object p1, p0, Lpn3;->d:Lwa3;

    .line 688
    .line 689
    iget-object p1, p1, Lwa3;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p1, Lai1;

    .line 692
    .line 693
    instance-of p2, p1, Ljava/util/Collection;

    .line 694
    .line 695
    if-eqz p2, :cond_21

    .line 696
    .line 697
    move-object p2, p1

    .line 698
    check-cast p2, Ljava/util/Collection;

    .line 699
    .line 700
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result p2

    .line 704
    if-eqz p2, :cond_21

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_21
    invoke-virtual {p1}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    :cond_22
    :goto_16
    move-object p2, p1

    .line 712
    check-cast p2, Lzh1;

    .line 713
    .line 714
    iget-boolean p3, p2, Lzh1;->c:Z

    .line 715
    .line 716
    if-eqz p3, :cond_24

    .line 717
    .line 718
    invoke-virtual {p2}, Lzh1;->nextInt()I

    .line 719
    .line 720
    .line 721
    move-result p2

    .line 722
    iget-object p3, p0, Lpn3;->d:Lwa3;

    .line 723
    .line 724
    iget-object p3, p3, Lwa3;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p3, [Ljava/util/List;

    .line 727
    .line 728
    aget-object p2, p3, p2

    .line 729
    .line 730
    if-nez p2, :cond_23

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 734
    .line 735
    .line 736
    move-result p2

    .line 737
    if-le p2, v3, :cond_22

    .line 738
    .line 739
    const/4 v1, 0x1

    .line 740
    :cond_24
    :goto_17
    iput-boolean v1, p0, Lpn3;->f:Z

    .line 741
    .line 742
    return-void

    .line 743
    :cond_25
    new-instance p3, Lxr1;

    .line 744
    .line 745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 748
    .line 749
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {p0}, Ln70;->F(Luz;)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v2, " != "

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v2, "\nCalling: "

    .line 768
    .line 769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string p1, "\nParameter types: "

    .line 776
    .line 777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    iget-object p1, p0, Lpn3;->b:Luz;

    .line 781
    .line 782
    invoke-interface {p1}, Luz;->a()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string p1, ")\nDefault: "

    .line 790
    .line 791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-direct {p3, p1, v1}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpn3;->b:Luz;

    .line 2
    .line 3
    invoke-interface {v0}, Luz;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lpn3;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpn3;->d:Lwa3;

    .line 7
    .line 8
    iget-object v1, v0, Lwa3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lai1;

    .line 11
    .line 12
    iget-object v2, v0, Lwa3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, v0, Lwa3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19
    .line 20
    invoke-virtual {v1}, Lai1;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v1, Lyh1;->b:I

    .line 25
    .line 26
    iget v1, v1, Lyh1;->a:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    iget-boolean v3, p0, Lpn3;->f:Z

    .line 36
    .line 37
    const-string v8, "getReturnType(...)"

    .line 38
    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    array-length v3, p1

    .line 42
    new-instance v9, Luw1;

    .line 43
    .line 44
    invoke-direct {v9, v3}, Luw1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v1, :cond_1

    .line 49
    .line 50
    aget-object v10, p1, v3

    .line 51
    .line 52
    invoke-virtual {v9, v10}, Luw1;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-gt v1, v4, :cond_5

    .line 59
    .line 60
    :goto_1
    aget-object v3, v2, v1

    .line 61
    .line 62
    aget-object v10, p1, v1

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Ljava/lang/reflect/Method;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-virtual {v11, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v11, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v11}, Lhn3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    :goto_3
    invoke-virtual {v9, v11}, Luw1;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v9, v10}, Luw1;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eq v1, v4, :cond_5

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    add-int/2addr v4, v7

    .line 115
    array-length v1, p1

    .line 116
    sub-int/2addr v1, v7

    .line 117
    if-gt v4, v1, :cond_6

    .line 118
    .line 119
    :goto_4
    aget-object v2, p1, v4

    .line 120
    .line 121
    invoke-virtual {v9, v2}, Luw1;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    if-eq v4, v1, :cond_6

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v9}, Ls04;->a(Luw1;)Luw1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-array v1, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Luw1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_8

    .line 140
    :cond_7
    array-length v3, p1

    .line 141
    new-array v9, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    :goto_5
    if-ge v10, v3, :cond_c

    .line 145
    .line 146
    if-gt v10, v4, :cond_b

    .line 147
    .line 148
    if-gt v1, v10, :cond_b

    .line 149
    .line 150
    aget-object v11, v2, v10

    .line 151
    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    invoke-static {v11}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move-object v11, v6

    .line 162
    :goto_6
    aget-object v12, p1, v10

    .line 163
    .line 164
    if-nez v11, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    if-eqz v12, :cond_a

    .line 168
    .line 169
    invoke-virtual {v11, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v11, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Lhn3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    aget-object v12, p1, v10

    .line 187
    .line 188
    :goto_7
    aput-object v12, v9, v10

    .line 189
    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_c
    move-object p1, v9

    .line 194
    :goto_8
    iget-object v1, p0, Lpn3;->b:Luz;

    .line 195
    .line 196
    invoke-interface {v1, p1}, Luz;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v1, Lpb0;->a:Lpb0;

    .line 201
    .line 202
    if-ne p1, v1, :cond_d

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_d
    if-eqz v0, :cond_f

    .line 206
    .line 207
    new-array v1, v7, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object p1, v1, v5

    .line 210
    .line 211
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_e
    return-object v0

    .line 219
    :cond_f
    :goto_9
    return-object p1
.end method

.method public final r()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lpn3;->b:Luz;

    .line 2
    .line 3
    invoke-interface {v0}, Luz;->r()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
