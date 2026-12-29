.class public abstract Lma4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lka4;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    invoke-static {}, Lma4;->g()Lsun/misc/Unsafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lma4;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-object v1, Li64;->a:Ljava/lang/Class;

    .line 8
    .line 9
    sput-object v1, Lma4;->b:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v1}, Lma4;->k(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v3}, Lma4;->k(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Li64;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v5, Lja4;

    .line 38
    .line 39
    invoke-direct {v5, v0, v6}, Lja4;-><init>(Lsun/misc/Unsafe;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v4, :cond_3

    .line 44
    .line 45
    new-instance v5, Lja4;

    .line 46
    .line 47
    invoke-direct {v5, v0, v7}, Lja4;-><init>(Lsun/misc/Unsafe;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v5, Lla4;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Lka4;-><init>(Lsun/misc/Unsafe;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    sput-object v5, Lma4;->c:Lka4;

    .line 57
    .line 58
    const-string v2, "copyMemory"

    .line 59
    .line 60
    const-string v8, "platform method missing - proto runtime falling back to safer methods: "

    .line 61
    .line 62
    const-string v9, "com.google.protobuf.UnsafeUtil"

    .line 63
    .line 64
    const-class v10, Lma4;

    .line 65
    .line 66
    const-string v11, "putLong"

    .line 67
    .line 68
    const-string v12, "putInt"

    .line 69
    .line 70
    const-string v13, "getInt"

    .line 71
    .line 72
    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const-string v15, "putByte"

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const-string v6, "getByte"

    .line 79
    .line 80
    const-class v17, Ljava/lang/reflect/Field;

    .line 81
    .line 82
    const-string v4, "objectFieldOffset"

    .line 83
    .line 84
    const-class v19, Ljava/lang/Object;

    .line 85
    .line 86
    const-string v5, "getLong"

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    move-object/from16 v21, v1

    .line 91
    .line 92
    :goto_1
    move-object/from16 v23, v3

    .line 93
    .line 94
    :goto_2
    const/4 v0, 0x0

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    move-object/from16 v21, v1

    .line 102
    .line 103
    :try_start_1
    new-array v1, v7, [Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v17, v1, v16

    .line 106
    .line 107
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    const/16 v22, 0x1

    .line 112
    .line 113
    new-array v7, v1, [Ljava/lang/Class;

    .line 114
    .line 115
    aput-object v19, v7, v16

    .line 116
    .line 117
    aput-object v21, v7, v22

    .line 118
    .line 119
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lma4;->m()Ljava/lang/reflect/Field;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-static {}, Li64;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    :goto_3
    move-object/from16 v23, v3

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_6
    const/4 v1, 0x1

    .line 141
    new-array v7, v1, [Ljava/lang/Class;

    .line 142
    .line 143
    aput-object v21, v7, v16

    .line 144
    .line 145
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    const/16 v22, 0x1

    .line 150
    .line 151
    new-array v1, v7, [Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v21, v1, v16

    .line 154
    .line 155
    aput-object v14, v1, v22

    .line 156
    .line 157
    invoke-virtual {v0, v15, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    new-array v7, v1, [Ljava/lang/Class;

    .line 162
    .line 163
    aput-object v21, v7, v16

    .line 164
    .line 165
    invoke-virtual {v0, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    const/16 v22, 0x1

    .line 170
    .line 171
    new-array v1, v7, [Ljava/lang/Class;

    .line 172
    .line 173
    aput-object v21, v1, v16

    .line 174
    .line 175
    aput-object v3, v1, v22

    .line 176
    .line 177
    invoke-virtual {v0, v12, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    new-array v7, v1, [Ljava/lang/Class;

    .line 182
    .line 183
    aput-object v21, v7, v16

    .line 184
    .line 185
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x2

    .line 189
    const/16 v22, 0x1

    .line 190
    .line 191
    new-array v1, v7, [Ljava/lang/Class;

    .line 192
    .line 193
    aput-object v21, v1, v16

    .line 194
    .line 195
    aput-object v21, v1, v22

    .line 196
    .line 197
    invoke-virtual {v0, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    new-array v7, v1, [Ljava/lang/Class;

    .line 202
    .line 203
    aput-object v21, v7, v16

    .line 204
    .line 205
    aput-object v21, v7, v22

    .line 206
    .line 207
    const/16 v20, 0x2

    .line 208
    .line 209
    aput-object v21, v7, v20

    .line 210
    .line 211
    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x5

    .line 215
    new-array v1, v1, [Ljava/lang/Class;

    .line 216
    .line 217
    aput-object v19, v1, v16

    .line 218
    .line 219
    aput-object v21, v1, v22

    .line 220
    .line 221
    aput-object v19, v1, v20

    .line 222
    .line 223
    const/16 v18, 0x3

    .line 224
    .line 225
    aput-object v21, v1, v18

    .line 226
    .line 227
    const/4 v7, 0x4

    .line 228
    aput-object v21, v1, v7

    .line 229
    .line 230
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_4

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    move-object/from16 v21, v1

    .line 238
    .line 239
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    add-int/lit8 v7, v7, 0x47

    .line 258
    .line 259
    move-object/from16 v23, v3

    .line 260
    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v3, "supportsUnsafeByteBufferOperations"

    .line 277
    .line 278
    invoke-virtual {v1, v2, v9, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :goto_5
    sput-boolean v0, Lma4;->d:Z

    .line 284
    .line 285
    const-class v0, Ljava/lang/Class;

    .line 286
    .line 287
    sget-object v1, Lma4;->a:Lsun/misc/Unsafe;

    .line 288
    .line 289
    if-nez v1, :cond_7

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    :goto_6
    const/16 v22, 0x1

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_7
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v2, 0x1

    .line 301
    new-array v3, v2, [Ljava/lang/Class;

    .line 302
    .line 303
    aput-object v17, v3, v16

    .line 304
    .line 305
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 306
    .line 307
    .line 308
    const-string v3, "arrayBaseOffset"

    .line 309
    .line 310
    new-array v4, v2, [Ljava/lang/Class;

    .line 311
    .line 312
    aput-object v0, v4, v16

    .line 313
    .line 314
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 315
    .line 316
    .line 317
    const-string v3, "arrayIndexScale"

    .line 318
    .line 319
    new-array v4, v2, [Ljava/lang/Class;

    .line 320
    .line 321
    aput-object v0, v4, v16

    .line 322
    .line 323
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x2

    .line 327
    new-array v0, v7, [Ljava/lang/Class;

    .line 328
    .line 329
    aput-object v19, v0, v16

    .line 330
    .line 331
    aput-object v21, v0, v2

    .line 332
    .line 333
    invoke-virtual {v1, v13, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x3

    .line 337
    new-array v0, v3, [Ljava/lang/Class;

    .line 338
    .line 339
    aput-object v19, v0, v16

    .line 340
    .line 341
    aput-object v21, v0, v2

    .line 342
    .line 343
    const/4 v7, 0x2

    .line 344
    aput-object v23, v0, v7

    .line 345
    .line 346
    invoke-virtual {v1, v12, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    new-array v0, v7, [Ljava/lang/Class;

    .line 350
    .line 351
    aput-object v19, v0, v16

    .line 352
    .line 353
    aput-object v21, v0, v2

    .line 354
    .line 355
    invoke-virtual {v1, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x3

    .line 359
    new-array v0, v3, [Ljava/lang/Class;

    .line 360
    .line 361
    aput-object v19, v0, v16

    .line 362
    .line 363
    aput-object v21, v0, v2

    .line 364
    .line 365
    const/4 v7, 0x2

    .line 366
    aput-object v21, v0, v7

    .line 367
    .line 368
    invoke-virtual {v1, v11, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 369
    .line 370
    .line 371
    const-string v0, "getObject"

    .line 372
    .line 373
    new-array v2, v7, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v19, v2, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 376
    .line 377
    const/16 v22, 0x1

    .line 378
    .line 379
    :try_start_3
    aput-object v21, v2, v22

    .line 380
    .line 381
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    .line 383
    .line 384
    const-string v0, "putObject"

    .line 385
    .line 386
    const/4 v3, 0x3

    .line 387
    new-array v2, v3, [Ljava/lang/Class;

    .line 388
    .line 389
    aput-object v19, v2, v16

    .line 390
    .line 391
    aput-object v21, v2, v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 392
    .line 393
    const/4 v7, 0x2

    .line 394
    :try_start_4
    aput-object v19, v2, v7

    .line 395
    .line 396
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Li64;->a()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_8

    .line 404
    .line 405
    const/4 v1, 0x1

    .line 406
    goto :goto_6

    .line 407
    :cond_8
    new-array v0, v7, [Ljava/lang/Class;

    .line 408
    .line 409
    aput-object v19, v0, v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 410
    .line 411
    const/16 v22, 0x1

    .line 412
    .line 413
    :try_start_5
    aput-object v21, v0, v22

    .line 414
    .line 415
    invoke-virtual {v1, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    .line 417
    .line 418
    const/4 v3, 0x3

    .line 419
    new-array v0, v3, [Ljava/lang/Class;

    .line 420
    .line 421
    aput-object v19, v0, v16

    .line 422
    .line 423
    aput-object v21, v0, v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 424
    .line 425
    const/4 v7, 0x2

    .line 426
    :try_start_6
    aput-object v14, v0, v7

    .line 427
    .line 428
    invoke-virtual {v1, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 429
    .line 430
    .line 431
    const-string v0, "getBoolean"

    .line 432
    .line 433
    new-array v2, v7, [Ljava/lang/Class;

    .line 434
    .line 435
    aput-object v19, v2, v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 436
    .line 437
    const/16 v22, 0x1

    .line 438
    .line 439
    :try_start_7
    aput-object v21, v2, v22

    .line 440
    .line 441
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 442
    .line 443
    .line 444
    const-string v0, "putBoolean"

    .line 445
    .line 446
    const/4 v3, 0x3

    .line 447
    new-array v2, v3, [Ljava/lang/Class;

    .line 448
    .line 449
    aput-object v19, v2, v16

    .line 450
    .line 451
    aput-object v21, v2, v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 452
    .line 453
    :try_start_8
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 454
    .line 455
    const/4 v7, 0x2

    .line 456
    aput-object v3, v2, v7

    .line 457
    .line 458
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    .line 460
    .line 461
    const-string v0, "getFloat"

    .line 462
    .line 463
    new-array v2, v7, [Ljava/lang/Class;

    .line 464
    .line 465
    aput-object v19, v2, v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 466
    .line 467
    const/16 v22, 0x1

    .line 468
    .line 469
    :try_start_9
    aput-object v21, v2, v22

    .line 470
    .line 471
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 472
    .line 473
    .line 474
    const-string v0, "putFloat"

    .line 475
    .line 476
    const/4 v3, 0x3

    .line 477
    new-array v2, v3, [Ljava/lang/Class;

    .line 478
    .line 479
    aput-object v19, v2, v16

    .line 480
    .line 481
    aput-object v21, v2, v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 482
    .line 483
    :try_start_a
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 484
    .line 485
    const/4 v7, 0x2

    .line 486
    aput-object v3, v2, v7

    .line 487
    .line 488
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 489
    .line 490
    .line 491
    const-string v0, "getDouble"

    .line 492
    .line 493
    new-array v2, v7, [Ljava/lang/Class;

    .line 494
    .line 495
    aput-object v19, v2, v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 496
    .line 497
    const/16 v22, 0x1

    .line 498
    .line 499
    :try_start_b
    aput-object v21, v2, v22

    .line 500
    .line 501
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 502
    .line 503
    .line 504
    const-string v0, "putDouble"

    .line 505
    .line 506
    const/4 v3, 0x3

    .line 507
    new-array v2, v3, [Ljava/lang/Class;

    .line 508
    .line 509
    aput-object v19, v2, v16

    .line 510
    .line 511
    aput-object v21, v2, v22

    .line 512
    .line 513
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 514
    .line 515
    const/16 v20, 0x2

    .line 516
    .line 517
    aput-object v3, v2, v20

    .line 518
    .line 519
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    goto :goto_8

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    goto :goto_7

    .line 526
    :catchall_3
    move-exception v0

    .line 527
    const/16 v22, 0x1

    .line 528
    .line 529
    :goto_7
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    add-int/lit8 v3, v3, 0x47

    .line 548
    .line 549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v3, "supportsUnsafeArrayOperations"

    .line 565
    .line 566
    invoke-virtual {v1, v2, v9, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    :goto_8
    sput-boolean v1, Lma4;->e:Z

    .line 571
    .line 572
    const-class v0, [B

    .line 573
    .line 574
    invoke-static {v0}, Lma4;->f(Ljava/lang/Class;)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    int-to-long v0, v0

    .line 579
    sput-wide v0, Lma4;->f:J

    .line 580
    .line 581
    const-class v0, [Z

    .line 582
    .line 583
    invoke-static {v0}, Lma4;->f(Ljava/lang/Class;)I

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, Lma4;->h(Ljava/lang/Class;)V

    .line 587
    .line 588
    .line 589
    const-class v0, [I

    .line 590
    .line 591
    invoke-static {v0}, Lma4;->f(Ljava/lang/Class;)I

    .line 592
    .line 593
    .line 594
    invoke-static {v0}, Lma4;->h(Ljava/lang/Class;)V

    .line 595
    .line 596
    .line 597
    const-class v0, [J

    .line 598
    .line 599
    invoke-static {v0}, Lma4;->f(Ljava/lang/Class;)I

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Lma4;->h(Ljava/lang/Class;)V

    .line 603
    .line 604
    .line 605
    const-class v0, [F

    .line 606
    .line 607
    invoke-static {v0}, Lma4;->f(Ljava/lang/Class;)I

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lma4;->h(Ljava/lang/Class;)V

    .line 611
    .line 612
    .line 613
    const-class v0, [D

    .line 614
    .line 615
    invoke-static {v0}, Lma4;->f(Ljava/lang/Class;)I

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lma4;->h(Ljava/lang/Class;)V

    .line 619
    .line 620
    .line 621
    const-class v0, [Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v0}, Lma4;->f(Ljava/lang/Class;)I

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Lma4;->h(Ljava/lang/Class;)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Lma4;->m()Ljava/lang/reflect/Field;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-eqz v0, :cond_a

    .line 634
    .line 635
    sget-object v1, Lma4;->c:Lka4;

    .line 636
    .line 637
    if-nez v1, :cond_9

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_9
    iget-object v1, v1, Lka4;->a:Lsun/misc/Unsafe;

    .line 641
    .line 642
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 643
    .line 644
    .line 645
    :cond_a
    :goto_9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 650
    .line 651
    if-ne v0, v1, :cond_b

    .line 652
    .line 653
    const/4 v6, 0x1

    .line 654
    goto :goto_a

    .line 655
    :cond_b
    const/4 v6, 0x0

    .line 656
    :goto_a
    sput-boolean v6, Lma4;->g:Z

    .line 657
    .line 658
    return-void
.end method

.method public static a([BJ)B
    .locals 2

    .line 1
    sget-wide v0, Lma4;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    sget-object p1, Lma4;->c:Lka4;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1}, Lka4;->a(Ljava/lang/Object;J)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lma4;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static c(IJLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lma4;->c:Lka4;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lka4;->b(IJLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lma4;->c:Lka4;

    .line 2
    .line 3
    iget-object v0, v0, Lka4;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e([BJB)V
    .locals 2

    .line 1
    sget-wide v0, Lma4;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    sget-object p1, Lma4;->c:Lka4;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1, p3}, Lka4;->c(Ljava/lang/Object;JB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lma4;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lma4;->c:Lka4;

    .line 6
    .line 7
    iget-object v0, v0, Lka4;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public static g()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lia4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static h(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lma4;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lma4;->c:Lka4;

    .line 6
    .line 7
    iget-object v0, v0, Lka4;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lma4;->c:Lka4;

    .line 5
    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    long-to-int p2, p1

    .line 11
    not-int p1, p2

    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    const/16 p2, 0xff

    .line 17
    .line 18
    shl-int v3, p2, p1

    .line 19
    .line 20
    not-int v3, v3

    .line 21
    and-int/2addr v2, v3

    .line 22
    and-int/2addr p2, p3

    .line 23
    shl-int p1, p2, p1

    .line 24
    .line 25
    or-int/2addr p1, v2

    .line 26
    invoke-static {p1, v0, v1, p0}, Lma4;->c(IJLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static j(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lma4;->c:Lka4;

    .line 5
    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    long-to-int p2, p1

    .line 11
    and-int/lit8 p1, p2, 0x3

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x3

    .line 14
    .line 15
    const/16 p2, 0xff

    .line 16
    .line 17
    shl-int v3, p2, p1

    .line 18
    .line 19
    not-int v3, v3

    .line 20
    and-int/2addr v2, v3

    .line 21
    and-int/2addr p2, p3

    .line 22
    shl-int p1, p2, p1

    .line 23
    .line 24
    or-int/2addr p1, v2

    .line 25
    invoke-static {p1, v0, v1, p0}, Lma4;->c(IJLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static k(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    const-class v0, [B

    .line 2
    .line 3
    invoke-static {}, Li64;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lma4;->b:Ljava/lang/Class;

    .line 12
    .line 13
    const-string v3, "peekLong"

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    new-array v6, v5, [Ljava/lang/Class;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    aput-object v4, v6, v7

    .line 24
    .line 25
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    const-string v3, "pokeLong"

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    new-array v8, v6, [Ljava/lang/Class;

    .line 32
    .line 33
    aput-object p0, v8, v2

    .line 34
    .line 35
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v9, v8, v7

    .line 38
    .line 39
    aput-object v4, v8, v5

    .line 40
    .line 41
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    const-string v3, "pokeInt"

    .line 45
    .line 46
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    new-array v9, v6, [Ljava/lang/Class;

    .line 49
    .line 50
    aput-object p0, v9, v2

    .line 51
    .line 52
    aput-object v8, v9, v7

    .line 53
    .line 54
    aput-object v4, v9, v5

    .line 55
    .line 56
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    const-string v3, "peekInt"

    .line 60
    .line 61
    new-array v9, v5, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object p0, v9, v2

    .line 64
    .line 65
    aput-object v4, v9, v7

    .line 66
    .line 67
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    const-string v3, "pokeByte"

    .line 71
    .line 72
    new-array v4, v5, [Ljava/lang/Class;

    .line 73
    .line 74
    aput-object p0, v4, v2

    .line 75
    .line 76
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v9, v4, v7

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    const-string v3, "peekByte"

    .line 84
    .line 85
    new-array v4, v7, [Ljava/lang/Class;

    .line 86
    .line 87
    aput-object p0, v4, v2

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    const-string v3, "pokeByteArray"

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    new-array v9, v4, [Ljava/lang/Class;

    .line 96
    .line 97
    aput-object p0, v9, v2

    .line 98
    .line 99
    aput-object v0, v9, v7

    .line 100
    .line 101
    aput-object v8, v9, v5

    .line 102
    .line 103
    aput-object v8, v9, v6

    .line 104
    .line 105
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    const-string v3, "peekByteArray"

    .line 109
    .line 110
    new-array v4, v4, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object p0, v4, v2

    .line 113
    .line 114
    aput-object v0, v4, v7

    .line 115
    .line 116
    aput-object v8, v4, v5

    .line 117
    .line 118
    aput-object v8, v4, v6

    .line 119
    .line 120
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    return v7

    .line 124
    :catchall_0
    return v2
.end method

.method public static l(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lma4;->c:Lka4;

    .line 2
    .line 3
    iget-object v0, v0, Lka4;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Li64;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "effectiveDirectAddress"

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    nop

    .line 18
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string v0, "address"

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    nop

    .line 30
    move-object v0, v2

    .line 31
    :goto_1
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    return-object v2
.end method

.method public static n(Ljava/lang/Object;J)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lma4;->c:Lka4;

    .line 5
    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    not-long p1, p1

    .line 11
    const-wide/16 v0, 0x3

    .line 12
    .line 13
    and-long/2addr p1, v0

    .line 14
    const/4 v0, 0x3

    .line 15
    shl-long/2addr p1, v0

    .line 16
    long-to-int p2, p1

    .line 17
    ushr-int/2addr p0, p2

    .line 18
    int-to-byte p0, p0

    .line 19
    return p0
.end method

.method public static o(Ljava/lang/Object;J)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lma4;->c:Lka4;

    .line 5
    .line 6
    invoke-virtual {v2, p0, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-wide/16 v0, 0x3

    .line 11
    .line 12
    and-long/2addr p1, v0

    .line 13
    const/4 v0, 0x3

    .line 14
    shl-long/2addr p1, v0

    .line 15
    long-to-int p2, p1

    .line 16
    ushr-int/2addr p0, p2

    .line 17
    int-to-byte p0, p0

    .line 18
    return p0
.end method
