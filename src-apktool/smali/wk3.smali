.class public abstract Lwk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqy2;

.field public static final b:Lj6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbl3;

    .line 8
    .line 9
    invoke-direct {v0}, Lqy2;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lwk3;->a:Lqy2;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lal3;

    .line 20
    .line 21
    invoke-direct {v0}, Lzk3;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lwk3;->a:Lqy2;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lzk3;

    .line 32
    .line 33
    invoke-direct {v0}, Lzk3;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lwk3;->a:Lqy2;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x18

    .line 40
    .line 41
    if-lt v0, v1, :cond_4

    .line 42
    .line 43
    sget-object v0, Lyk3;->d:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string v1, "TypefaceCompatApi24Impl"

    .line 48
    .line 49
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Lyk3;

    .line 57
    .line 58
    invoke-direct {v0}, Lqy2;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lwk3;->a:Lqy2;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    new-instance v0, Lxk3;

    .line 65
    .line 66
    invoke-direct {v0}, Lqy2;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lwk3;->a:Lqy2;

    .line 70
    .line 71
    :goto_0
    new-instance v0, Lj6;

    .line 72
    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lj6;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lwk3;->b:Lj6;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Landroid/content/Context;Lr31;Landroid/content/res/Resources;ILjava/lang/String;IILvw2;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lu31;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v6, -0x3

    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lu31;

    .line 14
    .line 15
    iget-object v2, v0, Lu31;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 33
    .line 34
    invoke-static {v5, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move-object v2, v7

    .line 48
    :goto_1
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance p0, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lfv1;

    .line 62
    .line 63
    invoke-direct {v0, v1, v3, v2}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v2

    .line 70
    :cond_3
    const/4 v9, 0x1

    .line 71
    if-eqz p8, :cond_5

    .line 72
    .line 73
    iget v2, v0, Lu31;->c:I

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    :goto_2
    const/4 v2, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v2, 0x0

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    const/4 v5, -0x1

    .line 85
    if-eqz p8, :cond_6

    .line 86
    .line 87
    iget v10, v0, Lu31;->b:I

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/4 v10, -0x1

    .line 91
    :goto_4
    new-instance v11, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Ls73;

    .line 101
    .line 102
    invoke-direct {v12, v3}, Ls73;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v12, Ls73;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v3, v0, Lu31;->a:Lzj;

    .line 108
    .line 109
    new-instance v13, Lkf4;

    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    invoke-direct {v13, v12, v0, v11}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    sget-object v1, Lp31;->a:Lj6;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v3, Lzj;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, "-"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lp31;->a:Lj6;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lj6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/graphics/Typeface;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    new-instance p0, Lc4;

    .line 156
    .line 157
    invoke-direct {p0, v0, v12, v2, v8}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    :goto_5
    move-object v7, v2

    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_7
    if-ne v10, v5, :cond_8

    .line 167
    .line 168
    invoke-static {v1, p0, v3, v4}, Lp31;->a(Ljava/lang/String;Landroid/content/Context;Lzj;I)Lo31;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v13, p0}, Lkf4;->o(Lo31;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, p0, Lo31;->a:Landroid/graphics/Typeface;

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_8
    new-instance v0, Lm31;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    move-object v2, p0

    .line 183
    invoke-direct/range {v0 .. v5}, Lm31;-><init>(Ljava/lang/String;Landroid/content/Context;Lzj;II)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    sget-object p0, Lp31;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 187
    .line 188
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 192
    int-to-long v0, v10

    .line 193
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 194
    .line 195
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 199
    :try_start_2
    check-cast p0, Lo31;

    .line 200
    .line 201
    invoke-virtual {v13, p0}, Lkf4;->o(Lo31;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lo31;->a:Landroid/graphics/Typeface;

    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :catch_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    goto :goto_6

    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    goto :goto_7

    .line 214
    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 215
    .line 216
    const-string v0, "timeout"

    .line 217
    .line 218
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :goto_6
    throw p0

    .line 223
    :goto_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 229
    :catch_3
    iget-object p0, v13, Lkf4;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Landroid/os/Handler;

    .line 232
    .line 233
    iget-object v0, v13, Lkf4;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ls73;

    .line 236
    .line 237
    new-instance v1, Ltz;

    .line 238
    .line 239
    invoke-direct {v1, v6, v0, v8}, Ltz;-><init>(ILjava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_9
    sget-object v1, Lp31;->a:Lj6;

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v2, v3, Lzj;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v2, "-"

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Lp31;->a:Lj6;

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Lj6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroid/graphics/Typeface;

    .line 280
    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    new-instance p0, Lc4;

    .line 284
    .line 285
    invoke-direct {p0, v0, v12, v2, v8}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_a
    new-instance v0, Ln31;

    .line 294
    .line 295
    invoke-direct {v0, v13, v8}, Ln31;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Lp31;->c:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v2

    .line 301
    :try_start_3
    sget-object v5, Lp31;->d:Ln63;

    .line 302
    .line 303
    invoke-virtual {v5, v1, v7}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/util/ArrayList;

    .line 308
    .line 309
    if-eqz v6, :cond_b

    .line 310
    .line 311
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    monitor-exit v2

    .line 315
    goto :goto_9

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    goto :goto_a

    .line 319
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v1, v6}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    new-instance v0, Lm31;

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    move-object v2, p0

    .line 335
    invoke-direct/range {v0 .. v5}, Lm31;-><init>(Ljava/lang/String;Landroid/content/Context;Lzj;II)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Lp31;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 339
    .line 340
    new-instance v2, Ln31;

    .line 341
    .line 342
    invoke-direct {v2, v1, v9}, Ln31;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_c

    .line 350
    .line 351
    new-instance v1, Landroid/os/Handler;

    .line 352
    .line 353
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 362
    .line 363
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 364
    .line 365
    .line 366
    :goto_8
    new-instance v3, Lkc0;

    .line 367
    .line 368
    invoke-direct {v3}, Lkc0;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v0, v3, Lkc0;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v2, v3, Lkc0;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v1, v3, Lkc0;->d:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    :goto_9
    move-object p0, v7

    .line 381
    move-object/from16 v7, p2

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 385
    throw p0

    .line 386
    :cond_d
    sget-object v2, Lwk3;->a:Lqy2;

    .line 387
    .line 388
    move-object v0, p1

    .line 389
    check-cast v0, Ls31;

    .line 390
    .line 391
    move-object/from16 v7, p2

    .line 392
    .line 393
    invoke-virtual {v2, p0, v0, v7, v4}, Lqy2;->d(Landroid/content/Context;Ls31;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    if-eqz v1, :cond_f

    .line 398
    .line 399
    if-eqz p0, :cond_e

    .line 400
    .line 401
    new-instance v0, Landroid/os/Handler;

    .line 402
    .line 403
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lfv1;

    .line 411
    .line 412
    invoke-direct {v2, v1, v3, p0}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_e
    invoke-virtual {v1, v6}, Lvw2;->d(I)V

    .line 420
    .line 421
    .line 422
    :cond_f
    :goto_b
    if-eqz p0, :cond_10

    .line 423
    .line 424
    sget-object v0, Lwk3;->b:Lj6;

    .line 425
    .line 426
    invoke-static/range {p2 .. p6}, Lwk3;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1, p0}, Lj6;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :cond_10
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x2d

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
