.class public abstract Lq93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Lm93;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-string v0, "removeAll"

    .line 2
    .line 3
    const-string v1, "retainAll"

    .line 4
    .line 5
    const-string v2, "containsAll"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "getDesc(...)"

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, Lvm1;->e:Lvm1;

    .line 43
    .line 44
    invoke-virtual {v4}, Lvm1;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "java/util/Collection"

    .line 52
    .line 53
    const-string v5, "Ljava/util/Collection;"

    .line 54
    .line 55
    invoke-static {v3, v2, v5, v4}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sput-object v1, Lq93;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lm93;

    .line 89
    .line 90
    iget-object v2, v2, Lm93;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sput-object v0, Lq93;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    sget-object v0, Lq93;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lm93;

    .line 124
    .line 125
    iget-object v2, v2, Lm93;->b:Ls72;

    .line 126
    .line 127
    invoke-virtual {v2}, Ls72;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-string v0, "java/util/"

    .line 136
    .line 137
    const-string v1, "Collection"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v4, Lvm1;->e:Lvm1;

    .line 144
    .line 145
    invoke-virtual {v4}, Lvm1;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v6, "contains"

    .line 153
    .line 154
    const-string v7, "Ljava/lang/Object;"

    .line 155
    .line 156
    invoke-static {v2, v6, v7, v5}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v5, Lp93;->d:Lp93;

    .line 161
    .line 162
    new-instance v6, Lyh2;

    .line 163
    .line 164
    invoke-direct {v6, v2, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v4}, Lvm1;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v8, "remove"

    .line 179
    .line 180
    invoke-static {v1, v8, v7, v2}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Lyh2;

    .line 185
    .line 186
    invoke-direct {v2, v1, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "Map"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v4}, Lvm1;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v10, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v11, "containsKey"

    .line 203
    .line 204
    invoke-static {v9, v11, v7, v10}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v10, Lyh2;

    .line 209
    .line 210
    invoke-direct {v10, v9, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v4}, Lvm1;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v12, "containsValue"

    .line 225
    .line 226
    invoke-static {v9, v12, v7, v11}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    new-instance v11, Lyh2;

    .line 231
    .line 232
    invoke-direct {v11, v9, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v4}, Lvm1;->c()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v12, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 247
    .line 248
    invoke-static {v9, v8, v12, v4}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v9, Lyh2;

    .line 253
    .line 254
    invoke-direct {v9, v4, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v5, "getOrDefault"

    .line 262
    .line 263
    invoke-static {v4, v5, v12, v7}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v5, Lp93;->e:Lo93;

    .line 268
    .line 269
    new-instance v12, Lyh2;

    .line 270
    .line 271
    invoke-direct {v12, v4, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v5, "get"

    .line 279
    .line 280
    invoke-static {v4, v5, v7, v7}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v13, Lp93;->b:Lp93;

    .line 285
    .line 286
    new-instance v14, Lyh2;

    .line 287
    .line 288
    invoke-direct {v14, v4, v13}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v8, v7, v7}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v4, Lyh2;

    .line 300
    .line 301
    invoke-direct {v4, v1, v13}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v1, "List"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    sget-object v15, Lvm1;->i:Lvm1;

    .line 311
    .line 312
    move-object/from16 v16, v2

    .line 313
    .line 314
    invoke-virtual {v15}, Lvm1;->c()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v17, v4

    .line 322
    .line 323
    const-string v4, "indexOf"

    .line 324
    .line 325
    invoke-static {v13, v4, v7, v2}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v4, Lp93;->c:Lp93;

    .line 330
    .line 331
    new-instance v13, Lyh2;

    .line 332
    .line 333
    invoke-direct {v13, v2, v4}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v15}, Lvm1;->c()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v2, "lastIndexOf"

    .line 348
    .line 349
    invoke-static {v0, v2, v7, v1}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Lyh2;

    .line 354
    .line 355
    invoke-direct {v1, v0, v4}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0xa

    .line 359
    .line 360
    new-array v0, v0, [Lyh2;

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    aput-object v6, v0, v2

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    aput-object v16, v0, v4

    .line 367
    .line 368
    const/4 v6, 0x2

    .line 369
    aput-object v10, v0, v6

    .line 370
    .line 371
    const/4 v10, 0x3

    .line 372
    aput-object v11, v0, v10

    .line 373
    .line 374
    const/4 v11, 0x4

    .line 375
    aput-object v9, v0, v11

    .line 376
    .line 377
    const/4 v9, 0x5

    .line 378
    aput-object v12, v0, v9

    .line 379
    .line 380
    const/4 v12, 0x6

    .line 381
    aput-object v14, v0, v12

    .line 382
    .line 383
    const/4 v14, 0x7

    .line 384
    aput-object v17, v0, v14

    .line 385
    .line 386
    const/16 v15, 0x8

    .line 387
    .line 388
    aput-object v13, v0, v15

    .line 389
    .line 390
    const/16 v13, 0x9

    .line 391
    .line 392
    aput-object v1, v0, v13

    .line 393
    .line 394
    invoke-static {v0}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sput-object v0, Lq93;->c:Ljava/lang/Object;

    .line 399
    .line 400
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    invoke-static {v13}, Lh12;->d0(I)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-direct {v1, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-eqz v13, :cond_3

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    check-cast v13, Ljava/util/Map$Entry;

    .line 432
    .line 433
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    move-object/from16 v2, v16

    .line 440
    .line 441
    check-cast v2, Lm93;

    .line 442
    .line 443
    iget-object v2, v2, Lm93;->e:Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    goto :goto_3

    .line 454
    :cond_3
    const/16 v17, 0x0

    .line 455
    .line 456
    sput-object v1, Lq93;->d:Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    sget-object v0, Lq93;->c:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v1, Lq93;->a:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-static {v0, v1}, Lp33;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    if-eqz v13, :cond_4

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    check-cast v13, Lm93;

    .line 494
    .line 495
    iget-object v13, v13, Lm93;->b:Ls72;

    .line 496
    .line 497
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_4
    invoke-static {v1}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    sput-object v1, Lq93;->e:Ljava/util/Set;

    .line 506
    .line 507
    new-instance v1, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_5

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lm93;

    .line 531
    .line 532
    iget-object v2, v2, Lm93;->e:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_5
    invoke-static {v1}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sput-object v0, Lq93;->f:Ljava/util/Set;

    .line 543
    .line 544
    sget-object v0, Lvm1;->i:Lvm1;

    .line 545
    .line 546
    invoke-virtual {v0}, Lvm1;->c()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v2, "java/util/List"

    .line 554
    .line 555
    const-string v13, "removeAt"

    .line 556
    .line 557
    invoke-static {v2, v13, v1, v7}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sput-object v1, Lq93;->g:Lm93;

    .line 562
    .line 563
    const-string v2, "java/lang/"

    .line 564
    .line 565
    const-string v7, "Number"

    .line 566
    .line 567
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    sget-object v16, Lvm1;->g:Lvm1;

    .line 572
    .line 573
    const/16 v18, 0x1

    .line 574
    .line 575
    invoke-virtual/range {v16 .. v16}, Lvm1;->c()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v4, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/16 v16, 0x2

    .line 583
    .line 584
    const-string v6, "toByte"

    .line 585
    .line 586
    const/16 v19, 0x5

    .line 587
    .line 588
    const-string v9, ""

    .line 589
    .line 590
    invoke-static {v13, v6, v9, v4}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const-string v6, "byteValue"

    .line 595
    .line 596
    invoke-static {v6}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    new-instance v13, Lyh2;

    .line 601
    .line 602
    invoke-direct {v13, v4, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    sget-object v6, Lvm1;->h:Lvm1;

    .line 610
    .line 611
    invoke-virtual {v6}, Lvm1;->c()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-static {v6, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/16 v20, 0x3

    .line 619
    .line 620
    const-string v10, "toShort"

    .line 621
    .line 622
    invoke-static {v4, v10, v9, v6}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    const-string v6, "shortValue"

    .line 627
    .line 628
    invoke-static {v6}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    new-instance v10, Lyh2;

    .line 633
    .line 634
    invoke-direct {v10, v4, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v0}, Lvm1;->c()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-static {v6, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const/16 v21, 0x4

    .line 649
    .line 650
    const-string v11, "toInt"

    .line 651
    .line 652
    invoke-static {v4, v11, v9, v6}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const-string v6, "intValue"

    .line 657
    .line 658
    invoke-static {v6}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    new-instance v11, Lyh2;

    .line 663
    .line 664
    invoke-direct {v11, v4, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    sget-object v6, Lvm1;->k:Lvm1;

    .line 672
    .line 673
    invoke-virtual {v6}, Lvm1;->c()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-static {v6, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const/16 v22, 0x6

    .line 681
    .line 682
    const-string v12, "toLong"

    .line 683
    .line 684
    invoke-static {v4, v12, v9, v6}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    const-string v6, "longValue"

    .line 689
    .line 690
    invoke-static {v6}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    new-instance v12, Lyh2;

    .line 695
    .line 696
    invoke-direct {v12, v4, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    sget-object v6, Lvm1;->j:Lvm1;

    .line 704
    .line 705
    invoke-virtual {v6}, Lvm1;->c()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-static {v6, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const/16 v23, 0x7

    .line 713
    .line 714
    const-string v14, "toFloat"

    .line 715
    .line 716
    invoke-static {v4, v14, v9, v6}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    const-string v6, "floatValue"

    .line 721
    .line 722
    invoke-static {v6}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    new-instance v14, Lyh2;

    .line 727
    .line 728
    invoke-direct {v14, v4, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    sget-object v6, Lvm1;->l:Lvm1;

    .line 736
    .line 737
    invoke-virtual {v6}, Lvm1;->c()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static {v6, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v7, "toDouble"

    .line 745
    .line 746
    invoke-static {v4, v7, v9, v6}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const-string v6, "doubleValue"

    .line 751
    .line 752
    invoke-static {v6}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    new-instance v7, Lyh2;

    .line 757
    .line 758
    invoke-direct {v7, v4, v6}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v8}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    new-instance v6, Lyh2;

    .line 766
    .line 767
    invoke-direct {v6, v1, v4}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    const-string v1, "CharSequence"

    .line 771
    .line 772
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0}, Lvm1;->c()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    sget-object v2, Lvm1;->f:Lvm1;

    .line 784
    .line 785
    invoke-virtual {v2}, Lvm1;->c()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v5, v0, v2}, Laa2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm93;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-string v1, "charAt"

    .line 797
    .line 798
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v2, Lyh2;

    .line 803
    .line 804
    invoke-direct {v2, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    new-array v0, v15, [Lyh2;

    .line 808
    .line 809
    aput-object v13, v0, v17

    .line 810
    .line 811
    aput-object v10, v0, v18

    .line 812
    .line 813
    aput-object v11, v0, v16

    .line 814
    .line 815
    aput-object v12, v0, v20

    .line 816
    .line 817
    aput-object v14, v0, v21

    .line 818
    .line 819
    aput-object v7, v0, v19

    .line 820
    .line 821
    aput-object v6, v0, v22

    .line 822
    .line 823
    aput-object v2, v0, v23

    .line 824
    .line 825
    invoke-static {v0}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    sput-object v0, Lq93;->h:Ljava/lang/Object;

    .line 830
    .line 831
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-static {v2}, Lh12;->d0(I)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_6

    .line 857
    .line 858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Ljava/util/Map$Entry;

    .line 863
    .line 864
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Lm93;

    .line 869
    .line 870
    iget-object v3, v3, Lm93;->e:Ljava/lang/String;

    .line 871
    .line 872
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    goto :goto_6

    .line 880
    :cond_6
    sput-object v1, Lq93;->i:Ljava/util/LinkedHashMap;

    .line 881
    .line 882
    sget-object v0, Lq93;->h:Ljava/lang/Object;

    .line 883
    .line 884
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 885
    .line 886
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_7

    .line 902
    .line 903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ljava/util/Map$Entry;

    .line 908
    .line 909
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Lm93;

    .line 914
    .line 915
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Ls72;

    .line 920
    .line 921
    iget-object v4, v3, Lm93;->a:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v5, v3, Lm93;->c:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v3, v3, Lm93;->d:Ljava/lang/String;

    .line 926
    .line 927
    const-string v6, "classInternalName"

    .line 928
    .line 929
    invoke-static {v4, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const-string v6, "name"

    .line 933
    .line 934
    invoke-static {v2, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    new-instance v6, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const/16 v2, 0x28

    .line 946
    .line 947
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    const/16 v2, 0x29

    .line 954
    .line 955
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const-string v3, "jvmDescriptor"

    .line 966
    .line 967
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v3, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const/16 v4, 0x2e

    .line 979
    .line 980
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    goto :goto_7

    .line 994
    :cond_7
    sget-object v0, Lq93;->h:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    new-instance v1, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_8

    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v2, Lm93;

    .line 1024
    .line 1025
    iget-object v2, v2, Lm93;->b:Ls72;

    .line 1026
    .line 1027
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    goto :goto_8

    .line 1031
    :cond_8
    sput-object v1, Lq93;->j:Ljava/util/ArrayList;

    .line 1032
    .line 1033
    sget-object v0, Lq93;->h:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v1, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_9

    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Ljava/util/Map$Entry;

    .line 1063
    .line 1064
    new-instance v3, Lyh2;

    .line 1065
    .line 1066
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    check-cast v4, Lm93;

    .line 1071
    .line 1072
    iget-object v4, v4, Lm93;->b:Ls72;

    .line 1073
    .line 1074
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-direct {v3, v4, v2}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_9

    .line 1085
    :cond_9
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    invoke-static {v0}, Lh12;->d0(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    const/16 v2, 0x10

    .line 1094
    .line 1095
    if-ge v0, v2, :cond_a

    .line 1096
    .line 1097
    const/16 v0, 0x10

    .line 1098
    .line 1099
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1100
    .line 1101
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_b

    .line 1113
    .line 1114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, Lyh2;

    .line 1119
    .line 1120
    iget-object v3, v1, Lyh2;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v3, Ls72;

    .line 1123
    .line 1124
    iget-object v1, v1, Lyh2;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Ls72;

    .line 1127
    .line 1128
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    goto :goto_a

    .line 1132
    :cond_b
    sput-object v2, Lq93;->k:Ljava/util/LinkedHashMap;

    .line 1133
    .line 1134
    return-void
.end method
