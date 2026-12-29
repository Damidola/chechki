.class public final Ll4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll4;->a:I

    iput-object p1, p0, Ll4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfx3;

    .line 16
    .line 17
    iget-object v2, v0, Lfx3;->d:Lv81;

    .line 18
    .line 19
    iget-object v0, v0, Lfx3;->c:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lk91;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    const-string v2, "notification"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/app/NotificationManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x28c4

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lt83;

    .line 52
    .line 53
    iget-object v2, v0, Lt83;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lzd3;

    .line 56
    .line 57
    new-instance v3, Lb63;

    .line 58
    .line 59
    const/16 v4, 0xf

    .line 60
    .line 61
    invoke-direct {v3, v0, v4}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Lbz2;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lbz2;->h(Lyd3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->q()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ldq3;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ldq3;->s(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lch3;

    .line 92
    .line 93
    iget-object v2, v0, Lch3;->b:Landroid/view/Window$Callback;

    .line 94
    .line 95
    invoke-virtual {v0}, Lch3;->u()Landroid/view/Menu;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v3, v0, Lv32;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    move-object v3, v0

    .line 104
    check-cast v3, Lv32;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v3, v4

    .line 108
    :goto_1
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3}, Lv32;->y()V

    .line 111
    .line 112
    .line 113
    :cond_3
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v5, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-interface {v2, v5, v4, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_2
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3}, Lv32;->x()V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void

    .line 140
    :goto_3
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Lv32;->x()V

    .line 143
    .line 144
    .line 145
    :cond_7
    throw v0

    .line 146
    :pswitch_4
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_5
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lwq0;

    .line 159
    .line 160
    iget-object v0, v0, Lwq0;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_6
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_7
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Luv2;

    .line 180
    .line 181
    iget-object v2, v0, Luv2;->c:Lsv1;

    .line 182
    .line 183
    invoke-interface {v2, v0}, Lsv1;->g(Lzv1;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_8
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcf2;

    .line 190
    .line 191
    iget-object v2, v0, Lcf2;->b:Lkh3;

    .line 192
    .line 193
    iput-boolean v6, v2, Lkh3;->d:Z

    .line 194
    .line 195
    invoke-virtual {v0, v5, v4}, Lcf2;->t(ZLandroid/view/MotionEvent;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lcf2;->f:Llf3;

    .line 199
    .line 200
    iput-boolean v5, v0, Llf3;->i:Z

    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_9
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lc80;

    .line 206
    .line 207
    iget-object v2, v0, Lc80;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lu03;

    .line 210
    .line 211
    :try_start_2
    iget-object v0, v0, Lc80;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lpd2;

    .line 214
    .line 215
    invoke-interface {v0}, Lpd2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Lsl0;->f()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    invoke-interface {v2}, Lsl0;->f()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :pswitch_a
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Landroid/view/ViewGroup;

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_b
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lbp3;

    .line 238
    .line 239
    iget-object v0, v0, Lbp3;->b:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_c
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Landroidx/lifecycle/b;

    .line 248
    .line 249
    iget-object v2, v0, Landroidx/lifecycle/b;->a:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v2

    .line 252
    :try_start_3
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroidx/lifecycle/b;

    .line 255
    .line 256
    iget-object v0, v0, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v3, v1, Ll4;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Landroidx/lifecycle/b;

    .line 261
    .line 262
    sget-object v4, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v4, v3, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 267
    iget-object v2, v1, Ll4;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Landroidx/lifecycle/b;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroidx/lifecycle/b;->i(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 277
    throw v0

    .line 278
    :pswitch_d
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroidx/fragment/app/ListFragment;

    .line 281
    .line 282
    iget-object v0, v0, Landroidx/fragment/app/ListFragment;->d:Landroid/widget/ListView;

    .line 283
    .line 284
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_e
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroidx/fragment/app/o;

    .line 291
    .line 292
    invoke-virtual {v0, v6}, Landroidx/fragment/app/o;->s(Z)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_f
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lsu0;

    .line 299
    .line 300
    iget-object v4, v0, Lsu0;->z:Landroid/animation/ValueAnimator;

    .line 301
    .line 302
    iget v7, v0, Lsu0;->A:I

    .line 303
    .line 304
    if-eq v7, v6, :cond_8

    .line 305
    .line 306
    if-eq v7, v2, :cond_9

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 310
    .line 311
    .line 312
    :cond_9
    iput v3, v0, Lsu0;->A:I

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Float;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    new-array v2, v2, [F

    .line 325
    .line 326
    aput v0, v2, v5

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    aput v0, v2, v6

    .line 330
    .line 331
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x1f4

    .line 335
    .line 336
    int-to-long v2, v0

    .line 337
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 341
    .line 342
    .line 343
    :goto_4
    return-void

    .line 344
    :pswitch_10
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lln0;

    .line 347
    .line 348
    iput-object v4, v0, Lln0;->l:Ll4;

    .line 349
    .line 350
    invoke-virtual {v0}, Lln0;->drawableStateChanged()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_11
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Landroidx/drawerlayout/widget/b;

    .line 357
    .line 358
    iget-object v2, v0, Landroidx/drawerlayout/widget/b;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 359
    .line 360
    iget-object v4, v0, Landroidx/drawerlayout/widget/b;->b:Ldq3;

    .line 361
    .line 362
    iget v4, v4, Ldq3;->o:I

    .line 363
    .line 364
    iget v7, v0, Landroidx/drawerlayout/widget/b;->a:I

    .line 365
    .line 366
    if-ne v7, v3, :cond_a

    .line 367
    .line 368
    const/4 v8, 0x1

    .line 369
    goto :goto_5

    .line 370
    :cond_a
    const/4 v8, 0x0

    .line 371
    :goto_5
    const/4 v9, 0x5

    .line 372
    if-eqz v8, :cond_c

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_b

    .line 379
    .line 380
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    neg-int v11, v11

    .line 385
    goto :goto_6

    .line 386
    :cond_b
    const/4 v11, 0x0

    .line 387
    :goto_6
    add-int/2addr v11, v4

    .line 388
    goto :goto_7

    .line 389
    :cond_c
    invoke-virtual {v2, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    sub-int/2addr v11, v4

    .line 398
    :goto_7
    if-eqz v10, :cond_12

    .line 399
    .line 400
    if-eqz v8, :cond_d

    .line 401
    .line 402
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-lt v4, v11, :cond_e

    .line 407
    .line 408
    :cond_d
    if-nez v8, :cond_12

    .line 409
    .line 410
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-le v4, v11, :cond_12

    .line 415
    .line 416
    :cond_e
    invoke-virtual {v2, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Landroid/view/View;)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_12

    .line 421
    .line 422
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 427
    .line 428
    iget-object v0, v0, Landroidx/drawerlayout/widget/b;->b:Ldq3;

    .line 429
    .line 430
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-virtual {v0, v10, v11, v8}, Ldq3;->v(Landroid/view/View;II)Z

    .line 435
    .line 436
    .line 437
    iput-boolean v6, v4, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 438
    .line 439
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 440
    .line 441
    .line 442
    if-ne v7, v3, :cond_f

    .line 443
    .line 444
    const/4 v3, 0x5

    .line 445
    :cond_f
    invoke-virtual {v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    invoke-virtual {v2, v0, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    .line 452
    .line 453
    .line 454
    :cond_10
    iget-boolean v0, v2, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    .line 455
    .line 456
    if-nez v0, :cond_12

    .line 457
    .line 458
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v11, 0x3

    .line 465
    const/4 v12, 0x0

    .line 466
    move-wide v9, v7

    .line 467
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    :goto_8
    if-ge v5, v3, :cond_11

    .line 476
    .line 477
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 482
    .line 483
    .line 484
    add-int/lit8 v5, v5, 0x1

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_11
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 488
    .line 489
    .line 490
    iput-boolean v6, v2, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    .line 491
    .line 492
    :cond_12
    return-void

    .line 493
    :pswitch_12
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lnf;

    .line 496
    .line 497
    invoke-virtual {v0, v6}, Lmm0;->a(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_13
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 507
    .line 508
    invoke-static {v0}, Landroidx/fragment/app/DialogFragment;->access$100(Landroidx/fragment/app/DialogFragment;)Landroid/content/DialogInterface$OnDismissListener;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v0}, Landroidx/fragment/app/DialogFragment;->access$000(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v2, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_14
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lxh0;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroidx/fragment/app/d;->a()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_15
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ljava/util/ArrayList;

    .line 531
    .line 532
    const/4 v2, 0x4

    .line 533
    invoke-static {v2, v0}, Ld51;->b(ILjava/util/ArrayList;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_16
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Luh0;

    .line 540
    .line 541
    iget-object v2, v0, Luh0;->b:Landroid/view/View;

    .line 542
    .line 543
    check-cast v2, Landroid/view/ViewGroup;

    .line 544
    .line 545
    iget-object v3, v0, Luh0;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Landroid/view/View;

    .line 548
    .line 549
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Luh0;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lwh0;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroidx/fragment/app/d;->a()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_17
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Llc0;

    .line 563
    .line 564
    new-instance v2, Lwb0;

    .line 565
    .line 566
    const/4 v4, 0x6

    .line 567
    invoke-direct {v2, v4}, Lwb0;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v2}, Llc0;->j(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const-string v4, "FirebaseCrashlytics"

    .line 575
    .line 576
    new-instance v6, Ljava/util/HashSet;

    .line 577
    .line 578
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 579
    .line 580
    .line 581
    array-length v7, v2

    .line 582
    const/4 v8, 0x0

    .line 583
    :goto_9
    if-ge v8, v7, :cond_13

    .line 584
    .line 585
    aget-object v9, v2, v8

    .line 586
    .line 587
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 591
    .line 592
    .line 593
    invoke-static {v9}, Llc0;->g(Ljava/io/File;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    add-int/lit8 v8, v8, 0x1

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_13
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_14

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_14
    new-instance v2, Ljc0;

    .line 611
    .line 612
    invoke-direct {v2, v3, v6}, Ljc0;-><init>(ILjava/io/Serializable;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2}, Llc0;->j(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    array-length v2, v0

    .line 620
    :goto_a
    if-ge v5, v2, :cond_15

    .line 621
    .line 622
    aget-object v6, v0, v5

    .line 623
    .line 624
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 631
    .line 632
    .line 633
    add-int/lit8 v5, v5, 0x1

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_15
    :goto_b
    return-void

    .line 637
    :pswitch_18
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lk72;

    .line 640
    .line 641
    iget-object v0, v0, Lk72;->e:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 644
    .line 645
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_19
    :try_start_5
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 654
    .line 655
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->access$001(Landroidx/activity/ComponentActivity;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :catch_1
    move-exception v0

    .line 660
    goto :goto_c

    .line 661
    :catch_2
    move-exception v0

    .line 662
    goto :goto_d

    .line 663
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 668
    .line 669
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_16

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_16
    throw v0

    .line 677
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 682
    .line 683
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_17

    .line 688
    .line 689
    :goto_e
    return-void

    .line 690
    :cond_17
    throw v0

    .line 691
    :pswitch_1a
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lst;

    .line 694
    .line 695
    iput-boolean v5, v0, Lst;->c:Z

    .line 696
    .line 697
    iget-object v3, v0, Lst;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 700
    .line 701
    iget-object v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Ldq3;

    .line 702
    .line 703
    if-eqz v4, :cond_18

    .line 704
    .line 705
    invoke-virtual {v4}, Ldq3;->h()Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_18

    .line 710
    .line 711
    iget v2, v0, Lst;->b:I

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Lst;->a(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_18
    iget v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 718
    .line 719
    if-ne v4, v2, :cond_19

    .line 720
    .line 721
    iget v0, v0, Lst;->b:I

    .line 722
    .line 723
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 724
    .line 725
    .line 726
    :cond_19
    :goto_f
    return-void

    .line 727
    :pswitch_1b
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Llx1;

    .line 730
    .line 731
    iget-object v2, v0, Llx1;->c:Lln0;

    .line 732
    .line 733
    iget-object v3, v0, Llx1;->a:Lum;

    .line 734
    .line 735
    iget-boolean v4, v0, Llx1;->o:Z

    .line 736
    .line 737
    if-nez v4, :cond_1a

    .line 738
    .line 739
    goto/16 :goto_11

    .line 740
    .line 741
    :cond_1a
    iget-boolean v4, v0, Llx1;->m:Z

    .line 742
    .line 743
    if-eqz v4, :cond_1b

    .line 744
    .line 745
    iput-boolean v5, v0, Llx1;->m:Z

    .line 746
    .line 747
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 748
    .line 749
    .line 750
    move-result-wide v6

    .line 751
    iput-wide v6, v3, Lum;->e:J

    .line 752
    .line 753
    const-wide/16 v8, -0x1

    .line 754
    .line 755
    iput-wide v8, v3, Lum;->g:J

    .line 756
    .line 757
    iput-wide v6, v3, Lum;->f:J

    .line 758
    .line 759
    const/high16 v4, 0x3f000000    # 0.5f

    .line 760
    .line 761
    iput v4, v3, Lum;->h:F

    .line 762
    .line 763
    :cond_1b
    iget-wide v6, v3, Lum;->g:J

    .line 764
    .line 765
    const-wide/16 v8, 0x0

    .line 766
    .line 767
    cmp-long v4, v6, v8

    .line 768
    .line 769
    if-lez v4, :cond_1c

    .line 770
    .line 771
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 772
    .line 773
    .line 774
    move-result-wide v6

    .line 775
    iget-wide v10, v3, Lum;->g:J

    .line 776
    .line 777
    iget v4, v3, Lum;->i:I

    .line 778
    .line 779
    int-to-long v12, v4

    .line 780
    add-long/2addr v10, v12

    .line 781
    cmp-long v4, v6, v10

    .line 782
    .line 783
    if-lez v4, :cond_1c

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_1c
    invoke-virtual {v0}, Llx1;->e()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_1d

    .line 791
    .line 792
    :goto_10
    iput-boolean v5, v0, Llx1;->o:Z

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_1d
    iget-boolean v4, v0, Llx1;->n:Z

    .line 796
    .line 797
    if-eqz v4, :cond_1e

    .line 798
    .line 799
    iput-boolean v5, v0, Llx1;->n:Z

    .line 800
    .line 801
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 802
    .line 803
    .line 804
    move-result-wide v10

    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/4 v14, 0x3

    .line 810
    const/4 v15, 0x0

    .line 811
    move-wide v12, v10

    .line 812
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v2, v4}, Lln0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 820
    .line 821
    .line 822
    :cond_1e
    iget-wide v4, v3, Lum;->f:J

    .line 823
    .line 824
    cmp-long v6, v4, v8

    .line 825
    .line 826
    if-eqz v6, :cond_1f

    .line 827
    .line 828
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 829
    .line 830
    .line 831
    move-result-wide v4

    .line 832
    invoke-virtual {v3, v4, v5}, Lum;->a(J)F

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const/high16 v7, -0x3f800000    # -4.0f

    .line 837
    .line 838
    mul-float v7, v7, v6

    .line 839
    .line 840
    mul-float v7, v7, v6

    .line 841
    .line 842
    const/high16 v8, 0x40800000    # 4.0f

    .line 843
    .line 844
    mul-float v6, v6, v8

    .line 845
    .line 846
    add-float/2addr v6, v7

    .line 847
    iget-wide v7, v3, Lum;->f:J

    .line 848
    .line 849
    sub-long v7, v4, v7

    .line 850
    .line 851
    iput-wide v4, v3, Lum;->f:J

    .line 852
    .line 853
    long-to-float v4, v7

    .line 854
    mul-float v4, v4, v6

    .line 855
    .line 856
    iget v3, v3, Lum;->d:F

    .line 857
    .line 858
    mul-float v4, v4, v3

    .line 859
    .line 860
    float-to-int v3, v4

    .line 861
    iget-object v0, v0, Llx1;->q:Lln0;

    .line 862
    .line 863
    invoke-static {v0, v3}, Lmx1;->b(Landroid/widget/ListView;I)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 867
    .line 868
    invoke-static {v2, v1}, Lgp3;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 869
    .line 870
    .line 871
    :goto_11
    return-void

    .line 872
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 873
    .line 874
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 875
    .line 876
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :pswitch_1c
    iget-object v0, v1, Ll4;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lk72;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    :goto_12
    :try_start_6
    iget-object v2, v0, Lk72;->d:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lm4;

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Lk72;->q(Lm4;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3

    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 906
    .line 907
    .line 908
    goto :goto_12

    .line 909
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
