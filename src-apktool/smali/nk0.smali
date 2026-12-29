.class public final Lnk0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lok0;


# direct methods
.method public synthetic constructor <init>(Lok0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnk0;->b:I

    iput-object p1, p0, Lnk0;->c:Lok0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lnk0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls72;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnk0;->c:Lok0;

    .line 14
    .line 15
    iget-object v1, v0, Lok0;->i:Lpk0;

    .line 16
    .line 17
    iget-object v1, v1, Lpk0;->b:Ljn;

    .line 18
    .line 19
    iget-object v0, v0, Lok0;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Ljn;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Luj0;

    .line 38
    .line 39
    iget-object p1, p1, Luj0;->p:Lyt0;

    .line 40
    .line 41
    sget-object v2, Lin2;->p:Lan1;

    .line 42
    .line 43
    invoke-virtual {v2, v0, p1}, Lan1;->c(Ljava/io/ByteArrayInputStream;Lyt0;)Lw0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v8, p1

    .line 48
    check-cast v8, Lin2;

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    iget-object p1, v1, Ljn;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lk32;

    .line 58
    .line 59
    iget-object v0, p1, Lk32;->a:Ljn;

    .line 60
    .line 61
    iget-object v1, v0, Ljn;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lt72;

    .line 64
    .line 65
    iget-object v2, v0, Ljn;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Lf62;

    .line 69
    .line 70
    iget-object v2, v8, Lin2;->k:Ljava/util/List;

    .line 71
    .line 72
    const-string v3, "getAnnotationList(...)"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lwl2;

    .line 103
    .line 104
    iget-object v5, p1, Lk32;->b:Lkf4;

    .line 105
    .line 106
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4, v1}, Lkf4;->l(Lwl2;Lt72;)Lhg;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    sget-object p1, Lto0;->b:Lqg;

    .line 124
    .line 125
    :goto_2
    move-object v5, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    new-instance p1, Ltg;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p1, v3, v2}, Ltg;-><init>(Ljava/util/List;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    sget-object p1, Lzz0;->d:Lxz0;

    .line 135
    .line 136
    iget v2, v8, Lin2;->d:I

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lxz0;->h(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lun2;

    .line 143
    .line 144
    invoke-static {p1}, Ls04;->m(Lun2;)Lsj0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v2, Ltk0;

    .line 149
    .line 150
    iget-object p1, v0, Ljn;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Luj0;

    .line 153
    .line 154
    iget-object v3, p1, Luj0;->a:Ljz1;

    .line 155
    .line 156
    iget-object p1, v0, Ljn;->c:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v4, p1

    .line 159
    check-cast v4, Lzf0;

    .line 160
    .line 161
    iget p1, v8, Lin2;->e:I

    .line 162
    .line 163
    invoke-static {v1, p1}, Ln70;->N(Lt72;I)Ls72;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object p1, v0, Ljn;->b:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v9, p1

    .line 170
    check-cast v9, Lt72;

    .line 171
    .line 172
    iget-object p1, v0, Ljn;->e:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v11, p1

    .line 175
    check-cast v11, Lmz0;

    .line 176
    .line 177
    iget-object p1, v0, Ljn;->g:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v12, p1

    .line 180
    check-cast v12, Lhk0;

    .line 181
    .line 182
    invoke-direct/range {v2 .. v12}, Ltk0;-><init>(Lob3;Lzf0;Lrg;Ls72;Lsj0;Lin2;Lt72;Lf62;Lmz0;Lhk0;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v8, Lin2;->f:Ljava/util/List;

    .line 186
    .line 187
    const-string v1, "getTypeParameterList(...)"

    .line 188
    .line 189
    invoke-static {p1, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2, p1}, Ljn;->c(Ljn;Lcg0;Ljava/util/List;)Ljn;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p1, p1, Ljn;->h:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Ljh3;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljh3;->g()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget v1, v8, Lin2;->c:I

    .line 205
    .line 206
    and-int/lit8 v3, v1, 0x4

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    if-ne v3, v4, :cond_4

    .line 210
    .line 211
    iget-object v1, v8, Lin2;->g:Lgn2;

    .line 212
    .line 213
    const-string v3, "getUnderlyingType(...)"

    .line 214
    .line 215
    invoke-static {v1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    const/16 v3, 0x8

    .line 220
    .line 221
    and-int/2addr v1, v3

    .line 222
    if-ne v1, v3, :cond_7

    .line 223
    .line 224
    iget v1, v8, Lin2;->h:I

    .line 225
    .line 226
    invoke-virtual {v10, v1}, Lf62;->a(I)Lgn2;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_4
    const/4 v3, 0x0

    .line 231
    invoke-virtual {p1, v1, v3}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget v4, v8, Lin2;->c:I

    .line 236
    .line 237
    and-int/lit8 v5, v4, 0x10

    .line 238
    .line 239
    const/16 v6, 0x10

    .line 240
    .line 241
    if-ne v5, v6, :cond_5

    .line 242
    .line 243
    iget-object v4, v8, Lin2;->i:Lgn2;

    .line 244
    .line 245
    const-string v5, "getExpandedType(...)"

    .line 246
    .line 247
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    const/16 v5, 0x20

    .line 252
    .line 253
    and-int/2addr v4, v5

    .line 254
    if-ne v4, v5, :cond_6

    .line 255
    .line 256
    iget v4, v8, Lin2;->j:I

    .line 257
    .line 258
    invoke-virtual {v10, v4}, Lf62;->a(I)Lgn2;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :goto_5
    invoke-virtual {p1, v4, v3}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v2, v0, v1, p1}, Ltk0;->Z0(Ljava/util/List;Lt63;Lt63;)V

    .line 267
    .line 268
    .line 269
    move-object p1, v2

    .line 270
    :goto_6
    return-object p1

    .line 271
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :pswitch_0
    check-cast p1, Ls72;

    .line 288
    .line 289
    const-string v0, "it"

    .line 290
    .line 291
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lnk0;->c:Lok0;

    .line 295
    .line 296
    iget-object v1, v0, Lok0;->b:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    sget-object v2, Lwm2;->v:Lan1;

    .line 299
    .line 300
    const-string v3, "PARSER"

    .line 301
    .line 302
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, Lok0;->i:Lpk0;

    .line 306
    .line 307
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, [B

    .line 312
    .line 313
    if-eqz v1, :cond_8

    .line 314
    .line 315
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 316
    .line 317
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Llk0;

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-direct {v1, v2, v3, v0, v4}, Llk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lqi0;

    .line 327
    .line 328
    new-instance v3, Lg0;

    .line 329
    .line 330
    const/16 v4, 0x1d

    .line 331
    .line 332
    invoke-direct {v3, v1, v4}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v2, v1, v3}, Lqi0;-><init>(Lv51;Lw51;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Ls90;

    .line 339
    .line 340
    invoke-direct {v1, v2}, Ls90;-><init>(Ly23;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, La33;->u(Ly23;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/util/Collection;

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_8
    sget-object v1, Lfq0;->a:Lfq0;

    .line 351
    .line 352
    :goto_7
    move-object v2, v1

    .line 353
    check-cast v2, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v3, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_9

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lwm2;

    .line 379
    .line 380
    iget-object v4, v0, Lpk0;->b:Ljn;

    .line 381
    .line 382
    iget-object v4, v4, Ljn;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Lk32;

    .line 385
    .line 386
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v2}, Lk32;->f(Lwm2;)Lrk0;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_9
    invoke-virtual {v0, p1, v3}, Lpk0;->k(Ls72;Ljava/util/ArrayList;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3}, Lhl3;->q(Ljava/util/ArrayList;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Ljava/util/Collection;

    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_1
    check-cast p1, Ls72;

    .line 408
    .line 409
    const-string v0, "it"

    .line 410
    .line 411
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lnk0;->c:Lok0;

    .line 415
    .line 416
    iget-object v1, v0, Lok0;->a:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    sget-object v2, Lom2;->v:Lan1;

    .line 419
    .line 420
    const-string v3, "PARSER"

    .line 421
    .line 422
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lok0;->i:Lpk0;

    .line 426
    .line 427
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, [B

    .line 432
    .line 433
    if-eqz v1, :cond_a

    .line 434
    .line 435
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 436
    .line 437
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Llk0;

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-direct {v1, v2, v3, v0, v4}, Llk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    new-instance v2, Lqi0;

    .line 447
    .line 448
    new-instance v3, Lg0;

    .line 449
    .line 450
    const/16 v4, 0x1d

    .line 451
    .line 452
    invoke-direct {v3, v1, v4}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v2, v1, v3}, Lqi0;-><init>(Lv51;Lw51;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Ls90;

    .line 459
    .line 460
    invoke-direct {v1, v2}, Ls90;-><init>(Ly23;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, La33;->u(Ly23;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Ljava/util/Collection;

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_a
    sget-object v1, Lfq0;->a:Lfq0;

    .line 471
    .line 472
    :goto_9
    move-object v2, v1

    .line 473
    check-cast v2, Ljava/lang/Iterable;

    .line 474
    .line 475
    new-instance v3, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_d

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lom2;

    .line 499
    .line 500
    iget-object v4, v0, Lpk0;->b:Ljn;

    .line 501
    .line 502
    iget-object v4, v4, Ljn;->i:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v4, Lk32;

    .line 505
    .line 506
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v2}, Lk32;->e(Lom2;)Lsk0;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v0, v2}, Lpk0;->r(Lsk0;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_c

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_c
    const/4 v2, 0x0

    .line 521
    :goto_b
    if-eqz v2, :cond_b

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_d
    invoke-virtual {v0, p1, v3}, Lpk0;->j(Ls72;Ljava/util/ArrayList;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3}, Lhl3;->q(Ljava/util/ArrayList;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ljava/util/Collection;

    .line 535
    .line 536
    return-object p1

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
