.class public final Lsn1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lvn1;


# direct methods
.method public synthetic constructor <init>(Lvn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsn1;->b:I

    iput-object p1, p0, Lsn1;->c:Lvn1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsn1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lsn1;->c:Lvn1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Lvn1;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lmp1;

    .line 47
    .line 48
    check-cast v1, Lpp1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lpp1;->d()Lnq1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lhn3;->h(Lnq1;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    invoke-virtual {v4}, Lvn1;->j()Lnz;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Llz;->getTypeParameters()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "getTypeParameters(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lek3;

    .line 104
    .line 105
    new-instance v3, Lpq1;

    .line 106
    .line 107
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v4, v2}, Lpq1;-><init>(Lqq1;Lek3;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    return-object v1

    .line 118
    :pswitch_1
    new-instance v0, Lnq1;

    .line 119
    .line 120
    invoke-virtual {v4}, Lvn1;->j()Lnz;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Llz;->r()Las1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lsn1;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-direct {v2, v4, v3}, Lsn1;-><init>(Lvn1;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, Lnq1;-><init>(Las1;Lv51;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    invoke-interface {v4}, Lrn1;->o()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {v4}, Lvn1;->g()Luz;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Luz;->a()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lz60;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v0, v1

    .line 167
    :goto_2
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-object v2, v1

    .line 175
    :goto_3
    const-class v3, Lib0;

    .line 176
    .line 177
    invoke-static {v2, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v2, "getActualTypeArguments(...)"

    .line 188
    .line 189
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lol;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    instance-of v2, v0, Ljava/lang/reflect/WildcardType;

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    move-object v0, v1

    .line 204
    :goto_4
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-static {v0}, Lol;->b0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object v1, v0

    .line 217
    check-cast v1, Ljava/lang/reflect/Type;

    .line 218
    .line 219
    :cond_7
    if-nez v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {v4}, Lvn1;->g()Luz;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Luz;->r()Ljava/lang/reflect/Type;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_8
    return-object v1

    .line 230
    :pswitch_3
    invoke-virtual {v4}, Lvn1;->j()Lnz;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lvn1;->m()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_a

    .line 244
    .line 245
    invoke-static {v0}, Lhn3;->g(Lnz;)Lct1;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    new-instance v6, Lpp1;

    .line 252
    .line 253
    sget-object v7, Llp1;->a:Llp1;

    .line 254
    .line 255
    new-instance v8, Ltn1;

    .line 256
    .line 257
    invoke-direct {v8, v5, v3}, Ltn1;-><init>(Lct1;I)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v6, v4, v3, v7, v8}, Lpp1;-><init>(Lvn1;ILlp1;Lv51;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    const/4 v5, 0x0

    .line 269
    :goto_5
    invoke-interface {v0}, Llz;->l0()Lct1;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    new-instance v7, Lpp1;

    .line 276
    .line 277
    add-int/lit8 v8, v5, 0x1

    .line 278
    .line 279
    sget-object v9, Llp1;->b:Llp1;

    .line 280
    .line 281
    new-instance v10, Ltn1;

    .line 282
    .line 283
    invoke-direct {v10, v6, v2}, Ltn1;-><init>(Lct1;I)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v7, v4, v5, v9, v10}, Lpp1;-><init>(Lvn1;ILlp1;Lv51;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move v5, v8

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    const/4 v5, 0x0

    .line 295
    :cond_b
    :goto_6
    invoke-interface {v0}, Llz;->b0()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    :goto_7
    if-ge v3, v6, :cond_c

    .line 304
    .line 305
    new-instance v7, Lpp1;

    .line 306
    .line 307
    add-int/lit8 v8, v5, 0x1

    .line 308
    .line 309
    sget-object v9, Llp1;->c:Llp1;

    .line 310
    .line 311
    new-instance v10, Lun1;

    .line 312
    .line 313
    invoke-direct {v10, v0, v3}, Lun1;-><init>(Lnz;I)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v7, v4, v5, v9, v10}, Lpp1;-><init>(Lvn1;ILlp1;Lv51;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    move v5, v8

    .line 325
    goto :goto_7

    .line 326
    :cond_c
    invoke-virtual {v4}, Lvn1;->l()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    instance-of v0, v0, Lgj1;

    .line 333
    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-le v0, v2, :cond_d

    .line 341
    .line 342
    new-instance v0, Lmd0;

    .line 343
    .line 344
    const/16 v2, 0x1a

    .line 345
    .line 346
    invoke-direct {v0, v2}, Lmd0;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v0}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_4
    invoke-virtual {v4}, Lvn1;->j()Lnz;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lhn3;->d(Lyf;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_5
    invoke-virtual {v4}, Lvn1;->k()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-interface {v4}, Lrn1;->o()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    add-int/2addr v6, v5

    .line 378
    iget-object v4, v4, Lvn1;->b:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v4}, Lat1;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_11

    .line 391
    .line 392
    move-object v5, v0

    .line 393
    check-cast v5, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/4 v7, 0x0

    .line 400
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_15

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lmp1;

    .line 411
    .line 412
    check-cast v8, Lpp1;

    .line 413
    .line 414
    iget-object v9, v8, Lpp1;->c:Llp1;

    .line 415
    .line 416
    sget-object v10, Llp1;->c:Llp1;

    .line 417
    .line 418
    if-ne v9, v10, :cond_10

    .line 419
    .line 420
    invoke-interface {v4}, Lat1;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_f

    .line 431
    .line 432
    invoke-virtual {v8}, Lpp1;->d()Lnq1;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v9}, Lhn3;->h(Lnq1;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_e

    .line 441
    .line 442
    invoke-virtual {v8}, Lpp1;->d()Lnq1;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    iget-object v8, v8, Lnq1;->a:Las1;

    .line 447
    .line 448
    invoke-static {v8}, Lvw2;->a(Las1;)Lt63;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v8}, Lez2;->l(Lt63;)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    goto :goto_9

    .line 464
    :cond_e
    const/4 v8, 0x1

    .line 465
    goto :goto_9

    .line 466
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    const-string v1, "Check if parametersNeedMFVCFlattening is true before"

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_10
    const/4 v8, 0x0

    .line 475
    :goto_9
    add-int/2addr v7, v8

    .line 476
    goto :goto_8

    .line 477
    :cond_11
    move-object v4, v0

    .line 478
    check-cast v4, Ljava/lang/Iterable;

    .line 479
    .line 480
    instance-of v5, v4, Ljava/util/Collection;

    .line 481
    .line 482
    if-eqz v5, :cond_12

    .line 483
    .line 484
    move-object v5, v4

    .line 485
    check-cast v5, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_12

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    goto :goto_b

    .line 495
    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/4 v7, 0x0

    .line 500
    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_15

    .line 505
    .line 506
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lmp1;

    .line 511
    .line 512
    check-cast v5, Lpp1;

    .line 513
    .line 514
    iget-object v5, v5, Lpp1;->c:Llp1;

    .line 515
    .line 516
    sget-object v8, Llp1;->c:Llp1;

    .line 517
    .line 518
    if-ne v5, v8, :cond_13

    .line 519
    .line 520
    add-int/lit8 v7, v7, 0x1

    .line 521
    .line 522
    if-ltz v7, :cond_14

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 526
    .line 527
    const-string v1, "Count overflow has happened."

    .line 528
    .line 529
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_15
    :goto_b
    add-int/lit8 v7, v7, 0x1f

    .line 534
    .line 535
    div-int/lit8 v7, v7, 0x20

    .line 536
    .line 537
    add-int v4, v6, v7

    .line 538
    .line 539
    add-int/2addr v4, v2

    .line 540
    new-array v4, v4, [Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Iterable;

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_21

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lmp1;

    .line 559
    .line 560
    check-cast v5, Lpp1;

    .line 561
    .line 562
    invoke-virtual {v5}, Lpp1;->b()Lai2;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    iget v9, v5, Lpp1;->b:I

    .line 567
    .line 568
    instance-of v10, v8, Lwn3;

    .line 569
    .line 570
    if-eqz v10, :cond_17

    .line 571
    .line 572
    check-cast v8, Lwn3;

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_17
    move-object v8, v1

    .line 576
    :goto_d
    if-eqz v8, :cond_18

    .line 577
    .line 578
    invoke-static {v8}, Lrj0;->a(Lwn3;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    goto :goto_e

    .line 583
    :cond_18
    const/4 v8, 0x0

    .line 584
    :goto_e
    if-eqz v8, :cond_1f

    .line 585
    .line 586
    invoke-virtual {v5}, Lpp1;->d()Lnq1;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    sget-object v10, Lhn3;->a:Ld41;

    .line 591
    .line 592
    iget-object v8, v8, Lnq1;->a:Las1;

    .line 593
    .line 594
    if-eqz v8, :cond_1a

    .line 595
    .line 596
    sget v10, Lhh1;->a:I

    .line 597
    .line 598
    invoke-virtual {v8}, Las1;->d0()Llj3;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-interface {v8}, Llj3;->a()Lp50;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    if-eqz v8, :cond_19

    .line 607
    .line 608
    invoke-static {v8}, Lhh1;->b(Lzf0;)Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    goto :goto_f

    .line 613
    :cond_19
    const/4 v8, 0x0

    .line 614
    :goto_f
    if-ne v8, v2, :cond_1a

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_1a
    invoke-virtual {v5}, Lpp1;->d()Lnq1;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    iget-object v8, v5, Lnq1;->b:Lgu2;

    .line 622
    .line 623
    if-eqz v8, :cond_1b

    .line 624
    .line 625
    invoke-virtual {v8}, Lgu2;->invoke()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Ljava/lang/reflect/Type;

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1b
    move-object v10, v1

    .line 633
    :goto_10
    if-nez v10, :cond_1e

    .line 634
    .line 635
    if-eqz v8, :cond_1c

    .line 636
    .line 637
    invoke-virtual {v8}, Lgu2;->invoke()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    check-cast v8, Ljava/lang/reflect/Type;

    .line 642
    .line 643
    move-object v10, v8

    .line 644
    goto :goto_11

    .line 645
    :cond_1c
    move-object v10, v1

    .line 646
    :goto_11
    if-eqz v10, :cond_1d

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_1d
    invoke-static {v5, v3}, Lhl3;->s(Llq1;Z)Ljava/lang/reflect/Type;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    :cond_1e
    :goto_12
    invoke-static {v10}, Lhn3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    aput-object v5, v4, v9

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_1f
    :goto_13
    invoke-virtual {v5}, Lpp1;->b()Lai2;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    instance-of v10, v8, Lwn3;

    .line 665
    .line 666
    if-eqz v10, :cond_16

    .line 667
    .line 668
    check-cast v8, Lwn3;

    .line 669
    .line 670
    iget-object v8, v8, Lwn3;->j:Las1;

    .line 671
    .line 672
    if-eqz v8, :cond_16

    .line 673
    .line 674
    invoke-virtual {v5}, Lpp1;->d()Lnq1;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-static {v5}, Lhl3;->N(Llq1;)Lwn1;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v5}, Lbf0;->x(Lwn1;)Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_20

    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const-string v8, "run(...)"

    .line 701
    .line 702
    invoke-static {v5, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    aput-object v5, v4, v9

    .line 706
    .line 707
    goto/16 :goto_c

    .line 708
    .line 709
    :cond_20
    new-instance v0, Lxr1;

    .line 710
    .line 711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    const-string v2, "Cannot instantiate the default empty array of type "

    .line 714
    .line 715
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string v2, ", because it is not an array type"

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-direct {v0, v1, v3}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_21
    const/4 v0, 0x0

    .line 739
    :goto_14
    if-ge v0, v7, :cond_22

    .line 740
    .line 741
    add-int v1, v6, v0

    .line 742
    .line 743
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    aput-object v2, v4, v1

    .line 748
    .line 749
    add-int/lit8 v0, v0, 0x1

    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_22
    return-object v4

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
