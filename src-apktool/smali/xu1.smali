.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv1;


# direct methods
.method public synthetic constructor <init>(Llv1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxu1;->a:I

    iput-object p1, p0, Lxu1;->b:Llv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lxu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lod1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Lod1;->B(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lod1;->D0(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    const-string v0, "this$0"

    .line 36
    .line 37
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lod1;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lod1;->Z1()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    const-string v0, "this$0"

    .line 61
    .line 62
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lod1;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Lod1;->F0()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_2
    iget-object v0, p0, Lxu1;->b:Llv1;

    .line 86
    .line 87
    iget-object v1, v0, Llv1;->j:Landroid/os/Handler;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lxu1;

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-direct {v1, v0, v2}, Lxu1;-><init>(Llv1;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    const-string v0, "this$0"

    .line 104
    .line 105
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 106
    .line 107
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ldc1;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-interface {v0, v1, v2, v2}, Ldc1;->C2(IZZ)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    :pswitch_4
    const-string v0, "this$0"

    .line 131
    .line 132
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 133
    .line 134
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lod1;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    invoke-interface {v0, v1}, Lod1;->Q2(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    :pswitch_5
    const-string v0, "this$0"

    .line 157
    .line 158
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 159
    .line 160
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lod1;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-interface {v0}, Lod1;->A0()V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void

    .line 181
    :pswitch_6
    const-string v0, "this$0"

    .line 182
    .line 183
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 184
    .line 185
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lod1;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    invoke-interface {v0, v2}, Lod1;->B(Z)V

    .line 204
    .line 205
    .line 206
    iget v1, v1, Llv1;->v:I

    .line 207
    .line 208
    if-nez v1, :cond_6

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    const/4 v2, 0x0

    .line 212
    :goto_0
    invoke-interface {v0, v2}, Lod1;->D0(Z)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void

    .line 216
    :pswitch_7
    const-string v0, "this$0"

    .line 217
    .line 218
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 219
    .line 220
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Llv1;->B()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_8
    const-string v0, "this$0"

    .line 228
    .line 229
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 230
    .line 231
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lod1;

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    const v2, 0x7f03001d

    .line 249
    .line 250
    .line 251
    iget v1, v1, Llv1;->u:I

    .line 252
    .line 253
    invoke-interface {v0, v2, v1}, Lod1;->L2(II)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void

    .line 257
    :pswitch_9
    const-string v0, "this$0"

    .line 258
    .line 259
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 260
    .line 261
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lod1;

    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v1, v1, Llv1;->l:Ltt;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/high16 v2, 0x7f030000

    .line 285
    .line 286
    invoke-interface {v0, v2, v1}, Lod1;->L2(II)V

    .line 287
    .line 288
    .line 289
    :cond_9
    return-void

    .line 290
    :pswitch_a
    const-string v0, "this$0"

    .line 291
    .line 292
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 293
    .line 294
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lod1;

    .line 308
    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    iget-object v1, v1, Llv1;->C:Ltz0;

    .line 312
    .line 313
    if-eqz v1, :cond_a

    .line 314
    .line 315
    invoke-interface {v0, v1}, Lod1;->M1(Ltz0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_a
    const-string v0, "firstRevealContentManager"

    .line 320
    .line 321
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    throw v0

    .line 326
    :cond_b
    :goto_1
    return-void

    .line 327
    :pswitch_b
    const-string v0, "this$0"

    .line 328
    .line 329
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 330
    .line 331
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lod1;

    .line 345
    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    invoke-interface {v0}, Lod1;->h()V

    .line 349
    .line 350
    .line 351
    :cond_c
    return-void

    .line 352
    :pswitch_c
    const-string v0, "this$0"

    .line 353
    .line 354
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 355
    .line 356
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Llv1;->k()Lgu;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lgu;->k:Lwl;

    .line 364
    .line 365
    iget-object v0, v0, Lwl;->j:Leo2;

    .line 366
    .line 367
    sget-object v1, Lt02;->a:Lt02;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_d
    iget-object v0, p0, Lxu1;->b:Llv1;

    .line 374
    .line 375
    invoke-virtual {v0}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lod1;

    .line 386
    .line 387
    if-eqz v0, :cond_d

    .line 388
    .line 389
    invoke-interface {v0}, Lod1;->u1()V

    .line 390
    .line 391
    .line 392
    :cond_d
    return-void

    .line 393
    :pswitch_e
    const-string v0, "this$0"

    .line 394
    .line 395
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 396
    .line 397
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Llv1;->H()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_f
    const-string v0, "this$0"

    .line 405
    .line 406
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 407
    .line 408
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lod1;

    .line 422
    .line 423
    if-eqz v0, :cond_e

    .line 424
    .line 425
    invoke-interface {v0}, Lod1;->A0()V

    .line 426
    .line 427
    .line 428
    :cond_e
    return-void

    .line 429
    :pswitch_10
    const-string v0, "this$0"

    .line 430
    .line 431
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 432
    .line 433
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_f

    .line 441
    .line 442
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ldc1;

    .line 447
    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-interface {v0, v1, v1}, Ldc1;->t(IZ)V

    .line 452
    .line 453
    .line 454
    :cond_f
    return-void

    .line 455
    :pswitch_11
    const-string v0, "this$0"

    .line 456
    .line 457
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 458
    .line 459
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ldc1;

    .line 473
    .line 474
    if-eqz v0, :cond_10

    .line 475
    .line 476
    invoke-interface {v0}, Ldc1;->C()V

    .line 477
    .line 478
    .line 479
    :cond_10
    return-void

    .line 480
    :pswitch_12
    const-string v0, "this$0"

    .line 481
    .line 482
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 483
    .line 484
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_11

    .line 492
    .line 493
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lod1;

    .line 498
    .line 499
    if-eqz v0, :cond_11

    .line 500
    .line 501
    invoke-interface {v0}, Lod1;->A0()V

    .line 502
    .line 503
    .line 504
    :cond_11
    return-void

    .line 505
    :pswitch_13
    const-string v0, "this$0"

    .line 506
    .line 507
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 508
    .line 509
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_12

    .line 517
    .line 518
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ldc1;

    .line 523
    .line 524
    if-eqz v0, :cond_12

    .line 525
    .line 526
    const/4 v1, 0x1

    .line 527
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 528
    .line 529
    .line 530
    :cond_12
    return-void

    .line 531
    :pswitch_14
    const-string v0, "this$0"

    .line 532
    .line 533
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 534
    .line 535
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lod1;

    .line 549
    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    const/4 v1, 0x1

    .line 553
    invoke-interface {v0, v1}, Lod1;->B(Z)V

    .line 554
    .line 555
    .line 556
    :cond_13
    return-void

    .line 557
    :pswitch_15
    const-string v0, "this$0"

    .line 558
    .line 559
    iget-object v1, p0, Lxu1;->b:Llv1;

    .line 560
    .line 561
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_14

    .line 569
    .line 570
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lod1;

    .line 575
    .line 576
    if-eqz v0, :cond_14

    .line 577
    .line 578
    invoke-interface {v0}, Lod1;->s()V

    .line 579
    .line 580
    .line 581
    :cond_14
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
