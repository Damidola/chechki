.class public final synthetic Lfv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lfv1;->a:I

    iput-object p1, p0, Lfv1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfv1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lfv1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 9
    .line 10
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/webkit/WebView;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->q:Lwa3;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lef1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lwa3;->h()Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v3, v4, v1}, Lef1;->W2(Landroid/webkit/WebView;Landroid/webkit/WebView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lef1;

    .line 36
    .line 37
    invoke-virtual {v2}, Lwa3;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2}, Lwa3;->h()Landroid/webkit/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoForward()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v0, v1, v2}, Lef1;->i(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/reader/books/mvp/presenters/SynchronizationPresenter;

    .line 56
    .line 57
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Luk2;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lxe1;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lxe1;->S(Luk2;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/reader/books/mvp/presenters/ShelfListPresenter;

    .line 74
    .line 75
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lr43;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lre1;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-interface {v0, v1, v2}, Lre1;->a0(Lr43;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/reader/books/mvp/presenters/ShelfDetailsPresenter;

    .line 93
    .line 94
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lzb1;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {v0, v1, v2}, Lzb1;->t(IZ)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 116
    .line 117
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/util/Set;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-lez v2, :cond_1

    .line 129
    .line 130
    sget-object v2, Lv23;->b:Lv23;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v2, Lv23;->a:Lv23;

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lse1;

    .line 140
    .line 141
    new-instance v3, Lbr0;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-direct {v3, v2, v1, v4}, Lbr0;-><init>(Lv23;Ljava/util/Set;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v3}, Lse1;->e1(Lbr0;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/reader/books/mvp/presenters/SelectShelvesForBooksPresenter;

    .line 154
    .line 155
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lse1;

    .line 164
    .line 165
    new-instance v2, Lbr0;

    .line 166
    .line 167
    sget-object v3, Lv23;->c:Lv23;

    .line 168
    .line 169
    new-instance v4, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v2, v3, v4, v1}, Lbr0;-><init>(Lv23;Ljava/util/Set;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v2}, Lse1;->e1(Lbr0;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_5
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lvw2;

    .line 188
    .line 189
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Landroid/graphics/Typeface;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lvw2;->u(Landroid/graphics/Typeface;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_6
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 200
    .line 201
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lpl3;

    .line 204
    .line 205
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lie1;

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lie1;->O1(Lpl3;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_7
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ltq2;

    .line 218
    .line 219
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lud3;

    .line 222
    .line 223
    iget-object v2, v0, Ltq2;->a:Lgu;

    .line 224
    .line 225
    iget-object v2, v2, Lgu;->g:Lls;

    .line 226
    .line 227
    if-eqz v2, :cond_2

    .line 228
    .line 229
    iget-object v1, v1, Lud3;->a:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v1, :cond_2

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    new-instance v3, Liq2;

    .line 238
    .line 239
    invoke-direct {v3, v1}, Liq2;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-virtual {v2, v3, v4, v1}, Lls;->F(Liq2;ZZ)Z

    .line 245
    .line 246
    .line 247
    new-instance v1, Lpl3;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    const/16 v2, 0x19

    .line 253
    .line 254
    iput v2, v1, Lpl3;->a:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ltq2;->b(Lpl3;)V

    .line 257
    .line 258
    .line 259
    :cond_2
    return-void

    .line 260
    :pswitch_8
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/reader/books/gui/fragments/RateUsFragment;

    .line 263
    .line 264
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Landroid/view/View;

    .line 267
    .line 268
    iget-object v2, v0, Lcom/reader/books/gui/fragments/RateUsFragment;->e:Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const v4, 0x7f0702cd

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-float v1, v1

    .line 293
    float-to-double v4, v1

    .line 294
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 295
    .line 296
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    const/high16 v1, 0x41000000    # 8.0f

    .line 301
    .line 302
    mul-float v1, v1, v3

    .line 303
    .line 304
    float-to-double v6, v1

    .line 305
    div-double/2addr v4, v6

    .line 306
    const/high16 v1, 0x40000000    # 2.0f

    .line 307
    .line 308
    div-float/2addr v3, v1

    .line 309
    float-to-double v6, v3

    .line 310
    add-double/2addr v4, v6

    .line 311
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    long-to-int v1, v3

    .line 316
    mul-int/lit8 v1, v1, 0x2

    .line 317
    .line 318
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 319
    .line 320
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 321
    .line 322
    iget-object v1, v0, Lcom/reader/books/gui/fragments/RateUsFragment;->e:Landroid/widget/ImageView;

    .line 323
    .line 324
    const v2, 0x7f0802ae

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lcom/reader/books/gui/fragments/RateUsFragment;->e:Landroid/widget/ImageView;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_9
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 339
    .line 340
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Throwable;

    .line 343
    .line 344
    const-string v2, "$throwable"

    .line 345
    .line 346
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lxd1;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-nez v1, :cond_3

    .line 360
    .line 361
    const-string v1, ""

    .line 362
    .line 363
    :cond_3
    new-instance v3, Lwf2;

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    invoke-direct {v3, v1, v4}, Lwf2;-><init>(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2, v3}, Lxd1;->K(Lwf2;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lxd1;

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-interface {v0, v1}, Lxd1;->d3(Z)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_a
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 386
    .line 387
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lrd1;

    .line 396
    .line 397
    const v2, 0x7f140095

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v2, v1}, Lld1;->V(I[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_b
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 407
    .line 408
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lt51;

    .line 411
    .line 412
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lrd1;

    .line 417
    .line 418
    iget v2, v1, Lt51;->b:I

    .line 419
    .line 420
    iget v3, v1, Lt51;->c:I

    .line 421
    .line 422
    iget v4, v1, Lt51;->e:I

    .line 423
    .line 424
    iget v1, v1, Lt51;->f:I

    .line 425
    .line 426
    invoke-interface {v0, v2, v3, v4, v1}, Lrd1;->h0(IIII)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_c
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    .line 433
    .line 434
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Integer;

    .line 437
    .line 438
    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->G:Landroid/widget/ImageView;

    .line 439
    .line 440
    if-eqz v2, :cond_4

    .line 441
    .line 442
    invoke-static {}, Lgi1;->values()[Lgi1;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    aget-object v3, v3, v4

    .line 451
    .line 452
    iget v3, v3, Lgi1;->b:I

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 455
    .line 456
    .line 457
    :cond_4
    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 458
    .line 459
    if-eqz v2, :cond_5

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 469
    .line 470
    new-instance v2, Lcom/reader/books/gui/activities/f;

    .line 471
    .line 472
    invoke-direct {v2, v0}, Lcom/reader/books/gui/activities/f;-><init>(Lcom/reader/books/gui/activities/MainActivity;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 476
    .line 477
    .line 478
    :cond_5
    return-void

    .line 479
    :pswitch_d
    iget-object v0, p0, Lfv1;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Llv1;

    .line 482
    .line 483
    iget-object v1, p0, Lfv1;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Ljava/util/Map;

    .line 486
    .line 487
    const-string v2, "this$0"

    .line 488
    .line 489
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_6

    .line 497
    .line 498
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ldc1;

    .line 503
    .line 504
    if-eqz v0, :cond_6

    .line 505
    .line 506
    invoke-interface {v0, v1}, Ldc1;->d(Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    :cond_6
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
