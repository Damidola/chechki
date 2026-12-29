.class public final synthetic Ld53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lik2;
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld53;->a:I

    iput-object p1, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ld53;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llg2;

    .line 7
    .line 8
    iget-object v0, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Llg2;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lre1;

    .line 24
    .line 25
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lr43;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lre1;->i1(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iget-object v0, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->k(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->k(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast p1, Lo53;

    .line 57
    .line 58
    invoke-interface {p1}, Lo53;->a()Lp53;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 67
    .line 68
    packed-switch v0, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_3
    check-cast p1, Lk53;

    .line 74
    .line 75
    iget-object p1, p1, Lk53;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, v1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_4
    check-cast p1, Lm53;

    .line 85
    .line 86
    iget v0, p1, Lm53;->a:I

    .line 87
    .line 88
    iget-object p1, p1, Lm53;->b:Ltt;

    .line 89
    .line 90
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->b:Ly80;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->d:Lwu;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    invoke-static {v4}, Lb93;->x(I)[I

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    array-length v5, v4

    .line 103
    if-ge v0, v5, :cond_1

    .line 104
    .line 105
    aget v0, v4, v0

    .line 106
    .line 107
    iget-object v4, v3, Lwu;->b:Lan3;

    .line 108
    .line 109
    iget-object v4, v4, Lan3;->a:Lar0;

    .line 110
    .line 111
    const-string v5, "shelf_list_sort_mode"

    .line 112
    .line 113
    invoke-static {v0}, Lb93;->u(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v4, v6, v5}, Lar0;->F(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput v0, v3, Lwu;->c:I

    .line 121
    .line 122
    iget-object v3, v3, Lwu;->a:Lx53;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v4, Lt53;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v4, v3, v0, p1, v5}, Lt53;-><init>(Lx53;ILtt;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lx22;

    .line 134
    .line 135
    const/4 v0, 0x5

    .line 136
    invoke-direct {p1, v4, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ld13;->c:Lv03;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Ld53;

    .line 146
    .line 147
    const/4 v3, 0x6

    .line 148
    invoke-direct {v0, v1, v3}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lyu1;

    .line 152
    .line 153
    const/16 v3, 0x1a

    .line 154
    .line 155
    invoke-direct {v1, v3}, Lyu1;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v2, p1}, Ly80;->a(Lsl0;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 167
    .line 168
    const-string v1, "Illegal shelf sort mode index: "

    .line 169
    .line 170
    invoke-static {v0, v1}, Lwi0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :pswitch_5
    check-cast p1, Li53;

    .line 179
    .line 180
    iget-object p1, p1, Li53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 181
    .line 182
    instance-of v0, p1, Lv21;

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iput-wide v2, v1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->a:J

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_6
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->c:Lan3;

    .line 201
    .line 202
    invoke-virtual {p1}, Lan3;->q()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    const/4 v0, 0x2

    .line 207
    if-eq p1, v0, :cond_3

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    if-ne p1, v0, :cond_4

    .line 211
    .line 212
    :cond_3
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_7
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_8
    check-cast p1, Lj53;

    .line 221
    .line 222
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lre1;

    .line 227
    .line 228
    iget-object p1, p1, Lj53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 229
    .line 230
    invoke-interface {v0, p1}, Lre1;->T2(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_9
    check-cast p1, Ls53;

    .line 235
    .line 236
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lre1;

    .line 241
    .line 242
    iget-object p1, p1, Ls53;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 243
    .line 244
    invoke-interface {v0, p1}, Lre1;->T2(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_0
    return-void

    .line 248
    :pswitch_a
    check-cast p1, Liv;

    .line 249
    .line 250
    invoke-interface {p1}, Liv;->a()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Lb93;->u(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget-object v1, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 259
    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    packed-switch v0, :pswitch_data_2

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :pswitch_b
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :pswitch_c
    check-cast p1, Ld6;

    .line 271
    .line 272
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lre1;

    .line 277
    .line 278
    iget-object p1, p1, Ld6;->a:Ljava/util/HashSet;

    .line 279
    .line 280
    invoke-interface {v0, p1}, Lre1;->Y(Ljava/util/Set;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_5
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->c:Lan3;

    .line 285
    .line 286
    invoke-virtual {p1}, Lan3;->f()Ltt;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    sget-object v0, Ltt;->b:Ltt;

    .line 291
    .line 292
    if-eq p1, v0, :cond_6

    .line 293
    .line 294
    sget-object v0, Ltt;->a:Ltt;

    .line 295
    .line 296
    if-ne p1, v0, :cond_7

    .line 297
    .line 298
    :cond_6
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_1
    return-void

    .line 302
    :pswitch_d
    check-cast p1, Lbz0;

    .line 303
    .line 304
    iget-object v0, p1, Lbz0;->b:Ljava/util/Set;

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    iget-object v0, p1, Lbz0;->c:Ljava/util/Set;

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_9

    .line 319
    .line 320
    :cond_8
    iget-wide v0, p1, Lbz0;->a:J

    .line 321
    .line 322
    iget-object p1, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 323
    .line 324
    iget-object v2, p1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->b:Ly80;

    .line 325
    .line 326
    iget-object v3, p1, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->d:Lwu;

    .line 327
    .line 328
    iget-object v3, v3, Lwu;->a:Lx53;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v4, Lw53;

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-direct {v4, v3, v0, v1, v5}, Lw53;-><init>(Lx53;JI)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lx22;

    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    invoke-direct {v0, v4, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Ld13;->c:Lv03;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {}, Lcf;->a()Lha1;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v3, Lt22;

    .line 356
    .line 357
    const/4 v4, 0x2

    .line 358
    invoke-direct {v3, v0, v4, v1}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Ld53;

    .line 362
    .line 363
    const/16 v1, 0x8

    .line 364
    .line 365
    invoke-direct {v0, p1, v1}, Ld53;-><init>(Lcom/reader/books/mvp/presenters/ShelfListPresenter;I)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Lyu1;

    .line 369
    .line 370
    const/16 v1, 0x1a

    .line 371
    .line 372
    invoke-direct {p1, v1}, Lyu1;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v0, p1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {v2, p1}, Ly80;->a(Lsl0;)Z

    .line 380
    .line 381
    .line 382
    :cond_9
    return-void

    .line 383
    :pswitch_e
    check-cast p1, Lt51;

    .line 384
    .line 385
    iget v0, p1, Lt51;->i:I

    .line 386
    .line 387
    invoke-static {v0}, Lb93;->u(I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    packed-switch v0, :pswitch_data_3

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :pswitch_f
    iget-boolean p1, p1, Lt51;->a:Z

    .line 396
    .line 397
    if-eqz p1, :cond_a

    .line 398
    .line 399
    iget-object p1, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 402
    .line 403
    .line 404
    :cond_a
    :goto_2
    return-void

    .line 405
    :pswitch_10
    check-cast p1, Lyj;

    .line 406
    .line 407
    iget-object p1, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ShelfListPresenter;->l()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :pswitch_data_3
    .packed-switch 0x8
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lyj;

    .line 2
    .line 3
    iget-object v0, p0, Ld53;->b:Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyj;->c:Lyj;

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lyj;->b:Lyj;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method
