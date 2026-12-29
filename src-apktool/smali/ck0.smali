.class public final Lck0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lfk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lck0;->b:I

    iput-object p1, p0, Lck0;->c:Lfk0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lck0;->b:I

    .line 2
    .line 3
    const-string v1, "getConstructorList(...)"

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lck0;->c:Lfk0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v6, Lfk0;->l:Ljn;

    .line 16
    .line 17
    invoke-virtual {v6}, Lfk0;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6}, Lfk0;->L()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    iget-object v1, v6, Lfk0;->e:Lzl2;

    .line 32
    .line 33
    iget-object v7, v0, Ljn;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Lt72;

    .line 36
    .line 37
    iget-object v8, v0, Ljn;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lf62;

    .line 40
    .line 41
    iget-object v0, v0, Ljn;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljh3;

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v9, "<this>"

    .line 50
    .line 51
    invoke-static {v1, v9}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "nameResolver"

    .line 55
    .line 56
    invoke-static {v7, v9}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v9, v1, Lzl2;->z:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-lez v9, :cond_6

    .line 66
    .line 67
    iget-object v2, v1, Lzl2;->z:Ljava/util/List;

    .line 68
    .line 69
    const-string v9, "getMultiFieldValueClassUnderlyingNameList(...)"

    .line 70
    .line 71
    invoke-static {v2, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v9, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v10}, Lri1;->g(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v7, v10}, Ln70;->N(Lt72;I)Ls72;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v2, v1, Lzl2;->C:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v10, v1, Lzl2;->B:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Lyh2;

    .line 137
    .line 138
    invoke-direct {v11, v2, v10}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v10, Lyh2;

    .line 150
    .line 151
    invoke-direct {v10, v2, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v10}, Lyh2;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    iget-object v1, v1, Lzl2;->C:Ljava/util/List;

    .line 161
    .line 162
    const-string v2, "getMultiFieldValueClassUnderlyingTypeIdList(...)"

    .line 163
    .line 164
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v1, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_3

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v8, v5}, Lf62;->a(I)Lgn2;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v8, Lyh2;

    .line 218
    .line 219
    invoke-direct {v8, v5, v2}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v8}, Lyh2;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    iget-object v2, v1, Lzl2;->B:Ljava/util/List;

    .line 229
    .line 230
    :cond_3
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    check-cast v2, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance v1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_4

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lgn2;

    .line 259
    .line 260
    const-string v7, "p0"

    .line 261
    .line 262
    invoke-static {v5, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v5, v3}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    new-instance v0, Lh72;

    .line 274
    .line 275
    invoke-static {v9, v1}, Lz60;->V0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Lh72;-><init>(Ljava/util/ArrayList;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v3, "class "

    .line 289
    .line 290
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget v1, v1, Lzl2;->e:I

    .line 294
    .line 295
    invoke-static {v7, v1}, Ln70;->N(Lt72;I)Ls72;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, " has illegal multi-field value class representation"

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_6
    iget v5, v1, Lzl2;->c:I

    .line 320
    .line 321
    const/16 v9, 0x8

    .line 322
    .line 323
    and-int/2addr v5, v9

    .line 324
    if-ne v5, v9, :cond_c

    .line 325
    .line 326
    iget v5, v1, Lzl2;->w:I

    .line 327
    .line 328
    invoke-static {v7, v5}, Ln70;->N(Lt72;I)Ls72;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget v9, v1, Lzl2;->c:I

    .line 333
    .line 334
    and-int/lit8 v10, v9, 0x10

    .line 335
    .line 336
    if-ne v10, v2, :cond_7

    .line 337
    .line 338
    iget-object v2, v1, Lzl2;->x:Lgn2;

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    const/16 v2, 0x20

    .line 342
    .line 343
    and-int/2addr v9, v2

    .line 344
    if-ne v9, v2, :cond_8

    .line 345
    .line 346
    iget v2, v1, Lzl2;->y:I

    .line 347
    .line 348
    invoke-virtual {v8, v2}, Lf62;->a(I)Lgn2;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    goto :goto_3

    .line 353
    :cond_8
    move-object v2, v4

    .line 354
    :goto_3
    if-eqz v2, :cond_9

    .line 355
    .line 356
    invoke-virtual {v0, v2, v3}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_a

    .line 361
    .line 362
    :cond_9
    invoke-virtual {v6, v5}, Lfk0;->a0(Ls72;)Lt63;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    :cond_a
    new-instance v1, Lgh1;

    .line 369
    .line 370
    invoke-direct {v1, v5, v0}, Lgh1;-><init>(Ls72;Lv63;)V

    .line 371
    .line 372
    .line 373
    move-object v0, v1

    .line 374
    goto :goto_4

    .line 375
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "cannot determine underlying type for value class "

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget v1, v1, Lzl2;->e:I

    .line 385
    .line 386
    invoke-static {v7, v1}, Ln70;->N(Lt72;I)Ls72;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, " with property "

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_c
    move-object v0, v4

    .line 414
    :goto_4
    if-eqz v0, :cond_d

    .line 415
    .line 416
    move-object v4, v0

    .line 417
    goto :goto_5

    .line 418
    :cond_d
    iget-object v0, v6, Lfk0;->f:Lrr;

    .line 419
    .line 420
    const/4 v1, 0x5

    .line 421
    invoke-virtual {v0, v3, v1, v3}, Lrr;->a(III)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_10

    .line 426
    .line 427
    invoke-virtual {v6}, Lfk0;->T()Ls40;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    check-cast v0, Lk61;

    .line 434
    .line 435
    invoke-virtual {v0}, Lk61;->b0()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v1, "getValueParameters(...)"

    .line 440
    .line 441
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lz60;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lwn3;

    .line 449
    .line 450
    check-cast v0, Lag0;

    .line 451
    .line 452
    invoke-virtual {v0}, Lag0;->getName()Ls72;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v1, "getName(...)"

    .line 457
    .line 458
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v0}, Lfk0;->a0(Ls72;)Lt63;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_e

    .line 466
    .line 467
    new-instance v4, Lgh1;

    .line 468
    .line 469
    invoke-direct {v4, v0, v1}, Lgh1;-><init>(Ls72;Lv63;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v2, "Value class has no underlying property: "

    .line 478
    .line 479
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v2, "Inline class has no primary constructor: "

    .line 502
    .line 503
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_10
    :goto_5
    return-object v4

    .line 522
    :pswitch_0
    iget-object v0, v6, Lfk0;->i:Lt52;

    .line 523
    .line 524
    sget-object v1, Lt52;->c:Lt52;

    .line 525
    .line 526
    if-eq v0, v1, :cond_11

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_11
    iget-object v4, v6, Lfk0;->e:Lzl2;

    .line 530
    .line 531
    iget-object v4, v4, Lzl2;->u:Ljava/util/List;

    .line 532
    .line 533
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v7, v4

    .line 537
    check-cast v7, Ljava/util/Collection;

    .line 538
    .line 539
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-nez v7, :cond_13

    .line 544
    .line 545
    check-cast v4, Ljava/lang/Iterable;

    .line 546
    .line 547
    new-instance v0, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_16

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    iget-object v3, v6, Lfk0;->l:Ljn;

    .line 569
    .line 570
    iget-object v4, v3, Ljn;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v4, Luj0;

    .line 573
    .line 574
    iget-object v3, v3, Ljn;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v3, Lt72;

    .line 577
    .line 578
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-static {v3, v2}, Ln70;->I(Lt72;I)Lc50;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v4, v2}, Luj0;->b(Lc50;)Lw40;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_12

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_13
    if-eq v0, v1, :cond_14

    .line 600
    .line 601
    :goto_7
    sget-object v0, Lfq0;->a:Lfq0;

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 605
    .line 606
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v1, v6, Lfk0;->q:Lzf0;

    .line 610
    .line 611
    instance-of v4, v1, Lxg2;

    .line 612
    .line 613
    if-eqz v4, :cond_15

    .line 614
    .line 615
    check-cast v1, Lxg2;

    .line 616
    .line 617
    invoke-interface {v1}, Lxg2;->Z()Lo32;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v6, v0, v1, v5}, Lo23;->j(Lw40;Ljava/util/LinkedHashSet;Lo32;Z)V

    .line 622
    .line 623
    .line 624
    :cond_15
    invoke-virtual {v6}, Lk0;->w0()Lo32;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v6, v0, v1, v3}, Lo23;->j(Lw40;Ljava/util/LinkedHashSet;Lo32;Z)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lmd0;

    .line 632
    .line 633
    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v1}, Lz60;->O0(Ljava/util/AbstractCollection;Ljava/util/Comparator;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ljava/util/Collection;

    .line 641
    .line 642
    :cond_16
    :goto_8
    return-object v0

    .line 643
    :pswitch_1
    iget-object v6, p0, Lck0;->c:Lfk0;

    .line 644
    .line 645
    iget-object v0, v6, Lfk0;->k:Le50;

    .line 646
    .line 647
    invoke-virtual {v0}, Le50;->a()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_1f

    .line 652
    .line 653
    new-instance v5, Lbj0;

    .line 654
    .line 655
    sget-object v8, Lto0;->b:Lqg;

    .line 656
    .line 657
    const/4 v9, 0x1

    .line 658
    const/4 v10, 0x1

    .line 659
    const/4 v7, 0x0

    .line 660
    sget-object v11, Lh93;->m0:Lz92;

    .line 661
    .line 662
    invoke-direct/range {v5 .. v11}, Ls40;-><init>(Lw40;Lga0;Lrg;ZILh93;)V

    .line 663
    .line 664
    .line 665
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 666
    .line 667
    sget v2, Lpj0;->a:I

    .line 668
    .line 669
    sget-object v2, Le50;->c:Le50;

    .line 670
    .line 671
    if-eq v0, v2, :cond_1d

    .line 672
    .line 673
    invoke-virtual {v0}, Le50;->a()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_17

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_17
    invoke-static {v6}, Lpj0;->q(Lzf0;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_19

    .line 685
    .line 686
    sget-object v0, Ltj0;->a:Lsj0;

    .line 687
    .line 688
    if-eqz v0, :cond_18

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_18
    const/16 v0, 0x33

    .line 692
    .line 693
    invoke-static {v0}, Lpj0;->a(I)V

    .line 694
    .line 695
    .line 696
    throw v4

    .line 697
    :cond_19
    invoke-static {v6}, Lpj0;->k(Lzf0;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_1b

    .line 702
    .line 703
    sget-object v0, Ltj0;->j:Lsj0;

    .line 704
    .line 705
    if-eqz v0, :cond_1a

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_1a
    const/16 v0, 0x34

    .line 709
    .line 710
    invoke-static {v0}, Lpj0;->a(I)V

    .line 711
    .line 712
    .line 713
    throw v4

    .line 714
    :cond_1b
    sget-object v0, Ltj0;->e:Lsj0;

    .line 715
    .line 716
    if-eqz v0, :cond_1c

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_1c
    const/16 v0, 0x35

    .line 720
    .line 721
    invoke-static {v0}, Lpj0;->a(I)V

    .line 722
    .line 723
    .line 724
    throw v4

    .line 725
    :cond_1d
    :goto_9
    sget-object v0, Ltj0;->a:Lsj0;

    .line 726
    .line 727
    if-eqz v0, :cond_1e

    .line 728
    .line 729
    :goto_a
    invoke-virtual {v5, v1, v0}, Ls40;->k1(Ljava/util/List;Lsj0;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6}, Lk0;->n()Lt63;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    iput-object v0, v5, Lk61;->g:Las1;

    .line 737
    .line 738
    move-object v4, v5

    .line 739
    goto :goto_c

    .line 740
    :cond_1e
    const/16 v0, 0x31

    .line 741
    .line 742
    invoke-static {v0}, Lpj0;->a(I)V

    .line 743
    .line 744
    .line 745
    throw v4

    .line 746
    :cond_1f
    iget-object v0, v6, Lfk0;->e:Lzl2;

    .line 747
    .line 748
    iget-object v0, v0, Lzl2;->p:Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    check-cast v0, Ljava/lang/Iterable;

    .line 754
    .line 755
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_21

    .line 764
    .line 765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    move-object v2, v1

    .line 770
    check-cast v2, Lbm2;

    .line 771
    .line 772
    sget-object v5, Lzz0;->n:Lwz0;

    .line 773
    .line 774
    iget v2, v2, Lbm2;->d:I

    .line 775
    .line 776
    invoke-virtual {v5, v2}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_20

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_21
    move-object v1, v4

    .line 788
    :goto_b
    check-cast v1, Lbm2;

    .line 789
    .line 790
    if-eqz v1, :cond_22

    .line 791
    .line 792
    iget-object v0, v6, Lfk0;->l:Ljn;

    .line 793
    .line 794
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lk32;

    .line 797
    .line 798
    invoke-virtual {v0, v1, v3}, Lk32;->d(Lbm2;Z)Lxj0;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    :cond_22
    :goto_c
    return-object v4

    .line 803
    :pswitch_2
    iget-object v0, v6, Lfk0;->l:Ljn;

    .line 804
    .line 805
    iget-object v2, v6, Lfk0;->e:Lzl2;

    .line 806
    .line 807
    iget-object v2, v2, Lzl2;->p:Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v2, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    check-cast v2, Ljava/lang/Iterable;

    .line 813
    .line 814
    new-instance v1, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    :cond_23
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_24

    .line 828
    .line 829
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    move-object v4, v3

    .line 834
    check-cast v4, Lbm2;

    .line 835
    .line 836
    sget-object v7, Lzz0;->n:Lwz0;

    .line 837
    .line 838
    iget v4, v4, Lbm2;->d:I

    .line 839
    .line 840
    invoke-virtual {v7, v4}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_23

    .line 849
    .line 850
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_25

    .line 872
    .line 873
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lbm2;

    .line 878
    .line 879
    iget-object v4, v0, Ljn;->i:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v4, Lk32;

    .line 882
    .line 883
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v3, v5}, Lk32;->d(Lbm2;Z)Lxj0;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_e

    .line 894
    :cond_25
    invoke-virtual {v6}, Lfk0;->T()Ls40;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v1}, La70;->h0(Ljava/lang/Object;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Ljava/lang/Iterable;

    .line 903
    .line 904
    invoke-static {v2, v1}, Lz60;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Luj0;

    .line 911
    .line 912
    iget-object v0, v0, Luj0;->n:Lz5;

    .line 913
    .line 914
    invoke-interface {v0, v6}, Lz5;->f(Lw40;)Ljava/util/Collection;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Ljava/lang/Iterable;

    .line 919
    .line 920
    invoke-static {v1, v0}, Lz60;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    return-object v0

    .line 925
    :pswitch_3
    iget-object v0, v6, Lfk0;->e:Lzl2;

    .line 926
    .line 927
    iget v1, v0, Lzl2;->c:I

    .line 928
    .line 929
    const/4 v2, 0x4

    .line 930
    and-int/2addr v1, v2

    .line 931
    if-ne v1, v2, :cond_26

    .line 932
    .line 933
    iget-object v1, v6, Lfk0;->l:Ljn;

    .line 934
    .line 935
    iget-object v1, v1, Ljn;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Lt72;

    .line 938
    .line 939
    iget v0, v0, Lzl2;->f:I

    .line 940
    .line 941
    invoke-static {v1, v0}, Ln70;->N(Lt72;I)Ls72;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v6}, Lfk0;->F()Lbk0;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    sget-object v2, Lx92;->g:Lx92;

    .line 950
    .line 951
    invoke-virtual {v1, v0, v2}, Lbk0;->c(Ls72;Luz1;)Lp50;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    instance-of v1, v0, Lw40;

    .line 956
    .line 957
    if-eqz v1, :cond_26

    .line 958
    .line 959
    move-object v4, v0

    .line 960
    check-cast v4, Lw40;

    .line 961
    .line 962
    :cond_26
    return-object v4

    .line 963
    :pswitch_4
    iget-object v0, v6, Lfk0;->l:Ljn;

    .line 964
    .line 965
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Luj0;

    .line 968
    .line 969
    iget-object v0, v0, Luj0;->e:Lzf;

    .line 970
    .line 971
    iget-object v1, v6, Lfk0;->v:Lvn2;

    .line 972
    .line 973
    invoke-interface {v0, v1}, Ljg;->n(Lvn2;)Ljava/util/ArrayList;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    return-object v0

    .line 982
    :pswitch_5
    invoke-static {v6}, Loz2;->d(Lq50;)Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    return-object v0

    .line 987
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
