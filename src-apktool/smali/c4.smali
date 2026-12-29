.class public final Lc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lc4;->a:I

    iput-object p2, p0, Lc4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lc4;->a:I

    iput-object p1, p0, Lc4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk51;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lc4;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc4;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lc4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lq54;

    .line 7
    .line 8
    iget-object v0, v1, Lc4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ln64;

    .line 12
    .line 13
    iget-object v4, v2, Lq54;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v5, v2, Lq54;->i:Lq44;

    .line 16
    .line 17
    iget-object v0, v2, Lq54;->j:Ln54;

    .line 18
    .line 19
    invoke-static {v0}, Lq54;->h(Lj64;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ln54;->Q0()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lg04;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lj64;-><init>(Lq54;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lj64;->V0()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Lq54;->u:Lg04;

    .line 34
    .line 35
    new-instance v6, Lo44;

    .line 36
    .line 37
    iget-wide v7, v3, Ln64;->f:J

    .line 38
    .line 39
    invoke-direct {v6, v2}, Ly54;-><init>(Lq54;)V

    .line 40
    .line 41
    .line 42
    iput-wide v7, v6, Lo44;->h:J

    .line 43
    .line 44
    invoke-virtual {v6}, Ly54;->Y0()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v2, Lq54;->v:Lo44;

    .line 48
    .line 49
    new-instance v0, Ln44;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ln44;-><init>(Lq54;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ly54;->Y0()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v2, Lq54;->s:Ln44;

    .line 58
    .line 59
    new-instance v0, Lj84;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lj84;-><init>(Lq54;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ly54;->Y0()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, Lq54;->t:Lj84;

    .line 68
    .line 69
    iget-object v7, v2, Lq54;->l:Lea4;

    .line 70
    .line 71
    iget-boolean v0, v7, Lj64;->b:Z

    .line 72
    .line 73
    if-nez v0, :cond_49

    .line 74
    .line 75
    invoke-virtual {v7}, Lb1;->Q0()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/security/SecureRandom;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    cmp-long v12, v8, v10

    .line 90
    .line 91
    if-nez v12, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    cmp-long v0, v8, v10

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v7}, Lb1;->F()Lq44;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lq44;->i:Ls44;

    .line 106
    .line 107
    const-string v10, "Utils falling back to Random for random id"

    .line 108
    .line 109
    invoke-virtual {v0, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object v0, v7, Lea4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 113
    .line 114
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v7, Lb1;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lq54;

    .line 120
    .line 121
    iget-object v0, v0, Lq54;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    iput-boolean v8, v7, Lj64;->b:Z

    .line 128
    .line 129
    iget-object v0, v2, Lq54;->h:Li54;

    .line 130
    .line 131
    iget-boolean v9, v0, Lj64;->b:Z

    .line 132
    .line 133
    if-nez v9, :cond_48

    .line 134
    .line 135
    iget-object v9, v0, Lb1;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Lq54;

    .line 138
    .line 139
    iget-object v9, v9, Lq54;->a:Landroid/content/Context;

    .line 140
    .line 141
    const-string v10, "com.google.android.gms.measurement.prefs"

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iput-object v9, v0, Li54;->c:Landroid/content/SharedPreferences;

    .line 149
    .line 150
    const-string v10, "has_been_opened"

    .line 151
    .line 152
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iput-boolean v9, v0, Li54;->v:Z

    .line 157
    .line 158
    if-nez v9, :cond_1

    .line 159
    .line 160
    iget-object v9, v0, Li54;->c:Landroid/content/SharedPreferences;

    .line 161
    .line 162
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/4 v11, 0x1

    .line 167
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    :cond_1
    new-instance v9, Lpl0;

    .line 174
    .line 175
    sget-object v10, Ll04;->c:Ll44;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-virtual {v10, v11}, Ll44;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-direct {v9, v0, v10, v11}, Lpl0;-><init>(Li54;J)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v0, Li54;->d:Lpl0;

    .line 198
    .line 199
    iget-object v9, v0, Lb1;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, Lq54;

    .line 202
    .line 203
    iget-object v9, v9, Lq54;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 206
    .line 207
    .line 208
    iput-boolean v8, v0, Lj64;->b:Z

    .line 209
    .line 210
    new-instance v0, Lu33;

    .line 211
    .line 212
    const/16 v9, 0x12

    .line 213
    .line 214
    invoke-direct {v0, v2, v9}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v2, Lq54;->w:Lu33;

    .line 218
    .line 219
    iget-object v9, v2, Lq54;->v:Lo44;

    .line 220
    .line 221
    iget-boolean v0, v9, Ly54;->b:Z

    .line 222
    .line 223
    if-nez v0, :cond_47

    .line 224
    .line 225
    const-string v0, "unknown"

    .line 226
    .line 227
    const-string v10, "Unknown"

    .line 228
    .line 229
    const-string v11, "Unknown"

    .line 230
    .line 231
    iget-object v12, v9, Lb1;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v12, Lq54;

    .line 234
    .line 235
    iget-object v12, v12, Lq54;->a:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget-object v13, v9, Lb1;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v13, Lq54;

    .line 244
    .line 245
    iget-object v13, v13, Lq54;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-nez v13, :cond_3

    .line 252
    .line 253
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iget-object v11, v11, Lq44;->f:Ls44;

    .line 258
    .line 259
    const-string v15, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 260
    .line 261
    invoke-static {v12}, Lq44;->Z0(Ljava/lang/String;)Lv44;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v11, v8, v15}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_2
    :goto_0
    const/high16 v15, -0x80000000

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    :try_start_0
    invoke-virtual {v13, v12}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    goto :goto_1

    .line 276
    :catch_0
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-object v8, v8, Lq44;->f:Ls44;

    .line 281
    .line 282
    const-string v15, "Error retrieving app installer package name. appId"

    .line 283
    .line 284
    invoke-static {v12}, Lq44;->Z0(Ljava/lang/String;)Lv44;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-virtual {v8, v14, v15}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    if-nez v0, :cond_4

    .line 292
    .line 293
    const-string v0, "manual_install"

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    const-string v8, "com.android.vending"

    .line 297
    .line 298
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_5

    .line 303
    .line 304
    const-string v0, ""

    .line 305
    .line 306
    :cond_5
    :goto_2
    :try_start_1
    iget-object v8, v9, Lb1;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Lq54;

    .line 309
    .line 310
    iget-object v8, v8, Lq54;->a:Landroid/content/Context;

    .line 311
    .line 312
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const/4 v14, 0x0

    .line 317
    invoke-virtual {v13, v8, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    if-eqz v8, :cond_2

    .line 322
    .line 323
    iget-object v14, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 324
    .line 325
    invoke-virtual {v13, v14}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-nez v15, :cond_6

    .line 334
    .line 335
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    :cond_6
    iget-object v10, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 340
    .line 341
    iget v15, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :catch_1
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iget-object v8, v8, Lq44;->f:Ls44;

    .line 349
    .line 350
    const-string v14, "Error retrieving package info. appId, appName"

    .line 351
    .line 352
    invoke-static {v12}, Lq44;->Z0(Ljava/lang/String;)Lv44;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v8, v15, v14, v11}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :goto_3
    iput-object v12, v9, Lo44;->c:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v0, v9, Lo44;->f:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v10, v9, Lo44;->d:Ljava/lang/String;

    .line 365
    .line 366
    iput v15, v9, Lo44;->e:I

    .line 367
    .line 368
    const-wide/16 v10, 0x0

    .line 369
    .line 370
    iput-wide v10, v9, Lo44;->g:J

    .line 371
    .line 372
    iget-object v0, v9, Lb1;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lq54;

    .line 375
    .line 376
    iget-object v0, v0, Lq54;->a:Landroid/content/Context;

    .line 377
    .line 378
    const-string v8, "Context must not be null."

    .line 379
    .line 380
    invoke-static {v0, v8}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v8, Lm91;->e:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter v8

    .line 386
    :try_start_2
    sget-object v14, Lm91;->f:Lm91;

    .line 387
    .line 388
    if-nez v14, :cond_7

    .line 389
    .line 390
    new-instance v14, Lm91;

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    invoke-direct {v14, v0, v15}, Lm91;-><init>(Landroid/content/Context;I)V

    .line 394
    .line 395
    .line 396
    sput-object v14, Lm91;->f:Lm91;

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    goto/16 :goto_2b

    .line 401
    .line 402
    :cond_7
    :goto_4
    sget-object v0, Lm91;->f:Lm91;

    .line 403
    .line 404
    iget-object v0, v0, Lm91;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/google/android/gms/common/api/Status;

    .line 407
    .line 408
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 409
    if-eqz v0, :cond_8

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_8

    .line 416
    .line 417
    const/4 v8, 0x1

    .line 418
    goto :goto_5

    .line 419
    :cond_8
    const/4 v8, 0x0

    .line 420
    :goto_5
    iget-object v14, v9, Lb1;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v14, Lq54;

    .line 423
    .line 424
    iget-object v14, v14, Lq54;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-nez v14, :cond_9

    .line 431
    .line 432
    const-string v14, "am"

    .line 433
    .line 434
    iget-object v15, v9, Lb1;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v15, Lq54;

    .line 437
    .line 438
    iget-object v15, v15, Lq54;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eqz v14, :cond_9

    .line 445
    .line 446
    const/4 v14, 0x1

    .line 447
    goto :goto_6

    .line 448
    :cond_9
    const/4 v14, 0x0

    .line 449
    :goto_6
    or-int/2addr v8, v14

    .line 450
    if-nez v8, :cond_a

    .line 451
    .line 452
    if-nez v0, :cond_b

    .line 453
    .line 454
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v0, v0, Lq44;->g:Ls44;

    .line 459
    .line 460
    const-string v15, "GoogleService failed to initialize (no status)"

    .line 461
    .line 462
    invoke-virtual {v0, v15}, Ls44;->c(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    move-wide/from16 v17, v10

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_b
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    iget-object v15, v15, Lq44;->g:Ls44;

    .line 473
    .line 474
    move-wide/from16 v17, v10

    .line 475
    .line 476
    const-string v10, "GoogleService failed to initialize, status"

    .line 477
    .line 478
    iget v11, v0, Lcom/google/android/gms/common/api/Status;->b:I

    .line 479
    .line 480
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->c:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v15, v11, v10, v0}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_7
    if-eqz v8, :cond_c

    .line 490
    .line 491
    iget-object v0, v9, Lb1;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lq54;

    .line 494
    .line 495
    invoke-virtual {v0}, Lq54;->e()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    packed-switch v0, :pswitch_data_0

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    iget-object v8, v8, Lq44;->l:Ls44;

    .line 507
    .line 508
    const-string v10, "App measurement disabled"

    .line 509
    .line 510
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    iget-object v8, v8, Lq44;->g:Ls44;

    .line 518
    .line 519
    const-string v10, "Invalid scion state in identity"

    .line 520
    .line 521
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :pswitch_0
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    iget-object v8, v8, Lq44;->l:Ls44;

    .line 530
    .line 531
    const-string v10, "App measurement disabled due to denied storage consent"

    .line 532
    .line 533
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :pswitch_1
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    iget-object v8, v8, Lq44;->l:Ls44;

    .line 542
    .line 543
    const-string v10, "App measurement disabled via the global data collection setting"

    .line 544
    .line 545
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :pswitch_2
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    iget-object v8, v8, Lq44;->k:Ls44;

    .line 554
    .line 555
    const-string v10, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 556
    .line 557
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :pswitch_3
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    iget-object v8, v8, Lq44;->n:Ls44;

    .line 566
    .line 567
    const-string v10, "App measurement disabled via the init parameters"

    .line 568
    .line 569
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :pswitch_4
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iget-object v8, v8, Lq44;->l:Ls44;

    .line 578
    .line 579
    const-string v10, "App measurement disabled via the manifest"

    .line 580
    .line 581
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :pswitch_5
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    iget-object v8, v8, Lq44;->l:Ls44;

    .line 590
    .line 591
    const-string v10, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 592
    .line 593
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :pswitch_6
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    iget-object v8, v8, Lq44;->n:Ls44;

    .line 602
    .line 603
    const-string v10, "App measurement deactivated via the init parameters"

    .line 604
    .line 605
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :pswitch_7
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    iget-object v8, v8, Lq44;->l:Ls44;

    .line 614
    .line 615
    const-string v10, "App measurement deactivated via the manifest"

    .line 616
    .line 617
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :pswitch_8
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    iget-object v8, v8, Lq44;->n:Ls44;

    .line 626
    .line 627
    const-string v10, "App measurement collection enabled"

    .line 628
    .line 629
    invoke-virtual {v8, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :goto_8
    if-nez v0, :cond_c

    .line 633
    .line 634
    const/4 v0, 0x1

    .line 635
    goto :goto_9

    .line 636
    :cond_c
    const/4 v0, 0x0

    .line 637
    :goto_9
    const-string v8, ""

    .line 638
    .line 639
    iput-object v8, v9, Lo44;->k:Ljava/lang/String;

    .line 640
    .line 641
    const-string v8, ""

    .line 642
    .line 643
    iput-object v8, v9, Lo44;->l:Ljava/lang/String;

    .line 644
    .line 645
    const-string v8, ""

    .line 646
    .line 647
    iput-object v8, v9, Lo44;->m:Ljava/lang/String;

    .line 648
    .line 649
    if-eqz v14, :cond_d

    .line 650
    .line 651
    iget-object v8, v9, Lb1;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v8, Lq54;

    .line 654
    .line 655
    iget-object v8, v8, Lq54;->b:Ljava/lang/String;

    .line 656
    .line 657
    iput-object v8, v9, Lo44;->l:Ljava/lang/String;

    .line 658
    .line 659
    :cond_d
    const/4 v8, 0x0

    .line 660
    :try_start_3
    sget-object v10, Lke4;->b:Lke4;

    .line 661
    .line 662
    invoke-virtual {v10}, Lke4;->a()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    check-cast v10, Lne4;

    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v10, v9, Lb1;->a:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v10, Lq54;

    .line 674
    .line 675
    iget-object v10, v10, Lq54;->g:Lkz3;

    .line 676
    .line 677
    sget-object v11, Ll04;->A0:Ll44;

    .line 678
    .line 679
    invoke-virtual {v10, v8, v11}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-eqz v10, :cond_e

    .line 684
    .line 685
    iget-object v10, v9, Lb1;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v10, Lq54;

    .line 688
    .line 689
    iget-object v10, v10, Lq54;->a:Landroid/content/Context;

    .line 690
    .line 691
    invoke-static {v10}, Lxw2;->z(Landroid/content/Context;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    goto :goto_a

    .line 696
    :catch_2
    move-exception v0

    .line 697
    goto/16 :goto_13

    .line 698
    .line 699
    :cond_e
    const-string v10, "getGoogleAppId"

    .line 700
    .line 701
    invoke-static {v10}, Lm91;->b(Ljava/lang/String;)Lm91;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    iget-object v10, v10, Lm91;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v10, Ljava/lang/String;

    .line 708
    .line 709
    :goto_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    if-eqz v11, :cond_f

    .line 714
    .line 715
    const-string v11, ""

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_f
    move-object v11, v10

    .line 719
    :goto_b
    iput-object v11, v9, Lo44;->k:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {}, Lcd4;->b()V

    .line 722
    .line 723
    .line 724
    iget-object v11, v9, Lb1;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v11, Lq54;

    .line 727
    .line 728
    iget-object v11, v11, Lq54;->g:Lkz3;

    .line 729
    .line 730
    sget-object v14, Ll04;->i0:Ll44;

    .line 731
    .line 732
    invoke-virtual {v11, v8, v14}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    const v14, 0x7f140061

    .line 737
    .line 738
    .line 739
    if-eqz v11, :cond_14

    .line 740
    .line 741
    iget-object v11, v9, Lb1;->a:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v11, Lq54;

    .line 744
    .line 745
    iget-object v11, v11, Lq54;->a:Landroid/content/Context;

    .line 746
    .line 747
    invoke-static {v11}, Lhl3;->n(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    const-string v15, "ga_app_id"

    .line 759
    .line 760
    const-string v8, "string"

    .line 761
    .line 762
    invoke-virtual {v11, v15, v8, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    if-nez v8, :cond_10

    .line 767
    .line 768
    const/4 v8, 0x0

    .line 769
    goto :goto_c

    .line 770
    :cond_10
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    :goto_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 775
    .line 776
    .line 777
    move-result v15

    .line 778
    if-eqz v15, :cond_11

    .line 779
    .line 780
    const-string v15, ""

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_11
    move-object v15, v8

    .line 784
    :goto_d
    iput-object v15, v9, Lo44;->m:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    if-eqz v10, :cond_12

    .line 791
    .line 792
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    if-nez v8, :cond_16

    .line 797
    .line 798
    :cond_12
    const-string v8, "admob_app_id"

    .line 799
    .line 800
    const-string v10, "string"

    .line 801
    .line 802
    invoke-virtual {v11, v8, v10, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    if-nez v8, :cond_13

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    goto :goto_e

    .line 810
    :cond_13
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    :goto_e
    iput-object v8, v9, Lo44;->l:Ljava/lang/String;

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_14
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-nez v8, :cond_16

    .line 822
    .line 823
    iget-object v8, v9, Lb1;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v8, Lq54;

    .line 826
    .line 827
    iget-object v8, v8, Lq54;->a:Landroid/content/Context;

    .line 828
    .line 829
    invoke-static {v8}, Lhl3;->n(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    const-string v11, "admob_app_id"

    .line 841
    .line 842
    const-string v14, "string"

    .line 843
    .line 844
    invoke-virtual {v8, v11, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    if-nez v10, :cond_15

    .line 849
    .line 850
    const/4 v8, 0x0

    .line 851
    goto :goto_f

    .line 852
    :cond_15
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    :goto_f
    iput-object v8, v9, Lo44;->l:Ljava/lang/String;

    .line 857
    .line 858
    :cond_16
    :goto_10
    if-eqz v0, :cond_18

    .line 859
    .line 860
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iget-object v0, v0, Lq44;->n:Ls44;

    .line 865
    .line 866
    const-string v8, "App measurement enabled for app package, google app id"

    .line 867
    .line 868
    iget-object v10, v9, Lo44;->c:Ljava/lang/String;

    .line 869
    .line 870
    iget-object v11, v9, Lo44;->k:Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    if-eqz v11, :cond_17

    .line 877
    .line 878
    iget-object v11, v9, Lo44;->l:Ljava/lang/String;

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_17
    iget-object v11, v9, Lo44;->k:Ljava/lang/String;

    .line 882
    .line 883
    :goto_11
    invoke-virtual {v0, v10, v8, v11}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 884
    .line 885
    .line 886
    :cond_18
    :goto_12
    const/4 v8, 0x0

    .line 887
    goto :goto_14

    .line 888
    :goto_13
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    iget-object v8, v8, Lq44;->f:Ls44;

    .line 893
    .line 894
    const-string v10, "Fetching Google App Id failed with exception. appId"

    .line 895
    .line 896
    invoke-static {v12}, Lq44;->Z0(Ljava/lang/String;)Lv44;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    invoke-virtual {v8, v11, v10, v0}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    goto :goto_12

    .line 904
    :goto_14
    iput-object v8, v9, Lo44;->i:Ljava/util/List;

    .line 905
    .line 906
    iget-object v0, v9, Lb1;->a:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lq54;

    .line 909
    .line 910
    iget-object v8, v0, Lq54;->g:Lkz3;

    .line 911
    .line 912
    const-string v0, "analytics.safelisted_events"

    .line 913
    .line 914
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v0}, Lhl3;->k(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8}, Lkz3;->g1()Landroid/os/Bundle;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    if-nez v10, :cond_19

    .line 925
    .line 926
    invoke-virtual {v8}, Lb1;->F()Lq44;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iget-object v0, v0, Lq44;->f:Ls44;

    .line 931
    .line 932
    const-string v10, "Failed to load metadata: Metadata bundle is null"

    .line 933
    .line 934
    invoke-virtual {v0, v10}, Ls44;->c(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :goto_15
    const/4 v0, 0x0

    .line 938
    goto :goto_16

    .line 939
    :cond_19
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    if-nez v11, :cond_1a

    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_1a
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_16
    if-nez v0, :cond_1b

    .line 955
    .line 956
    :goto_17
    const/4 v0, 0x0

    .line 957
    goto :goto_18

    .line 958
    :cond_1b
    :try_start_4
    iget-object v10, v8, Lb1;->a:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v10, Lq54;

    .line 961
    .line 962
    iget-object v10, v10, Lq54;->a:Landroid/content/Context;

    .line 963
    .line 964
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-nez v0, :cond_1c

    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_1c
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 983
    goto :goto_18

    .line 984
    :catch_3
    move-exception v0

    .line 985
    invoke-virtual {v8}, Lb1;->F()Lq44;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    iget-object v8, v8, Lq44;->f:Ls44;

    .line 990
    .line 991
    const-string v10, "Failed to load string array from metadata: resource not found"

    .line 992
    .line 993
    invoke-virtual {v8, v0, v10}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    goto :goto_17

    .line 997
    :goto_18
    if-eqz v0, :cond_1f

    .line 998
    .line 999
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    if-nez v8, :cond_1d

    .line 1004
    .line 1005
    invoke-virtual {v9}, Lb1;->F()Lq44;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iget-object v0, v0, Lq44;->k:Ls44;

    .line 1010
    .line 1011
    const-string v8, "Safelisted event list is empty. Ignoring"

    .line 1012
    .line 1013
    invoke-virtual {v0, v8}, Ls44;->c(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_19

    .line 1017
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    if-eqz v10, :cond_1f

    .line 1026
    .line 1027
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v9}, Lb1;->S0()Lea4;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    const-string v12, "safelisted event"

    .line 1038
    .line 1039
    invoke-virtual {v11, v12, v10}, Lea4;->O1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    if-nez v10, :cond_1e

    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_1f
    iput-object v0, v9, Lo44;->i:Ljava/util/List;

    .line 1047
    .line 1048
    :goto_19
    if-eqz v13, :cond_20

    .line 1049
    .line 1050
    iget-object v0, v9, Lb1;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lq54;

    .line 1053
    .line 1054
    iget-object v0, v0, Lq54;->a:Landroid/content/Context;

    .line 1055
    .line 1056
    invoke-static {v0}, Lwh1;->y(Landroid/content/Context;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    iput v0, v9, Lo44;->j:I

    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_20
    const/4 v14, 0x0

    .line 1064
    iput v14, v9, Lo44;->j:I

    .line 1065
    .line 1066
    :goto_1a
    iget-object v0, v9, Lb1;->a:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lq54;

    .line 1069
    .line 1070
    iget-object v0, v0, Lq54;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1073
    .line 1074
    .line 1075
    const/4 v8, 0x1

    .line 1076
    iput-boolean v8, v9, Ly54;->b:Z

    .line 1077
    .line 1078
    invoke-static {v5}, Lq54;->h(Lj64;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v5, Lq44;->l:Ls44;

    .line 1082
    .line 1083
    const-string v8, "App measurement initialized, version"

    .line 1084
    .line 1085
    const-wide/32 v9, 0x8101

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-virtual {v0, v9, v8}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v5}, Lq54;->h(Lj64;)V

    .line 1096
    .line 1097
    .line 1098
    const-string v8, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1099
    .line 1100
    invoke-virtual {v0, v8}, Ls44;->c(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v6}, Ly54;->X0()V

    .line 1104
    .line 1105
    .line 1106
    iget-object v6, v6, Lo44;->c:Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v8, v2, Lq54;->b:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    if-eqz v8, :cond_24

    .line 1115
    .line 1116
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    if-eqz v8, :cond_21

    .line 1121
    .line 1122
    const/4 v14, 0x0

    .line 1123
    goto :goto_1b

    .line 1124
    :cond_21
    iget-object v7, v7, Lb1;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v7, Lq54;

    .line 1127
    .line 1128
    iget-object v7, v7, Lq54;->g:Lkz3;

    .line 1129
    .line 1130
    const-string v8, "debug.firebase.analytics.app"

    .line 1131
    .line 1132
    invoke-virtual {v7, v8}, Lkz3;->V0(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v14

    .line 1140
    :goto_1b
    if-eqz v14, :cond_22

    .line 1141
    .line 1142
    invoke-static {v5}, Lq54;->h(Lj64;)V

    .line 1143
    .line 1144
    .line 1145
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1146
    .line 1147
    goto :goto_1c

    .line 1148
    :cond_22
    invoke-static {v5}, Lq54;->h(Lj64;)V

    .line 1149
    .line 1150
    .line 1151
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1152
    .line 1153
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-eqz v8, :cond_23

    .line 1162
    .line 1163
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    goto :goto_1c

    .line 1168
    :cond_23
    new-instance v6, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_1c
    invoke-virtual {v0, v6}, Ls44;->c(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_24
    invoke-static {v5}, Lq54;->h(Lj64;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v5, Lq44;->m:Ls44;

    .line 1180
    .line 1181
    const-string v6, "Debug-level message logging enabled"

    .line 1182
    .line 1183
    invoke-virtual {v0, v6}, Ls44;->c(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    iget v0, v2, Lq54;->E:I

    .line 1187
    .line 1188
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1189
    .line 1190
    .line 1191
    move-result v6

    .line 1192
    if-eq v0, v6, :cond_25

    .line 1193
    .line 1194
    invoke-static {v5}, Lq54;->h(Lj64;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v0, v5, Lq44;->f:Ls44;

    .line 1198
    .line 1199
    const-string v5, "Not all components initialized"

    .line 1200
    .line 1201
    iget v6, v2, Lq54;->E:I

    .line 1202
    .line 1203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-virtual {v0, v6, v5, v4}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_25
    const/4 v8, 0x1

    .line 1219
    iput-boolean v8, v2, Lq54;->x:Z

    .line 1220
    .line 1221
    iget-object v0, v3, Ln64;->g:Lcom/google/android/gms/internal/measurement/zzae;

    .line 1222
    .line 1223
    const-string v3, "admob_app_id"

    .line 1224
    .line 1225
    const-string v4, "gmp_app_id"

    .line 1226
    .line 1227
    iget-object v5, v2, Lq54;->a:Landroid/content/Context;

    .line 1228
    .line 1229
    iget-object v6, v2, Lq54;->l:Lea4;

    .line 1230
    .line 1231
    sget-object v7, Lnz3;->c:Lnz3;

    .line 1232
    .line 1233
    iget-wide v8, v2, Lq54;->G:J

    .line 1234
    .line 1235
    iget-object v10, v2, Lq54;->p:Lu64;

    .line 1236
    .line 1237
    iget-object v11, v2, Lq54;->i:Lq44;

    .line 1238
    .line 1239
    iget-object v12, v2, Lq54;->h:Li54;

    .line 1240
    .line 1241
    iget-object v13, v2, Lq54;->j:Ln54;

    .line 1242
    .line 1243
    invoke-static {v13}, Lq54;->h(Lj64;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v13}, Ln54;->Q0()V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {}, Lqb4;->b()V

    .line 1250
    .line 1251
    .line 1252
    iget-object v13, v2, Lq54;->g:Lkz3;

    .line 1253
    .line 1254
    sget-object v14, Ll04;->F0:Ll44;

    .line 1255
    .line 1256
    const/4 v15, 0x0

    .line 1257
    invoke-virtual {v13, v15, v14}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v16

    .line 1261
    if-eqz v16, :cond_30

    .line 1262
    .line 1263
    invoke-static {v12}, Lq54;->c(Lb1;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v12}, Li54;->b1()Lnz3;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v19

    .line 1270
    invoke-virtual {v12}, Lb1;->Q0()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v12}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v15

    .line 1277
    const-string v1, "consent_source"

    .line 1278
    .line 1279
    move-object/from16 v20, v5

    .line 1280
    .line 1281
    const/16 v5, 0x64

    .line 1282
    .line 1283
    invoke-interface {v15, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    sget-object v5, Ll04;->G0:Ll44;

    .line 1288
    .line 1289
    const/4 v15, 0x0

    .line 1290
    invoke-virtual {v13, v15, v5}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v16

    .line 1294
    if-eqz v16, :cond_2f

    .line 1295
    .line 1296
    invoke-static {}, Lqb4;->b()V

    .line 1297
    .line 1298
    .line 1299
    const/4 v15, 0x0

    .line 1300
    invoke-virtual {v13, v15, v5}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v16

    .line 1304
    if-nez v16, :cond_26

    .line 1305
    .line 1306
    goto :goto_1d

    .line 1307
    :cond_26
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1308
    .line 1309
    invoke-virtual {v13, v15}, Lkz3;->c1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v15

    .line 1313
    :goto_1d
    invoke-static {}, Lqb4;->b()V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v21, v14

    .line 1317
    .line 1318
    const/4 v14, 0x0

    .line 1319
    invoke-virtual {v13, v14, v5}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-nez v5, :cond_27

    .line 1324
    .line 1325
    const/4 v5, 0x0

    .line 1326
    goto :goto_1e

    .line 1327
    :cond_27
    const-string v5, "google_analytics_default_allow_analytics_storage"

    .line 1328
    .line 1329
    invoke-virtual {v13, v5}, Lkz3;->c1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    :goto_1e
    const/16 v14, 0x14

    .line 1334
    .line 1335
    if-nez v15, :cond_28

    .line 1336
    .line 1337
    if-eqz v5, :cond_29

    .line 1338
    .line 1339
    :cond_28
    invoke-virtual {v12, v14}, Li54;->X0(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v22

    .line 1343
    if-eqz v22, :cond_29

    .line 1344
    .line 1345
    new-instance v0, Lnz3;

    .line 1346
    .line 1347
    invoke-direct {v0, v15, v5}, Lnz3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_20

    .line 1351
    :cond_29
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    invoke-virtual {v5}, Ly54;->X0()V

    .line 1356
    .line 1357
    .line 1358
    iget-object v5, v5, Lo44;->k:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    if-nez v5, :cond_2b

    .line 1365
    .line 1366
    const/16 v5, 0x1e

    .line 1367
    .line 1368
    if-eq v1, v5, :cond_2a

    .line 1369
    .line 1370
    const/16 v5, 0x28

    .line 1371
    .line 1372
    if-ne v1, v5, :cond_2c

    .line 1373
    .line 1374
    :cond_2a
    invoke-static {v10}, Lq54;->g(Ly54;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v10, v7, v14, v8, v9}, Lu64;->n1(Lnz3;IJ)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_1f

    .line 1381
    :cond_2b
    const/16 v5, 0x28

    .line 1382
    .line 1383
    :cond_2c
    if-eqz v0, :cond_2d

    .line 1384
    .line 1385
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzae;->g:Landroid/os/Bundle;

    .line 1386
    .line 1387
    if-eqz v0, :cond_2d

    .line 1388
    .line 1389
    invoke-virtual {v12, v5}, Li54;->X0(I)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    if-eqz v1, :cond_2d

    .line 1394
    .line 1395
    invoke-static {v0}, Lnz3;->e(Landroid/os/Bundle;)Lnz3;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v0, v7}, Lnz3;->equals(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-nez v1, :cond_2d

    .line 1404
    .line 1405
    const/16 v14, 0x28

    .line 1406
    .line 1407
    goto :goto_20

    .line 1408
    :cond_2d
    :goto_1f
    const/4 v0, 0x0

    .line 1409
    const/4 v14, 0x0

    .line 1410
    :goto_20
    if-eqz v0, :cond_2e

    .line 1411
    .line 1412
    invoke-static {v10}, Lq54;->g(Ly54;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v10, v0, v14, v8, v9}, Lu64;->n1(Lnz3;IJ)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v19, v0

    .line 1419
    .line 1420
    :cond_2e
    move-object/from16 v0, v19

    .line 1421
    .line 1422
    goto :goto_21

    .line 1423
    :cond_2f
    move-object/from16 v21, v14

    .line 1424
    .line 1425
    if-eqz v0, :cond_2e

    .line 1426
    .line 1427
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzae;->g:Landroid/os/Bundle;

    .line 1428
    .line 1429
    if-eqz v0, :cond_2e

    .line 1430
    .line 1431
    const/16 v5, 0x28

    .line 1432
    .line 1433
    invoke-virtual {v12, v5}, Li54;->X0(I)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_2e

    .line 1438
    .line 1439
    invoke-static {v0}, Lnz3;->e(Landroid/os/Bundle;)Lnz3;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-virtual {v0, v7}, Lnz3;->equals(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-nez v1, :cond_2e

    .line 1448
    .line 1449
    invoke-static {v10}, Lq54;->g(Ly54;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v10, v0, v5, v8, v9}, Lu64;->n1(Lnz3;IJ)V

    .line 1453
    .line 1454
    .line 1455
    :goto_21
    invoke-static {v10}, Lq54;->g(Ly54;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v10, v0}, Lu64;->m1(Lnz3;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_22

    .line 1462
    :cond_30
    move-object/from16 v20, v5

    .line 1463
    .line 1464
    move-object/from16 v21, v14

    .line 1465
    .line 1466
    :goto_22
    invoke-static {v12}, Lq54;->c(Lb1;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v12, Li54;->z:Lfc0;

    .line 1470
    .line 1471
    iget-object v1, v12, Li54;->e:Lxm3;

    .line 1472
    .line 1473
    iget-object v5, v12, Li54;->l:Lfc0;

    .line 1474
    .line 1475
    iget-object v7, v12, Li54;->j:Lxm3;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Lxm3;->b()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v14

    .line 1481
    cmp-long v19, v14, v17

    .line 1482
    .line 1483
    if-nez v19, :cond_31

    .line 1484
    .line 1485
    iget-object v14, v2, Lq54;->n:Lwx;

    .line 1486
    .line 1487
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v14

    .line 1494
    invoke-virtual {v1, v14, v15}, Lxm3;->c(J)V

    .line 1495
    .line 1496
    .line 1497
    :cond_31
    invoke-virtual {v7}, Lxm3;->b()J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v14

    .line 1501
    cmp-long v1, v14, v17

    .line 1502
    .line 1503
    if-nez v1, :cond_32

    .line 1504
    .line 1505
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v1, v11, Lq44;->n:Ls44;

    .line 1509
    .line 1510
    const-string v14, "Persisting first open"

    .line 1511
    .line 1512
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v15

    .line 1516
    invoke-virtual {v1, v15, v14}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v7, v8, v9}, Lxm3;->c(J)V

    .line 1520
    .line 1521
    .line 1522
    :cond_32
    sget-object v1, Ll04;->B0:Ll44;

    .line 1523
    .line 1524
    const/4 v15, 0x0

    .line 1525
    invoke-virtual {v13, v15, v1}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    if-eqz v1, :cond_33

    .line 1530
    .line 1531
    invoke-static {v10}, Lq54;->g(Ly54;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v1, v10, Lu64;->n:Ls54;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Ls54;->c()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v14

    .line 1540
    if-eqz v14, :cond_33

    .line 1541
    .line 1542
    invoke-virtual {v1}, Ls54;->b()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v14

    .line 1546
    if-eqz v14, :cond_33

    .line 1547
    .line 1548
    iget-object v1, v1, Ls54;->a:Lq54;

    .line 1549
    .line 1550
    iget-object v1, v1, Lq54;->h:Li54;

    .line 1551
    .line 1552
    invoke-static {v1}, Lq54;->c(Lb1;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v1, v1, Li54;->A:Lfc0;

    .line 1556
    .line 1557
    const/4 v15, 0x0

    .line 1558
    invoke-virtual {v1, v15}, Lfc0;->j(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_33
    invoke-virtual {v2}, Lq54;->f()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-nez v1, :cond_39

    .line 1566
    .line 1567
    invoke-virtual {v2}, Lq54;->d()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-eqz v0, :cond_38

    .line 1572
    .line 1573
    invoke-static {v6}, Lq54;->c(Lb1;)V

    .line 1574
    .line 1575
    .line 1576
    const-string v0, "android.permission.INTERNET"

    .line 1577
    .line 1578
    invoke-virtual {v6, v0}, Lea4;->R1(Ljava/lang/String;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-nez v0, :cond_34

    .line 1583
    .line 1584
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v0, v11, Lq44;->f:Ls44;

    .line 1588
    .line 1589
    const-string v1, "App is missing INTERNET permission"

    .line 1590
    .line 1591
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_34
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1595
    .line 1596
    invoke-virtual {v6, v0}, Lea4;->R1(Ljava/lang/String;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-nez v0, :cond_35

    .line 1601
    .line 1602
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v11, Lq44;->f:Ls44;

    .line 1606
    .line 1607
    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1608
    .line 1609
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_35
    invoke-static/range {v20 .. v20}, Ldv3;->a(Landroid/content/Context;)Lez;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v0}, Lez;->d()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-nez v0, :cond_37

    .line 1621
    .line 1622
    invoke-virtual {v13}, Lkz3;->f1()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-nez v0, :cond_37

    .line 1627
    .line 1628
    invoke-static/range {v20 .. v20}, Lb63;->m(Landroid/content/Context;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-nez v0, :cond_36

    .line 1633
    .line 1634
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v0, v11, Lq44;->f:Ls44;

    .line 1638
    .line 1639
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    .line 1640
    .line 1641
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_36
    invoke-static/range {v20 .. v20}, Lea4;->J1(Landroid/content/Context;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-nez v0, :cond_37

    .line 1649
    .line 1650
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v11, Lq44;->f:Ls44;

    .line 1654
    .line 1655
    const-string v1, "AppMeasurementService not registered/enabled"

    .line 1656
    .line 1657
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_37
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v11, Lq44;->f:Ls44;

    .line 1664
    .line 1665
    const-string v1, "Uploading is not possible. App measurement disabled"

    .line 1666
    .line 1667
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    :cond_38
    move-object v1, v12

    .line 1671
    goto/16 :goto_2a

    .line 1672
    .line 1673
    :cond_39
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-virtual {v1}, Ly54;->X0()V

    .line 1678
    .line 1679
    .line 1680
    iget-object v1, v1, Lo44;->k:Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    if-eqz v1, :cond_3b

    .line 1687
    .line 1688
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-virtual {v1}, Ly54;->X0()V

    .line 1693
    .line 1694
    .line 1695
    iget-object v1, v1, Lo44;->l:Ljava/lang/String;

    .line 1696
    .line 1697
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    if-nez v1, :cond_3a

    .line 1702
    .line 1703
    goto :goto_23

    .line 1704
    :cond_3a
    move-object/from16 v18, v6

    .line 1705
    .line 1706
    move-object/from16 v17, v12

    .line 1707
    .line 1708
    const/4 v12, 0x1

    .line 1709
    goto/16 :goto_26

    .line 1710
    .line 1711
    :cond_3b
    :goto_23
    invoke-virtual {v2}, Lq54;->i()Lea4;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    invoke-virtual {v1}, Ly54;->X0()V

    .line 1719
    .line 1720
    .line 1721
    iget-object v1, v1, Lo44;->k:Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v12}, Lb1;->Q0()V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v12}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v14

    .line 1730
    const/4 v15, 0x0

    .line 1731
    invoke-interface {v14, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v14

    .line 1735
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v15

    .line 1739
    invoke-virtual {v15}, Ly54;->X0()V

    .line 1740
    .line 1741
    .line 1742
    iget-object v15, v15, Lo44;->l:Ljava/lang/String;

    .line 1743
    .line 1744
    invoke-virtual {v12}, Lb1;->Q0()V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v17, v12

    .line 1748
    .line 1749
    invoke-virtual/range {v17 .. v17}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v12

    .line 1753
    move-object/from16 v18, v6

    .line 1754
    .line 1755
    const/4 v6, 0x0

    .line 1756
    invoke-interface {v12, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v12

    .line 1760
    invoke-static {v1, v14, v15, v12}, Lea4;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    if-eqz v1, :cond_3e

    .line 1765
    .line 1766
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v1, v11, Lq44;->l:Ls44;

    .line 1770
    .line 1771
    const-string v6, "Rechecking which service to use due to a GMP App Id change"

    .line 1772
    .line 1773
    invoke-virtual {v1, v6}, Ls44;->c(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual/range {v17 .. v17}, Lb1;->Q0()V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual/range {v17 .. v17}, Lb1;->Q0()V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual/range {v17 .. v17}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    const-string v6, "measurement_enabled"

    .line 1787
    .line 1788
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    if-eqz v1, :cond_3c

    .line 1793
    .line 1794
    invoke-virtual/range {v17 .. v17}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    const/4 v12, 0x1

    .line 1799
    invoke-interface {v1, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    goto :goto_24

    .line 1808
    :cond_3c
    const/4 v12, 0x1

    .line 1809
    const/4 v1, 0x0

    .line 1810
    :goto_24
    invoke-virtual/range {v17 .. v17}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v6

    .line 1814
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1822
    .line 1823
    .line 1824
    if-eqz v1, :cond_3d

    .line 1825
    .line 1826
    const-string v6, "measurement_enabled"

    .line 1827
    .line 1828
    invoke-virtual/range {v17 .. v17}, Lb1;->Q0()V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual/range {v17 .. v17}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v14

    .line 1835
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v14

    .line 1839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    invoke-interface {v14, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1847
    .line 1848
    .line 1849
    :cond_3d
    invoke-virtual {v2}, Lq54;->k()Ln44;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    invoke-virtual {v1}, Ln44;->c1()V

    .line 1854
    .line 1855
    .line 1856
    iget-object v1, v2, Lq54;->t:Lj84;

    .line 1857
    .line 1858
    invoke-virtual {v1}, Lj84;->g1()V

    .line 1859
    .line 1860
    .line 1861
    iget-object v1, v2, Lq54;->t:Lj84;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Lj84;->f1()V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v7, v8, v9}, Lxm3;->c(J)V

    .line 1867
    .line 1868
    .line 1869
    const/4 v15, 0x0

    .line 1870
    invoke-virtual {v5, v15}, Lfc0;->j(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_25

    .line 1874
    :cond_3e
    const/4 v12, 0x1

    .line 1875
    :goto_25
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    invoke-virtual {v1}, Ly54;->X0()V

    .line 1880
    .line 1881
    .line 1882
    iget-object v1, v1, Lo44;->k:Ljava/lang/String;

    .line 1883
    .line 1884
    invoke-virtual/range {v17 .. v17}, Lb1;->Q0()V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual/range {v17 .. v17}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v6

    .line 1891
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    invoke-interface {v6, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    invoke-virtual {v1}, Ly54;->X0()V

    .line 1906
    .line 1907
    .line 1908
    iget-object v1, v1, Lo44;->l:Ljava/lang/String;

    .line 1909
    .line 1910
    invoke-virtual/range {v17 .. v17}, Lb1;->Q0()V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual/range {v17 .. v17}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v4

    .line 1921
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1922
    .line 1923
    .line 1924
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1925
    .line 1926
    .line 1927
    :goto_26
    invoke-static {}, Lqb4;->b()V

    .line 1928
    .line 1929
    .line 1930
    move-object/from16 v1, v21

    .line 1931
    .line 1932
    const/4 v15, 0x0

    .line 1933
    invoke-virtual {v13, v15, v1}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    if-eqz v1, :cond_3f

    .line 1938
    .line 1939
    invoke-virtual/range {v17 .. v17}, Li54;->b1()Lnz3;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-virtual {v1}, Lnz3;->h()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    if-nez v1, :cond_3f

    .line 1948
    .line 1949
    invoke-virtual {v5, v15}, Lfc0;->j(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_3f
    invoke-static {v10}, Lq54;->g(Ly54;)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v5}, Lfc0;->i()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    invoke-virtual {v10, v1}, Lu64;->h1(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    sget-object v1, Lxb4;->b:Lxb4;

    .line 1963
    .line 1964
    invoke-virtual {v1}, Lxb4;->a()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    check-cast v1, Lac4;

    .line 1969
    .line 1970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1971
    .line 1972
    .line 1973
    sget-object v1, Ll04;->o0:Ll44;

    .line 1974
    .line 1975
    const/4 v15, 0x0

    .line 1976
    invoke-virtual {v13, v15, v1}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    if-eqz v1, :cond_40

    .line 1981
    .line 1982
    invoke-static/range {v18 .. v18}, Lq54;->c(Lb1;)V

    .line 1983
    .line 1984
    .line 1985
    move-object/from16 v1, v18

    .line 1986
    .line 1987
    :try_start_5
    iget-object v1, v1, Lb1;->a:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v1, Lq54;

    .line 1990
    .line 1991
    iget-object v1, v1, Lq54;->a:Landroid/content/Context;

    .line 1992
    .line 1993
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    const-string v3, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1998
    .line 1999
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    .line 2000
    .line 2001
    .line 2002
    goto :goto_27

    .line 2003
    :catch_4
    nop

    .line 2004
    invoke-virtual {v0}, Lfc0;->i()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    if-nez v1, :cond_40

    .line 2013
    .line 2014
    invoke-static {v11}, Lq54;->h(Lj64;)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v1, v11, Lq44;->i:Ls44;

    .line 2018
    .line 2019
    const-string v3, "Remote config removed with active feature rollouts"

    .line 2020
    .line 2021
    invoke-virtual {v1, v3}, Ls44;->c(Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    const/4 v15, 0x0

    .line 2025
    invoke-virtual {v0, v15}, Lfc0;->j(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    :cond_40
    :goto_27
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-virtual {v0}, Ly54;->X0()V

    .line 2033
    .line 2034
    .line 2035
    iget-object v0, v0, Lo44;->k:Ljava/lang/String;

    .line 2036
    .line 2037
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v0

    .line 2041
    if-eqz v0, :cond_42

    .line 2042
    .line 2043
    invoke-virtual {v2}, Lq54;->n()Lo44;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v0}, Ly54;->X0()V

    .line 2048
    .line 2049
    .line 2050
    iget-object v0, v0, Lo44;->l:Ljava/lang/String;

    .line 2051
    .line 2052
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    if-nez v0, :cond_41

    .line 2057
    .line 2058
    goto :goto_28

    .line 2059
    :cond_41
    move-object/from16 v1, v17

    .line 2060
    .line 2061
    goto :goto_2a

    .line 2062
    :cond_42
    :goto_28
    invoke-virtual {v2}, Lq54;->d()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    move-object/from16 v1, v17

    .line 2067
    .line 2068
    iget-object v3, v1, Li54;->c:Landroid/content/SharedPreferences;

    .line 2069
    .line 2070
    const-string v4, "deferred_analytics_collection"

    .line 2071
    .line 2072
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v3

    .line 2076
    if-nez v3, :cond_44

    .line 2077
    .line 2078
    const-string v3, "firebase_analytics_collection_deactivated"

    .line 2079
    .line 2080
    invoke-virtual {v13, v3}, Lkz3;->c1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    if-eqz v3, :cond_43

    .line 2085
    .line 2086
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    if-eqz v3, :cond_43

    .line 2091
    .line 2092
    const/4 v8, 0x1

    .line 2093
    goto :goto_29

    .line 2094
    :cond_43
    const/4 v8, 0x0

    .line 2095
    :goto_29
    if-nez v8, :cond_44

    .line 2096
    .line 2097
    xor-int/lit8 v3, v0, 0x1

    .line 2098
    .line 2099
    invoke-virtual {v1, v3}, Li54;->Z0(Z)V

    .line 2100
    .line 2101
    .line 2102
    :cond_44
    if-eqz v0, :cond_45

    .line 2103
    .line 2104
    invoke-static {v10}, Lq54;->g(Ly54;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v10}, Lu64;->q1()V

    .line 2108
    .line 2109
    .line 2110
    :cond_45
    iget-object v0, v2, Lq54;->k:Ln94;

    .line 2111
    .line 2112
    invoke-static {v0}, Lq54;->g(Ly54;)V

    .line 2113
    .line 2114
    .line 2115
    iget-object v0, v0, Ln94;->d:Lu33;

    .line 2116
    .line 2117
    invoke-virtual {v0}, Lu33;->k()V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v2}, Lq54;->l()Lj84;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2125
    .line 2126
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v0, v3}, Lj84;->c1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-static {}, Ldd4;->b()V

    .line 2133
    .line 2134
    .line 2135
    sget-object v0, Ll04;->y0:Ll44;

    .line 2136
    .line 2137
    const/4 v15, 0x0

    .line 2138
    invoke-virtual {v13, v15, v0}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v0

    .line 2142
    if-eqz v0, :cond_46

    .line 2143
    .line 2144
    invoke-virtual {v2}, Lq54;->l()Lj84;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    iget-object v0, v1, Li54;->C:Lk54;

    .line 2149
    .line 2150
    invoke-virtual {v0}, Lk54;->a()Landroid/os/Bundle;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v5

    .line 2154
    invoke-virtual {v4}, Le34;->Q0()V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v4}, Ly54;->X0()V

    .line 2158
    .line 2159
    .line 2160
    const/4 v14, 0x0

    .line 2161
    invoke-virtual {v4, v14}, Lj84;->l1(Z)Lcom/google/android/gms/measurement/internal/zzn;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v6

    .line 2165
    new-instance v3, Lkc0;

    .line 2166
    .line 2167
    const/16 v7, 0xd

    .line 2168
    .line 2169
    const/4 v8, 0x0

    .line 2170
    invoke-direct/range {v3 .. v8}, Lkc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v4, v3}, Lj84;->b1(Ljava/lang/Runnable;)V

    .line 2174
    .line 2175
    .line 2176
    :cond_46
    :goto_2a
    iget-object v0, v1, Li54;->t:Lj54;

    .line 2177
    .line 2178
    sget-object v1, Ll04;->X:Ll44;

    .line 2179
    .line 2180
    const/4 v15, 0x0

    .line 2181
    invoke-virtual {v13, v15, v1}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v1

    .line 2185
    invoke-virtual {v0, v1}, Lj54;->a(Z)V

    .line 2186
    .line 2187
    .line 2188
    return-void

    .line 2189
    :goto_2b
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2190
    throw v0

    .line 2191
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2192
    .line 2193
    const-string v1, "Can\'t initialize twice"

    .line 2194
    .line 2195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    throw v0

    .line 2199
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2200
    .line 2201
    const-string v1, "Can\'t initialize twice"

    .line 2202
    .line 2203
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    throw v0

    .line 2207
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2208
    .line 2209
    const-string v1, "Can\'t initialize twice"

    .line 2210
    .line 2211
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    throw v0

    .line 2215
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


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Laa4;

    .line 12
    .line 13
    invoke-virtual {v0}, Laa4;->M()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0}, Laa4;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Laa4;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Laa4;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Laa4;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Laa4;->L()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lb94;

    .line 46
    .line 47
    iget-object v0, v0, Lb94;->c:Lj84;

    .line 48
    .line 49
    iget-object v2, p0, Lc4;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/content/ComponentName;

    .line 52
    .line 53
    invoke-virtual {v0}, Le34;->Q0()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lj84;->d:Lk44;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iput-object v1, v0, Lj84;->d:Lk44;

    .line 61
    .line 62
    invoke-virtual {v0}, Lb1;->F()Lq44;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lq44;->n:Ls44;

    .line 67
    .line 68
    const-string v3, "Disconnected from device MeasurementService"

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Le34;->Q0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lj84;->f1()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lj84;

    .line 84
    .line 85
    iget-object v2, v1, Lj84;->d:Lk44;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lb1;->F()Lq44;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lq44;->f:Ls44;

    .line 94
    .line 95
    const-string v1, "Failed to send current screen to service"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :try_start_0
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lc84;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, v1, Lb1;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lq54;

    .line 110
    .line 111
    iget-object v0, v0, Lq54;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-interface/range {v2 .. v7}, Lk44;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-wide v3, v0, Lc84;->c:J

    .line 128
    .line 129
    iget-object v5, v0, Lc84;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v0, Lc84;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v1, Lb1;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lq54;

    .line 136
    .line 137
    iget-object v0, v0, Lq54;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface/range {v2 .. v7}, Lk44;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v1}, Lj84;->i1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    invoke-virtual {v1}, Lb1;->F()Lq44;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lq44;->f:Ls44;

    .line 155
    .line 156
    const-string v2, "Failed to send current screen to the service"

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void

    .line 162
    :pswitch_2
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ls64;

    .line 165
    .line 166
    iget-object v1, v0, Ls64;->c:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v1

    .line 169
    :try_start_1
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ls64;

    .line 172
    .line 173
    iget-object v0, v0, Ls64;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lqe2;

    .line 176
    .line 177
    iget-object v2, p0, Lc4;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 180
    .line 181
    invoke-interface {v0, v2}, Lqe2;->j(Lcom/google/android/gms/tasks/Task;)V

    .line 182
    .line 183
    .line 184
    monitor-exit v1

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw v0

    .line 189
    :pswitch_3
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lu64;

    .line 192
    .line 193
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v3}, Lu64;->f1(Ljava/lang/Boolean;Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_4
    const-string v0, "app_set_id_storage"

    .line 202
    .line 203
    iget-object v4, p0, Lc4;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Loa4;

    .line 206
    .line 207
    iget-object v5, p0, Lc4;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lre3;

    .line 210
    .line 211
    const-string v6, "AppSet"

    .line 212
    .line 213
    iget-object v4, v4, Loa4;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v4}, Loa4;->x0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const-string v8, "app_set_id"

    .line 222
    .line 223
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v4}, Loa4;->x0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-string v9, "app_set_id_last_used_time"

    .line 232
    .line 233
    const-wide/16 v10, -0x1

    .line 234
    .line 235
    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    cmp-long v7, v12, v10

    .line 240
    .line 241
    if-eqz v7, :cond_4

    .line 242
    .line 243
    const-wide v9, 0x7d8702800L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    add-long/2addr v9, v12

    .line 249
    move-wide v10, v9

    .line 250
    :cond_4
    if-eqz v1, :cond_6

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    cmp-long v7, v12, v10

    .line 257
    .line 258
    if-lez v7, :cond_5

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    :try_start_2
    invoke-static {v4}, Loa4;->y0(Landroid/content/Context;)V
    :try_end_2
    .catch Lr94; {:try_start_2 .. :try_end_2} :catch_1

    .line 262
    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :catch_1
    move-exception v0

    .line 267
    invoke-virtual {v5, v0}, Lre3;->a(Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_6
    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :try_start_3
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_8

    .line 297
    .line 298
    const-string v0, "Failed to store app set ID generated for App "

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_7

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_4

    .line 319
    :catch_2
    move-exception v0

    .line 320
    goto :goto_7

    .line 321
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v1

    .line 327
    :goto_4
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    new-instance v0, Lr94;

    .line 331
    .line 332
    const-string v1, "Failed to store the app set ID."

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_8
    invoke-static {v4}, Loa4;->y0(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v2, "app_set_id_creation_time"

    .line 354
    .line 355
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_a

    .line 364
    .line 365
    const-string v0, "Failed to store app set ID creation time for App "

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_9

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_5

    .line 386
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v1

    .line 392
    :goto_5
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    new-instance v0, Lr94;

    .line 396
    .line 397
    const-string v1, "Failed to store the app set ID creation time."

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_3
    .catch Lr94; {:try_start_3 .. :try_end_3} :catch_2

    .line 403
    :cond_a
    :goto_6
    new-instance v0, Lhk;

    .line 404
    .line 405
    invoke-direct {v0, v1, v3}, Lhk;-><init>(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v5, Lre3;->a:Lzf4;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lzf4;->h(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :goto_7
    invoke-virtual {v5, v0}, Lre3;->a(Ljava/lang/Exception;)V

    .line 415
    .line 416
    .line 417
    :goto_8
    return-void

    .line 418
    :pswitch_5
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lt54;

    .line 421
    .line 422
    iget-object v0, v0, Lt54;->a:Laa4;

    .line 423
    .line 424
    invoke-virtual {v0}, Laa4;->M()V

    .line 425
    .line 426
    .line 427
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzz;

    .line 430
    .line 431
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzz;->c:Lcom/google/android/gms/measurement/internal/zzku;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzku;->d()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_b

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Laa4;->t(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_c

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2}, Laa4;->z(Lcom/google/android/gms/measurement/internal/zzz;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Laa4;->t(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzn;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_c

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Laa4;->h(Lcom/google/android/gms/measurement/internal/zzz;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    :goto_9
    return-void

    .line 469
    :pswitch_6
    invoke-direct {p0}, Lc4;->a()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_7
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lf34;

    .line 476
    .line 477
    iget-object v1, v0, Lf34;->d:Lzf4;

    .line 478
    .line 479
    :try_start_4
    iget-object v2, v0, Lf34;->c:Ljb0;

    .line 480
    .line 481
    iget-object v3, p0, Lc4;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 484
    .line 485
    invoke-interface {v2, v3}, Ljb0;->r(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lcom/google/android/gms/tasks/Task;
    :try_end_4
    .catch Lky2; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 490
    .line 491
    if-nez v2, :cond_d

    .line 492
    .line 493
    new-instance v1, Ljava/lang/NullPointerException;

    .line 494
    .line 495
    const-string v2, "Continuation returned null"

    .line 496
    .line 497
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lf34;->d(Ljava/lang/Exception;)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_d
    sget-object v1, Lse3;->b:Lp04;

    .line 505
    .line 506
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lff2;)Lzf4;

    .line 507
    .line 508
    .line 509
    check-cast v2, Lzf4;

    .line 510
    .line 511
    iget-object v3, v2, Lzf4;->b:Lm91;

    .line 512
    .line 513
    new-instance v4, Ls64;

    .line 514
    .line 515
    invoke-direct {v4, v1, v0}, Ls64;-><init>(Ljava/util/concurrent/Executor;Lue2;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v4}, Lm91;->g(Lgf4;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Lzf4;->k()V

    .line 522
    .line 523
    .line 524
    new-instance v4, Ls64;

    .line 525
    .line 526
    invoke-direct {v4, v1, v0}, Ls64;-><init>(Ljava/util/concurrent/Executor;Lpe2;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Lm91;->g(Lgf4;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Lzf4;->k()V

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :catch_3
    move-exception v0

    .line 537
    goto :goto_a

    .line 538
    :catch_4
    move-exception v0

    .line 539
    goto :goto_b

    .line 540
    :goto_a
    invoke-virtual {v1, v0}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 541
    .line 542
    .line 543
    goto :goto_c

    .line 544
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    instance-of v2, v2, Ljava/lang/Exception;

    .line 549
    .line 550
    if-eqz v2, :cond_e

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ljava/lang/Exception;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_e
    invoke-virtual {v1, v0}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 563
    .line 564
    .line 565
    :goto_c
    return-void

    .line 566
    :pswitch_8
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 569
    .line 570
    check-cast v0, Lzf4;

    .line 571
    .line 572
    iget-boolean v0, v0, Lzf4;->d:Z

    .line 573
    .line 574
    if-eqz v0, :cond_f

    .line 575
    .line 576
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lf34;

    .line 579
    .line 580
    iget-object v0, v0, Lf34;->d:Lzf4;

    .line 581
    .line 582
    invoke-virtual {v0}, Lzf4;->i()V

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_f
    :try_start_5
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lf34;

    .line 589
    .line 590
    iget-object v0, v0, Lf34;->c:Ljb0;

    .line 591
    .line 592
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 595
    .line 596
    invoke-interface {v0, v1}, Ljb0;->r(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0
    :try_end_5
    .catch Lky2; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 600
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lf34;

    .line 603
    .line 604
    iget-object v1, v1, Lf34;->d:Lzf4;

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lzf4;->h(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_f

    .line 610
    :catch_5
    move-exception v0

    .line 611
    goto :goto_d

    .line 612
    :catch_6
    move-exception v0

    .line 613
    goto :goto_e

    .line 614
    :goto_d
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lf34;

    .line 617
    .line 618
    iget-object v1, v1, Lf34;->d:Lzf4;

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 621
    .line 622
    .line 623
    goto :goto_f

    .line 624
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    instance-of v1, v1, Ljava/lang/Exception;

    .line 629
    .line 630
    if-eqz v1, :cond_10

    .line 631
    .line 632
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lf34;

    .line 635
    .line 636
    iget-object v1, v1, Lf34;->d:Lzf4;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Exception;

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_10
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Lf34;

    .line 651
    .line 652
    iget-object v1, v1, Lf34;->d:Lzf4;

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 655
    .line 656
    .line 657
    :goto_f
    return-void

    .line 658
    :pswitch_9
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lk64;

    .line 661
    .line 662
    invoke-interface {v0}, Lk64;->I0()Lif2;

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lif2;->j()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_11

    .line 670
    .line 671
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lk64;

    .line 674
    .line 675
    invoke-interface {v0}, Lk64;->v()Ln54;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, p0}, Ln54;->a1(Ljava/lang/Runnable;)V

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_11
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Le04;

    .line 686
    .line 687
    iget-wide v0, v0, Le04;->c:J

    .line 688
    .line 689
    const-wide/16 v4, 0x0

    .line 690
    .line 691
    cmp-long v6, v0, v4

    .line 692
    .line 693
    if-eqz v6, :cond_12

    .line 694
    .line 695
    const/4 v2, 0x1

    .line 696
    :cond_12
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Le04;

    .line 699
    .line 700
    iput-wide v4, v0, Le04;->c:J

    .line 701
    .line 702
    if-eqz v2, :cond_13

    .line 703
    .line 704
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Le04;

    .line 707
    .line 708
    invoke-virtual {v0}, Le04;->a()V

    .line 709
    .line 710
    .line 711
    :cond_13
    :goto_10
    return-void

    .line 712
    :pswitch_a
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ljy3;

    .line 715
    .line 716
    iget-object v2, p0, Lc4;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Lcom/google/android/gms/signin/internal/zak;

    .line 719
    .line 720
    iget-object v4, v2, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 721
    .line 722
    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->e()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_19

    .line 727
    .line 728
    iget-object v2, v2, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zav;

    .line 729
    .line 730
    invoke-static {v2}, Lhl3;->n(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget-object v4, v2, Lcom/google/android/gms/common/internal/zav;->c:Lcom/google/android/gms/common/ConnectionResult;

    .line 734
    .line 735
    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->e()Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-nez v5, :cond_14

    .line 740
    .line 741
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    new-instance v2, Ljava/lang/Exception;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string v3, "SignInCoordinator"

    .line 751
    .line 752
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 753
    .line 754
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v3, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Ljy3;->h:Lvx3;

    .line 762
    .line 763
    invoke-virtual {v1, v4}, Lvx3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v0, Ljy3;->g:Li63;

    .line 767
    .line 768
    invoke-interface {v0}, Lyg;->disconnect()V

    .line 769
    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_14
    iget-object v4, v0, Ljy3;->h:Lvx3;

    .line 773
    .line 774
    iget-object v2, v2, Lcom/google/android/gms/common/internal/zav;->b:Landroid/os/IBinder;

    .line 775
    .line 776
    if-nez v2, :cond_15

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_15
    sget v1, Ll3;->b:I

    .line 780
    .line 781
    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 782
    .line 783
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    instance-of v6, v5, Ltb1;

    .line 788
    .line 789
    if-eqz v6, :cond_16

    .line 790
    .line 791
    move-object v1, v5

    .line 792
    check-cast v1, Ltb1;

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_16
    new-instance v5, Lsf4;

    .line 796
    .line 797
    invoke-direct {v5, v2, v1, v3}, Luw3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 798
    .line 799
    .line 800
    move-object v1, v5

    .line 801
    :goto_11
    iget-object v2, v0, Ljy3;->e:Ljava/util/Set;

    .line 802
    .line 803
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    if-eqz v1, :cond_18

    .line 807
    .line 808
    if-nez v2, :cond_17

    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_17
    iput-object v1, v4, Lvx3;->c:Ltb1;

    .line 812
    .line 813
    iput-object v2, v4, Lvx3;->d:Ljava/util/Set;

    .line 814
    .line 815
    iget-boolean v3, v4, Lvx3;->e:Z

    .line 816
    .line 817
    if-eqz v3, :cond_1a

    .line 818
    .line 819
    iget-object v3, v4, Lvx3;->a:Lyg;

    .line 820
    .line 821
    invoke-interface {v3, v1, v2}, Lyg;->n(Ltb1;Ljava/util/Set;)V

    .line 822
    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_18
    :goto_12
    new-instance v1, Ljava/lang/Exception;

    .line 826
    .line 827
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 828
    .line 829
    .line 830
    const-string v2, "GoogleApiManager"

    .line 831
    .line 832
    const-string v3, "Received null response from onSignInSuccess"

    .line 833
    .line 834
    invoke-static {v2, v3, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 835
    .line 836
    .line 837
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 838
    .line 839
    const/4 v2, 0x4

    .line 840
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4, v1}, Lvx3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 844
    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_19
    iget-object v1, v0, Ljy3;->h:Lvx3;

    .line 848
    .line 849
    invoke-virtual {v1, v4}, Lvx3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 850
    .line 851
    .line 852
    :cond_1a
    :goto_13
    iget-object v0, v0, Ljy3;->g:Li63;

    .line 853
    .line 854
    invoke-interface {v0}, Lyg;->disconnect()V

    .line 855
    .line 856
    .line 857
    :goto_14
    return-void

    .line 858
    :pswitch_b
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 861
    .line 862
    iget-object v2, p0, Lc4;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Lvx3;

    .line 865
    .line 866
    iget-object v4, v2, Lvx3;->a:Lyg;

    .line 867
    .line 868
    iget-object v5, v2, Lvx3;->f:La91;

    .line 869
    .line 870
    iget-object v5, v5, La91;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 871
    .line 872
    iget-object v6, v2, Lvx3;->b:Lfh;

    .line 873
    .line 874
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Ltx3;

    .line 879
    .line 880
    if-nez v5, :cond_1b

    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->e()Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    if-eqz v6, :cond_1d

    .line 888
    .line 889
    iput-boolean v3, v2, Lvx3;->e:Z

    .line 890
    .line 891
    invoke-interface {v4}, Lyg;->m()Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_1c

    .line 896
    .line 897
    iget-boolean v0, v2, Lvx3;->e:Z

    .line 898
    .line 899
    if-eqz v0, :cond_1e

    .line 900
    .line 901
    iget-object v0, v2, Lvx3;->c:Ltb1;

    .line 902
    .line 903
    if-eqz v0, :cond_1e

    .line 904
    .line 905
    iget-object v1, v2, Lvx3;->d:Ljava/util/Set;

    .line 906
    .line 907
    invoke-interface {v4, v0, v1}, Lyg;->n(Ltb1;Ljava/util/Set;)V

    .line 908
    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_1c
    :try_start_6
    invoke-interface {v4}, Lyg;->c()Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-interface {v4, v1, v0}, Lyg;->n(Ltb1;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_7

    .line 916
    .line 917
    .line 918
    goto :goto_15

    .line 919
    :catch_7
    move-exception v0

    .line 920
    const-string v2, "GoogleApiManager"

    .line 921
    .line 922
    const-string v3, "Failed to get service from broker. "

    .line 923
    .line 924
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 925
    .line 926
    .line 927
    const-string v0, "Failed to get service from broker."

    .line 928
    .line 929
    invoke-interface {v4, v0}, Lyg;->d(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 933
    .line 934
    const/16 v2, 0xa

    .line 935
    .line 936
    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v0, v1}, Ltx3;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 940
    .line 941
    .line 942
    goto :goto_15

    .line 943
    :cond_1d
    invoke-virtual {v5, v0, v1}, Ltx3;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 944
    .line 945
    .line 946
    :cond_1e
    :goto_15
    return-void

    .line 947
    :pswitch_c
    :try_start_7
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lgc0;

    .line 950
    .line 951
    invoke-virtual {v0}, Lgc0;->call()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 956
    .line 957
    new-instance v1, Lb63;

    .line 958
    .line 959
    const/16 v2, 0xb

    .line 960
    .line 961
    invoke-direct {v1, p0, v2}, Lb63;-><init>(Ljava/lang/Object;I)V

    .line 962
    .line 963
    .line 964
    check-cast v0, Lzf4;

    .line 965
    .line 966
    sget-object v2, Lse3;->a:Llz2;

    .line 967
    .line 968
    invoke-virtual {v0, v2, v1}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 969
    .line 970
    .line 971
    goto :goto_16

    .line 972
    :catch_8
    move-exception v0

    .line 973
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Lre3;

    .line 976
    .line 977
    invoke-virtual {v1, v0}, Lre3;->a(Ljava/lang/Exception;)V

    .line 978
    .line 979
    .line 980
    :goto_16
    return-void

    .line 981
    :pswitch_d
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lph3;

    .line 984
    .line 985
    iput-boolean v3, v0, Lph3;->d:Z

    .line 986
    .line 987
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lqh3;

    .line 990
    .line 991
    iget-object v0, v0, Lqh3;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 992
    .line 993
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Lph3;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_e
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Landroidx/fragment/app/e;

    .line 1004
    .line 1005
    iget-object v1, v0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    iget-object v2, p0, Lc4;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Landroidx/fragment/app/u;

    .line 1010
    .line 1011
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :pswitch_f
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Ln31;

    .line 1023
    .line 1024
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Ln31;->accept(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_10
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lfc2;

    .line 1033
    .line 1034
    iget-object v0, v0, Lz0;->a:Lwb2;

    .line 1035
    .line 1036
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Lid2;

    .line 1039
    .line 1040
    invoke-virtual {v0, v1}, Lwb2;->f(Lpd2;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :pswitch_11
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lc80;

    .line 1047
    .line 1048
    iget-object v0, v0, Lc80;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lpd2;

    .line 1051
    .line 1052
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-interface {v0, v1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_12
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 1059
    .line 1060
    move-object v1, v0

    .line 1061
    check-cast v1, Lc80;

    .line 1062
    .line 1063
    :try_start_8
    iget-object v0, v1, Lc80;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lpd2;

    .line 1066
    .line 1067
    iget-object v2, p0, Lc4;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v2, Ljava/lang/Throwable;

    .line 1070
    .line 1071
    invoke-interface {v0, v2}, Lpd2;->onError(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, v1, Lc80;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lu03;

    .line 1077
    .line 1078
    invoke-interface {v0}, Lsl0;->f()V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :catchall_1
    move-exception v0

    .line 1083
    iget-object v1, v1, Lc80;->d:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lu03;

    .line 1086
    .line 1087
    invoke-interface {v1}, Lsl0;->f()V

    .line 1088
    .line 1089
    .line 1090
    throw v0

    .line 1091
    :pswitch_13
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 1094
    .line 1095
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Landroid/app/job/JobParameters;

    .line 1098
    .line 1099
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_14
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Landroidx/fragment/app/e;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Landroidx/fragment/app/e;->d()V

    .line 1110
    .line 1111
    .line 1112
    return-void

    .line 1113
    :pswitch_15
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lat0;

    .line 1116
    .line 1117
    iget-object v1, v0, Lat0;->b:Ld33;

    .line 1118
    .line 1119
    iget-object v2, p0, Lc4;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v2, Ldt0;

    .line 1122
    .line 1123
    invoke-virtual {v2, v0}, Ldt0;->b(Ljava/lang/Runnable;)Lsl0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v1, v0}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 1131
    .line 1132
    .line 1133
    return-void

    .line 1134
    :pswitch_16
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Landroid/view/View;

    .line 1137
    .line 1138
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Landroid/graphics/Rect;

    .line 1141
    .line 1142
    invoke-static {v0, v1}, Lk51;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :pswitch_17
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lnc0;

    .line 1149
    .line 1150
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Ljn;

    .line 1153
    .line 1154
    invoke-static {v0, v1}, Lnc0;->a(Lnc0;Ljn;)Lzf4;

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :pswitch_18
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Ls73;

    .line 1161
    .line 1162
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Landroid/graphics/Typeface;

    .line 1165
    .line 1166
    iget-object v0, v0, Ls73;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lvw2;

    .line 1169
    .line 1170
    if-eqz v0, :cond_1f

    .line 1171
    .line 1172
    invoke-virtual {v0, v1}, Lvw2;->u(Landroid/graphics/Typeface;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_1f
    return-void

    .line 1176
    :pswitch_19
    iget-object v0, p0, Lc4;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    iget-object v1, p0, Lc4;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    :try_start_9
    sget-object v4, Lg5;->d:Ljava/lang/reflect/Method;

    .line 1181
    .line 1182
    const/4 v5, 0x2

    .line 1183
    if-eqz v4, :cond_20

    .line 1184
    .line 1185
    const/4 v6, 0x3

    .line 1186
    new-array v6, v6, [Ljava/lang/Object;

    .line 1187
    .line 1188
    aput-object v0, v6, v2

    .line 1189
    .line 1190
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1191
    .line 1192
    aput-object v0, v6, v3

    .line 1193
    .line 1194
    const-string v0, "AppCompat recreation"

    .line 1195
    .line 1196
    aput-object v0, v6, v5

    .line 1197
    .line 1198
    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :catchall_2
    move-exception v0

    .line 1203
    goto :goto_17

    .line 1204
    :catch_9
    move-exception v0

    .line 1205
    goto :goto_18

    .line 1206
    :cond_20
    sget-object v4, Lg5;->e:Ljava/lang/reflect/Method;

    .line 1207
    .line 1208
    new-array v5, v5, [Ljava/lang/Object;

    .line 1209
    .line 1210
    aput-object v0, v5, v2

    .line 1211
    .line 1212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    aput-object v0, v5, v3

    .line 1215
    .line 1216
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1217
    .line 1218
    .line 1219
    goto :goto_19

    .line 1220
    :goto_17
    const-string v1, "ActivityRecreator"

    .line 1221
    .line 1222
    const-string v2, "Exception while invoking performStopActivity"

    .line 1223
    .line 1224
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1225
    .line 1226
    .line 1227
    goto :goto_19

    .line 1228
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    const-class v2, Ljava/lang/RuntimeException;

    .line 1233
    .line 1234
    if-ne v1, v2, :cond_22

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    if-eqz v1, :cond_22

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    const-string v2, "Unable to stop"

    .line 1247
    .line 1248
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-nez v1, :cond_21

    .line 1253
    .line 1254
    goto :goto_19

    .line 1255
    :cond_21
    throw v0

    .line 1256
    :cond_22
    :goto_19
    return-void

    .line 1257
    :pswitch_1a
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Landroid/app/Application;

    .line 1260
    .line 1261
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Lf5;

    .line 1264
    .line 1265
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :pswitch_1b
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lf5;

    .line 1272
    .line 1273
    iget-object v1, p0, Lc4;->c:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-object v1, v0, Lf5;->a:Ljava/lang/Object;

    .line 1276
    .line 1277
    return-void

    .line 1278
    :pswitch_1c
    iget-object v0, p0, Lc4;->b:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, La4;

    .line 1281
    .line 1282
    iget-object v3, p0, Lc4;->c:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v3, Landroidx/appcompat/widget/b;

    .line 1285
    .line 1286
    iget-object v4, v3, Lpp;->c:Lv32;

    .line 1287
    .line 1288
    if-eqz v4, :cond_23

    .line 1289
    .line 1290
    iget-object v5, v4, Lv32;->e:Lt32;

    .line 1291
    .line 1292
    if-eqz v5, :cond_23

    .line 1293
    .line 1294
    invoke-interface {v5, v4}, Lt32;->N(Lv32;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_23
    iget-object v4, v3, Lpp;->h:Lu42;

    .line 1298
    .line 1299
    check-cast v4, Landroid/view/View;

    .line 1300
    .line 1301
    if-eqz v4, :cond_26

    .line 1302
    .line 1303
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    if-eqz v4, :cond_26

    .line 1308
    .line 1309
    invoke-virtual {v0}, Ll42;->b()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    if-eqz v4, :cond_24

    .line 1314
    .line 1315
    goto :goto_1a

    .line 1316
    :cond_24
    iget-object v4, v0, Ll42;->e:Landroid/view/View;

    .line 1317
    .line 1318
    if-nez v4, :cond_25

    .line 1319
    .line 1320
    goto :goto_1b

    .line 1321
    :cond_25
    invoke-virtual {v0, v2, v2, v2, v2}, Ll42;->d(IIZZ)V

    .line 1322
    .line 1323
    .line 1324
    :goto_1a
    iput-object v0, v3, Landroidx/appcompat/widget/b;->t:La4;

    .line 1325
    .line 1326
    :cond_26
    :goto_1b
    iput-object v1, v3, Landroidx/appcompat/widget/b;->v:Lc4;

    .line 1327
    .line 1328
    return-void

    .line 1329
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
