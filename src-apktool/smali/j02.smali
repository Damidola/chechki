.class public final synthetic Lj02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lx51;
.implements Lik2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/MainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj02;->a:I

    iput-object p1, p0, Lj02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lj02;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lj02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->J()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lrd1;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Lfc1;->V1(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->K()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    check-cast p1, Lt51;

    .line 34
    .line 35
    iget v0, p1, Lt51;->i:I

    .line 36
    .line 37
    invoke-static {v0}, Lb93;->u(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v0, v2, :cond_5

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    if-eq v0, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lan3;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->H()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v0, p1, Lt51;->i:I

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    new-instance v0, Lfv1;

    .line 67
    .line 68
    invoke-direct {v0, v4, v1, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->I:Lib3;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v0, p1, Lt51;->i:I

    .line 80
    .line 81
    if-ne v0, v2, :cond_6

    .line 82
    .line 83
    iget v0, p1, Lt51;->d:I

    .line 84
    .line 85
    const-string v1, "\u0417\u0430\u043f\u0443\u0441\u043a \u0441\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u0438"

    .line 86
    .line 87
    const-string v2, "\u0421\u0438\u043d\u0445\u0440\u043e\u043d\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 88
    .line 89
    if-lez v0, :cond_3

    .line 90
    .line 91
    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433 \u0432 \u043e\u0431\u043b\u0430\u043a\u043e"

    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget v0, p1, Lt51;->b:I

    .line 97
    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443"

    .line 101
    .line 102
    invoke-static {v2, v1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget p1, p1, Lt51;->c:I

    .line 106
    .line 107
    if-lez p1, :cond_6

    .line 108
    .line 109
    const-string p1, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433 \u0438\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    .line 110
    .line 111
    invoke-static {v2, v1, p1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->H()V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    return-void

    .line 119
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance p1, Lh02;

    .line 125
    .line 126
    const/16 v0, 0xd

    .line 127
    .line 128
    invoke-direct {p1, v4, v0}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    check-cast p1, Ll52;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v5, Lcw0;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0x1e

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-direct/range {v5 .. v11}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ll52;->getType()Lm52;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    if-eq v0, v3, :cond_a

    .line 163
    .line 164
    if-eq v0, v1, :cond_b

    .line 165
    .line 166
    const/4 v1, 0x3

    .line 167
    if-eq v0, v1, :cond_7

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_7
    check-cast p1, Lk52;

    .line 172
    .line 173
    iget v0, p1, Lk52;->a:I

    .line 174
    .line 175
    iget-boolean p1, p1, Lk52;->b:Z

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    const-string p1, "finishMessage"

    .line 180
    .line 181
    if-lez v0, :cond_8

    .line 182
    .line 183
    iget-object v1, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-array v6, v3, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v5, v6, v2

    .line 196
    .line 197
    const v5, 0x7f120033

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v11, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Lcw0;

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v13, 0x12

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-direct/range {v7 .. v13}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    move-object v5, v7

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    iget-object v1, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const v5, 0x7f1402af

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v10, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Lcw0;

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const/4 v11, 0x0

    .line 246
    const/16 v12, 0x12

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-direct/range {v6 .. v12}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 251
    .line 252
    .line 253
    move-object v5, v6

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    new-instance v7, Lcw0;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v13, 0x1e

    .line 259
    .line 260
    const/4 v8, 0x1

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-direct/range {v7 .. v13}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_2
    iget-object p1, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->l:Ljs1;

    .line 269
    .line 270
    new-array v0, v3, [Lsl0;

    .line 271
    .line 272
    aput-object p1, v0, v2

    .line 273
    .line 274
    invoke-static {v0}, Lwh1;->l([Lsl0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_a
    check-cast p1, Lj52;

    .line 279
    .line 280
    iget v0, p1, Lj52;->a:I

    .line 281
    .line 282
    iget p1, p1, Lj52;->b:I

    .line 283
    .line 284
    new-instance v5, Lcw0;

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/4 v10, 0x0

    .line 295
    const/16 v11, 0x18

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-direct/range {v5 .. v11}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_b
    new-instance v6, Lcw0;

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/16 v12, 0x1e

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-direct/range {v6 .. v12}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 313
    .line 314
    .line 315
    move-object v5, v6

    .line 316
    :goto_3
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lrd1;

    .line 321
    .line 322
    invoke-interface {p1, v5}, Lrd1;->b(Lcw0;)V

    .line 323
    .line 324
    .line 325
    iget-boolean p1, v5, Lcw0;->a:Z

    .line 326
    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    iget-object p1, v5, Lcw0;->d:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz p1, :cond_d

    .line 332
    .line 333
    iget-object v0, v5, Lcw0;->c:Ljava/lang/Integer;

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-lez v0, :cond_c

    .line 342
    .line 343
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lrd1;

    .line 348
    .line 349
    invoke-interface {v0, v3, p1, v3}, Lve1;->z(ILjava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lrd1;

    .line 358
    .line 359
    const/4 v1, 0x5

    .line 360
    invoke-interface {v0, v1, p1, v3}, Lve1;->z(ILjava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    :cond_d
    :goto_4
    return-void

    .line 364
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-lez v0, :cond_e

    .line 374
    .line 375
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Let;

    .line 380
    .line 381
    invoke-virtual {v4, p1}, Lcom/reader/books/mvp/presenters/MainPresenter;->c(Let;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    return-void

    .line 385
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->L()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_8
    check-cast p1, Lt02;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->L()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_a
    check-cast p1, Lvd3;

    .line 404
    .line 405
    iget-object p1, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    .line 406
    .line 407
    iget-boolean p1, p1, Lo60;->b:Z

    .line 408
    .line 409
    if-nez p1, :cond_f

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_f
    if-nez p1, :cond_10

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_10
    iget-object p1, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->k:Ljs1;

    .line 416
    .line 417
    if-eqz p1, :cond_11

    .line 418
    .line 419
    invoke-static {p1}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 420
    .line 421
    .line 422
    :cond_11
    const-wide/16 v0, 0x2

    .line 423
    .line 424
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 425
    .line 426
    invoke-static {v0, v1, p1}, Lwb2;->j(JLjava/util/concurrent/TimeUnit;)Lnd2;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    new-instance v0, Lj02;

    .line 431
    .line 432
    const/16 v1, 0xb

    .line 433
    .line 434
    invoke-direct {v0, v4, v1}, Lj02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lvc2;

    .line 438
    .line 439
    invoke-direct {v1, p1, v0, v3}, Lvc2;-><init>(Lwb2;Lx51;I)V

    .line 440
    .line 441
    .line 442
    sget-object p1, Ld13;->c:Lv03;

    .line 443
    .line 444
    invoke-virtual {v1, p1}, Lwb2;->h(Lv03;)Lfc2;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    new-instance v0, Lt;

    .line 449
    .line 450
    invoke-direct {v0, v3}, Lt;-><init>(I)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lyu1;

    .line 454
    .line 455
    const/16 v2, 0x1a

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lyu1;-><init>(I)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lwh1;->r0:Lr34;

    .line 461
    .line 462
    new-instance v3, Ljs1;

    .line 463
    .line 464
    invoke-direct {v3, v0, v1, v2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v3}, Lwb2;->f(Lpd2;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v4, Lcom/reader/books/mvp/presenters/MainPresenter;->k:Ljs1;

    .line 471
    .line 472
    :goto_5
    return-void

    .line 473
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->I()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/reader/books/mvp/presenters/MainPresenter;->H()V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p1, p0, Lj02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    .line 6
    .line 7
    invoke-virtual {p1}, Lo60;->x()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lfw0;

    .line 2
    .line 3
    iget-object p1, p1, Lfw0;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvv0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lvv0;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lgw0;->b:Lgw0;

    .line 30
    .line 31
    iget-object v0, v0, Lvv0;->a:Lgw0;

    .line 32
    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method
