.class public final Lpu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui3;


# instance fields
.field public final a:Lkf4;

.field public final b:Lhv0;

.field public final c:Lxs0;

.field public final d:Ly60;

.field public final e:Liu2;


# direct methods
.method public constructor <init>(Lkf4;Lhv0;Lxs0;Ly60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Liu2;->a:Liu2;

    .line 5
    .line 6
    iput-object v0, p0, Lpu2;->e:Liu2;

    .line 7
    .line 8
    iput-object p1, p0, Lpu2;->a:Lkf4;

    .line 9
    .line 10
    iput-object p2, p0, Lpu2;->b:Lhv0;

    .line 11
    .line 12
    iput-object p3, p0, Lpu2;->c:Lxs0;

    .line 13
    .line 14
    iput-object p4, p0, Lpu2;->d:Ly60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lv91;Lok3;)Lti3;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v2, v1, Lok3;->a:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v11, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v11, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v12, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-object v12

    .line 19
    :cond_0
    iget-object v13, v0, Lpu2;->a:Lkf4;

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lkf4;->n(Lok3;)Lnb2;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    new-instance v15, Lou2;

    .line 26
    .line 27
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    :cond_1
    move-object v11, v3

    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_2
    iget-object v4, v1, Lok3;->b:Ljava/lang/reflect/Type;

    .line 42
    .line 43
    :goto_0
    iget-object v1, v1, Lok3;->b:Ljava/lang/reflect/Type;

    .line 44
    .line 45
    if-eq v2, v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    array-length v6, v5

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-ge v9, v6, :cond_e

    .line 55
    .line 56
    move-object v10, v5

    .line 57
    aget-object v5, v10, v9

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    invoke-virtual {v0, v5, v12}, Lpu2;->b(Ljava/lang/reflect/Field;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    move-object/from16 v17, v4

    .line 65
    .line 66
    invoke-virtual {v0, v5, v7}, Lpu2;->b(Ljava/lang/reflect/Field;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v16, :cond_3

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move/from16 v21, v6

    .line 77
    .line 78
    move/from16 v23, v9

    .line 79
    .line 80
    move-object/from16 v19, v10

    .line 81
    .line 82
    move-object/from16 v16, v11

    .line 83
    .line 84
    move-object/from16 v12, v17

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    move-object v11, v3

    .line 89
    move-object/from16 v17, v13

    .line 90
    .line 91
    move-object v13, v1

    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_3
    iget-object v7, v0, Lpu2;->e:Liu2;

    .line 95
    .line 96
    invoke-virtual {v7, v5}, Liu2;->a(Ljava/lang/reflect/AccessibleObject;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v18, 0x1

    .line 104
    .line 105
    new-instance v12, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v7, v12}, Ln70;->n0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-class v7, Lg33;

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lg33;

    .line 121
    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    iget-object v7, v0, Lpu2;->b:Lhv0;

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Lhv0;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object/from16 v19, v1

    .line 135
    .line 136
    move-object/from16 v20, v2

    .line 137
    .line 138
    :goto_2
    move-object/from16 v21, v3

    .line 139
    .line 140
    move-object v1, v7

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object/from16 v19, v1

    .line 143
    .line 144
    invoke-interface {v7}, Lg33;->value()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v7}, Lg33;->alternate()[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move-object/from16 v20, v2

    .line 153
    .line 154
    array-length v2, v7

    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    move-object/from16 v21, v3

    .line 165
    .line 166
    array-length v3, v7

    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    array-length v1, v7

    .line 176
    const/4 v3, 0x0

    .line 177
    :goto_3
    if-ge v3, v1, :cond_6

    .line 178
    .line 179
    move/from16 v22, v1

    .line 180
    .line 181
    aget-object v1, v7, v3

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    move/from16 v1, v22

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object v1, v2

    .line 192
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    :goto_5
    if-ge v3, v2, :cond_c

    .line 199
    .line 200
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    check-cast v22, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    :cond_7
    move/from16 v23, v9

    .line 211
    .line 212
    new-instance v9, Lok3;

    .line 213
    .line 214
    invoke-direct {v9, v12}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v24, v1

    .line 218
    .line 219
    iget-object v1, v9, Lok3;->a:Ljava/lang/Class;

    .line 220
    .line 221
    move/from16 v25, v2

    .line 222
    .line 223
    sget-object v2, Lok2;->a:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const-class v2, Lnk1;

    .line 230
    .line 231
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lnk1;

    .line 236
    .line 237
    move/from16 v26, v1

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    iget-object v1, v0, Lpu2;->d:Ly60;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v8, v9, v2}, Ly60;->b(Lkf4;Lv91;Lok3;Lnk1;)Lti3;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    const/4 v1, 0x0

    .line 252
    :goto_6
    move v2, v6

    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    const/4 v6, 0x1

    .line 256
    goto :goto_7

    .line 257
    :cond_9
    const/4 v6, 0x0

    .line 258
    :goto_7
    if-nez v1, :cond_a

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Lv91;->c(Lok3;)Lti3;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_a
    new-instance v27, Lnu2;

    .line 265
    .line 266
    move-object/from16 p2, v21

    .line 267
    .line 268
    move/from16 v21, v2

    .line 269
    .line 270
    move-object/from16 v2, v22

    .line 271
    .line 272
    move/from16 v22, v3

    .line 273
    .line 274
    move/from16 v3, v16

    .line 275
    .line 276
    move-object/from16 v16, v11

    .line 277
    .line 278
    move-object/from16 v11, p2

    .line 279
    .line 280
    move-object v0, v7

    .line 281
    move-object/from16 p2, v12

    .line 282
    .line 283
    move-object/from16 v12, v17

    .line 284
    .line 285
    move-object v7, v1

    .line 286
    move-object/from16 v17, v13

    .line 287
    .line 288
    move-object/from16 v13, v19

    .line 289
    .line 290
    move-object/from16 v1, v27

    .line 291
    .line 292
    move-object/from16 v19, v10

    .line 293
    .line 294
    move/from16 v10, v26

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    invoke-direct/range {v1 .. v10}, Lnu2;-><init>(Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLti3;Lv91;Lok3;Z)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object v7, v1

    .line 306
    check-cast v7, Lnu2;

    .line 307
    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_b
    move-object v7, v0

    .line 312
    :goto_8
    add-int/lit8 v0, v22, 0x1

    .line 313
    .line 314
    move-object/from16 v8, p1

    .line 315
    .line 316
    move-object/from16 v10, v19

    .line 317
    .line 318
    move/from16 v6, v21

    .line 319
    .line 320
    move/from16 v9, v23

    .line 321
    .line 322
    move-object/from16 v1, v24

    .line 323
    .line 324
    move/from16 v2, v25

    .line 325
    .line 326
    move-object/from16 v21, v11

    .line 327
    .line 328
    move-object/from16 v19, v13

    .line 329
    .line 330
    move-object/from16 v11, v16

    .line 331
    .line 332
    move-object/from16 v13, v17

    .line 333
    .line 334
    move/from16 v16, v3

    .line 335
    .line 336
    move-object/from16 v17, v12

    .line 337
    .line 338
    move-object/from16 v12, p2

    .line 339
    .line 340
    move v3, v0

    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_c
    move-object v0, v7

    .line 346
    move/from16 v23, v9

    .line 347
    .line 348
    move-object/from16 v16, v11

    .line 349
    .line 350
    move-object/from16 v12, v17

    .line 351
    .line 352
    move-object/from16 v11, v21

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    move/from16 v21, v6

    .line 357
    .line 358
    move-object/from16 v17, v13

    .line 359
    .line 360
    move-object/from16 v13, v19

    .line 361
    .line 362
    move-object/from16 v19, v10

    .line 363
    .line 364
    if-nez v0, :cond_d

    .line 365
    .line 366
    :goto_9
    add-int/lit8 v9, v23, 0x1

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move-object/from16 v8, p1

    .line 371
    .line 372
    move-object v3, v11

    .line 373
    move-object v4, v12

    .line 374
    move-object v1, v13

    .line 375
    move-object/from16 v11, v16

    .line 376
    .line 377
    move-object/from16 v13, v17

    .line 378
    .line 379
    move-object/from16 v5, v19

    .line 380
    .line 381
    move-object/from16 v2, v20

    .line 382
    .line 383
    move/from16 v6, v21

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v3, " declares multiple JSON fields named "

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lnu2;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_e
    move-object/from16 v20, v2

    .line 418
    .line 419
    move-object v12, v4

    .line 420
    move-object/from16 v16, v11

    .line 421
    .line 422
    move-object/from16 v17, v13

    .line 423
    .line 424
    move-object v13, v1

    .line 425
    move-object v11, v3

    .line 426
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v1, Ljava/util/HashSet;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-static {v13, v2, v0, v1}, Ln70;->n0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Lok3;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lok3;->a:Ljava/lang/Class;

    .line 445
    .line 446
    move-object/from16 v0, p0

    .line 447
    .line 448
    move-object/from16 v8, p1

    .line 449
    .line 450
    move-object/from16 v11, v16

    .line 451
    .line 452
    move-object/from16 v13, v17

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :goto_a
    invoke-direct {v15, v14, v11}, Lou2;-><init>(Lnb2;Ljava/util/LinkedHashMap;)V

    .line 458
    .line 459
    .line 460
    return-object v15
.end method

.method public final b(Ljava/lang/reflect/Field;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpu2;->c:Lxs0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-class v2, Ljava/lang/Enum;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1, p2}, Lxs0;->b(Z)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x88

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    and-int/2addr v0, v3

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_4
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget-object p1, v1, Lxs0;->a:Ljava/util/List;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-object p1, v1, Lxs0;->b:Ljava/util/List;

    .line 81
    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {p1}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    throw p1

    .line 104
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 105
    return p1
.end method
