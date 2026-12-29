.class public final Ln1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ln1;->b:I

    iput-object p1, p0, Ln1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln1;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ln1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "name"

    .line 9
    .line 10
    const/16 v5, 0x24

    .line 11
    .line 12
    const/16 v6, 0x2e

    .line 13
    .line 14
    const-string v7, "getPackageFqName(...)"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Ltl3;->a:Ltl3;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Ln1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Ln1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v1, Lux1;

    .line 29
    .line 30
    iget-boolean v2, v1, Lux1;->a:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lux1;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v13, Lcom/reader/books/mvp/presenters/OpdsPublicationPresenter;

    .line 39
    .line 40
    check-cast v12, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v13}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lyd1;

    .line 47
    .line 48
    invoke-interface {v2, v12, v1}, Lyd1;->N1(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v1, Lux1;->c:Ljava/lang/Throwable;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Load download filename failed:"

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "OpdsPublicationPresenter"

    .line 71
    .line 72
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-object v10

    .line 76
    :pswitch_0
    check-cast v1, Lij2;

    .line 77
    .line 78
    check-cast v13, Llv1;

    .line 79
    .line 80
    iget-boolean v2, v1, Lij2;->b:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    check-cast v12, Ljava/lang/Boolean;

    .line 85
    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    :cond_2
    new-instance v1, Lvu1;

    .line 96
    .line 97
    invoke-direct {v1, v8, v13}, Lvu1;-><init>(ZLlv1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Llv1;->o()Lib3;

    .line 104
    .line 105
    .line 106
    const-string v1, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b\u043e\u0432\u044b\u0439 \u043c\u0435\u043d\u0435\u0434\u0436\u0435\u0440"

    .line 107
    .line 108
    invoke-static {v1}, Lib3;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-boolean v1, v1, Lij2;->c:Z

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v13}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lod1;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const v2, 0x7f14018f

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2, v11}, Lod1;->l(IZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {v13}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lod1;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    const v2, 0x7f14018e

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v2, v11}, Lod1;->l(IZ)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    return-object v10

    .line 158
    :pswitch_1
    check-cast v1, Lst1;

    .line 159
    .line 160
    check-cast v12, Lzj;

    .line 161
    .line 162
    iget-object v2, v12, Lzj;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ltj1;

    .line 165
    .line 166
    const-string v3, "request"

    .line 167
    .line 168
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lc50;

    .line 172
    .line 173
    check-cast v13, Lwt1;

    .line 174
    .line 175
    iget-object v4, v13, Lbu1;->b:Lzj;

    .line 176
    .line 177
    iget-object v8, v13, Lwt1;->o:Lqt1;

    .line 178
    .line 179
    iget-object v10, v8, Lyg2;->e:Ld41;

    .line 180
    .line 181
    iget-object v11, v1, Lst1;->a:Ls72;

    .line 182
    .line 183
    invoke-direct {v3, v10, v11}, Lc50;-><init>(Ld41;Ls72;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lst1;->b:Lmt2;

    .line 187
    .line 188
    const-string v10, "<this>"

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v11, v2, Ltj1;->c:Lar0;

    .line 193
    .line 194
    iget-object v13, v4, Lzj;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Ltj1;

    .line 197
    .line 198
    iget-object v13, v13, Ltj1;->d:Ljk0;

    .line 199
    .line 200
    invoke-virtual {v13}, Ljk0;->c()Luj0;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    iget-object v13, v13, Luj0;->c:Lwx;

    .line 205
    .line 206
    invoke-static {v13, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v10, Lrm1;->g:Lrm1;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v13, "jvmMetadataVersion"

    .line 215
    .line 216
    invoke-static {v10, v13}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lmt2;->c()Ld41;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v10}, Ld41;->b()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iget-object v11, v11, Lar0;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v11, Ljava/lang/ClassLoader;

    .line 230
    .line 231
    invoke-static {v11, v10}, Lri1;->V(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    if-eqz v10, :cond_6

    .line 236
    .line 237
    invoke-static {v10}, Lo23;->m(Ljava/lang/Class;)Ldu2;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-eqz v10, :cond_6

    .line 242
    .line 243
    new-instance v11, Lzq0;

    .line 244
    .line 245
    const/16 v13, 0xb

    .line 246
    .line 247
    invoke-direct {v11, v10, v13}, Lzq0;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    move-object v11, v9

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    iget-object v11, v2, Ltj1;->c:Lar0;

    .line 254
    .line 255
    iget-object v13, v4, Lzj;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Ltj1;

    .line 258
    .line 259
    iget-object v13, v13, Ltj1;->d:Ljk0;

    .line 260
    .line 261
    invoke-virtual {v13}, Ljk0;->c()Luj0;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    iget-object v13, v13, Luj0;->c:Lwx;

    .line 266
    .line 267
    invoke-static {v13, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v10, Lrm1;->g:Lrm1;

    .line 271
    .line 272
    invoke-virtual {v11, v3, v10}, Lar0;->g(Lc50;Lrm1;)Lzq0;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    :goto_2
    if-eqz v11, :cond_8

    .line 277
    .line 278
    iget-object v10, v11, Lzq0;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Ldu2;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    move-object v10, v9

    .line 284
    :goto_3
    if-eqz v10, :cond_9

    .line 285
    .line 286
    iget-object v11, v10, Ldu2;->a:Ljava/lang/Class;

    .line 287
    .line 288
    invoke-static {v11}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    move-object v11, v9

    .line 294
    :goto_4
    if-eqz v11, :cond_a

    .line 295
    .line 296
    iget-object v13, v11, Lc50;->b:Ld41;

    .line 297
    .line 298
    invoke-virtual {v13}, Ld41;->e()Ld41;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13}, Ld41;->d()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_16

    .line 307
    .line 308
    iget-boolean v11, v11, Lc50;->c:Z

    .line 309
    .line 310
    if-eqz v11, :cond_a

    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_a
    sget-object v11, Lut1;->x0:Lut1;

    .line 315
    .line 316
    if-nez v10, :cond_b

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    iget-object v13, v10, Ldu2;->b:Ljv2;

    .line 320
    .line 321
    iget-object v13, v13, Ljv2;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v13, Lsr1;

    .line 324
    .line 325
    sget-object v14, Lsr1;->e:Lsr1;

    .line 326
    .line 327
    if-ne v13, v14, :cond_d

    .line 328
    .line 329
    iget-object v4, v4, Lzj;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ltj1;

    .line 332
    .line 333
    iget-object v4, v4, Ltj1;->d:Ljk0;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v10}, Ljk0;->f(Ldu2;)Lt40;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    if-nez v13, :cond_c

    .line 343
    .line 344
    move-object v4, v9

    .line 345
    goto :goto_5

    .line 346
    :cond_c
    invoke-virtual {v4}, Ljk0;->c()Luj0;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-object v4, v4, Luj0;->t:Lb50;

    .line 351
    .line 352
    iget-object v10, v10, Ldu2;->a:Ljava/lang/Class;

    .line 353
    .line 354
    invoke-static {v10}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v4, v10, v13}, Lb50;->a(Lc50;Lt40;)Lw40;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :goto_5
    if-eqz v4, :cond_e

    .line 363
    .line 364
    new-instance v11, Ltt1;

    .line 365
    .line 366
    invoke-direct {v11, v4}, Ltt1;-><init>(Lw40;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_d
    sget-object v11, Lvt1;->x0:Lvt1;

    .line 371
    .line 372
    :cond_e
    :goto_6
    instance-of v4, v11, Ltt1;

    .line 373
    .line 374
    if-eqz v4, :cond_f

    .line 375
    .line 376
    check-cast v11, Ltt1;

    .line 377
    .line 378
    iget-object v9, v11, Ltt1;->x0:Lw40;

    .line 379
    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_f
    instance-of v4, v11, Lvt1;

    .line 383
    .line 384
    if-eqz v4, :cond_10

    .line 385
    .line 386
    goto/16 :goto_a

    .line 387
    .line 388
    :cond_10
    instance-of v4, v11, Lut1;

    .line 389
    .line 390
    if-eqz v4, :cond_17

    .line 391
    .line 392
    if-nez v1, :cond_13

    .line 393
    .line 394
    iget-object v1, v2, Ltj1;->b:Lzq0;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Lc50;->g()Ld41;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v4, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Lc50;->h()Ld41;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3}, Ld41;->b()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3, v6, v5}, Ljc3;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v4}, Ld41;->d()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_11

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ld41;->b()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    :goto_7
    iget-object v1, v1, Lzq0;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ljava/lang/ClassLoader;

    .line 450
    .line 451
    invoke-static {v1, v3}, Lri1;->V(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    new-instance v3, Lmt2;

    .line 458
    .line 459
    invoke-direct {v3, v1}, Lmt2;-><init>(Ljava/lang/Class;)V

    .line 460
    .line 461
    .line 462
    move-object v1, v3

    .line 463
    goto :goto_8

    .line 464
    :cond_12
    move-object v1, v9

    .line 465
    :cond_13
    :goto_8
    sget-object v3, Lew1;->a:[Lew1;

    .line 466
    .line 467
    if-eqz v1, :cond_14

    .line 468
    .line 469
    invoke-virtual {v1}, Lmt2;->c()Ld41;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    goto :goto_9

    .line 474
    :cond_14
    move-object v3, v9

    .line 475
    :goto_9
    if-eqz v3, :cond_16

    .line 476
    .line 477
    invoke-virtual {v3}, Ld41;->d()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-nez v4, :cond_16

    .line 482
    .line 483
    invoke-virtual {v3}, Ld41;->e()Ld41;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget-object v4, v8, Lyg2;->e:Ld41;

    .line 488
    .line 489
    invoke-virtual {v3, v4}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_15

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_15
    new-instance v3, Lkt1;

    .line 497
    .line 498
    invoke-direct {v3, v12, v8, v1, v9}, Lkt1;-><init>(Lzj;Lzf0;Lmt2;Lw40;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v2, Ltj1;->s:Lwx;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-object v9, v3

    .line 507
    :cond_16
    :goto_a
    return-object v9

    .line 508
    :cond_17
    new-instance v1, Lk41;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :pswitch_2
    check-cast v1, Ls72;

    .line 515
    .line 516
    check-cast v12, Lzj;

    .line 517
    .line 518
    invoke-static {v1, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    check-cast v13, Lot1;

    .line 522
    .line 523
    iget-object v2, v13, Lot1;->r:Lgz1;

    .line 524
    .line 525
    iget-object v4, v13, Lot1;->n:Lw40;

    .line 526
    .line 527
    invoke-virtual {v2}, Lgz1;->invoke()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/util/Set;

    .line 532
    .line 533
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_1a

    .line 538
    .line 539
    iget-object v2, v12, Lzj;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Ltj1;

    .line 542
    .line 543
    iget-object v2, v2, Ltj1;->b:Lzq0;

    .line 544
    .line 545
    invoke-static {v4}, Lrj0;->f(Lp50;)Lc50;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v1}, Lc50;->d(Ls72;)Lc50;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Lc50;->g()Ld41;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v3, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lc50;->h()Ld41;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ld41;->b()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1, v6, v5}, Ljc3;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v3}, Ld41;->d()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_18

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ld41;->b()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :goto_b
    iget-object v2, v2, Lzq0;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Ljava/lang/ClassLoader;

    .line 610
    .line 611
    invoke-static {v2, v1}, Lri1;->V(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_19

    .line 616
    .line 617
    new-instance v2, Lmt2;

    .line 618
    .line 619
    invoke-direct {v2, v1}, Lmt2;-><init>(Ljava/lang/Class;)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_19
    move-object v2, v9

    .line 624
    :goto_c
    if-eqz v2, :cond_1d

    .line 625
    .line 626
    new-instance v1, Lkt1;

    .line 627
    .line 628
    invoke-direct {v1, v12, v4, v2, v9}, Lkt1;-><init>(Lzj;Lzf0;Lmt2;Lw40;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v12, Lzj;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Ltj1;

    .line 634
    .line 635
    iget-object v2, v2, Ltj1;->s:Lwx;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move-object v9, v1

    .line 641
    goto/16 :goto_d

    .line 642
    .line 643
    :cond_1a
    iget-object v2, v13, Lot1;->s:Lgz1;

    .line 644
    .line 645
    invoke-virtual {v2}, Lgz1;->invoke()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/util/Set;

    .line 650
    .line 651
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_1c

    .line 656
    .line 657
    new-instance v2, Luw1;

    .line 658
    .line 659
    invoke-direct {v2}, Luw1;-><init>()V

    .line 660
    .line 661
    .line 662
    iget-object v3, v12, Lzj;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Ltj1;

    .line 665
    .line 666
    iget-object v3, v3, Ltj1;->x:Lde3;

    .line 667
    .line 668
    check-cast v3, Ld90;

    .line 669
    .line 670
    invoke-virtual {v3, v12, v4, v1, v2}, Ld90;->c(Lzj;Lw40;Ls72;Luw1;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v2}, Ls04;->a(Luw1;)Luw1;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Lx0;->d()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_1d

    .line 682
    .line 683
    if-ne v2, v11, :cond_1b

    .line 684
    .line 685
    invoke-static {v1}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move-object v9, v1

    .line 690
    check-cast v9, Lw40;

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_1b
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string v4, "Multiple classes with same name are generated: "

    .line 698
    .line 699
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v2

    .line 717
    :cond_1c
    iget-object v2, v13, Lot1;->t:Lgz1;

    .line 718
    .line 719
    invoke-virtual {v2}, Lgz1;->invoke()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Ljava/util/Map;

    .line 724
    .line 725
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Lst2;

    .line 730
    .line 731
    if-eqz v2, :cond_1d

    .line 732
    .line 733
    iget-object v4, v12, Lzj;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Ltj1;

    .line 736
    .line 737
    iget-object v5, v4, Ltj1;->a:Lob3;

    .line 738
    .line 739
    new-instance v6, Lnt1;

    .line 740
    .line 741
    invoke-direct {v6, v13, v3}, Lnt1;-><init>(Lot1;I)V

    .line 742
    .line 743
    .line 744
    check-cast v5, Ljz1;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    new-instance v3, Lgz1;

    .line 750
    .line 751
    invoke-direct {v3, v5, v6}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 752
    .line 753
    .line 754
    iget-object v5, v4, Ltj1;->a:Lob3;

    .line 755
    .line 756
    iget-object v6, v13, Lot1;->n:Lw40;

    .line 757
    .line 758
    invoke-static {v12, v2}, Lwh1;->C(Lzj;Lej1;)Lit1;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    iget-object v4, v4, Ltj1;->j:Lgx2;

    .line 763
    .line 764
    invoke-virtual {v4, v2}, Lgx2;->j(Lmj1;)Lmy2;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    move-object v4, v7

    .line 769
    move-object v7, v2

    .line 770
    move-object v2, v5

    .line 771
    move-object v5, v3

    .line 772
    move-object v3, v6

    .line 773
    move-object v6, v4

    .line 774
    move-object v4, v1

    .line 775
    invoke-static/range {v2 .. v7}, Lur0;->F(Lob3;Lw40;Ls72;Lgz1;Lrg;Lh93;)Lur0;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    :cond_1d
    :goto_d
    return-object v9

    .line 780
    :pswitch_3
    check-cast v1, Ls72;

    .line 781
    .line 782
    check-cast v12, Lot1;

    .line 783
    .line 784
    const-string v2, "accessorName"

    .line 785
    .line 786
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    check-cast v13, Lo63;

    .line 790
    .line 791
    invoke-virtual {v13}, Lag0;->getName()Ls72;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-static {v2, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_1e

    .line 800
    .line 801
    invoke-static {v13}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/util/Collection;

    .line 806
    .line 807
    goto :goto_e

    .line 808
    :cond_1e
    invoke-static {v12, v1}, Lot1;->v(Lot1;Ls72;)Ljava/util/ArrayList;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v12, v1}, Lot1;->w(Lot1;Ls72;)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v2, v1}, Lz60;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    :goto_e
    return-object v1

    .line 821
    :pswitch_4
    check-cast v1, Lvv0;

    .line 822
    .line 823
    check-cast v12, Lys2;

    .line 824
    .line 825
    const-string v2, "counter"

    .line 826
    .line 827
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget v2, v1, Lvv0;->c:I

    .line 831
    .line 832
    check-cast v13, Lbw0;

    .line 833
    .line 834
    iget-object v3, v13, Lbw0;->f:Ljava/util/HashMap;

    .line 835
    .line 836
    iget-object v4, v1, Lvv0;->a:Lgw0;

    .line 837
    .line 838
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    if-eqz v2, :cond_1f

    .line 842
    .line 843
    iget v1, v12, Lys2;->a:I

    .line 844
    .line 845
    if-ne v2, v1, :cond_1f

    .line 846
    .line 847
    iget-object v1, v13, Lbw0;->a:Lwl;

    .line 848
    .line 849
    iget-object v1, v1, Lwl;->d:Leo2;

    .line 850
    .line 851
    const-wide/16 v4, -0x1

    .line 852
    .line 853
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v1, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_1f
    new-instance v1, Lfw0;

    .line 861
    .line 862
    new-instance v2, Ljava/util/HashSet;

    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 869
    .line 870
    .line 871
    iget v3, v12, Lys2;->a:I

    .line 872
    .line 873
    invoke-direct {v1, v2, v3}, Lfw0;-><init>(Ljava/util/Set;I)V

    .line 874
    .line 875
    .line 876
    return-object v1

    .line 877
    :pswitch_5
    check-cast v1, Lfw0;

    .line 878
    .line 879
    check-cast v13, Lbw0;

    .line 880
    .line 881
    const-string v2, "it"

    .line 882
    .line 883
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iget-object v2, v1, Lfw0;->a:Ljava/util/Set;

    .line 890
    .line 891
    if-eqz v2, :cond_20

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_20

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_22

    .line 909
    .line 910
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Lvv0;

    .line 915
    .line 916
    invoke-virtual {v3}, Lvv0;->a()Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-nez v4, :cond_21

    .line 921
    .line 922
    iget v3, v3, Lvv0;->b:I

    .line 923
    .line 924
    if-eqz v3, :cond_21

    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_22
    :goto_f
    check-cast v12, Ljava/lang/String;

    .line 928
    .line 929
    if-nez v12, :cond_23

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_23
    new-instance v2, Ljava/io/File;

    .line 933
    .line 934
    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_24

    .line 942
    .line 943
    sget-object v3, Lrv0;->e:Lu34;

    .line 944
    .line 945
    invoke-static {v12}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v4}, Lu34;->o(Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_24

    .line 957
    .line 958
    new-instance v3, Ljava/io/File;

    .line 959
    .line 960
    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-eqz v4, :cond_24

    .line 968
    .line 969
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-eqz v4, :cond_24

    .line 974
    .line 975
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_24

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 982
    .line 983
    .line 984
    :cond_24
    :goto_10
    return-object v1

    .line 985
    :pswitch_6
    check-cast v1, Ldw0;

    .line 986
    .line 987
    check-cast v13, Lcom/reader/books/mvp/presenters/FileImportInfoPresenter;

    .line 988
    .line 989
    invoke-virtual {v13}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Lxc1;

    .line 994
    .line 995
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    check-cast v12, Landroid/content/res/Resources;

    .line 999
    .line 1000
    new-instance v4, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v5, v1, Ldw0;->a:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    :cond_25
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    const-string v7, ""

    .line 1016
    .line 1017
    const-string v8, "path"

    .line 1018
    .line 1019
    if-eqz v6, :cond_2b

    .line 1020
    .line 1021
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    check-cast v6, Lyv0;

    .line 1026
    .line 1027
    iget-object v9, v6, Lyv0;->c:Ljava/util/List;

    .line 1028
    .line 1029
    check-cast v9, Ljava/util/Collection;

    .line 1030
    .line 1031
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    if-nez v9, :cond_25

    .line 1036
    .line 1037
    new-instance v9, Lgg1;

    .line 1038
    .line 1039
    iget-object v13, v6, Lyv0;->b:Lgw0;

    .line 1040
    .line 1041
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1042
    .line 1043
    .line 1044
    move-result v13

    .line 1045
    if-eqz v13, :cond_28

    .line 1046
    .line 1047
    if-eq v13, v11, :cond_27

    .line 1048
    .line 1049
    if-ne v13, v3, :cond_26

    .line 1050
    .line 1051
    const v13, 0x7f140167

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v13

    .line 1058
    goto :goto_12

    .line 1059
    :cond_26
    new-instance v1, Lk41;

    .line 1060
    .line 1061
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    throw v1

    .line 1065
    :cond_27
    const v13, 0x7f140169

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v13

    .line 1072
    goto :goto_12

    .line 1073
    :cond_28
    const v13, 0x7f140168

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v13

    .line 1080
    :goto_12
    invoke-static {v13}, Lri1;->g(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    iget v14, v6, Lyv0;->a:I

    .line 1084
    .line 1085
    invoke-direct {v9, v13, v14}, Lgg1;-><init>(Ljava/lang/String;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    iget-object v6, v6, Lyv0;->c:Ljava/util/List;

    .line 1092
    .line 1093
    check-cast v6, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    new-instance v9, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-static {v6}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v13

    .line 1101
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v13

    .line 1112
    if-eqz v13, :cond_2a

    .line 1113
    .line 1114
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v13

    .line 1118
    check-cast v13, Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-static {v13, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v13}, Ls34;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v13

    .line 1127
    invoke-static {v13}, Ls34;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v14

    .line 1131
    invoke-static {v13}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v13

    .line 1135
    new-instance v15, Lfg1;

    .line 1136
    .line 1137
    invoke-static {v14}, Lri1;->g(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    if-nez v13, :cond_29

    .line 1141
    .line 1142
    move-object v13, v7

    .line 1143
    :cond_29
    invoke-direct {v15, v14, v13}, Lfg1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    goto :goto_13

    .line 1150
    :cond_2a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_11

    .line 1154
    .line 1155
    :cond_2b
    iget-object v1, v1, Ldw0;->b:Ljava/util/ArrayList;

    .line 1156
    .line 1157
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1158
    .line 1159
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_2d

    .line 1171
    .line 1172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    move-object v6, v5

    .line 1177
    check-cast v6, Lxv0;

    .line 1178
    .line 1179
    iget-object v6, v6, Lxv0;->a:Lwv0;

    .line 1180
    .line 1181
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    if-nez v9, :cond_2c

    .line 1186
    .line 1187
    new-instance v9, Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    :cond_2c
    check-cast v9, Ljava/util/List;

    .line 1196
    .line 1197
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    goto :goto_14

    .line 1201
    :cond_2d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_30

    .line 1214
    .line 1215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Ljava/util/Map$Entry;

    .line 1220
    .line 1221
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    check-cast v5, Lwv0;

    .line 1226
    .line 1227
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Ljava/util/List;

    .line 1232
    .line 1233
    new-instance v6, Lgg1;

    .line 1234
    .line 1235
    iget v5, v5, Lwv0;->a:I

    .line 1236
    .line 1237
    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    const-string v9, "getString(...)"

    .line 1242
    .line 1243
    invoke-static {v5, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v9

    .line 1250
    invoke-direct {v6, v5, v9}, Lgg1;-><init>(Ljava/lang/String;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    check-cast v3, Ljava/lang/Iterable;

    .line 1257
    .line 1258
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_2e

    .line 1267
    .line 1268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    check-cast v5, Lxv0;

    .line 1273
    .line 1274
    iget-object v5, v5, Lxv0;->b:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-static {v5, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v5}, Ls34;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-static {v5}, Ls34;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-static {v5}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    new-instance v9, Lfg1;

    .line 1292
    .line 1293
    invoke-static {v6}, Lri1;->g(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    if-nez v5, :cond_2f

    .line 1297
    .line 1298
    move-object v5, v7

    .line 1299
    :cond_2f
    invoke-direct {v9, v6, v5}, Lfg1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    goto :goto_15

    .line 1306
    :cond_30
    invoke-interface {v2, v4}, Lxc1;->h3(Ljava/util/List;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v10

    .line 1310
    :pswitch_7
    move-object v15, v1

    .line 1311
    check-cast v15, Ls72;

    .line 1312
    .line 1313
    invoke-static {v15, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    check-cast v13, Lk72;

    .line 1317
    .line 1318
    iget-object v1, v13, Lk72;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1321
    .line 1322
    invoke-virtual {v1, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    check-cast v1, Ljm2;

    .line 1327
    .line 1328
    if-eqz v1, :cond_31

    .line 1329
    .line 1330
    move-object v14, v12

    .line 1331
    check-cast v14, Lfk0;

    .line 1332
    .line 1333
    iget-object v2, v14, Lfk0;->l:Ljn;

    .line 1334
    .line 1335
    iget-object v3, v2, Ljn;->a:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v3, Luj0;

    .line 1338
    .line 1339
    iget-object v3, v3, Luj0;->a:Ljz1;

    .line 1340
    .line 1341
    iget-object v4, v13, Lk72;->d:Ljava/lang/Object;

    .line 1342
    .line 1343
    move-object/from16 v16, v4

    .line 1344
    .line 1345
    check-cast v16, Lgz1;

    .line 1346
    .line 1347
    new-instance v4, Lvj0;

    .line 1348
    .line 1349
    iget-object v2, v2, Ljn;->a:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v2, Luj0;

    .line 1352
    .line 1353
    iget-object v2, v2, Luj0;->a:Ljz1;

    .line 1354
    .line 1355
    new-instance v5, Lfg;

    .line 1356
    .line 1357
    const/4 v6, 0x3

    .line 1358
    invoke-direct {v5, v14, v6, v1}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-direct {v4, v2, v5}, Lvj0;-><init>(Lob3;Lv51;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v18, Lh93;->m0:Lz92;

    .line 1365
    .line 1366
    move-object v13, v3

    .line 1367
    move-object/from16 v17, v4

    .line 1368
    .line 1369
    invoke-static/range {v13 .. v18}, Lur0;->F(Lob3;Lw40;Ls72;Lgz1;Lrg;Lh93;)Lur0;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    :cond_31
    return-object v9

    .line 1374
    :pswitch_8
    const-string v2, "$this$extractNullability"

    .line 1375
    .line 1376
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    check-cast v13, Ln30;

    .line 1380
    .line 1381
    iget-object v2, v13, Ln30;->d:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v2, Lzj;

    .line 1384
    .line 1385
    check-cast v12, Lm1;

    .line 1386
    .line 1387
    iget-object v3, v12, Lm1;->a:Les1;

    .line 1388
    .line 1389
    check-cast v1, Lgg;

    .line 1390
    .line 1391
    instance-of v4, v1, Lht1;

    .line 1392
    .line 1393
    if-eqz v4, :cond_32

    .line 1394
    .line 1395
    iget-object v4, v2, Lzj;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v4, Ltj1;

    .line 1398
    .line 1399
    iget-object v4, v4, Ltj1;->t:Llx;

    .line 1400
    .line 1401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    move-object v4, v1

    .line 1405
    check-cast v4, Lht1;

    .line 1406
    .line 1407
    iget-boolean v4, v4, Lht1;->g:Z

    .line 1408
    .line 1409
    if-nez v4, :cond_36

    .line 1410
    .line 1411
    iget-object v4, v13, Ln30;->e:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v4, Lkg;

    .line 1414
    .line 1415
    sget-object v5, Lkg;->f:Lkg;

    .line 1416
    .line 1417
    if-eq v4, v5, :cond_36

    .line 1418
    .line 1419
    :cond_32
    if-eqz v3, :cond_37

    .line 1420
    .line 1421
    check-cast v3, Las1;

    .line 1422
    .line 1423
    sget-object v4, Lrr1;->e:Ls72;

    .line 1424
    .line 1425
    invoke-virtual {v3}, Las1;->d0()Llj3;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-interface {v3}, Llj3;->a()Lp50;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    if-eqz v3, :cond_37

    .line 1434
    .line 1435
    invoke-static {v3}, Lrr1;->q(Lp50;)Lnk2;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    if-eqz v3, :cond_37

    .line 1440
    .line 1441
    iget-object v3, v2, Lzj;->b:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v3, Ltj1;

    .line 1444
    .line 1445
    iget-object v3, v3, Ltj1;->q:Lmg;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    sget-object v3, Loa3;->t:Ld41;

    .line 1451
    .line 1452
    invoke-static {v1, v3}, Lmg;->c(Ljava/lang/Object;Ld41;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    if-nez v1, :cond_33

    .line 1457
    .line 1458
    goto :goto_16

    .line 1459
    :cond_33
    invoke-static {v1, v8}, Lmg;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_34

    .line 1468
    .line 1469
    goto :goto_16

    .line 1470
    :cond_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    if-eqz v3, :cond_37

    .line 1479
    .line 1480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    check-cast v3, Ljava/lang/String;

    .line 1485
    .line 1486
    const-string v4, "TYPE"

    .line 1487
    .line 1488
    invoke-static {v3, v4}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    if-eqz v3, :cond_35

    .line 1493
    .line 1494
    iget-object v1, v2, Lzj;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v1, Ltj1;

    .line 1497
    .line 1498
    iget-object v1, v1, Ltj1;->t:Llx;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    :cond_36
    const/4 v8, 0x1

    .line 1504
    :cond_37
    :goto_16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    return-object v1

    .line 1509
    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    check-cast v13, Lrj3;

    .line 1516
    .line 1517
    if-eqz v13, :cond_38

    .line 1518
    .line 1519
    iget-object v2, v13, Lrj3;->a:Ljava/util/LinkedHashMap;

    .line 1520
    .line 1521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    check-cast v2, Lek1;

    .line 1530
    .line 1531
    if-nez v2, :cond_3a

    .line 1532
    .line 1533
    :cond_38
    check-cast v12, [Lek1;

    .line 1534
    .line 1535
    if-ltz v1, :cond_39

    .line 1536
    .line 1537
    array-length v2, v12

    .line 1538
    sub-int/2addr v2, v11

    .line 1539
    if-gt v1, v2, :cond_39

    .line 1540
    .line 1541
    aget-object v2, v12, v1

    .line 1542
    .line 1543
    goto :goto_17

    .line 1544
    :cond_39
    sget-object v2, Lek1;->e:Lek1;

    .line 1545
    .line 1546
    :cond_3a
    :goto_17
    return-object v2

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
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
