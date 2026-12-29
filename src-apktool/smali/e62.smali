.class public abstract Le62;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le62;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lly2;
    .locals 46

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lbt2;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lls3;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lls3;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Le62;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lly2;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v21, Lmz0;->h:Lmz0;

    .line 40
    .line 41
    new-instance v3, Lar0;

    .line 42
    .line 43
    const/16 v4, 0x16

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lar0;

    .line 49
    .line 50
    const-class v6, Ltl3;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "getClassLoader(...)"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v6, v4}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lzq0;

    .line 65
    .line 66
    const/16 v6, 0x19

    .line 67
    .line 68
    invoke-direct {v4, v0, v6}, Lzq0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v7, "runtime module for "

    .line 74
    .line 75
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v11, Lmz0;->k:Lmz0;

    .line 86
    .line 87
    sget-object v31, Lgx2;->l:Lgx2;

    .line 88
    .line 89
    const-string v6, "moduleName"

    .line 90
    .line 91
    invoke-static {v0, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljz1;

    .line 95
    .line 96
    const-string v7, "DeserializationComponentsForJava.ModuleData"

    .line 97
    .line 98
    invoke-direct {v6, v7}, Ljz1;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lzl1;

    .line 102
    .line 103
    sget-object v8, Lwl1;->a:[Lwl1;

    .line 104
    .line 105
    invoke-direct {v7, v6}, Lzl1;-><init>(Ljz1;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lh62;

    .line 109
    .line 110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v10, "<"

    .line 113
    .line 114
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x3e

    .line 121
    .line 122
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Ls72;->g(Ljava/lang/String;)Ls72;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v9, 0x38

    .line 134
    .line 135
    invoke-direct {v8, v0, v6, v7, v9}, Lh62;-><init>(Ls72;Ljz1;Lrr1;I)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v6, Ljz1;->a:Lp63;

    .line 139
    .line 140
    invoke-interface {v9}, Lp63;->lock()V

    .line 141
    .line 142
    .line 143
    :try_start_0
    iget-object v0, v7, Lrr1;->a:Lh62;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    iput-object v8, v7, Lrr1;->a:Lh62;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    invoke-interface {v9}, Lp63;->unlock()V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lyl1;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct {v0, v8, v9}, Lyl1;-><init>(Lh62;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v7, Lzl1;->f:Lyl1;

    .line 159
    .line 160
    new-instance v26, Ljk0;

    .line 161
    .line 162
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lb63;

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    invoke-direct {v0, v10}, Lb63;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Lk72;

    .line 172
    .line 173
    invoke-direct {v14, v6, v8}, Lk72;-><init>(Ljz1;Lg62;)V

    .line 174
    .line 175
    .line 176
    sget-object v33, Lmz0;->j:Lmz0;

    .line 177
    .line 178
    new-instance v22, Ltj1;

    .line 179
    .line 180
    sget-object v27, Lto0;->l:Lto0;

    .line 181
    .line 182
    sget-object v29, Lmz0;->g:Lmz0;

    .line 183
    .line 184
    new-instance v12, Lgf2;

    .line 185
    .line 186
    invoke-direct {v12, v6}, Lgf2;-><init>(Ljz1;)V

    .line 187
    .line 188
    .line 189
    sget-object v34, Llx;->o:Llx;

    .line 190
    .line 191
    sget-object v35, Lwx;->j:Lwx;

    .line 192
    .line 193
    new-instance v13, Lmu2;

    .line 194
    .line 195
    invoke-direct {v13, v8, v14}, Lmu2;-><init>(Lh62;Lk72;)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Lmg;

    .line 199
    .line 200
    sget-object v10, Lbk1;->c:Lbk1;

    .line 201
    .line 202
    invoke-direct {v15, v10}, Lmg;-><init>(Lbk1;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Laa2;

    .line 206
    .line 207
    move-object/from16 v32, v0

    .line 208
    .line 209
    new-instance v0, Lv34;

    .line 210
    .line 211
    sget-object v41, Llx;->k:Llx;

    .line 212
    .line 213
    move-object/from16 v25, v3

    .line 214
    .line 215
    const/16 v3, 0x1a

    .line 216
    .line 217
    invoke-direct {v0, v3}, Lv34;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v9, v0}, Laa2;-><init>(Lv34;)V

    .line 221
    .line 222
    .line 223
    sget-object v40, Lwx;->h:Lwx;

    .line 224
    .line 225
    sget-object v0, Lo92;->b:Ln92;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v18, Ln92;->b:Lp92;

    .line 231
    .line 232
    new-instance v0, Lw34;

    .line 233
    .line 234
    const/16 v3, 0x10

    .line 235
    .line 236
    invoke-direct {v0, v3}, Lw34;-><init>(I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v44, v0

    .line 240
    .line 241
    move-object/from16 v24, v4

    .line 242
    .line 243
    move-object/from16 v23, v6

    .line 244
    .line 245
    move-object/from16 v36, v8

    .line 246
    .line 247
    move-object/from16 v39, v9

    .line 248
    .line 249
    move-object/from16 v43, v10

    .line 250
    .line 251
    move-object/from16 v28, v11

    .line 252
    .line 253
    move-object/from16 v30, v12

    .line 254
    .line 255
    move-object/from16 v37, v13

    .line 256
    .line 257
    move-object/from16 v38, v15

    .line 258
    .line 259
    move-object/from16 v42, v18

    .line 260
    .line 261
    invoke-direct/range {v22 .. v44}, Ltj1;-><init>(Lob3;Lzq0;Lar0;Ljk0;Lto0;Lgs0;Lmz0;Lgf2;Lgx2;Lb63;Lmz0;Llx;Lwx;Lg62;Lmu2;Lmg;Laa2;Lwx;Llx;Lo92;Lbk1;Lw34;)V

    .line 262
    .line 263
    .line 264
    move-object v3, v7

    .line 265
    move-object/from16 v8, v22

    .line 266
    .line 267
    move-object/from16 v0, v25

    .line 268
    .line 269
    move-object/from16 v4, v26

    .line 270
    .line 271
    move-object/from16 v7, v36

    .line 272
    .line 273
    new-instance v10, Lrt1;

    .line 274
    .line 275
    invoke-direct {v10, v8}, Lrt1;-><init>(Ltj1;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lrm1;->g:Lrm1;

    .line 279
    .line 280
    const-string v9, "jvmMetadataVersion"

    .line 281
    .line 282
    invoke-static {v8, v9}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v9, Lza1;

    .line 286
    .line 287
    invoke-direct {v9, v0, v4}, Lza1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v12, v9

    .line 291
    new-instance v9, Lli;

    .line 292
    .line 293
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, v9, Lli;->a:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v13, Lg0;

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    invoke-direct {v13, v9, v15}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v13}, Ljz1;->b(Lw51;)Ldz1;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    iput-object v13, v9, Lli;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v7, v9, Lli;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v14, v9, Lli;->d:Ljava/lang/Object;

    .line 313
    .line 314
    new-instance v13, Lkf4;

    .line 315
    .line 316
    invoke-direct {v13, v7, v14}, Lkf4;-><init>(Lg62;Lk72;)V

    .line 317
    .line 318
    .line 319
    iput-object v13, v9, Lli;->e:Ljava/lang/Object;

    .line 320
    .line 321
    sget-object v13, Lrm1;->g:Lrm1;

    .line 322
    .line 323
    iput-object v13, v9, Lli;->f:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v8, v9, Lli;->f:Ljava/lang/Object;

    .line 326
    .line 327
    sget-object v8, Lbi0;->a:Lbi0;

    .line 328
    .line 329
    invoke-static {v8}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    iget-object v8, v7, Lh62;->d:Lrr1;

    .line 334
    .line 335
    instance-of v13, v8, Lzl1;

    .line 336
    .line 337
    if-eqz v13, :cond_2

    .line 338
    .line 339
    check-cast v8, Lzl1;

    .line 340
    .line 341
    :goto_0
    move-object v13, v5

    .line 342
    goto :goto_1

    .line 343
    :cond_2
    const/4 v8, 0x0

    .line 344
    goto :goto_0

    .line 345
    :goto_1
    new-instance v5, Luj0;

    .line 346
    .line 347
    move-object/from16 v16, v8

    .line 348
    .line 349
    move-object v8, v12

    .line 350
    sget-object v12, Lto0;->h:Lto0;

    .line 351
    .line 352
    if-eqz v16, :cond_3

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Lzl1;->I()Ldm1;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    if-eqz v17, :cond_3

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_3
    sget-object v17, Lwx;->b:Lwx;

    .line 362
    .line 363
    :goto_2
    if-eqz v16, :cond_4

    .line 364
    .line 365
    invoke-virtual/range {v16 .. v16}, Lzl1;->I()Ldm1;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    if-eqz v16, :cond_4

    .line 370
    .line 371
    :goto_3
    move-object/from16 v15, v17

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_4
    sget-object v16, Lwx;->k:Lwx;

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :goto_4
    sget-object v17, Lmn1;->a:Lyt0;

    .line 380
    .line 381
    move-object/from16 v22, v3

    .line 382
    .line 383
    new-instance v3, Lgf2;

    .line 384
    .line 385
    invoke-direct {v3, v6}, Lgf2;-><init>(Ljz1;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v23, v13

    .line 389
    .line 390
    sget-object v13, Lfq0;->a:Lfq0;

    .line 391
    .line 392
    move-object/from16 p0, v1

    .line 393
    .line 394
    move-object/from16 v19, v3

    .line 395
    .line 396
    move-object/from16 v3, v23

    .line 397
    .line 398
    move-object/from16 v1, v32

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    move-object/from16 v23, v2

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-direct/range {v5 .. v21}, Luj0;-><init>(Ljz1;Lg62;Lu40;Lzf;Lah2;Lgs0;Ld01;Ljava/lang/Iterable;Lk72;Lz5;Lpj2;Lyt0;Lo92;Lgf2;Ljava/util/List;Lpr0;)V

    .line 406
    .line 407
    .line 408
    iput-object v5, v4, Ljk0;->a:Luj0;

    .line 409
    .line 410
    new-instance v8, Lth0;

    .line 411
    .line 412
    invoke-direct {v8, v10}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iput-object v8, v1, Lb63;->b:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v1, Lfm1;

    .line 418
    .line 419
    invoke-virtual/range {v22 .. v22}, Lzl1;->I()Ldm1;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual/range {v22 .. v22}, Lzl1;->I()Ldm1;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    new-instance v11, Lgf2;

    .line 428
    .line 429
    invoke-direct {v11, v6}, Lgf2;-><init>(Ljz1;)V

    .line 430
    .line 431
    .line 432
    const-string v12, "additionalClassPartsProvider"

    .line 433
    .line 434
    invoke-static {v8, v12}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v12, "platformDependentDeclarationFilter"

    .line 438
    .line 439
    invoke-static {v9, v12}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v1, v6, v3, v7}, Lfm1;-><init>(Ljz1;Lar0;Lh62;)V

    .line 443
    .line 444
    .line 445
    new-instance v32, Luj0;

    .line 446
    .line 447
    new-instance v3, Lth0;

    .line 448
    .line 449
    invoke-direct {v3, v1}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v12, Lb34;

    .line 453
    .line 454
    sget-object v13, Lox;->m:Lox;

    .line 455
    .line 456
    invoke-direct {v12, v7, v14, v13}, Lb34;-><init>(Lg62;Lk72;Lj33;)V

    .line 457
    .line 458
    .line 459
    new-instance v15, Lnx;

    .line 460
    .line 461
    invoke-direct {v15, v6, v7}, Lnx;-><init>(Ljz1;Lh62;)V

    .line 462
    .line 463
    .line 464
    const/16 v16, 0x1

    .line 465
    .line 466
    new-instance v2, Lvl1;

    .line 467
    .line 468
    invoke-direct {v2, v6, v7}, Lvl1;-><init>(Ljz1;Lh62;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v37, v1

    .line 472
    .line 473
    const/4 v1, 0x2

    .line 474
    move-object/from16 v17, v2

    .line 475
    .line 476
    new-array v2, v1, [Ly40;

    .line 477
    .line 478
    aput-object v15, v2, v24

    .line 479
    .line 480
    aput-object v17, v2, v16

    .line 481
    .line 482
    invoke-static {v2}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v38, v2

    .line 487
    .line 488
    check-cast v38, Ljava/lang/Iterable;

    .line 489
    .line 490
    iget-object v2, v13, Lj33;->a:Lyt0;

    .line 491
    .line 492
    const/high16 v45, 0x40000

    .line 493
    .line 494
    move-object/from16 v42, v2

    .line 495
    .line 496
    move-object/from16 v35, v3

    .line 497
    .line 498
    move-object/from16 v33, v6

    .line 499
    .line 500
    move-object/from16 v34, v7

    .line 501
    .line 502
    move-object/from16 v40, v8

    .line 503
    .line 504
    move-object/from16 v41, v9

    .line 505
    .line 506
    move-object/from16 v44, v11

    .line 507
    .line 508
    move-object/from16 v36, v12

    .line 509
    .line 510
    move-object/from16 v39, v14

    .line 511
    .line 512
    move-object/from16 v43, v18

    .line 513
    .line 514
    invoke-direct/range {v32 .. v45}, Luj0;-><init>(Ljz1;Lg62;Lth0;Lb34;Lah2;Ljava/lang/Iterable;Lk72;Lz5;Lpj2;Lyt0;Lo92;Lgf2;I)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v3, v32

    .line 518
    .line 519
    move-object/from16 v2, v37

    .line 520
    .line 521
    iput-object v3, v2, Lfm1;->c:Luj0;

    .line 522
    .line 523
    const/4 v3, 0x1

    .line 524
    new-array v6, v3, [Lh62;

    .line 525
    .line 526
    aput-object v7, v6, v24

    .line 527
    .line 528
    invoke-static {v6}, Lol;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    new-instance v8, Lf62;

    .line 533
    .line 534
    invoke-direct {v8, v6}, Lf62;-><init>(Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    iput-object v8, v7, Lh62;->g:Lf62;

    .line 538
    .line 539
    new-instance v6, Lc90;

    .line 540
    .line 541
    new-array v1, v1, [Lah2;

    .line 542
    .line 543
    aput-object v10, v1, v24

    .line 544
    .line 545
    aput-object v2, v1, v3

    .line 546
    .line 547
    invoke-static {v1}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v3, "CompositeProvider@RuntimeModuleData for "

    .line 554
    .line 555
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v6, v2, v1}, Lc90;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    iput-object v6, v7, Lh62;->h:Lah2;

    .line 569
    .line 570
    new-instance v1, Lly2;

    .line 571
    .line 572
    new-instance v2, Lbr0;

    .line 573
    .line 574
    invoke-direct {v2, v4, v0}, Lbr0;-><init>(Ljk0;Lar0;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v1, v5, v2}, Lly2;-><init>(Luj0;Lbr0;)V

    .line 578
    .line 579
    .line 580
    :goto_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, p0

    .line 586
    .line 587
    move-object/from16 v3, v23

    .line 588
    .line 589
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 594
    .line 595
    if-nez v0, :cond_5

    .line 596
    .line 597
    return-object v1

    .line 598
    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lly2;

    .line 603
    .line 604
    if-eqz v4, :cond_6

    .line 605
    .line 606
    return-object v4

    .line 607
    :cond_6
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-object/from16 p0, v2

    .line 611
    .line 612
    move-object/from16 v23, v3

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_7
    move-object/from16 v22, v7

    .line 616
    .line 617
    move-object v7, v8

    .line 618
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 619
    .line 620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v2, "Built-ins module is already set: "

    .line 623
    .line 624
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v3, v22

    .line 628
    .line 629
    iget-object v2, v3, Lrr1;->a:Lh62;

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v2, " (attempting to reset to "

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v2, ")"

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    :try_start_2
    iget-object v1, v6, Ljz1;->b:Lgx2;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 662
    :catchall_1
    move-exception v0

    .line 663
    invoke-interface {v9}, Lp63;->unlock()V

    .line 664
    .line 665
    .line 666
    throw v0
.end method
