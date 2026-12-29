.class public final Li81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile i:Li81;

.field public static volatile j:Z


# instance fields
.field public final a:Lxr;

.field public final b:La02;

.field public final c:Lj81;

.field public final d:Luu2;

.field public final e:Lf80;

.field public final f:Lxv2;

.field public final g:Lv34;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcr0;La02;Lxr;Lf80;Lxv2;Lv34;Lzv2;Lel;Ljava/util/List;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string v2, "Gif"

    .line 10
    .line 11
    const-class v5, Lma3;

    .line 12
    .line 13
    const-string v6, "BitmapDrawable"

    .line 14
    .line 15
    const-class v7, Ljava/lang/String;

    .line 16
    .line 17
    const-class v8, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v9, "legacy_append"

    .line 20
    .line 21
    const-class v10, Lv71;

    .line 22
    .line 23
    const-class v11, [B

    .line 24
    .line 25
    const-class v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    const-class v13, Landroid/content/res/AssetFileDescriptor;

    .line 28
    .line 29
    const-class v14, Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    const-string v15, "Bitmap"

    .line 32
    .line 33
    move-object/from16 v16, v11

    .line 34
    .line 35
    const-class v11, Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    move-object/from16 v17, v7

    .line 38
    .line 39
    const-class v7, Ljava/io/File;

    .line 40
    .line 41
    move-object/from16 v18, v8

    .line 42
    .line 43
    const-class v8, Landroid/os/ParcelFileDescriptor;

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-class v7, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    move-object/from16 v20, v9

    .line 50
    .line 51
    const-class v9, Landroid/net/Uri;

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    const-class v9, Ljava/io/InputStream;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object/from16 v22, v14

    .line 61
    .line 62
    new-instance v14, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v14, v1, Li81;->h:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v0, v1, Li81;->a:Lxr;

    .line 70
    .line 71
    iput-object v4, v1, Li81;->e:Lf80;

    .line 72
    .line 73
    move-object/from16 v14, p3

    .line 74
    .line 75
    iput-object v14, v1, Li81;->b:La02;

    .line 76
    .line 77
    move-object/from16 v14, p6

    .line 78
    .line 79
    iput-object v14, v1, Li81;->f:Lxv2;

    .line 80
    .line 81
    move-object/from16 v14, p7

    .line 82
    .line 83
    iput-object v14, v1, Li81;->g:Lv34;

    .line 84
    .line 85
    move-object/from16 v14, p8

    .line 86
    .line 87
    move-object/from16 v23, v5

    .line 88
    .line 89
    iget-object v5, v14, Lzp;->k:Lng2;

    .line 90
    .line 91
    sget-object v14, Lhm0;->f:Lkg2;

    .line 92
    .line 93
    invoke-virtual {v5, v14}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lhg0;

    .line 98
    .line 99
    new-instance v5, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-direct {v5, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v14, Luu2;

    .line 113
    .line 114
    invoke-direct {v14}, Luu2;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v14, v1, Li81;->d:Luu2;

    .line 118
    .line 119
    new-instance v1, Leh0;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    move-object/from16 v24, v2

    .line 125
    .line 126
    iget-object v2, v14, Luu2;->g:Lxf1;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    move-object/from16 v25, v10

    .line 130
    .line 131
    :try_start_0
    iget-object v10, v2, Lxf1;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit v2

    .line 137
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v2, 0x1b

    .line 140
    .line 141
    if-lt v1, v2, :cond_0

    .line 142
    .line 143
    new-instance v1, Lit0;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v1}, Luu2;->i(Lwf1;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    invoke-virtual {v14}, Luu2;->f()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lhm0;

    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-direct {v2, v1, v10, v0, v4}, Lhm0;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lxr;Lf80;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Lly;

    .line 165
    .line 166
    invoke-direct {v10, v3, v1, v0, v4}, Lly;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lxr;Lf80;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 p3, v1

    .line 170
    .line 171
    new-instance v1, Lyo3;

    .line 172
    .line 173
    move-object/from16 p6, v10

    .line 174
    .line 175
    new-instance v10, Lgf2;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v0, v10}, Lyo3;-><init>(Lxr;Lxo3;)V

    .line 181
    .line 182
    .line 183
    new-instance v10, Ljy;

    .line 184
    .line 185
    move-object/from16 v26, v6

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-direct {v10, v2, v6}, Ljy;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Ltr;

    .line 192
    .line 193
    move-object/from16 v27, v12

    .line 194
    .line 195
    const/4 v12, 0x2

    .line 196
    invoke-direct {v6, v2, v12, v4}, Ltr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Ljy;

    .line 200
    .line 201
    invoke-direct {v2, v3}, Ljy;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    new-instance v12, Lar0;

    .line 205
    .line 206
    const/16 v3, 0x18

    .line 207
    .line 208
    invoke-direct {v12, v5, v3}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Llw2;

    .line 212
    .line 213
    move-object/from16 p7, v12

    .line 214
    .line 215
    const/4 v12, 0x1

    .line 216
    invoke-direct {v3, v5, v12}, Llw2;-><init>(Landroid/content/res/Resources;I)V

    .line 217
    .line 218
    .line 219
    new-instance v12, Lur;

    .line 220
    .line 221
    invoke-direct {v12, v5}, Lur;-><init>(Landroid/content/res/Resources;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v28, v3

    .line 225
    .line 226
    new-instance v3, Llw2;

    .line 227
    .line 228
    move-object/from16 v29, v12

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-direct {v3, v5, v12}, Llw2;-><init>(Landroid/content/res/Resources;I)V

    .line 232
    .line 233
    .line 234
    new-instance v12, Lvr;

    .line 235
    .line 236
    invoke-direct {v12, v4}, Lvr;-><init>(Lf80;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v30, v3

    .line 240
    .line 241
    new-instance v3, Loc;

    .line 242
    .line 243
    move-object/from16 v31, v2

    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    invoke-direct {v3, v2}, Loc;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lw34;

    .line 250
    .line 251
    move-object/from16 v32, v3

    .line 252
    .line 253
    const/16 v3, 0x18

    .line 254
    .line 255
    invoke-direct {v2, v3}, Lw34;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v33, v2

    .line 263
    .line 264
    new-instance v2, Lw34;

    .line 265
    .line 266
    move-object/from16 v34, v3

    .line 267
    .line 268
    const/16 v3, 0x8

    .line 269
    .line 270
    invoke-direct {v2, v3}, Lw34;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v11, v2}, Luu2;->a(Ljava/lang/Class;Lpq0;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ls73;

    .line 277
    .line 278
    const/4 v3, 0x4

    .line 279
    invoke-direct {v2, v4, v3}, Ls73;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v9, v2}, Luu2;->a(Ljava/lang/Class;Lpq0;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v15, v11, v7, v10}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v15, v9, v7, v6}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v15, v8, v7, v1}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lyo3;

    .line 295
    .line 296
    new-instance v3, Lz92;

    .line 297
    .line 298
    const/16 v4, 0xd

    .line 299
    .line 300
    invoke-direct {v3, v4}, Lz92;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v2, v0, v3}, Lyo3;-><init>(Lxr;Lxo3;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v15, v13, v7, v2}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lwx;->n:Lwx;

    .line 310
    .line 311
    invoke-virtual {v14, v7, v7, v2}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Llv0;

    .line 315
    .line 316
    const/4 v4, 0x1

    .line 317
    invoke-direct {v3, v4}, Llv0;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v15, v7, v7, v3}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v7, v12}, Luu2;->b(Ljava/lang/Class;Ljw2;)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Ltr;

    .line 327
    .line 328
    invoke-direct {v3, v5, v10}, Ltr;-><init>(Landroid/content/res/Resources;Lhw2;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v4, v26

    .line 332
    .line 333
    move-object/from16 v10, v27

    .line 334
    .line 335
    invoke-virtual {v14, v4, v11, v10, v3}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Ltr;

    .line 339
    .line 340
    invoke-direct {v3, v5, v6}, Ltr;-><init>(Landroid/content/res/Resources;Lhw2;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v4, v9, v10, v3}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Ltr;

    .line 347
    .line 348
    invoke-direct {v3, v5, v1}, Ltr;-><init>(Landroid/content/res/Resources;Lhw2;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v4, v8, v10, v3}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Loa4;

    .line 355
    .line 356
    const/4 v3, 0x4

    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-direct {v1, v3, v0, v12, v4}, Loa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v10, v1}, Luu2;->b(Ljava/lang/Class;Ljw2;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Lrb3;

    .line 365
    .line 366
    move-object/from16 v3, p3

    .line 367
    .line 368
    move-object/from16 v4, p5

    .line 369
    .line 370
    move-object/from16 v6, p6

    .line 371
    .line 372
    invoke-direct {v1, v3, v6, v4}, Lrb3;-><init>(Ljava/util/ArrayList;Lly;Lf80;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v3, v24

    .line 376
    .line 377
    move-object/from16 v12, v25

    .line 378
    .line 379
    invoke-virtual {v14, v3, v9, v12, v1}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v3, v11, v12, v6}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lr34;

    .line 386
    .line 387
    const/16 v3, 0x19

    .line 388
    .line 389
    invoke-direct {v1, v3}, Lr34;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v12, v1}, Luu2;->b(Ljava/lang/Class;Ljw2;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v1, v23

    .line 396
    .line 397
    invoke-virtual {v14, v1, v1, v2}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Ljy;

    .line 401
    .line 402
    const/4 v6, 0x1

    .line 403
    invoke-direct {v3, v0, v6}, Ljy;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14, v15, v1, v7, v3}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v20

    .line 410
    .line 411
    move-object/from16 v6, v21

    .line 412
    .line 413
    move-object/from16 v3, v22

    .line 414
    .line 415
    move-object/from16 v15, v31

    .line 416
    .line 417
    invoke-virtual {v14, v1, v6, v3, v15}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 418
    .line 419
    .line 420
    new-instance v12, Ltr;

    .line 421
    .line 422
    const/4 v10, 0x1

    .line 423
    invoke-direct {v12, v15, v10, v0}, Ltr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v1, v6, v7, v12}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 427
    .line 428
    .line 429
    new-instance v10, Lmy;

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-direct {v10, v12}, Lmy;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v10}, Luu2;->h(Lnf0;)V

    .line 436
    .line 437
    .line 438
    new-instance v10, Lr34;

    .line 439
    .line 440
    const/16 v12, 0x9

    .line 441
    .line 442
    invoke-direct {v10, v12}, Lr34;-><init>(I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v12, v19

    .line 446
    .line 447
    invoke-virtual {v14, v12, v11, v10}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 448
    .line 449
    .line 450
    new-instance v10, Lqw0;

    .line 451
    .line 452
    new-instance v15, Ls34;

    .line 453
    .line 454
    const/16 v0, 0x15

    .line 455
    .line 456
    invoke-direct {v15, v0}, Ls34;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v10, v15}, Lb1;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v12, v9, v10}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Llv0;

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-direct {v0, v10}, Llv0;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v1, v12, v12, v0}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lqw0;

    .line 475
    .line 476
    new-instance v10, Lr34;

    .line 477
    .line 478
    const/16 v15, 0x15

    .line 479
    .line 480
    invoke-direct {v10, v15}, Lr34;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v10}, Lb1;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v12, v8, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v12, v12, v2}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Lnh1;

    .line 493
    .line 494
    invoke-direct {v0, v4}, Lnh1;-><init>(Lf80;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v0}, Luu2;->h(Lnf0;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 501
    .line 502
    move-object/from16 v10, p7

    .line 503
    .line 504
    invoke-virtual {v14, v0, v9, v10}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v15, v29

    .line 508
    .line 509
    invoke-virtual {v14, v0, v8, v15}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v4, v18

    .line 513
    .line 514
    invoke-virtual {v14, v4, v9, v10}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v4, v8, v15}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v10, v28

    .line 521
    .line 522
    invoke-virtual {v14, v4, v6, v10}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v15, v30

    .line 526
    .line 527
    invoke-virtual {v14, v0, v13, v15}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v4, v13, v15}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14, v0, v6, v10}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lq81;

    .line 537
    .line 538
    const/16 v4, 0x19

    .line 539
    .line 540
    invoke-direct {v0, v4}, Lq81;-><init>(I)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v4, v17

    .line 544
    .line 545
    invoke-virtual {v14, v4, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lq81;

    .line 549
    .line 550
    const/16 v10, 0x19

    .line 551
    .line 552
    invoke-direct {v0, v10}, Lq81;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v14, v6, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lz92;

    .line 559
    .line 560
    const/16 v10, 0x9

    .line 561
    .line 562
    invoke-direct {v0, v10}, Lz92;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v4, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Ly92;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v4, v8, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lif2;

    .line 577
    .line 578
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v4, v13, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lu34;

    .line 585
    .line 586
    const/16 v4, 0x19

    .line 587
    .line 588
    invoke-direct {v0, v4}, Lu34;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v6, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lxx2;

    .line 595
    .line 596
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-direct {v0, v4}, Lxx2;-><init>(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v14, v6, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Lhf4;

    .line 607
    .line 608
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const/4 v10, 0x6

    .line 613
    invoke-direct {v0, v4, v10}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14, v6, v8, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 617
    .line 618
    .line 619
    new-instance v0, Lve0;

    .line 620
    .line 621
    move-object/from16 v4, p1

    .line 622
    .line 623
    invoke-direct {v0, v4}, Lve0;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v14, v6, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Lvx0;

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    invoke-direct {v0, v4, v10}, Lvx0;-><init>(Landroid/content/Context;Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v6, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Lcg3;

    .line 639
    .line 640
    move-object/from16 v10, v34

    .line 641
    .line 642
    invoke-direct {v0, v10}, Lcg3;-><init>(Landroid/content/ContentResolver;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14, v6, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Lbg3;

    .line 649
    .line 650
    invoke-direct {v0, v10}, Lbg3;-><init>(Landroid/content/ContentResolver;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v14, v6, v8, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 654
    .line 655
    .line 656
    new-instance v0, Ls73;

    .line 657
    .line 658
    const/16 v8, 0x9

    .line 659
    .line 660
    invoke-direct {v0, v10, v8}, Ls73;-><init>(Ljava/lang/Object;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14, v6, v13, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 664
    .line 665
    .line 666
    new-instance v0, Lgf2;

    .line 667
    .line 668
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v14, v6, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 672
    .line 673
    .line 674
    const-class v0, Ljava/net/URL;

    .line 675
    .line 676
    new-instance v8, Laa2;

    .line 677
    .line 678
    const/16 v10, 0xc

    .line 679
    .line 680
    invoke-direct {v8, v10}, Laa2;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v0, v9, v8}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lez;

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-direct {v0, v4, v8}, Lez;-><init>(Landroid/content/Context;Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v6, v12, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 693
    .line 694
    .line 695
    const-class v0, Lp81;

    .line 696
    .line 697
    new-instance v8, Lth0;

    .line 698
    .line 699
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 700
    .line 701
    .line 702
    new-instance v10, Lar0;

    .line 703
    .line 704
    const/16 v12, 0xd

    .line 705
    .line 706
    invoke-direct {v10, v12}, Lar0;-><init>(I)V

    .line 707
    .line 708
    .line 709
    iput-object v10, v8, Lth0;->a:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-virtual {v14, v0, v9, v8}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Ls34;

    .line 715
    .line 716
    const/16 v8, 0x8

    .line 717
    .line 718
    invoke-direct {v0, v8}, Ls34;-><init>(I)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v8, v16

    .line 722
    .line 723
    invoke-virtual {v14, v8, v11, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lv34;

    .line 727
    .line 728
    const/16 v10, 0x8

    .line 729
    .line 730
    invoke-direct {v0, v10}, Lv34;-><init>(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v14, v8, v9, v0}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v6, v6, v2}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v3, v3, v2}, Luu2;->c(Ljava/lang/Class;Ljava/lang/Class;Ly52;)V

    .line 740
    .line 741
    .line 742
    new-instance v0, Llv0;

    .line 743
    .line 744
    const/4 v2, 0x2

    .line 745
    invoke-direct {v0, v2}, Llv0;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14, v1, v3, v3, v0}, Luu2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhw2;)V

    .line 749
    .line 750
    .line 751
    new-instance v0, Lur;

    .line 752
    .line 753
    invoke-direct {v0, v5}, Lur;-><init>(Landroid/content/res/Resources;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v10, v27

    .line 757
    .line 758
    invoke-virtual {v14, v7, v10, v0}, Luu2;->j(Ljava/lang/Class;Ljava/lang/Class;Lpw2;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v0, v32

    .line 762
    .line 763
    invoke-virtual {v14, v7, v8, v0}, Luu2;->j(Ljava/lang/Class;Ljava/lang/Class;Lpw2;)V

    .line 764
    .line 765
    .line 766
    new-instance v1, Lsy2;

    .line 767
    .line 768
    const/16 v2, 0x1d

    .line 769
    .line 770
    move-object/from16 v5, p4

    .line 771
    .line 772
    move-object/from16 v6, v33

    .line 773
    .line 774
    invoke-direct {v1, v5, v0, v6, v2}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v14, v3, v8, v1}, Luu2;->j(Ljava/lang/Class;Ljava/lang/Class;Lpw2;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v12, v25

    .line 781
    .line 782
    invoke-virtual {v14, v12, v8, v6}, Luu2;->j(Ljava/lang/Class;Ljava/lang/Class;Lpw2;)V

    .line 783
    .line 784
    .line 785
    new-instance v6, Lw34;

    .line 786
    .line 787
    const/16 v0, 0x19

    .line 788
    .line 789
    invoke-direct {v6, v0}, Lw34;-><init>(I)V

    .line 790
    .line 791
    .line 792
    new-instance v2, Lj81;

    .line 793
    .line 794
    move-object/from16 v10, p2

    .line 795
    .line 796
    move-object/from16 v7, p8

    .line 797
    .line 798
    move-object/from16 v8, p9

    .line 799
    .line 800
    move-object/from16 v9, p10

    .line 801
    .line 802
    move-object v3, v4

    .line 803
    move-object v5, v14

    .line 804
    move-object/from16 v4, p5

    .line 805
    .line 806
    invoke-direct/range {v2 .. v10}, Lj81;-><init>(Landroid/content/Context;Lf80;Luu2;Lw34;Lzv2;Lel;Ljava/util/List;Lcr0;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    iput-object v2, v1, Li81;->c:Lj81;

    .line 812
    .line 813
    return-void

    .line 814
    :catchall_0
    move-exception v0

    .line 815
    move-object/from16 v1, p0

    .line 816
    .line 817
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 818
    throw v0

    .line 819
    :catchall_1
    move-exception v0

    .line 820
    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 24

    .line 1
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 2
    .line 3
    sget-boolean v0, Li81;->j:Z

    .line 4
    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Li81;->j:Z

    .line 9
    .line 10
    new-instance v11, Lel;

    .line 11
    .line 12
    invoke-direct {v11}, Ln63;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v10, Lzv2;

    .line 16
    .line 17
    invoke-direct {v10}, Lzp;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v2, "Glide"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    const-string v5, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lwi0;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catch_2
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :catch_3
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :catch_4
    nop

    .line 54
    goto :goto_4

    .line 55
    :goto_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :goto_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :goto_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :goto_4
    const/4 v1, 0x5

    .line 80
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 87
    .line 88
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 92
    .line 93
    const-string v1, "ManifestParser"

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 97
    .line 98
    .line 99
    new-instance v13, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/16 v8, 0x80

    .line 113
    .line 114
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 119
    .line 120
    if-nez v7, :cond_1

    .line 121
    .line 122
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_1
    const/4 v7, 0x2

    .line 127
    invoke-static {v1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    const-string v9, "GlideModule"

    .line 161
    .line 162
    iget-object v12, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-virtual {v12, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_3

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_3
    invoke-static {v8}, Lbf0;->S(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    .line 179
    :cond_4
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 180
    .line 181
    .line 182
    :goto_7
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_5
    invoke-static {v1}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_6
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_e

    .line 213
    .line 214
    sget v1, Lo81;->c:I

    .line 215
    .line 216
    const/4 v2, 0x4

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sput v1, Lo81;->c:I

    .line 232
    .line 233
    :cond_7
    sget v15, Lo81;->c:I

    .line 234
    .line 235
    new-instance v1, Lo81;

    .line 236
    .line 237
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 238
    .line 239
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 242
    .line 243
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v4, Ln81;

    .line 247
    .line 248
    const-string v6, "source"

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-direct {v4, v6, v7}, Ln81;-><init>(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    move/from16 v16, v15

    .line 257
    .line 258
    move-object/from16 v19, v21

    .line 259
    .line 260
    move-object/from16 v21, v4

    .line 261
    .line 262
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v21, v19

    .line 266
    .line 267
    invoke-direct {v1, v14}, Lo81;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lo81;

    .line 271
    .line 272
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 273
    .line 274
    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 275
    .line 276
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v6, Ln81;

    .line 280
    .line 281
    const-string v8, "disk-cache"

    .line 282
    .line 283
    invoke-direct {v6, v8, v0}, Ln81;-><init>(Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    const/16 v17, 0x1

    .line 287
    .line 288
    const-wide/16 v19, 0x0

    .line 289
    .line 290
    move/from16 v18, v17

    .line 291
    .line 292
    move-object/from16 v23, v6

    .line 293
    .line 294
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v6, v16

    .line 298
    .line 299
    invoke-direct {v4, v6}, Lo81;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lo81;->b()Lo81;

    .line 303
    .line 304
    .line 305
    new-instance v6, Lr32;

    .line 306
    .line 307
    invoke-direct {v6, v3}, Lr32;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    new-instance v8, Lwc;

    .line 311
    .line 312
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v9, v6, Lr32;->a:Landroid/content/Context;

    .line 316
    .line 317
    iget v12, v6, Lr32;->d:F

    .line 318
    .line 319
    iget-object v14, v6, Lr32;->b:Landroid/app/ActivityManager;

    .line 320
    .line 321
    invoke-virtual {v14}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-eqz v15, :cond_8

    .line 326
    .line 327
    const/high16 v15, 0x200000

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_8
    const/high16 v15, 0x400000

    .line 331
    .line 332
    :goto_9
    iput v15, v8, Lwc;->c:I

    .line 333
    .line 334
    invoke-virtual {v14}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    const/high16 v17, 0x100000

    .line 339
    .line 340
    const/16 p0, 0x4

    .line 341
    .line 342
    mul-int v2, v16, v17

    .line 343
    .line 344
    invoke-virtual {v14}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    int-to-float v2, v2

    .line 349
    if-eqz v16, :cond_9

    .line 350
    .line 351
    const v16, 0x3ea8f5c3    # 0.33f

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_9
    const v16, 0x3ecccccd    # 0.4f

    .line 356
    .line 357
    .line 358
    :goto_a
    mul-float v2, v2, v16

    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    iget-object v6, v6, Lr32;->c:Lth0;

    .line 365
    .line 366
    iget-object v6, v6, Lth0;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 369
    .line 370
    iget v0, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 371
    .line 372
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 373
    .line 374
    mul-int v0, v0, v6

    .line 375
    .line 376
    mul-int/lit8 v0, v0, 0x4

    .line 377
    .line 378
    int-to-float v0, v0

    .line 379
    mul-float v6, v0, v12

    .line 380
    .line 381
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    const/high16 v16, 0x40000000    # 2.0f

    .line 386
    .line 387
    mul-float v0, v0, v16

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    sub-int v7, v2, v15

    .line 394
    .line 395
    add-int v5, v0, v6

    .line 396
    .line 397
    if-gt v5, v7, :cond_a

    .line 398
    .line 399
    iput v0, v8, Lwc;->b:I

    .line 400
    .line 401
    iput v6, v8, Lwc;->a:I

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_a
    int-to-float v0, v7

    .line 405
    add-float v5, v12, v16

    .line 406
    .line 407
    div-float/2addr v0, v5

    .line 408
    mul-float v16, v16, v0

    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    iput v5, v8, Lwc;->b:I

    .line 415
    .line 416
    mul-float v0, v0, v12

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iput v0, v8, Lwc;->a:I

    .line 423
    .line 424
    :goto_b
    const-string v0, "MemorySizeCalculator"

    .line 425
    .line 426
    const/4 v5, 0x3

    .line 427
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    iget v0, v8, Lwc;->b:I

    .line 434
    .line 435
    int-to-long v5, v0

    .line 436
    invoke-static {v9, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    iget v0, v8, Lwc;->a:I

    .line 440
    .line 441
    int-to-long v5, v0

    .line 442
    invoke-static {v9, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    int-to-long v5, v15

    .line 446
    invoke-static {v9, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    int-to-long v5, v2

    .line 450
    invoke-static {v9, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 457
    .line 458
    .line 459
    :cond_b
    new-instance v9, Lv34;

    .line 460
    .line 461
    const/16 v0, 0xe

    .line 462
    .line 463
    invoke-direct {v9, v0}, Lv34;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iget v0, v8, Lwc;->a:I

    .line 467
    .line 468
    if-lez v0, :cond_c

    .line 469
    .line 470
    new-instance v2, Lyz1;

    .line 471
    .line 472
    int-to-long v5, v0

    .line 473
    invoke-direct {v2, v5, v6}, Lyz1;-><init>(J)V

    .line 474
    .line 475
    .line 476
    :goto_c
    move-object v6, v2

    .line 477
    goto :goto_d

    .line 478
    :cond_c
    new-instance v2, Ls34;

    .line 479
    .line 480
    const/4 v0, 0x6

    .line 481
    invoke-direct {v2, v0}, Ls34;-><init>(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :goto_d
    new-instance v7, Lf80;

    .line 486
    .line 487
    iget v0, v8, Lwc;->c:I

    .line 488
    .line 489
    invoke-direct {v7, v0}, Lf80;-><init>(I)V

    .line 490
    .line 491
    .line 492
    new-instance v5, La02;

    .line 493
    .line 494
    iget v0, v8, Lwc;->b:I

    .line 495
    .line 496
    int-to-long v14, v0

    .line 497
    invoke-direct {v5, v14, v15}, Lzz1;-><init>(J)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lar0;

    .line 501
    .line 502
    invoke-direct {v0, v3}, Lar0;-><init>(Landroid/content/Context;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lcr0;

    .line 506
    .line 507
    new-instance v8, Lo81;

    .line 508
    .line 509
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 510
    .line 511
    sget-wide v19, Lo81;->b:J

    .line 512
    .line 513
    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    .line 514
    .line 515
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v12, Ln81;

    .line 519
    .line 520
    const-string v14, "source-unlimited"

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-direct {v12, v14, v15}, Ln81;-><init>(Ljava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const v18, 0x7fffffff

    .line 529
    .line 530
    .line 531
    move-object/from16 v23, v12

    .line 532
    .line 533
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v12, v16

    .line 537
    .line 538
    invoke-direct {v8, v12}, Lo81;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lo81;->b()Lo81;

    .line 542
    .line 543
    .line 544
    move-result-object v22

    .line 545
    move-object/from16 v18, v0

    .line 546
    .line 547
    move-object/from16 v20, v1

    .line 548
    .line 549
    move-object/from16 v16, v2

    .line 550
    .line 551
    move-object/from16 v19, v4

    .line 552
    .line 553
    move-object/from16 v17, v5

    .line 554
    .line 555
    move-object/from16 v21, v8

    .line 556
    .line 557
    invoke-direct/range {v16 .. v22}, Lcr0;-><init>(La02;Lar0;Lo81;Lo81;Lo81;Lo81;)V

    .line 558
    .line 559
    .line 560
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 561
    .line 562
    new-instance v8, Lxv2;

    .line 563
    .line 564
    invoke-direct {v8}, Lxv2;-><init>()V

    .line 565
    .line 566
    .line 567
    new-instance v2, Li81;

    .line 568
    .line 569
    const/4 v0, 0x1

    .line 570
    iput-boolean v0, v10, Lzp;->n:Z

    .line 571
    .line 572
    move-object/from16 v4, v16

    .line 573
    .line 574
    invoke-direct/range {v2 .. v12}, Li81;-><init>(Landroid/content/Context;Lcr0;La02;Lxr;Lf80;Lxv2;Lv34;Lzv2;Lel;Ljava/util/List;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_d

    .line 586
    .line 587
    invoke-virtual {v3, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 588
    .line 589
    .line 590
    sput-object v2, Li81;->i:Li81;

    .line 591
    .line 592
    sput-boolean v15, Li81;->j:Z

    .line 593
    .line 594
    return-void

    .line 595
    :cond_d
    invoke-static {v0}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    :cond_e
    invoke-static {v1}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    throw v0

    .line 605
    :catch_5
    move-exception v0

    .line 606
    new-instance v1, Ljava/lang/RuntimeException;

    .line 607
    .line 608
    const-string v2, "Unable to find metadata to parse GlideModules"

    .line 609
    .line 610
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    throw v1

    .line 614
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0
.end method

.method public static b(Landroid/content/Context;)Li81;
    .locals 2

    .line 1
    sget-object v0, Li81;->i:Li81;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li81;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li81;->i:Li81;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Li81;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    goto :goto_2

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_2
    sget-object p0, Li81;->i:Li81;

    .line 23
    .line 24
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lxv2;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li81;->b(Landroid/content/Context;)Li81;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Li81;->f:Lxv2;

    .line 11
    .line 12
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Luv2;
    .locals 1

    .line 1
    invoke-static {p0}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Landroid/view/View;)Luv2;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lxv2;->e:Lz92;

    .line 13
    .line 14
    invoke-static {}, Ldn3;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Unable to obtain a request manager for a view without a Context"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lxv2;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    instance-of v3, v2, Landroidx/fragment/app/j;

    .line 66
    .line 67
    const v4, 0x1020002

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Landroidx/fragment/app/j;

    .line 75
    .line 76
    iget-object v6, v0, Lxv2;->f:Lel;

    .line 77
    .line 78
    invoke-virtual {v6}, Ln63;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v7, v7, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v7, v6}, Lxv2;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v5

    .line 101
    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6, p0, v5}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    instance-of v7, v7, Landroid/view/View;

    .line 121
    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/view/View;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ln63;->clear()V

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v2, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    .line 141
    .line 142
    invoke-static {p0, v2}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ldn3;->g()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v0, p0, v4, v3}, Lxv2;->h(Landroidx/fragment/app/o;Landroidx/fragment/app/Fragment;Z)Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->e:Luv2;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    invoke-static {v2}, Li81;->b(Landroid/content/Context;)Li81;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v3, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->a:Lc5;

    .line 189
    .line 190
    iget-object v4, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->b:Lb63;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v1, Luv2;

    .line 196
    .line 197
    invoke-direct {v1, v0, v3, v4, v2}, Luv2;-><init>(Li81;Lsv1;Lyv2;Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->e:Luv2;

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_5
    return-object v0

    .line 204
    :cond_6
    invoke-virtual {v0, v2}, Lxv2;->d(Landroid/app/Activity;)Luv2;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_7
    iget-object v3, v0, Lxv2;->g:Lel;

    .line 210
    .line 211
    invoke-virtual {v3}, Ln63;->clear()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v0, v6, v3}, Lxv2;->b(Landroid/app/FragmentManager;Lel;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    move-object v6, v5

    .line 226
    :goto_2
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_9

    .line 231
    .line 232
    invoke-virtual {v3, p0, v5}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Landroid/app/Fragment;

    .line 237
    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    instance-of v7, v7, Landroid/view/View;

    .line 246
    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Landroid/view/View;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    :goto_3
    invoke-virtual {v3}, Ln63;->clear()V

    .line 257
    .line 258
    .line 259
    if-nez v6, :cond_a

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lxv2;->d(Landroid/app/Activity;)Luv2;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_a
    invoke-virtual {v6}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_d

    .line 271
    .line 272
    invoke-static {}, Ldn3;->g()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_c

    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v6}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v6}, Landroid/app/Fragment;->isVisible()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {v0, p0, v6, v3}, Lxv2;->g(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)Lvv2;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget-object v0, p0, Lvv2;->d:Luv2;

    .line 295
    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    invoke-static {v2}, Li81;->b(Landroid/content/Context;)Li81;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v3, p0, Lvv2;->a:Lc5;

    .line 303
    .line 304
    iget-object v4, p0, Lvv2;->b:Lzq0;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v1, Luv2;

    .line 310
    .line 311
    invoke-direct {v1, v0, v3, v4, v2}, Luv2;-><init>(Li81;Lsv1;Lyv2;Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    iput-object v1, p0, Lvv2;->d:Luv2;

    .line 315
    .line 316
    return-object v1

    .line 317
    :cond_b
    return-object v0

    .line 318
    :cond_c
    invoke-virtual {v6}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {v0, p0}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    const-string v0, "You cannot start a load on a fragment before it is attached"

    .line 334
    .line 335
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0
.end method


# virtual methods
.method public final d(Luv2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li81;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li81;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Li81;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot register already registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final e(Luv2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li81;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li81;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Li81;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    sget-object v0, Ldn3;->a:[C

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Li81;->b:La02;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lzz1;->e(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li81;->a:Lxr;

    .line 21
    .line 22
    invoke-interface {v0}, Lxr;->l()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Li81;->e:Lf80;

    .line 26
    .line 27
    invoke-virtual {v0}, Lf80;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v1, "You must call this method on the main thread"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    sget-object v0, Ldn3;->a:[C

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Li81;->b:La02;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x28

    .line 19
    .line 20
    if-lt p1, v1, :cond_0

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lzz1;->e(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x14

    .line 29
    .line 30
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    monitor-enter v0

    .line 37
    :try_start_0
    iget-wide v1, v0, Lzz1;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    const-wide/16 v3, 0x2

    .line 41
    .line 42
    div-long/2addr v1, v3

    .line 43
    invoke-virtual {v0, v1, v2}, Lzz1;->e(J)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Li81;->a:Lxr;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lxr;->k(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Li81;->e:Lf80;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lf80;->k(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v0, "You must call this method on the main thread"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method
