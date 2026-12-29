.class public final Lfi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Landroidx/transition/Transition;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfi3;->a:Landroidx/transition/Transition;

    .line 4
    .line 5
    iget-object v2, v0, Lfi3;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lgi3;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return v7

    .line 27
    :cond_0
    invoke-static {}, Lgi3;->b()Lel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v2, v4}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2, v5}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v6, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_1

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v5, La20;

    .line 65
    .line 66
    invoke-direct {v5, v0, v3}, La20;-><init>(Lfi3;Lel;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Landroidx/transition/Transition;->a(Lbi3;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->h(Landroid/view/ViewGroup;Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroidx/transition/Transition;

    .line 93
    .line 94
    invoke-virtual {v6, v2}, Landroidx/transition/Transition;->x(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v5, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v5, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v5, v1, Landroidx/transition/Transition;->g:Lt83;

    .line 113
    .line 114
    iget-object v6, v1, Landroidx/transition/Transition;->h:Lt83;

    .line 115
    .line 116
    new-instance v8, Lel;

    .line 117
    .line 118
    iget-object v9, v5, Lt83;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Lel;

    .line 121
    .line 122
    invoke-direct {v8, v9}, Lel;-><init>(Lel;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lel;

    .line 126
    .line 127
    iget-object v10, v6, Lt83;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Lel;

    .line 130
    .line 131
    invoke-direct {v9, v10}, Lel;-><init>(Lel;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    :goto_2
    iget-object v11, v1, Landroidx/transition/Transition;->j:[I

    .line 136
    .line 137
    array-length v12, v11

    .line 138
    if-ge v10, v12, :cond_10

    .line 139
    .line 140
    aget v11, v11, v10

    .line 141
    .line 142
    if-eq v11, v7, :cond_d

    .line 143
    .line 144
    const/4 v12, 0x2

    .line 145
    if-eq v11, v12, :cond_b

    .line 146
    .line 147
    const/4 v12, 0x3

    .line 148
    if-eq v11, v12, :cond_9

    .line 149
    .line 150
    const/4 v12, 0x4

    .line 151
    if-eq v11, v12, :cond_5

    .line 152
    .line 153
    :cond_4
    const/16 v16, 0x1

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_5
    iget-object v11, v5, Lt83;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v11, Lsz1;

    .line 160
    .line 161
    iget-object v12, v6, Lt83;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Lsz1;

    .line 164
    .line 165
    invoke-virtual {v11}, Lsz1;->h()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    const/4 v14, 0x0

    .line 170
    :goto_3
    if-ge v14, v13, :cond_4

    .line 171
    .line 172
    invoke-virtual {v11, v14}, Lsz1;->i(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Landroid/view/View;

    .line 177
    .line 178
    if-eqz v15, :cond_7

    .line 179
    .line 180
    invoke-virtual {v1, v15}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_7

    .line 185
    .line 186
    move-object/from16 v17, v8

    .line 187
    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    invoke-virtual {v11, v14}, Lsz1;->f(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-virtual {v12, v7, v8, v4}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Landroid/view/View;

    .line 199
    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1, v7}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_6

    .line 207
    .line 208
    move-object/from16 v8, v17

    .line 209
    .line 210
    invoke-virtual {v8, v15, v4}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    move-object/from16 v3, v17

    .line 215
    .line 216
    check-cast v3, Lji3;

    .line 217
    .line 218
    invoke-virtual {v9, v7, v4}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    move-object/from16 v4, v17

    .line 223
    .line 224
    check-cast v4, Lji3;

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    iget-object v0, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v15}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v7}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move-object/from16 v8, v17

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const/16 v16, 0x1

    .line 251
    .line 252
    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v7, 0x1

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    const/16 v16, 0x1

    .line 261
    .line 262
    iget-object v0, v5, Lt83;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroid/util/SparseArray;

    .line 265
    .line 266
    iget-object v3, v6, Lt83;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Landroid/util/SparseArray;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/4 v7, 0x0

    .line 275
    :goto_5
    if-ge v7, v4, :cond_f

    .line 276
    .line 277
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Landroid/view/View;

    .line 282
    .line 283
    if-eqz v11, :cond_a

    .line 284
    .line 285
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_a

    .line 290
    .line 291
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Landroid/view/View;

    .line 300
    .line 301
    if-eqz v12, :cond_a

    .line 302
    .line 303
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_a

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    invoke-virtual {v8, v11, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    check-cast v14, Lji3;

    .line 315
    .line 316
    invoke-virtual {v9, v12, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    check-cast v15, Lji3;

    .line 321
    .line 322
    if-eqz v14, :cond_a

    .line 323
    .line 324
    if-eqz v15, :cond_a

    .line 325
    .line 326
    iget-object v13, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    iget-object v13, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v11}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v12}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_b
    const/16 v16, 0x1

    .line 346
    .line 347
    iget-object v0, v5, Lt83;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lel;

    .line 350
    .line 351
    iget-object v3, v6, Lt83;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Lel;

    .line 354
    .line 355
    iget v4, v0, Ln63;->c:I

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    :goto_6
    if-ge v7, v4, :cond_f

    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ln63;->m(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Landroid/view/View;

    .line 365
    .line 366
    if-eqz v11, :cond_c

    .line 367
    .line 368
    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-eqz v12, :cond_c

    .line 373
    .line 374
    invoke-virtual {v0, v7}, Ln63;->i(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    const/4 v13, 0x0

    .line 379
    invoke-virtual {v3, v12, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    check-cast v12, Landroid/view/View;

    .line 384
    .line 385
    if-eqz v12, :cond_c

    .line 386
    .line 387
    invoke-virtual {v1, v12}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_c

    .line 392
    .line 393
    invoke-virtual {v8, v11, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, Lji3;

    .line 398
    .line 399
    invoke-virtual {v9, v12, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    check-cast v15, Lji3;

    .line 404
    .line 405
    if-eqz v14, :cond_c

    .line 406
    .line 407
    if-eqz v15, :cond_c

    .line 408
    .line 409
    iget-object v13, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    iget-object v13, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v11}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v12}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    const/16 v16, 0x1

    .line 429
    .line 430
    iget v0, v8, Ln63;->c:I

    .line 431
    .line 432
    add-int/lit8 v0, v0, -0x1

    .line 433
    .line 434
    :goto_7
    if-ltz v0, :cond_f

    .line 435
    .line 436
    invoke-virtual {v8, v0}, Ln63;->i(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Landroid/view/View;

    .line 441
    .line 442
    if-eqz v3, :cond_e

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_e

    .line 449
    .line 450
    invoke-virtual {v9, v3}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lji3;

    .line 455
    .line 456
    if-eqz v3, :cond_e

    .line 457
    .line 458
    iget-object v4, v3, Lji3;->b:Landroid/view/View;

    .line 459
    .line 460
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_e

    .line 465
    .line 466
    invoke-virtual {v8, v0}, Ln63;->k(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lji3;

    .line 471
    .line 472
    iget-object v7, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    iget-object v4, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_f
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 486
    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v7, 0x1

    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_10
    const/16 v16, 0x1

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_9
    iget v3, v8, Ln63;->c:I

    .line 498
    .line 499
    if-ge v0, v3, :cond_12

    .line 500
    .line 501
    invoke-virtual {v8, v0}, Ln63;->m(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lji3;

    .line 506
    .line 507
    iget-object v4, v3, Lji3;->b:Landroid/view/View;

    .line 508
    .line 509
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_11

    .line 514
    .line 515
    iget-object v4, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    iget-object v3, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_12
    const/4 v3, 0x0

    .line 530
    :goto_a
    iget v0, v9, Ln63;->c:I

    .line 531
    .line 532
    if-ge v3, v0, :cond_14

    .line 533
    .line 534
    invoke-virtual {v9, v3}, Ln63;->m(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lji3;

    .line 539
    .line 540
    iget-object v4, v0, Lji3;->b:Landroid/view/View;

    .line 541
    .line 542
    invoke-virtual {v1, v4}, Landroidx/transition/Transition;->s(Landroid/view/View;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_13

    .line 547
    .line 548
    iget-object v4, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    iget-object v0, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_14
    invoke-static {}, Landroidx/transition/Transition;->o()Lel;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget v3, v0, Ln63;->c:I

    .line 567
    .line 568
    sget-object v4, Lmr3;->a:Lpr3;

    .line 569
    .line 570
    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    add-int/lit8 v3, v3, -0x1

    .line 575
    .line 576
    :goto_b
    if-ltz v3, :cond_1b

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Ln63;->i(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Landroid/animation/Animator;

    .line 583
    .line 584
    if-eqz v5, :cond_19

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    invoke-virtual {v0, v5, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lai3;

    .line 592
    .line 593
    if-eqz v6, :cond_19

    .line 594
    .line 595
    iget-object v7, v6, Lai3;->a:Landroid/view/View;

    .line 596
    .line 597
    if-eqz v7, :cond_19

    .line 598
    .line 599
    iget-object v8, v6, Lai3;->d:Lqt3;

    .line 600
    .line 601
    iget-object v8, v8, Lqt3;->a:Landroid/view/WindowId;

    .line 602
    .line 603
    invoke-virtual {v8, v4}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_19

    .line 608
    .line 609
    iget-object v8, v6, Lai3;->c:Lji3;

    .line 610
    .line 611
    const/4 v9, 0x1

    .line 612
    invoke-virtual {v1, v7, v9}, Landroidx/transition/Transition;->q(Landroid/view/View;Z)Lji3;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-virtual {v1, v7, v9}, Landroidx/transition/Transition;->n(Landroid/view/View;Z)Lji3;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    if-nez v10, :cond_15

    .line 621
    .line 622
    if-nez v11, :cond_15

    .line 623
    .line 624
    iget-object v9, v1, Landroidx/transition/Transition;->h:Lt83;

    .line 625
    .line 626
    iget-object v9, v9, Lt83;->a:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v9, Lel;

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    invoke-virtual {v9, v7, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    move-object v11, v7

    .line 636
    check-cast v11, Lji3;

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_15
    const/4 v13, 0x0

    .line 640
    :goto_c
    if-nez v10, :cond_16

    .line 641
    .line 642
    if-eqz v11, :cond_1a

    .line 643
    .line 644
    :cond_16
    iget-object v6, v6, Lai3;->e:Landroidx/transition/Transition;

    .line 645
    .line 646
    invoke-virtual {v6, v8, v11}, Landroidx/transition/Transition;->r(Lji3;Lji3;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_1a

    .line 651
    .line 652
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-nez v6, :cond_18

    .line 657
    .line 658
    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_17

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_17
    invoke-virtual {v0, v5}, Ln63;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_18
    :goto_d
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_19
    const/4 v13, 0x0

    .line 674
    :cond_1a
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 675
    .line 676
    const/16 v16, 0x1

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_1b
    iget-object v3, v1, Landroidx/transition/Transition;->g:Lt83;

    .line 680
    .line 681
    iget-object v4, v1, Landroidx/transition/Transition;->h:Lt83;

    .line 682
    .line 683
    iget-object v5, v1, Landroidx/transition/Transition;->k:Ljava/util/ArrayList;

    .line 684
    .line 685
    iget-object v6, v1, Landroidx/transition/Transition;->l:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual/range {v1 .. v6}, Landroidx/transition/Transition;->l(Landroid/view/ViewGroup;Lt83;Lt83;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Landroidx/transition/Transition;->y()V

    .line 691
    .line 692
    .line 693
    const/16 v16, 0x1

    .line 694
    .line 695
    return v16
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfi3;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgi3;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lgi3;->b()Lel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/transition/Transition;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->x(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lfi3;->a:Landroidx/transition/Transition;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->i(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
