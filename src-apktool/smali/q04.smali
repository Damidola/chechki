.class public final Lq04;
.super Lc62;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lnp;


# direct methods
.method public constructor <init>(Lnp;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq04;->b:Lnp;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lc62;-><init>(Landroid/os/Looper;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 2
    .line 3
    iget-object v0, v0, Lnp;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Liz3;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Liz3;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    const/4 v5, 0x5

    .line 41
    if-eq v0, v4, :cond_4

    .line 42
    .line 43
    if-eq v0, v2, :cond_4

    .line 44
    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-ne v0, v5, :cond_5

    .line 49
    .line 50
    :cond_4
    :goto_1
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 51
    .line 52
    invoke-virtual {v0}, Lnp;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1a

    .line 57
    .line 58
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    const/4 v8, 0x0

    .line 64
    if-ne v0, v1, :cond_b

    .line 65
    .line 66
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 67
    .line 68
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 69
    .line 70
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lnp;->y:Lcom/google/android/gms/common/ConnectionResult;

    .line 76
    .line 77
    iget-boolean p1, v0, Lnp;->z:Z

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v0}, Lnp;->v()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Lnp;->v()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lq04;->b:Lnp;

    .line 108
    .line 109
    iget-boolean v0, p1, Lnp;->z:Z

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    invoke-virtual {p1, v7, v8}, Lnp;->A(ILandroid/os/IInterface;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    nop

    .line 119
    :goto_2
    iget-object p1, p0, Lq04;->b:Lnp;

    .line 120
    .line 121
    iget-object v0, p1, Lnp;->y:Lcom/google/android/gms/common/ConnectionResult;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 127
    .line 128
    invoke-direct {v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object p1, p1, Lnp;->o:Llp;

    .line 132
    .line 133
    invoke-interface {p1, v0}, Llp;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lq04;->b:Lnp;

    .line 137
    .line 138
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 139
    .line 140
    iput v0, p1, Lnp;->d:I

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iput-wide v0, p1, Lnp;->e:J

    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    if-ne v0, v5, :cond_d

    .line 150
    .line 151
    iget-object p1, p0, Lq04;->b:Lnp;

    .line 152
    .line 153
    iget-object v0, p1, Lnp;->y:Lcom/google/android/gms/common/ConnectionResult;

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 159
    .line 160
    invoke-direct {v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 161
    .line 162
    .line 163
    :goto_4
    iget-object p1, p1, Lnp;->o:Llp;

    .line 164
    .line 165
    invoke-interface {p1, v0}, Llp;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lq04;->b:Lnp;

    .line 169
    .line 170
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 171
    .line 172
    iput v0, p1, Lnp;->d:I

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    iput-wide v0, p1, Lnp;->e:J

    .line 179
    .line 180
    return-void

    .line 181
    :cond_d
    if-ne v0, v7, :cond_f

    .line 182
    .line 183
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 184
    .line 185
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 186
    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    move-object v8, v0

    .line 190
    check-cast v8, Landroid/app/PendingIntent;

    .line 191
    .line 192
    :cond_e
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 193
    .line 194
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 195
    .line 196
    invoke-direct {v0, p1, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lq04;->b:Lnp;

    .line 200
    .line 201
    iget-object v1, v1, Lnp;->o:Llp;

    .line 202
    .line 203
    invoke-interface {v1, v0}, Llp;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 207
    .line 208
    iput p1, v0, Lnp;->d:I

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    iput-wide v1, v0, Lnp;->e:J

    .line 215
    .line 216
    return-void

    .line 217
    :cond_f
    const/4 v1, 0x6

    .line 218
    if-ne v0, v1, :cond_11

    .line 219
    .line 220
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 221
    .line 222
    invoke-virtual {v0, v5, v8}, Lnp;->A(ILandroid/os/IInterface;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 226
    .line 227
    iget-object v0, v0, Lnp;->t:Ljp;

    .line 228
    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 232
    .line 233
    invoke-interface {v0, v1}, Ljp;->b(I)V

    .line 234
    .line 235
    .line 236
    :cond_10
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 237
    .line 238
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 239
    .line 240
    iput p1, v0, Lnp;->a:I

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    iput-wide v1, v0, Lnp;->b:J

    .line 247
    .line 248
    iget-object p1, p0, Lq04;->b:Lnp;

    .line 249
    .line 250
    invoke-static {p1, v5, v4, v8}, Lnp;->z(Lnp;IILandroid/os/IInterface;)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_11
    if-ne v0, v3, :cond_13

    .line 255
    .line 256
    iget-object v0, p0, Lq04;->b:Lnp;

    .line 257
    .line 258
    invoke-virtual {v0}, Lnp;->isConnected()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_12

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Liz3;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Liz3;->d()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_13
    :goto_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 277
    .line 278
    if-eq v0, v3, :cond_15

    .line 279
    .line 280
    if-eq v0, v4, :cond_15

    .line 281
    .line 282
    if-ne v0, v2, :cond_14

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const/16 v1, 0x2d

    .line 288
    .line 289
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const-string v1, "Don\'t know how to handle message: "

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljava/lang/Exception;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v1, "GmsClient"

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_15
    :goto_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v0, p1

    .line 318
    check-cast v0, Liz3;

    .line 319
    .line 320
    monitor-enter v0

    .line 321
    :try_start_1
    iget-object p1, v0, Liz3;->a:Ljava/lang/Boolean;

    .line 322
    .line 323
    iget-boolean v1, v0, Liz3;->b:Z

    .line 324
    .line 325
    if-eqz v1, :cond_16

    .line 326
    .line 327
    const-string v1, "GmsClient"

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/lit8 v3, v3, 0x2f

    .line 338
    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const-string v3, "Callback proxy "

    .line 345
    .line 346
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, " being reused. This is not safe."

    .line 353
    .line 354
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catchall_0
    move-exception p1

    .line 366
    goto :goto_9

    .line 367
    :cond_16
    :goto_7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 368
    if-eqz p1, :cond_19

    .line 369
    .line 370
    iget-object p1, v0, Liz3;->f:Lnp;

    .line 371
    .line 372
    iget v1, v0, Liz3;->d:I

    .line 373
    .line 374
    if-nez v1, :cond_17

    .line 375
    .line 376
    invoke-virtual {v0}, Liz3;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_19

    .line 381
    .line 382
    invoke-virtual {p1, v4, v8}, Lnp;->A(ILandroid/os/IInterface;)V

    .line 383
    .line 384
    .line 385
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 386
    .line 387
    invoke-direct {p1, v6, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, p1}, Liz3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_17
    invoke-virtual {p1, v4, v8}, Lnp;->A(ILandroid/os/IInterface;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, v0, Liz3;->e:Landroid/os/Bundle;

    .line 398
    .line 399
    if-eqz p1, :cond_18

    .line 400
    .line 401
    const-string v2, "pendingIntent"

    .line 402
    .line 403
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    move-object v8, p1

    .line 408
    check-cast v8, Landroid/app/PendingIntent;

    .line 409
    .line 410
    :cond_18
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 411
    .line 412
    invoke-direct {p1, v1, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p1}, Liz3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 416
    .line 417
    .line 418
    :cond_19
    :goto_8
    monitor-enter v0

    .line 419
    :try_start_2
    iput-boolean v4, v0, Liz3;->b:Z

    .line 420
    .line 421
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 422
    invoke-virtual {v0}, Liz3;->d()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catchall_1
    move-exception p1

    .line 427
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 428
    throw p1

    .line 429
    :goto_9
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 430
    throw p1

    .line 431
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p1, Liz3;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Liz3;->d()V

    .line 439
    .line 440
    .line 441
    return-void
.end method
