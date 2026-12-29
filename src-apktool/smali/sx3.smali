.class public final Lsx3;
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
    iput p2, p0, Lsx3;->a:I

    iput-object p1, p0, Lsx3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lsx3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laa4;

    .line 9
    .line 10
    iget-object v1, v0, Laa4;->j:Lq54;

    .line 11
    .line 12
    iget-object v2, v1, Lq54;->j:Ln54;

    .line 13
    .line 14
    invoke-static {v2}, Lq54;->h(Lj64;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ln54;->Q0()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lvz3;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lvz3;-><init>(Laa4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lz94;->W0()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Laa4;->c:Lvz3;

    .line 29
    .line 30
    iget-object v2, v1, Lq54;->g:Lkz3;

    .line 31
    .line 32
    iget-object v3, v0, Laa4;->a:Lm54;

    .line 33
    .line 34
    iput-object v3, v2, Lkz3;->c:Lqz3;

    .line 35
    .line 36
    new-instance v2, Lg94;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lz94;-><init>(Laa4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lz94;->W0()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Laa4;->i:Lg94;

    .line 45
    .line 46
    new-instance v2, Llf4;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lz94;-><init>(Laa4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lz94;->W0()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Laa4;->f:Llf4;

    .line 55
    .line 56
    new-instance v2, Lw44;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v2, v0, v3}, Lw44;-><init>(Laa4;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lz94;->W0()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Laa4;->h:Lw44;

    .line 66
    .line 67
    new-instance v2, Ly94;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ly94;-><init>(Laa4;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lz94;->W0()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Laa4;->e:Ly94;

    .line 76
    .line 77
    new-instance v2, Lg54;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lg54;-><init>(Laa4;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Laa4;->d:Lg54;

    .line 83
    .line 84
    iget v2, v0, Laa4;->o:I

    .line 85
    .line 86
    iget v3, v0, Laa4;->p:I

    .line 87
    .line 88
    if-eq v2, v3, :cond_0

    .line 89
    .line 90
    iget-object v2, v1, Lq54;->i:Lq44;

    .line 91
    .line 92
    invoke-static {v2}, Lq54;->h(Lj64;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lq44;->f:Ls44;

    .line 96
    .line 97
    const-string v3, "Not all upload components initialized"

    .line 98
    .line 99
    iget v4, v0, Laa4;->o:I

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget v5, v0, Laa4;->p:I

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v2, v4, v3, v5}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    const/4 v2, 0x1

    .line 115
    iput-boolean v2, v0, Laa4;->k:Z

    .line 116
    .line 117
    iget-object v2, v1, Lq54;->j:Ln54;

    .line 118
    .line 119
    iget-object v3, v1, Lq54;->h:Li54;

    .line 120
    .line 121
    invoke-static {v2}, Lq54;->h(Lj64;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ln54;->Q0()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Laa4;->G()Lvz3;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lvz3;->N1()V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lq54;->c(Lb1;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v3, Li54;->e:Lxm3;

    .line 138
    .line 139
    invoke-virtual {v2}, Lxm3;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    cmp-long v7, v3, v5

    .line 146
    .line 147
    if-nez v7, :cond_1

    .line 148
    .line 149
    iget-object v1, v1, Lq54;->n:Lwx;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-virtual {v2, v3, v4}, Lxm3;->c(J)V

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-virtual {v0}, Laa4;->r()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_0
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lt94;

    .line 168
    .line 169
    iget-object v1, v0, Lt94;->c:Lp94;

    .line 170
    .line 171
    iget-wide v3, v0, Lt94;->a:J

    .line 172
    .line 173
    iget-wide v5, v0, Lt94;->b:J

    .line 174
    .line 175
    iget-object v0, v1, Lp94;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ln94;

    .line 178
    .line 179
    invoke-virtual {v0}, Le34;->Q0()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lp94;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ln94;

    .line 185
    .line 186
    iget-object v1, v0, Ln94;->e:Lv94;

    .line 187
    .line 188
    invoke-virtual {v0}, Lb1;->F()Lq44;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v2, v2, Lq44;->m:Ls44;

    .line 193
    .line 194
    const-string v7, "Application going to the background"

    .line 195
    .line 196
    invoke-virtual {v2, v7}, Ls44;->c(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lb1;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lq54;

    .line 202
    .line 203
    iget-object v7, v2, Lq54;->g:Lkz3;

    .line 204
    .line 205
    sget-object v8, Ll04;->u0:Ll44;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-virtual {v7, v9, v8}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v8, 0x1

    .line 213
    if-eqz v7, :cond_2

    .line 214
    .line 215
    invoke-virtual {v0}, Lb1;->T0()Li54;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v7, v7, Li54;->w:Lj54;

    .line 220
    .line 221
    invoke-virtual {v7, v8}, Lj54;->a(Z)V

    .line 222
    .line 223
    .line 224
    :cond_2
    move-wide v6, v5

    .line 225
    new-instance v5, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v10, v2, Lq54;->g:Lkz3;

    .line 231
    .line 232
    invoke-virtual {v10}, Lkz3;->d1()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_4

    .line 241
    .line 242
    iget-object v10, v1, Lv94;->c:Lh84;

    .line 243
    .line 244
    invoke-virtual {v10}, Le04;->c()V

    .line 245
    .line 246
    .line 247
    iget-object v2, v2, Lq54;->g:Lkz3;

    .line 248
    .line 249
    sget-object v10, Ll04;->l0:Ll44;

    .line 250
    .line 251
    invoke-virtual {v2, v9, v10}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/4 v9, 0x0

    .line 256
    if-eqz v2, :cond_3

    .line 257
    .line 258
    iget-wide v10, v1, Lv94;->b:J

    .line 259
    .line 260
    sub-long v10, v6, v10

    .line 261
    .line 262
    iput-wide v6, v1, Lv94;->b:J

    .line 263
    .line 264
    const-string v2, "_et"

    .line 265
    .line 266
    invoke-virtual {v5, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Le34;->V0()La84;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v8}, La84;->a1(Z)Lc84;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v5, v8}, La84;->d1(Lc84;Landroid/os/Bundle;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_3
    const/4 v8, 0x0

    .line 282
    :goto_0
    invoke-virtual {v1, v9, v8, v6, v7}, Lv94;->a(ZZJ)Z

    .line 283
    .line 284
    .line 285
    :cond_4
    invoke-virtual {v0}, Le34;->U0()Lu64;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v6, "auto"

    .line 290
    .line 291
    const-string v7, "_ab"

    .line 292
    .line 293
    invoke-virtual/range {v2 .. v7}, Lu64;->a1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_1
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Loa4;

    .line 300
    .line 301
    iget-object v0, v0, Loa4;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Landroid/content/Context;

    .line 304
    .line 305
    invoke-static {v0}, Loa4;->x0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v2, "app_set_id_last_used_time"

    .line 310
    .line 311
    const-wide/16 v3, -0x1

    .line 312
    .line 313
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    cmp-long v1, v5, v3

    .line 318
    .line 319
    if-eqz v1, :cond_5

    .line 320
    .line 321
    const-wide v7, 0x7d8702800L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    add-long/2addr v5, v7

    .line 327
    goto :goto_1

    .line 328
    :cond_5
    move-wide v5, v3

    .line 329
    :goto_1
    cmp-long v1, v5, v3

    .line 330
    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    cmp-long v1, v3, v5

    .line 338
    .line 339
    if-lez v1, :cond_9

    .line 340
    .line 341
    const-string v1, "AppSet"

    .line 342
    .line 343
    invoke-static {v0}, Loa4;->x0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v4, "app_set_id"

    .line 352
    .line 353
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_7

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const-string v4, "Failed to clear app set ID generated for App "

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_6

    .line 378
    .line 379
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    goto :goto_2

    .line 384
    :cond_6
    new-instance v3, Ljava/lang/String;

    .line 385
    .line 386
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_2
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    :cond_7
    const-string v3, "app_set_id_storage"

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_9

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v2, "Failed to clear app set ID last used time for App "

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_8

    .line 428
    .line 429
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_3

    .line 434
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 435
    .line 436
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_3
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    :cond_9
    return-void

    .line 443
    :pswitch_2
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ls64;

    .line 446
    .line 447
    iget-object v1, v0, Ls64;->c:Ljava/lang/Object;

    .line 448
    .line 449
    monitor-enter v1

    .line 450
    :try_start_0
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ls64;

    .line 453
    .line 454
    iget-object v0, v0, Ls64;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lpe2;

    .line 457
    .line 458
    invoke-interface {v0}, Lpe2;->b()V

    .line 459
    .line 460
    .line 461
    monitor-exit v1

    .line 462
    return-void

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    throw v0

    .line 466
    :pswitch_3
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lg54;

    .line 469
    .line 470
    iget-object v0, v0, Lg54;->a:Laa4;

    .line 471
    .line 472
    invoke-virtual {v0}, Laa4;->r()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_4
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    check-cast v1, Lww3;

    .line 480
    .line 481
    iget-object v0, v1, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 484
    .line 485
    .line 486
    :try_start_1
    invoke-static {v1}, Lww3;->k(Lww3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 487
    .line 488
    .line 489
    iget-object v0, v1, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    iget-object v1, v1, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :pswitch_5
    return-void

    .line 503
    :pswitch_6
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljy3;

    .line 506
    .line 507
    iget-object v0, v0, Ljy3;->h:Lvx3;

    .line 508
    .line 509
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 510
    .line 511
    const/4 v2, 0x4

    .line 512
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lvx3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_7
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lb63;

    .line 522
    .line 523
    iget-object v0, v0, Lb63;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ltx3;

    .line 526
    .line 527
    iget-object v0, v0, Ltx3;->b:Lyg;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const-string v2, " disconnecting because it was signed out."

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-interface {v0, v1}, Lyg;->d(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_8
    iget-object v0, p0, Lsx3;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ltx3;

    .line 550
    .line 551
    invoke-virtual {v0}, Ltx3;->g()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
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
