.class public abstract Lul1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld41;

.field public static final b:Ld41;

.field public static final c:Ld41;

.field public static final d:Ld41;

.field public static final e:Ld41;

.field public static final f:Ld41;

.field public static final g:Ljava/util/List;

.field public static final h:Ld41;

.field public static final i:Ld41;

.field public static final j:Ljava/util/List;

.field public static final k:Ld41;

.field public static final l:Ld41;

.field public static final m:Ld41;

.field public static final n:Ld41;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness.Nullable"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld41;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lul1;->a:Ld41;

    .line 9
    .line 10
    new-instance v1, Ld41;

    .line 11
    .line 12
    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ld41;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lul1;->b:Ld41;

    .line 18
    .line 19
    new-instance v1, Ld41;

    .line 20
    .line 21
    const-string v2, "org.jspecify.nullness.NullMarked"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ld41;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lul1;->c:Ld41;

    .line 27
    .line 28
    new-instance v2, Ld41;

    .line 29
    .line 30
    const-string v3, "org.jspecify.annotations.Nullable"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ld41;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lul1;->d:Ld41;

    .line 36
    .line 37
    new-instance v3, Ld41;

    .line 38
    .line 39
    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ld41;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lul1;->e:Ld41;

    .line 45
    .line 46
    new-instance v3, Ld41;

    .line 47
    .line 48
    const-string v4, "org.jspecify.annotations.NullMarked"

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ld41;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lul1;->f:Ld41;

    .line 54
    .line 55
    new-instance v4, Ld41;

    .line 56
    .line 57
    const-string v5, "androidx.annotation.Nullable"

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ld41;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ld41;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Ld41;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ld41;

    .line 68
    .line 69
    const-string v7, "android.annotation.Nullable"

    .line 70
    .line 71
    invoke-direct {v5, v7}, Ld41;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Ld41;

    .line 75
    .line 76
    const-string v8, "com.android.annotations.Nullable"

    .line 77
    .line 78
    invoke-direct {v7, v8}, Ld41;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Ld41;

    .line 82
    .line 83
    const-string v9, "org.eclipse.jdt.annotation.Nullable"

    .line 84
    .line 85
    invoke-direct {v8, v9}, Ld41;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ld41;

    .line 89
    .line 90
    const-string v10, "org.checkerframework.checker.nullness.qual.Nullable"

    .line 91
    .line 92
    invoke-direct {v9, v10}, Ld41;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Ld41;

    .line 96
    .line 97
    const-string v11, "javax.annotation.Nullable"

    .line 98
    .line 99
    invoke-direct {v10, v11}, Ld41;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Ld41;

    .line 103
    .line 104
    const-string v12, "javax.annotation.CheckForNull"

    .line 105
    .line 106
    invoke-direct {v11, v12}, Ld41;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Ld41;

    .line 110
    .line 111
    const-string v14, "edu.umd.cs.findbugs.annotations.CheckForNull"

    .line 112
    .line 113
    invoke-direct {v13, v14}, Ld41;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Ld41;

    .line 117
    .line 118
    const-string v15, "edu.umd.cs.findbugs.annotations.Nullable"

    .line 119
    .line 120
    invoke-direct {v14, v15}, Ld41;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v15, Ld41;

    .line 124
    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    const-string v4, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    .line 128
    .line 129
    invoke-direct {v15, v4}, Ld41;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ld41;

    .line 133
    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    const-string v5, "io.reactivex.annotations.Nullable"

    .line 137
    .line 138
    invoke-direct {v4, v5}, Ld41;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Ld41;

    .line 142
    .line 143
    move-object/from16 v18, v4

    .line 144
    .line 145
    const-string v4, "io.reactivex.rxjava3.annotations.Nullable"

    .line 146
    .line 147
    invoke-direct {v5, v4}, Ld41;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v4, 0xe

    .line 151
    .line 152
    new-array v4, v4, [Ld41;

    .line 153
    .line 154
    sget-object v19, Ltl1;->i:Ld41;

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    aput-object v19, v4, v20

    .line 159
    .line 160
    const/16 v19, 0x1

    .line 161
    .line 162
    aput-object v16, v4, v19

    .line 163
    .line 164
    move-object/from16 v16, v4

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    aput-object v6, v16, v4

    .line 168
    .line 169
    const/4 v6, 0x3

    .line 170
    aput-object v17, v16, v6

    .line 171
    .line 172
    const/16 v17, 0x3

    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    aput-object v7, v16, v6

    .line 176
    .line 177
    const/4 v7, 0x5

    .line 178
    aput-object v8, v16, v7

    .line 179
    .line 180
    const/4 v8, 0x6

    .line 181
    aput-object v9, v16, v8

    .line 182
    .line 183
    const/4 v9, 0x7

    .line 184
    aput-object v10, v16, v9

    .line 185
    .line 186
    const/16 v10, 0x8

    .line 187
    .line 188
    aput-object v11, v16, v10

    .line 189
    .line 190
    const/16 v11, 0x9

    .line 191
    .line 192
    aput-object v13, v16, v11

    .line 193
    .line 194
    const/16 v13, 0xa

    .line 195
    .line 196
    aput-object v14, v16, v13

    .line 197
    .line 198
    const/16 v14, 0xb

    .line 199
    .line 200
    aput-object v15, v16, v14

    .line 201
    .line 202
    const/16 v15, 0xc

    .line 203
    .line 204
    aput-object v18, v16, v15

    .line 205
    .line 206
    const/16 v15, 0xd

    .line 207
    .line 208
    aput-object v5, v16, v15

    .line 209
    .line 210
    invoke-static/range {v16 .. v16}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sput-object v5, Lul1;->g:Ljava/util/List;

    .line 215
    .line 216
    new-instance v15, Ld41;

    .line 217
    .line 218
    const/16 v16, 0x5

    .line 219
    .line 220
    const-string v7, "javax.annotation.Nonnull"

    .line 221
    .line 222
    invoke-direct {v15, v7}, Ld41;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v15, Lul1;->h:Ld41;

    .line 226
    .line 227
    new-instance v7, Ld41;

    .line 228
    .line 229
    invoke-direct {v7, v12}, Ld41;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sput-object v7, Lul1;->i:Ld41;

    .line 233
    .line 234
    new-instance v7, Ld41;

    .line 235
    .line 236
    const-string v12, "edu.umd.cs.findbugs.annotations.NonNull"

    .line 237
    .line 238
    invoke-direct {v7, v12}, Ld41;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v12, Ld41;

    .line 242
    .line 243
    const/16 v18, 0x6

    .line 244
    .line 245
    const-string v8, "androidx.annotation.NonNull"

    .line 246
    .line 247
    invoke-direct {v12, v8}, Ld41;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v21, 0x7

    .line 251
    .line 252
    new-instance v9, Ld41;

    .line 253
    .line 254
    invoke-direct {v9, v8}, Ld41;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Ld41;

    .line 258
    .line 259
    const/16 v22, 0x8

    .line 260
    .line 261
    const-string v10, "android.annotation.NonNull"

    .line 262
    .line 263
    invoke-direct {v8, v10}, Ld41;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v10, Ld41;

    .line 267
    .line 268
    const/16 v23, 0x9

    .line 269
    .line 270
    const-string v11, "com.android.annotations.NonNull"

    .line 271
    .line 272
    invoke-direct {v10, v11}, Ld41;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Ld41;

    .line 276
    .line 277
    const/16 v24, 0xa

    .line 278
    .line 279
    const-string v13, "org.eclipse.jdt.annotation.NonNull"

    .line 280
    .line 281
    invoke-direct {v11, v13}, Ld41;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v13, Ld41;

    .line 285
    .line 286
    const/16 v25, 0x4

    .line 287
    .line 288
    const-string v6, "org.checkerframework.checker.nullness.qual.NonNull"

    .line 289
    .line 290
    invoke-direct {v13, v6}, Ld41;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v6, Ld41;

    .line 294
    .line 295
    const/16 v26, 0x2

    .line 296
    .line 297
    const-string v4, "lombok.NonNull"

    .line 298
    .line 299
    invoke-direct {v6, v4}, Ld41;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v4, Ld41;

    .line 303
    .line 304
    const-string v14, "io.reactivex.annotations.NonNull"

    .line 305
    .line 306
    invoke-direct {v4, v14}, Ld41;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v14, Ld41;

    .line 310
    .line 311
    move-object/from16 v28, v4

    .line 312
    .line 313
    const-string v4, "io.reactivex.rxjava3.annotations.NonNull"

    .line 314
    .line 315
    invoke-direct {v14, v4}, Ld41;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v4, 0xb

    .line 319
    .line 320
    new-array v4, v4, [Ld41;

    .line 321
    .line 322
    sget-object v27, Ltl1;->h:Ld41;

    .line 323
    .line 324
    aput-object v27, v4, v20

    .line 325
    .line 326
    aput-object v7, v4, v19

    .line 327
    .line 328
    aput-object v12, v4, v26

    .line 329
    .line 330
    aput-object v9, v4, v17

    .line 331
    .line 332
    aput-object v8, v4, v25

    .line 333
    .line 334
    aput-object v10, v4, v16

    .line 335
    .line 336
    aput-object v11, v4, v18

    .line 337
    .line 338
    aput-object v13, v4, v21

    .line 339
    .line 340
    aput-object v6, v4, v22

    .line 341
    .line 342
    aput-object v28, v4, v23

    .line 343
    .line 344
    aput-object v14, v4, v24

    .line 345
    .line 346
    invoke-static {v4}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sput-object v4, Lul1;->j:Ljava/util/List;

    .line 351
    .line 352
    new-instance v6, Ld41;

    .line 353
    .line 354
    const-string v7, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    .line 355
    .line 356
    invoke-direct {v6, v7}, Ld41;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sput-object v6, Lul1;->k:Ld41;

    .line 360
    .line 361
    new-instance v7, Ld41;

    .line 362
    .line 363
    const-string v8, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    .line 364
    .line 365
    invoke-direct {v7, v8}, Ld41;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sput-object v7, Lul1;->l:Ld41;

    .line 369
    .line 370
    new-instance v8, Ld41;

    .line 371
    .line 372
    const-string v9, "androidx.annotation.RecentlyNullable"

    .line 373
    .line 374
    invoke-direct {v8, v9}, Ld41;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sput-object v8, Lul1;->m:Ld41;

    .line 378
    .line 379
    new-instance v9, Ld41;

    .line 380
    .line 381
    const-string v10, "androidx.annotation.RecentlyNonNull"

    .line 382
    .line 383
    invoke-direct {v9, v10}, Ld41;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sput-object v9, Lul1;->n:Ld41;

    .line 387
    .line 388
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 391
    .line 392
    .line 393
    check-cast v5, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-static {v10, v5}, Lp33;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v5, v15}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v4, Ljava/lang/Iterable;

    .line 404
    .line 405
    invoke-static {v5, v4}, Lp33;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4, v6}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4, v7}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v4, v8}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v4, v9}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4, v0}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0, v1}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v2}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0, v3}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 438
    .line 439
    .line 440
    const/4 v0, 0x2

    .line 441
    new-array v1, v0, [Ld41;

    .line 442
    .line 443
    sget-object v2, Ltl1;->k:Ld41;

    .line 444
    .line 445
    aput-object v2, v1, v20

    .line 446
    .line 447
    sget-object v2, Ltl1;->l:Ld41;

    .line 448
    .line 449
    aput-object v2, v1, v19

    .line 450
    .line 451
    invoke-static {v1}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sput-object v1, Lul1;->o:Ljava/util/Set;

    .line 456
    .line 457
    new-array v1, v0, [Ld41;

    .line 458
    .line 459
    sget-object v0, Ltl1;->j:Ld41;

    .line 460
    .line 461
    aput-object v0, v1, v20

    .line 462
    .line 463
    sget-object v0, Ltl1;->m:Ld41;

    .line 464
    .line 465
    aput-object v0, v1, v19

    .line 466
    .line 467
    invoke-static {v1}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lul1;->p:Ljava/util/Set;

    .line 472
    .line 473
    sget-object v0, Ltl1;->c:Ld41;

    .line 474
    .line 475
    sget-object v1, Loa3;->t:Ld41;

    .line 476
    .line 477
    new-instance v2, Lyh2;

    .line 478
    .line 479
    invoke-direct {v2, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Ltl1;->d:Ld41;

    .line 483
    .line 484
    sget-object v1, Loa3;->w:Ld41;

    .line 485
    .line 486
    new-instance v3, Lyh2;

    .line 487
    .line 488
    invoke-direct {v3, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Ltl1;->e:Ld41;

    .line 492
    .line 493
    sget-object v1, Loa3;->m:Ld41;

    .line 494
    .line 495
    new-instance v4, Lyh2;

    .line 496
    .line 497
    invoke-direct {v4, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Ltl1;->f:Ld41;

    .line 501
    .line 502
    sget-object v1, Loa3;->x:Ld41;

    .line 503
    .line 504
    new-instance v5, Lyh2;

    .line 505
    .line 506
    invoke-direct {v5, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const/4 v0, 0x4

    .line 510
    new-array v0, v0, [Lyh2;

    .line 511
    .line 512
    aput-object v2, v0, v20

    .line 513
    .line 514
    aput-object v3, v0, v19

    .line 515
    .line 516
    const/16 v26, 0x2

    .line 517
    .line 518
    aput-object v4, v0, v26

    .line 519
    .line 520
    aput-object v5, v0, v17

    .line 521
    .line 522
    invoke-static {v0}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 523
    .line 524
    .line 525
    return-void
.end method
