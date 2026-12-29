.class public final synthetic Lw;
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
    iput p2, p0, Lw;->a:I

    iput-object p1, p0, Lw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lw;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltl3;->a:Ltl3;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "this$0"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lw;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lt51;

    .line 18
    .line 19
    check-cast v6, Llv1;

    .line 20
    .line 21
    const-string v0, "$result"

    .line 22
    .line 23
    invoke-static {v7, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v7, Lt51;->a:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6}, Llv1;->B()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast v7, Llv1;

    .line 35
    .line 36
    check-cast v6, Lsz1;

    .line 37
    .line 38
    invoke-static {v7, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ldc1;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v6}, Ldc1;->m2(Lsz1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_1
    check-cast v7, Llv1;

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "$screenName"

    .line 67
    .line 68
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lod1;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v0, v6}, Lod1;->H0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_2
    check-cast v7, Llv1;

    .line 90
    .line 91
    check-cast v6, Lmm;

    .line 92
    .line 93
    const-string v0, "$authorUpdateEvent"

    .line 94
    .line 95
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v0, v6, Lmm;->a:J

    .line 99
    .line 100
    invoke-virtual {v7}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ldc1;

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    iget-object v6, v6, Lmm;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v4, v0, v1, v6}, Ldc1;->y(JLjava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v7}, Llv1;->k()Lgu;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lgu;->n()Let;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    iget-wide v8, v4, Let;->b:J

    .line 130
    .line 131
    cmp-long v3, v8, v0

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move-object v2, v3

    .line 137
    :cond_5
    if-nez v2, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {v7}, Llv1;->H()V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ldv1;

    .line 144
    .line 145
    invoke-direct {v0, v7, v4, v5}, Ldv1;-><init>(Llv1;Let;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Llv1;->I()V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_3
    check-cast v7, Llv1;

    .line 156
    .line 157
    check-cast v6, Lug3;

    .line 158
    .line 159
    const-string v0, "$titleUpdateEvent"

    .line 160
    .line 161
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-wide v0, v6, Lug3;->a:J

    .line 165
    .line 166
    invoke-virtual {v7}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    invoke-virtual {v4}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ldc1;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    iget-object v6, v6, Lug3;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v4, v0, v1, v6}, Ldc1;->n(JLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {v7}, Llv1;->k()Lgu;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Lgu;->n()Let;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    iget-wide v8, v4, Let;->b:J

    .line 196
    .line 197
    cmp-long v3, v8, v0

    .line 198
    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    move-object v2, v3

    .line 203
    :cond_9
    if-nez v2, :cond_a

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    invoke-virtual {v7}, Llv1;->H()V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ldv1;

    .line 210
    .line 211
    invoke-direct {v0, v7, v4, v5}, Ldv1;-><init>(Llv1;Let;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Llv1;->I()V

    .line 218
    .line 219
    .line 220
    :goto_1
    return-void

    .line 221
    :pswitch_4
    check-cast v7, Llv1;

    .line 222
    .line 223
    check-cast v6, Lxs;

    .line 224
    .line 225
    const-string v0, "$messageEvent"

    .line 226
    .line 227
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lod1;

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    iget v1, v6, Lxs;->a:I

    .line 245
    .line 246
    invoke-interface {v0, v1, v5}, Lod1;->l(IZ)V

    .line 247
    .line 248
    .line 249
    :cond_b
    return-void

    .line 250
    :pswitch_5
    check-cast v7, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 251
    .line 252
    check-cast v6, Landroid/widget/ImageView;

    .line 253
    .line 254
    iget-object v0, v7, Lcom/reader/books/gui/fragments/LibraryFragment;->q:Lzj;

    .line 255
    .line 256
    invoke-virtual {v0, v6}, Lzj;->p(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_6
    check-cast v7, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 261
    .line 262
    check-cast v6, Landroid/graphics/Bitmap;

    .line 263
    .line 264
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lkd1;

    .line 269
    .line 270
    invoke-interface {v0, v6}, Lkd1;->g3(Landroid/graphics/Bitmap;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_7
    check-cast v7, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 275
    .line 276
    check-cast v6, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lkd1;

    .line 283
    .line 284
    invoke-interface {v0, v6}, Lkd1;->n2(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_8
    check-cast v7, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 289
    .line 290
    check-cast v6, Landroid/content/res/Resources;

    .line 291
    .line 292
    iget v0, v7, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->C:I

    .line 293
    .line 294
    new-instance v8, Lcw0;

    .line 295
    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const/4 v13, 0x0

    .line 301
    const/16 v14, 0x1a

    .line 302
    .line 303
    const/4 v9, 0x1

    .line 304
    const/4 v10, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-direct/range {v8 .. v14}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lzb1;

    .line 314
    .line 315
    invoke-interface {v0, v8}, Lzb1;->b(Lcw0;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v8, v6}, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->D(Lcw0;Landroid/content/res/Resources;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_9
    check-cast v7, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 323
    .line 324
    move-object v3, v6

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    const-string v0, "$text"

    .line 328
    .line 329
    invoke-static {v3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v6, v0

    .line 337
    check-cast v6, Lfd1;

    .line 338
    .line 339
    new-instance v0, Lbr0;

    .line 340
    .line 341
    sget-object v1, Ltw0;->b:Ltw0;

    .line 342
    .line 343
    const/4 v4, 0x3

    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v6, v0}, Lfd1;->A(Lbr0;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_a
    check-cast v7, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 354
    .line 355
    check-cast v6, Ljava/util/HashSet;

    .line 356
    .line 357
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ldd1;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    xor-int/2addr v1, v5

    .line 368
    invoke-interface {v0, v1}, Ldd1;->b0(Z)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_b
    check-cast v7, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 373
    .line 374
    check-cast v6, Ljava/util/Map;

    .line 375
    .line 376
    sget-object v0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->k:Ljava/io/File;

    .line 377
    .line 378
    invoke-static {v7, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "$selectedItems"

    .line 382
    .line 383
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcd1;

    .line 391
    .line 392
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-interface {v0, v1}, Lcd1;->m0(I)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_c
    check-cast v7, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;

    .line 401
    .line 402
    check-cast v6, Ljava/io/File;

    .line 403
    .line 404
    sget-object v0, Lcom/reader/books/mvp/presenters/FilePickerFileListPresenter;->k:Ljava/io/File;

    .line 405
    .line 406
    invoke-static {v7, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v0, "$newCurrentPath"

    .line 410
    .line 411
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcd1;

    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v2, "getAbsolutePath(...)"

    .line 425
    .line 426
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v1}, Lcd1;->Y0(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_d
    check-cast v7, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 434
    .line 435
    check-cast v6, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v7, v6}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->o(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_e
    check-cast v7, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 442
    .line 443
    check-cast v6, Ljava/util/Map;

    .line 444
    .line 445
    invoke-static {v7, v6}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->s(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/util/Map;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_f
    check-cast v7, Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    .line 450
    .line 451
    check-cast v6, Lpq2;

    .line 452
    .line 453
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    new-instance v2, Lwo;

    .line 460
    .line 461
    const/4 v3, 0x6

    .line 462
    invoke-direct {v2, v7, v3}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v2}, Lpq2;->c(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v6, Lpq2;->a:Landroidx/appcompat/widget/Toolbar;

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->q3()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v3, v6, Lpq2;->b:Landroid/widget/TextView;

    .line 478
    .line 479
    if-eqz v3, :cond_c

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    :cond_c
    invoke-virtual {v6, v1}, Lpq2;->a(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v6, v0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->s3(Lpq2;Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    :cond_d
    return-void

    .line 491
    :pswitch_10
    check-cast v7, Lcom/reader/books/mvp/presenters/BookShopListPresenter;

    .line 492
    .line 493
    check-cast v6, Ljava/lang/Throwable;

    .line 494
    .line 495
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lte1;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Lcv;

    .line 506
    .line 507
    invoke-direct {v3, v2, v1, v5}, Lcv;-><init>(Ljava/lang/String;ZZ)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0, v3}, Lte1;->h1(Lcv;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lte1;

    .line 518
    .line 519
    invoke-interface {v0, v1}, Lce1;->G0(Z)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_11
    check-cast v7, Lmu;

    .line 524
    .line 525
    check-cast v6, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v7, Lmu;->h:Lcom/reader/books/mvp/presenters/BookOpenPresenter;

    .line 528
    .line 529
    invoke-virtual {v0, v6}, Lcom/reader/books/mvp/presenters/BookOpenPresenter;->s(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_12
    check-cast v7, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 534
    .line 535
    check-cast v6, Ln53;

    .line 536
    .line 537
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lzb1;

    .line 542
    .line 543
    invoke-interface {v0, v6}, Lzb1;->f3(Ln53;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_13
    check-cast v7, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 548
    .line 549
    check-cast v6, Lt51;

    .line 550
    .line 551
    iget-boolean v0, v6, Lt51;->a:Z

    .line 552
    .line 553
    if-eqz v0, :cond_e

    .line 554
    .line 555
    invoke-virtual {v7}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    .line 556
    .line 557
    .line 558
    :cond_e
    return-void

    .line 559
    :pswitch_14
    check-cast v7, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 560
    .line 561
    check-cast v6, Ljava/util/Map;

    .line 562
    .line 563
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lzb1;

    .line 568
    .line 569
    invoke-interface {v0, v6}, Lzb1;->d(Ljava/util/Map;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_15
    check-cast v7, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 574
    .line 575
    check-cast v6, Lxs;

    .line 576
    .line 577
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lzb1;

    .line 582
    .line 583
    iget v1, v6, Lxs;->a:I

    .line 584
    .line 585
    invoke-interface {v0, v1, v5}, Lac1;->l(IZ)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_16
    check-cast v7, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 590
    .line 591
    check-cast v6, Lmm;

    .line 592
    .line 593
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lzb1;

    .line 598
    .line 599
    iget-wide v1, v6, Lmm;->a:J

    .line 600
    .line 601
    iget-object v3, v6, Lmm;->b:Ljava/util/List;

    .line 602
    .line 603
    invoke-interface {v0, v1, v2, v3}, Lzb1;->y(JLjava/util/List;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_17
    check-cast v7, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    .line 608
    .line 609
    check-cast v6, Lug3;

    .line 610
    .line 611
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lzb1;

    .line 616
    .line 617
    iget-wide v1, v6, Lug3;->a:J

    .line 618
    .line 619
    iget-object v3, v6, Lug3;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-interface {v0, v1, v2, v3}, Lzb1;->n(JLjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_18
    check-cast v7, Leq;

    .line 626
    .line 627
    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    .line 628
    .line 629
    invoke-virtual {v6, v7}, Lcom/google/android/material/appbar/AppBarLayout;->e(Ljh;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v7, Leq;->a:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 633
    .line 634
    iput-object v3, v0, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->c:Leq;

    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_19
    check-cast v7, Lck;

    .line 638
    .line 639
    check-cast v6, Ljava/lang/Runnable;

    .line 640
    .line 641
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    :try_start_0
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7}, Lck;->b()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    invoke-virtual {v7}, Lck;->b()V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :pswitch_1a
    check-cast v7, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 657
    .line 658
    check-cast v6, Let;

    .line 659
    .line 660
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lsb1;

    .line 665
    .line 666
    iget-boolean v1, v6, Let;->s:Z

    .line 667
    .line 668
    if-eqz v1, :cond_f

    .line 669
    .line 670
    sget-object v1, Lvt;->a:Lvt;

    .line 671
    .line 672
    goto :goto_2

    .line 673
    :cond_f
    sget-object v1, Lvt;->b:Lvt;

    .line 674
    .line 675
    :goto_2
    iget-object v2, v6, Let;->z:Los;

    .line 676
    .line 677
    iget-object v4, v6, Let;->n:Ljava/lang/Double;

    .line 678
    .line 679
    invoke-interface {v0, v1, v2, v3, v4}, Lsb1;->Z0(Lvt;Los;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_1b
    check-cast v7, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 684
    .line 685
    check-cast v6, Lvt;

    .line 686
    .line 687
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lsb1;

    .line 692
    .line 693
    invoke-interface {v0, v6}, Lsb1;->P0(Lvt;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_1c
    check-cast v7, Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 698
    .line 699
    check-cast v6, Lxs;

    .line 700
    .line 701
    invoke-virtual {v7}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Lsb1;

    .line 706
    .line 707
    iget v1, v6, Lxs;->a:I

    .line 708
    .line 709
    invoke-interface {v0, v1, v5}, Lac1;->l(IZ)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
