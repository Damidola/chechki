.class public final synthetic Lwu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv1;


# direct methods
.method public synthetic constructor <init>(Llv1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwu1;->a:I

    iput-object p1, p0, Lwu1;->b:Llv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lwu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwu1;->b:Llv1;

    .line 7
    .line 8
    iget-object v1, v0, Llv1;->j:Landroid/os/Handler;

    .line 9
    .line 10
    check-cast p1, Liv;

    .line 11
    .line 12
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Liv;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Lb93;->u(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    packed-switch v2, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    :pswitch_0
    goto/16 :goto_1

    .line 31
    .line 32
    :pswitch_1
    check-cast p1, Lu43;

    .line 33
    .line 34
    iget-object p1, p1, Lu43;->a:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lt43;

    .line 51
    .line 52
    iget-boolean v1, v1, Lt43;->d:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Llv1;->G()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Llv1;->z()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Llv1;->B()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_2
    invoke-virtual {v0}, Llv1;->G()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Llv1;->z()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Llv1;->B()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_3
    check-cast p1, Ld6;

    .line 79
    .line 80
    iget-object p1, p1, Ld6;->a:Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Llv1;->l()Lni0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lni0;->g:Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v2, Lev1;

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-direct {v2, v0, p1, v3}, Lev1;-><init>(Llv1;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lxu1;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    invoke-direct {p1, v0, v2}, Lxu1;-><init>(Llv1;I)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v2, 0x1388

    .line 119
    .line 120
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v0}, Llv1;->G()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Llv1;->z()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Llv1;->B()V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Llv1;->e:Lpt;

    .line 133
    .line 134
    iget-boolean v0, p1, Lpt;->a:Z

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p1, Lpt;->a:Z

    .line 142
    .line 143
    iget-object v1, p1, Lpt;->d:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 146
    .line 147
    .line 148
    const-wide/16 v1, 0x0

    .line 149
    .line 150
    iput-wide v1, p1, Lpt;->c:J

    .line 151
    .line 152
    iput-boolean v0, p1, Lpt;->b:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Lpt;->b()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_4
    invoke-virtual {v0}, Llv1;->l()Lni0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lni0;->g:Ljava/util/Set;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lxu1;

    .line 175
    .line 176
    const/4 v1, 0x5

    .line 177
    invoke-direct {p1, v0, v1}, Lxu1;-><init>(Llv1;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {v0}, Llv1;->G()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Llv1;->z()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Llv1;->B()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Llv1;->C(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_5
    invoke-virtual {v0}, Llv1;->G()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Llv1;->z()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Llv1;->B()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_6
    check-cast p1, Lug3;

    .line 207
    .line 208
    new-instance v1, Lw;

    .line 209
    .line 210
    const/16 v2, 0x19

    .line 211
    .line 212
    invoke-direct {v1, v0, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_7
    check-cast p1, Lmm;

    .line 220
    .line 221
    new-instance v1, Lw;

    .line 222
    .line 223
    const/16 v2, 0x1a

    .line 224
    .line 225
    invoke-direct {v1, v0, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_8
    check-cast p1, Lmq2;

    .line 233
    .line 234
    iget-wide v1, p1, Lmq2;->a:J

    .line 235
    .line 236
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget p1, p1, Lmq2;->b:I

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, p1}, Llv1;->L(Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_9
    check-cast p1, Lns1;

    .line 255
    .line 256
    iget-object v1, v0, Llv1;->l:Ltt;

    .line 257
    .line 258
    sget-object v2, Ltt;->b:Ltt;

    .line 259
    .line 260
    if-eq v1, v2, :cond_3

    .line 261
    .line 262
    sget-object v2, Ltt;->a:Ltt;

    .line 263
    .line 264
    if-ne v1, v2, :cond_5

    .line 265
    .line 266
    :cond_3
    iget-wide v1, v0, Llv1;->p:J

    .line 267
    .line 268
    iget-wide v3, p1, Lns1;->a:J

    .line 269
    .line 270
    cmp-long v5, v1, v3

    .line 271
    .line 272
    if-nez v5, :cond_4

    .line 273
    .line 274
    iget-boolean p1, p1, Lns1;->b:Z

    .line 275
    .line 276
    if-eqz p1, :cond_5

    .line 277
    .line 278
    :cond_4
    iput-wide v3, v0, Llv1;->p:J

    .line 279
    .line 280
    invoke-virtual {v0}, Llv1;->B()V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_1
    return-void

    .line 284
    :pswitch_a
    check-cast p1, Lbz0;

    .line 285
    .line 286
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lwu1;->b:Llv1;

    .line 290
    .line 291
    iget-object v1, v0, Llv1;->h:Landroid/os/Handler;

    .line 292
    .line 293
    iget-object v2, p1, Lbz0;->b:Ljava/util/Set;

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    iget-object p1, p1, Lbz0;->c:Ljava/util/Set;

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_7

    .line 308
    .line 309
    :cond_6
    const/4 p1, 0x0

    .line 310
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lxu1;

    .line 314
    .line 315
    const/16 v2, 0xe

    .line 316
    .line 317
    invoke-direct {p1, v0, v2}, Lxu1;-><init>(Llv1;I)V

    .line 318
    .line 319
    .line 320
    const-wide/16 v2, 0x1f4

    .line 321
    .line 322
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 323
    .line 324
    .line 325
    :cond_7
    return-void

    .line 326
    :pswitch_b
    check-cast p1, Lo53;

    .line 327
    .line 328
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p1}, Lo53;->a()Lp53;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iget-object v1, p0, Lwu1;->b:Llv1;

    .line 340
    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    const/4 v2, 0x2

    .line 344
    if-eq v0, v2, :cond_8

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    check-cast p1, Lw43;

    .line 348
    .line 349
    iget-object p1, p1, Lw43;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const-string v0, "getHidden(...)"

    .line 356
    .line 357
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    invoke-virtual {v1}, Llv1;->B()V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_9
    invoke-virtual {v1}, Llv1;->B()V

    .line 371
    .line 372
    .line 373
    :cond_a
    :goto_2
    return-void

    .line 374
    :pswitch_c
    check-cast p1, Lt51;

    .line 375
    .line 376
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    iget v0, p1, Lt51;->i:I

    .line 383
    .line 384
    invoke-static {v0}, Lb93;->u(I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/4 v1, 0x1

    .line 389
    iget-object v2, p0, Lwu1;->b:Llv1;

    .line 390
    .line 391
    if-eq v0, v1, :cond_e

    .line 392
    .line 393
    const/4 v1, 0x3

    .line 394
    if-eq v0, v1, :cond_d

    .line 395
    .line 396
    packed-switch v0, :pswitch_data_2

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :pswitch_d
    new-instance v0, Lw;

    .line 401
    .line 402
    const/16 v1, 0x1d

    .line 403
    .line 404
    invoke-direct {v0, p1, v1, v2}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :pswitch_e
    new-instance v0, Lw;

    .line 412
    .line 413
    const/16 v1, 0x1d

    .line 414
    .line 415
    invoke-direct {v0, p1, v1, v2}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :pswitch_f
    iget-object v0, v2, Llv1;->M:Ltq2;

    .line 423
    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    iget-boolean v0, v0, Ltq2;->j:Z

    .line 427
    .line 428
    if-nez v0, :cond_b

    .line 429
    .line 430
    new-instance v0, Lxu1;

    .line 431
    .line 432
    const/16 v1, 0x8

    .line 433
    .line 434
    invoke-direct {v0, v2, v1}, Lxu1;-><init>(Llv1;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    :cond_b
    new-instance v0, Lw;

    .line 441
    .line 442
    const/16 v1, 0x1d

    .line 443
    .line 444
    invoke-direct {v0, p1, v1, v2}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_c
    const-string p1, "readerController"

    .line 452
    .line 453
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 p1, 0x0

    .line 457
    throw p1

    .line 458
    :pswitch_10
    new-instance v0, Lw;

    .line 459
    .line 460
    const/16 v1, 0x1d

    .line 461
    .line 462
    invoke-direct {v0, p1, v1, v2}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :pswitch_11
    invoke-virtual {v2}, Llv1;->B()V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_d
    invoke-virtual {v2}, Llv1;->B()V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_e
    iget-object p1, p1, Lt51;->h:Ljava/util/Map;

    .line 478
    .line 479
    invoke-virtual {v2, p1}, Llv1;->L(Ljava/util/Map;)V

    .line 480
    .line 481
    .line 482
    :goto_3
    return-void

    .line 483
    :pswitch_12
    check-cast p1, Lts;

    .line 484
    .line 485
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {p1}, Lts;->getEventType()Lus;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    invoke-interface {p1}, Lts;->getEventType()Lus;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iget-object v1, p0, Lwu1;->b:Llv1;

    .line 504
    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    const/4 v2, 0x1

    .line 508
    if-eq v0, v2, :cond_10

    .line 509
    .line 510
    const/4 v2, 0x2

    .line 511
    if-eq v0, v2, :cond_f

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_f
    new-instance v0, Lbv1;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-direct {v0, v1, p1, v2}, Lbv1;-><init>(Llv1;Lts;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_10
    new-instance v0, Lbv1;

    .line 525
    .line 526
    const/4 v2, 0x1

    .line 527
    invoke-direct {v0, v1, p1, v2}, Lbv1;-><init>(Llv1;Lts;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_11
    check-cast p1, Lxs;

    .line 535
    .line 536
    new-instance v0, Lw;

    .line 537
    .line 538
    const/16 v2, 0x18

    .line 539
    .line 540
    invoke-direct {v0, v1, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
    :goto_4
    return-void

    .line 547
    :pswitch_13
    check-cast p1, Ll52;

    .line 548
    .line 549
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    invoke-interface {p1}, Ll52;->getType()Lm52;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    const/4 v1, 0x3

    .line 564
    iget-object v2, p0, Lwu1;->b:Llv1;

    .line 565
    .line 566
    if-eq v0, v1, :cond_15

    .line 567
    .line 568
    const/4 v1, 0x4

    .line 569
    if-eq v0, v1, :cond_14

    .line 570
    .line 571
    const/4 v1, 0x5

    .line 572
    if-eq v0, v1, :cond_12

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_12
    check-cast p1, Lms;

    .line 576
    .line 577
    iget-wide v0, p1, Lms;->a:J

    .line 578
    .line 579
    invoke-virtual {v2}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    if-eqz v3, :cond_13

    .line 584
    .line 585
    invoke-virtual {v3}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Ldc1;

    .line 590
    .line 591
    if-eqz v3, :cond_13

    .line 592
    .line 593
    const/4 v4, 0x1

    .line 594
    invoke-interface {v3, v0, v1, v4}, Ldc1;->w(JZ)V

    .line 595
    .line 596
    .line 597
    :cond_13
    invoke-virtual {v2}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-eqz v2, :cond_16

    .line 602
    .line 603
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Ldc1;

    .line 608
    .line 609
    if-eqz v2, :cond_16

    .line 610
    .line 611
    iget-object p1, p1, Lms;->b:Ljava/lang/String;

    .line 612
    .line 613
    invoke-interface {v2, v0, v1, p1}, Ldc1;->R1(JLjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_14
    check-cast p1, Lns;

    .line 618
    .line 619
    invoke-virtual {v2}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_16

    .line 624
    .line 625
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ldc1;

    .line 630
    .line 631
    if-eqz v0, :cond_16

    .line 632
    .line 633
    iget-wide v1, p1, Lns;->a:J

    .line 634
    .line 635
    const/4 p1, 0x0

    .line 636
    invoke-interface {v0, v1, v2, p1}, Ldc1;->w(JZ)V

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_15
    invoke-virtual {v2}, Llv1;->D()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Llv1;->z()V

    .line 644
    .line 645
    .line 646
    :cond_16
    :goto_5
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
