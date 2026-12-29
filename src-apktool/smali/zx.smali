.class public abstract Lzx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Loa3;->j:Lf41;

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lf41;->b(Ls72;)Lf41;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lf41;->g()Ld41;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lpa3;->d:Ls72;

    .line 18
    .line 19
    new-instance v3, Lyh2;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "ordinal"

    .line 25
    .line 26
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lf41;->b(Ls72;)Lf41;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lf41;->g()Ld41;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lyh2;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Loa3;->B:Ld41;

    .line 48
    .line 49
    const-string v1, "size"

    .line 50
    .line 51
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v4}, Ld41;->c(Ls72;)Ld41;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lyh2;

    .line 64
    .line 65
    invoke-direct {v5, v0, v4}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Loa3;->F:Ld41;

    .line 69
    .line 70
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v4}, Ld41;->c(Ls72;)Ld41;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v6, Lyh2;

    .line 83
    .line 84
    invoke-direct {v6, v4, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Loa3;->e:Lf41;

    .line 88
    .line 89
    const-string v4, "length"

    .line 90
    .line 91
    invoke-static {v4}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v1, v7}, Lf41;->b(Ls72;)Lf41;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lf41;->g()Ld41;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v4}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v7, Lyh2;

    .line 108
    .line 109
    invoke-direct {v7, v1, v4}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "keys"

    .line 113
    .line 114
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ld41;->c(Ls72;)Ld41;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v4, "keySet"

    .line 123
    .line 124
    invoke-static {v4}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v8, Lyh2;

    .line 129
    .line 130
    invoke-direct {v8, v1, v4}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "values"

    .line 134
    .line 135
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Ld41;->c(Ls72;)Ld41;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v9, Lyh2;

    .line 148
    .line 149
    invoke-direct {v9, v4, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "entries"

    .line 153
    .line 154
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ld41;->c(Ls72;)Ld41;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "entrySet"

    .line 163
    .line 164
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v4, Lyh2;

    .line 169
    .line 170
    invoke-direct {v4, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x8

    .line 174
    .line 175
    new-array v0, v0, [Lyh2;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    aput-object v3, v0, v1

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    aput-object v2, v0, v1

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    aput-object v5, v0, v1

    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    aput-object v6, v0, v1

    .line 188
    .line 189
    const/4 v1, 0x4

    .line 190
    aput-object v7, v0, v1

    .line 191
    .line 192
    const/4 v1, 0x5

    .line 193
    aput-object v8, v0, v1

    .line 194
    .line 195
    const/4 v1, 0x6

    .line 196
    aput-object v9, v0, v1

    .line 197
    .line 198
    const/4 v1, 0x7

    .line 199
    aput-object v4, v0, v1

    .line 200
    .line 201
    invoke-static {v0}, Lh12;->f0([Lyh2;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lzx;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_0

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/util/Map$Entry;

    .line 235
    .line 236
    new-instance v3, Lyh2;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ld41;

    .line 243
    .line 244
    invoke-virtual {v4}, Ld41;->f()Ls72;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v3, v4, v2}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_2

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lyh2;

    .line 279
    .line 280
    iget-object v3, v2, Lyh2;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Ls72;

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_1

    .line 289
    .line 290
    new-instance v4, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 299
    .line 300
    iget-object v2, v2, Lyh2;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ls72;

    .line 303
    .line 304
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v2}, Lh12;->d0(I)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_3

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/util/Map$Entry;

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Iterable;

    .line 350
    .line 351
    const-string v4, "<this>"

    .line 352
    .line 353
    invoke-static {v2, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lz60;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_3
    sput-object v1, Lzx;->b:Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 371
    .line 372
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_4

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/util/Map$Entry;

    .line 396
    .line 397
    sget-object v3, Lxj1;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ld41;

    .line 404
    .line 405
    invoke-virtual {v3}, Ld41;->e()Ld41;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Ld41;->i()Lf41;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const-string v4, "toUnsafe(...)"

    .line 414
    .line 415
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Lxj1;->f(Lf41;)Lc50;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Lc50;->b()Ld41;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ls72;

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ld41;->c(Ls72;)Ld41;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_4
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sput-object v0, Lzx;->c:Ljava/util/Set;

    .line 450
    .line 451
    new-instance v1, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_5

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ld41;

    .line 475
    .line 476
    invoke-virtual {v2}, Ld41;->f()Ls72;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    invoke-static {v1}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sput-object v0, Lzx;->d:Ljava/util/Set;

    .line 489
    .line 490
    return-void
.end method
