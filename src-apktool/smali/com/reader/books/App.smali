.class public Lcom/reader/books/App;
.super Landroidx/multidex/MultiDexApplication;
.source "SourceFile"


# static fields
.field public static i:Lue0;

.field public static j:Lxx2;


# instance fields
.field public a:Lgu;

.field public b:Lx53;

.field public c:Lan3;

.field public final d:Log2;

.field public final e:Lcom/reader/books/data/db/g;

.field public final f:Lvu0;

.field public g:Lar0;

.field public final h:Lwl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lsh;->a:Lck;

    .line 2
    .line 3
    sget v0, Lko3;->a:I

    .line 4
    .line 5
    sget-object v0, Lcom/j256/ormlite/logger/Log$Level;->ERROR:Lcom/j256/ormlite/logger/Log$Level;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/j256/ormlite/logger/LoggerFactory$LogType;->LOCAL:Lcom/j256/ormlite/logger/LoggerFactory$LogType;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "com.j256.ormlite.logger.type"

    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string v1, "com.j256.ormlite.logger.level"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Log2;

    .line 5
    .line 6
    invoke-direct {v0}, Log2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/App;->d:Log2;

    .line 10
    .line 11
    new-instance v1, Lwl;

    .line 12
    .line 13
    invoke-direct {v1}, Lwl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/reader/books/App;->h:Lwl;

    .line 17
    .line 18
    new-instance v2, Lcom/reader/books/data/db/g;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0, v1}, Lcom/reader/books/data/db/g;-><init>(Lcom/reader/books/App;Log2;Lwl;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/reader/books/App;->e:Lcom/reader/books/data/db/g;

    .line 24
    .line 25
    new-instance v1, Lvu0;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lqe0;-><init>(Log2;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/reader/books/App;->f:Lvu0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    invoke-static {v1}, Lebx/Winter;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lar0;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lar0;-><init>(Lcom/reader/books/App;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lcom/reader/books/App;->g:Lar0;

    .line 12
    .line 13
    const-string v0, "prefsNoBackup"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lan3;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/reader/books/App;->g:Lar0;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lan3;-><init>(Lcom/reader/books/App;Lar0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lcom/reader/books/App;->c:Lan3;

    .line 27
    .line 28
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 29
    .line 30
    const-string v2, "last_run_app_version"

    .line 31
    .line 32
    invoke-virtual {v0, v6, v2}, Lar0;->o(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    nop

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v3, v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v4, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v2, -0x1

    .line 59
    const-string v5, "theme_background_color"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v5}, Lar0;->o(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v7, v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const v10, 0x7f030004

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v10}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    aget v10, v9, v6

    .line 80
    .line 81
    if-ne v10, v7, :cond_2

    .line 82
    .line 83
    :cond_1
    const/4 v10, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    aget v10, v9, v8

    .line 86
    .line 87
    if-ne v10, v7, :cond_3

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v10, 0x2

    .line 92
    aget v11, v9, v10

    .line 93
    .line 94
    if-ne v11, v7, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v10, 0x3

    .line 98
    aget v9, v9, v10

    .line 99
    .line 100
    if-ne v9, v7, :cond_1

    .line 101
    .line 102
    :goto_1
    const-string v7, "theme_color_index"

    .line 103
    .line 104
    invoke-virtual {v0, v10, v7}, Lar0;->F(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v5}, Lar0;->F(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    if-ge v3, v4, :cond_6

    .line 113
    .line 114
    const-string v2, "popup_dialogs_implemented_time"

    .line 115
    .line 116
    invoke-virtual {v0, v9, v10, v2}, Lar0;->s(JLjava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    cmp-long v5, v3, v9

    .line 121
    .line 122
    if-nez v5, :cond_6

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v0, v3, v4, v2}, Lar0;->H(JLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    new-instance v7, Lz53;

    .line 132
    .line 133
    iget-object v2, v1, Lcom/reader/books/App;->d:Log2;

    .line 134
    .line 135
    iget-object v3, v1, Lcom/reader/books/App;->h:Lwl;

    .line 136
    .line 137
    invoke-direct {v7, v1, v2, v3}, Lz53;-><init>(Lcom/reader/books/App;Log2;Lwl;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lbr0;

    .line 141
    .line 142
    const/16 v4, 0x1b

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 146
    .line 147
    .line 148
    move-object v11, v2

    .line 149
    move-object v12, v3

    .line 150
    new-instance v2, Lx53;

    .line 151
    .line 152
    invoke-direct {v2, v7, v0, v12}, Lx53;-><init>(Lz53;Lbr0;Lwl;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v1, Lcom/reader/books/App;->b:Lx53;

    .line 156
    .line 157
    new-instance v0, Lgu;

    .line 158
    .line 159
    iget-object v2, v1, Lcom/reader/books/App;->g:Lar0;

    .line 160
    .line 161
    iget-object v4, v1, Lcom/reader/books/App;->h:Lwl;

    .line 162
    .line 163
    iget-object v5, v1, Lcom/reader/books/App;->b:Lx53;

    .line 164
    .line 165
    iget-object v3, v1, Lcom/reader/books/App;->e:Lcom/reader/books/data/db/g;

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lgu;-><init>(Lcom/reader/books/App;Lar0;Lcom/reader/books/data/db/g;Lwl;Lx53;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v1, Lcom/reader/books/App;->a:Lgu;

    .line 171
    .line 172
    iget-object v2, v1, Lcom/reader/books/App;->c:Lan3;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lgu;->v(Landroid/content/Context;Lan3;)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Lib3;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v13, v1, Lcom/reader/books/App;->a:Lgu;

    .line 183
    .line 184
    new-instance v14, Lz53;

    .line 185
    .line 186
    invoke-direct {v14, v1, v11, v12}, Lz53;-><init>(Lcom/reader/books/App;Log2;Lwl;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lbr0;

    .line 190
    .line 191
    const/16 v4, 0x1b

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    move-object v2, v11

    .line 195
    move-object v3, v12

    .line 196
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lx53;

    .line 200
    .line 201
    invoke-direct {v2, v14, v0, v3}, Lx53;-><init>(Lz53;Lbr0;Lwl;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lq81;

    .line 205
    .line 206
    const/4 v4, 0x6

    .line 207
    invoke-direct {v0, v1, v4}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lxl;

    .line 211
    .line 212
    invoke-direct {v4, v3, v5}, Lxl;-><init>(Lwl;I)V

    .line 213
    .line 214
    .line 215
    new-instance v5, Lq81;

    .line 216
    .line 217
    const/16 v11, 0xa

    .line 218
    .line 219
    invoke-direct {v5, v13, v11}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    new-instance v11, Lth0;

    .line 223
    .line 224
    invoke-direct {v11, v2}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lu33;

    .line 228
    .line 229
    iget-object v12, v1, Lcom/reader/books/App;->c:Lan3;

    .line 230
    .line 231
    const/16 v13, 0x9

    .line 232
    .line 233
    invoke-direct {v2, v12, v13}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    new-instance v12, Lr34;

    .line 237
    .line 238
    const/4 v13, 0x7

    .line 239
    invoke-direct {v12, v13}, Lr34;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v13, Lkf4;

    .line 243
    .line 244
    new-instance v14, Ljava/io/File;

    .line 245
    .line 246
    sget-object v15, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v15}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    const-string v8, "eboox_books"

    .line 253
    .line 254
    invoke-direct {v14, v15, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-direct {v13, v8, v3}, Lkf4;-><init>(Ljava/lang/String;Lwl;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Lr34;

    .line 265
    .line 266
    const/16 v14, 0xa

    .line 267
    .line 268
    invoke-direct {v8, v14}, Lr34;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v14, Lu33;

    .line 272
    .line 273
    const/4 v15, 0x5

    .line 274
    invoke-direct {v14, v7, v15}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lw34;

    .line 278
    .line 279
    const/4 v15, 0x4

    .line 280
    invoke-direct {v7, v15}, Lw34;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v15, Lu34;

    .line 284
    .line 285
    const/4 v9, 0x7

    .line 286
    invoke-direct {v15, v9}, Lu34;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Lw34;

    .line 290
    .line 291
    const/4 v10, 0x6

    .line 292
    invoke-direct {v9, v10}, Lw34;-><init>(I)V

    .line 293
    .line 294
    .line 295
    new-instance v10, Lv34;

    .line 296
    .line 297
    const/16 v6, 0xf

    .line 298
    .line 299
    invoke-direct {v10, v6}, Lv34;-><init>(I)V

    .line 300
    .line 301
    .line 302
    new-instance v6, Lw34;

    .line 303
    .line 304
    move-object/from16 v16, v0

    .line 305
    .line 306
    const/16 v0, 0x15

    .line 307
    .line 308
    invoke-direct {v6, v0}, Lw34;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lar0;

    .line 312
    .line 313
    invoke-direct {v0, v3}, Lar0;-><init>(Lwl;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v30, v0

    .line 317
    .line 318
    new-instance v0, Lti1;

    .line 319
    .line 320
    move-object/from16 v20, v2

    .line 321
    .line 322
    const/16 v2, 0x11

    .line 323
    .line 324
    invoke-direct {v0, v3, v2}, Lti1;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lr34;

    .line 328
    .line 329
    move-object/from16 v27, v0

    .line 330
    .line 331
    const/16 v0, 0x17

    .line 332
    .line 333
    invoke-direct {v2, v0}, Lr34;-><init>(I)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lu34;

    .line 337
    .line 338
    move-object/from16 v31, v2

    .line 339
    .line 340
    const/16 v2, 0x1b

    .line 341
    .line 342
    invoke-direct {v0, v2}, Lu34;-><init>(I)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lxl;

    .line 346
    .line 347
    move-object/from16 v34, v0

    .line 348
    .line 349
    const/4 v0, 0x1

    .line 350
    invoke-direct {v2, v3, v0}, Lxl;-><init>(Lwl;I)V

    .line 351
    .line 352
    .line 353
    new-instance v36, Lgf2;

    .line 354
    .line 355
    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lq81;

    .line 359
    .line 360
    iget-object v3, v1, Lcom/reader/books/App;->e:Lcom/reader/books/data/db/g;

    .line 361
    .line 362
    move-object/from16 v35, v2

    .line 363
    .line 364
    const/16 v2, 0xb

    .line 365
    .line 366
    invoke-direct {v0, v3, v2}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lv34;

    .line 370
    .line 371
    const/16 v3, 0x16

    .line 372
    .line 373
    invoke-direct {v2, v3}, Lv34;-><init>(I)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lth0;

    .line 377
    .line 378
    move-object/from16 v37, v0

    .line 379
    .line 380
    const-string v0, "favoriteUrlStorage"

    .line 381
    .line 382
    move-object/from16 v40, v2

    .line 383
    .line 384
    iget-object v2, v1, Lcom/reader/books/App;->f:Lvu0;

    .line 385
    .line 386
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v2, v3, Lth0;->a:Ljava/lang/Object;

    .line 393
    .line 394
    new-instance v42, Lth0;

    .line 395
    .line 396
    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lb63;

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-direct {v0, v2}, Lb63;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lar0;

    .line 406
    .line 407
    move-object/from16 v43, v0

    .line 408
    .line 409
    const/16 v0, 0x1d

    .line 410
    .line 411
    move-object/from16 v41, v3

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-direct {v2, v0, v3}, Lar0;-><init>(IZ)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lz92;

    .line 418
    .line 419
    const/4 v3, 0x4

    .line 420
    invoke-direct {v0, v3}, Lz92;-><init>(I)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Ls34;

    .line 424
    .line 425
    move-object/from16 v45, v0

    .line 426
    .line 427
    const/4 v0, 0x7

    .line 428
    invoke-direct {v3, v0}, Ls34;-><init>(I)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lv34;

    .line 432
    .line 433
    move-object/from16 v44, v2

    .line 434
    .line 435
    const/4 v2, 0x6

    .line 436
    invoke-direct {v0, v2}, Lv34;-><init>(I)V

    .line 437
    .line 438
    .line 439
    new-instance v39, Lgf2;

    .line 440
    .line 441
    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lu34;

    .line 445
    .line 446
    move-object/from16 v33, v0

    .line 447
    .line 448
    const/16 v0, 0x15

    .line 449
    .line 450
    invoke-direct {v2, v0}, Lu34;-><init>(I)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v25, v15

    .line 454
    .line 455
    new-instance v15, Lue0;

    .line 456
    .line 457
    move-object/from16 v46, v2

    .line 458
    .line 459
    move-object/from16 v32, v3

    .line 460
    .line 461
    move-object/from16 v17, v4

    .line 462
    .line 463
    move-object/from16 v18, v5

    .line 464
    .line 465
    move-object/from16 v29, v6

    .line 466
    .line 467
    move-object/from16 v28, v7

    .line 468
    .line 469
    move-object/from16 v22, v8

    .line 470
    .line 471
    move-object/from16 v24, v9

    .line 472
    .line 473
    move-object/from16 v26, v10

    .line 474
    .line 475
    move-object/from16 v38, v11

    .line 476
    .line 477
    move-object/from16 v19, v12

    .line 478
    .line 479
    move-object/from16 v21, v13

    .line 480
    .line 481
    move-object/from16 v23, v14

    .line 482
    .line 483
    invoke-direct/range {v15 .. v46}, Lue0;-><init>(Lq81;Lxl;Lq81;Lr34;Lu33;Lkf4;Lr34;Lu33;Lw34;Lu34;Lv34;Lti1;Lw34;Lw34;Lar0;Lr34;Ls34;Lv34;Lu34;Lxl;Lgf2;Lq81;Lth0;Lgf2;Lv34;Lth0;Lth0;Lb63;Lar0;Lz92;Lu34;)V

    .line 484
    .line 485
    .line 486
    sput-object v15, Lcom/reader/books/App;->i:Lue0;

    invoke-static {v15}, LEbxBridge;->init(Lue0;)V

    .line 487
    .line 488
    iget-object v0, v1, Lcom/reader/books/App;->c:Lan3;

    .line 489
    .line 490
    const-string v2, "userSettings"

    .line 491
    .line 492
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 509
    .line 510
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 511
    .line 512
    const-string v4, "last_version_code_started"

    .line 513
    .line 514
    const-wide/16 v5, 0x0

    .line 515
    .line 516
    invoke-virtual {v0, v5, v6, v4}, Lar0;->s(JLjava/lang/String;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    cmp-long v7, v2, v5

    .line 521
    .line 522
    if-eqz v7, :cond_7

    .line 523
    .line 524
    const/4 v2, 0x1

    .line 525
    goto :goto_2

    .line 526
    :cond_7
    const/4 v2, 0x0

    .line 527
    :goto_2
    if-eqz v2, :cond_8

    .line 528
    .line 529
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget-wide v5, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 543
    .line 544
    invoke-virtual {v0, v5, v6, v4}, Lar0;->H(JLjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_8
    if-eqz v2, :cond_9

    .line 548
    .line 549
    iget-object v0, v1, Lcom/reader/books/App;->c:Lan3;

    .line 550
    .line 551
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 552
    .line 553
    const-string v2, "suppress_last_read_book_open"

    .line 554
    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-virtual {v0, v3, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_9
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v0, Lcom/reader/books/widget/WidgetProvider;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Landroid/content/ComponentName;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "getAppWidgetIds(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "appWidgetIds"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/reader/books/App;->c:Lan3;

    .line 55
    .line 56
    iget-object v0, p1, Lan3;->a:Lar0;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    const-string v3, "app_current_session_count"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lar0;->s(JLjava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 67
    .line 68
    const-wide/16 v4, 0x1

    .line 69
    .line 70
    add-long/2addr v0, v4

    .line 71
    invoke-virtual {p1, v0, v1, v3}, Lar0;->H(JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
