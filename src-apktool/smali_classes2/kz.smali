.class public final Lkz;
.super Lwb2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lkz;->a:I

    const-string v0, "view"

    invoke-static {p1, v0}, Lri1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkz;->a:I

    iput-object p1, p0, Lkz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 5

    .line 1
    iget v0, p0, Lkz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    const-string v1, "observer"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lri1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lwh1;->q0:Lfe;

    .line 31
    .line 32
    new-instance v1, Ljy2;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Lpd2;->b(Lsl0;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Expected to be called on the main thread but was "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "Thread.currentThread()"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lri1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lbp3;

    .line 77
    .line 78
    invoke-direct {v1, v0, p1}, Lbp3;-><init>(Landroid/view/View;Lpd2;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1}, Lpd2;->b(Lsl0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lkz;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Le73;

    .line 91
    .line 92
    new-instance v1, Lr73;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Ldi0;-><init>(Lpd2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ly63;->d(Lk73;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lkz;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 109
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    invoke-static {p1}, Ldq0;->a(Lpd2;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v1, Lyc2;

    .line 120
    .line 121
    invoke-direct {v1, p1, v0}, Lyc2;-><init>(Lpd2;Ljava/util/Iterator;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v1}, Lpd2;->b(Lsl0;)V

    .line 125
    .line 126
    .line 127
    iget-boolean p1, v1, Lyc2;->d:Z

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    :cond_2
    iget-boolean p1, v1, Lyc2;->c:Z

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :try_start_2
    iget-object p1, v1, Lyc2;->b:Ljava/util/Iterator;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "The iterator returned a null value"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lyc2;->a:Lpd2;

    .line 148
    .line 149
    invoke-interface {v0, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean p1, v1, Lyc2;->c:Z

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :try_start_3
    iget-object p1, v1, Lyc2;->b:Ljava/util/Iterator;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    if-nez p1, :cond_2

    .line 164
    .line 165
    iget-boolean p1, v1, Lyc2;->c:Z

    .line 166
    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    iget-object p1, v1, Lyc2;->a:Lpd2;

    .line 170
    .line 171
    invoke-interface {p1}, Lpd2;->a()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lyc2;->a:Lpd2;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lyc2;->a:Lpd2;

    .line 190
    .line 191
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p1}, Ldq0;->b(Ljava/lang/Throwable;Lpd2;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catchall_3
    move-exception v0

    .line 204
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p1}, Ldq0;->b(Ljava/lang/Throwable;Lpd2;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_1
    return-void

    .line 211
    :pswitch_2
    new-instance v0, Lwc2;

    .line 212
    .line 213
    iget-object v2, p0, Lkz;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-direct {v0, p1, v2}, Lwc2;-><init>(Lpd2;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v0}, Lpd2;->b(Lsl0;)V

    .line 221
    .line 222
    .line 223
    iget-boolean p1, v0, Lwc2;->d:Z

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    array-length p1, v2

    .line 229
    :goto_2
    if-ge v1, p1, :cond_8

    .line 230
    .line 231
    iget-boolean v3, v0, Lwc2;->e:Z

    .line 232
    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    aget-object v3, v2, v1

    .line 236
    .line 237
    if-nez v3, :cond_7

    .line 238
    .line 239
    iget-object p1, v0, Lwc2;->a:Lpd2;

    .line 240
    .line 241
    new-instance v0, Ljava/lang/NullPointerException;

    .line 242
    .line 243
    const-string v2, "The element at index "

    .line 244
    .line 245
    const-string v3, " is null"

    .line 246
    .line 247
    invoke-static {v1, v2, v3}, Lwi0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, v0}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    iget-object v4, v0, Lwc2;->a:Lpd2;

    .line 259
    .line 260
    invoke-interface {v4, v3}, Lpd2;->c(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v1, v1, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    iget-boolean p1, v0, Lwc2;->e:Z

    .line 267
    .line 268
    if-nez p1, :cond_9

    .line 269
    .line 270
    iget-object p1, v0, Lwc2;->a:Lpd2;

    .line 271
    .line 272
    invoke-interface {p1}, Lpd2;->a()V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_3
    return-void

    .line 276
    :pswitch_3
    :try_start_4
    iget-object v0, p0, Lkz;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lvb0;

    .line 279
    .line 280
    iget-object v0, v0, Lvb0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/Exception;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :catchall_4
    move-exception v0

    .line 286
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v0, p1}, Ldq0;->b(Ljava/lang/Throwable;Lpd2;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_4
    new-instance v0, Lac2;

    .line 294
    .line 295
    invoke-direct {v0, p1}, Lac2;-><init>(Lpd2;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v0}, Lpd2;->b(Lsl0;)V

    .line 299
    .line 300
    .line 301
    :try_start_5
    iget-object p1, p0, Lkz;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lki0;

    .line 304
    .line 305
    iget-object p1, p1, Lki0;->b:Lni0;

    .line 306
    .line 307
    invoke-virtual {v0}, Lac2;->d()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_b

    .line 312
    .line 313
    invoke-virtual {p1}, Lni0;->e()V

    .line 314
    .line 315
    .line 316
    iget-object v1, p1, Lni0;->a:Lgu;

    .line 317
    .line 318
    iget-object v2, p1, Lni0;->b:Landroid/content/Context;

    .line 319
    .line 320
    iget-object v3, p1, Lni0;->g:Ljava/util/Set;

    .line 321
    .line 322
    iget-object v4, p1, Lni0;->c:Lib3;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3, v4}, Lgu;->s(Landroid/content/Context;Ljava/util/Set;Lib3;)Ljava/util/HashSet;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Lac2;->c(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lni0;->g:Ljava/util/Set;

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catchall_5
    move-exception p1

    .line 338
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lac2;->d()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_a

    .line 346
    .line 347
    :try_start_6
    iget-object v1, v0, Lac2;->a:Lpd2;

    .line 348
    .line 349
    invoke-interface {v1, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :catchall_6
    move-exception p1

    .line 357
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_a
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    :goto_5
    return-void

    .line 365
    :pswitch_5
    iget-object v0, p0, Lkz;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lvd2;

    .line 368
    .line 369
    invoke-virtual {v0}, Lvd2;->clone()Lgz;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v2, Ljz;

    .line 374
    .line 375
    invoke-direct {v2, v0}, Ljz;-><init>(Lgz;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {p1, v2}, Lpd2;->b(Lsl0;)V

    .line 379
    .line 380
    .line 381
    const/4 v3, 0x1

    .line 382
    :try_start_7
    check-cast v0, Lvd2;

    .line 383
    .line 384
    invoke-virtual {v0}, Lvd2;->c()Lbx2;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-boolean v4, v2, Ljz;->b:Z

    .line 389
    .line 390
    if-nez v4, :cond_c

    .line 391
    .line 392
    invoke-interface {p1, v0}, Lpd2;->c(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :catchall_7
    move-exception v0

    .line 397
    const/4 v4, 0x0

    .line 398
    goto :goto_7

    .line 399
    :cond_c
    :goto_6
    iget-boolean v0, v2, Ljz;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 400
    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    :try_start_8
    invoke-interface {p1}, Lpd2;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :catchall_8
    move-exception v0

    .line 408
    const/4 v4, 0x1

    .line 409
    :goto_7
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    if-eqz v4, :cond_d

    .line 413
    .line 414
    invoke-static {v0}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_d
    iget-boolean v2, v2, Ljz;->b:Z

    .line 419
    .line 420
    if-nez v2, :cond_e

    .line 421
    .line 422
    :try_start_9
    invoke-interface {p1, v0}, Lpd2;->onError(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :catchall_9
    move-exception p1

    .line 427
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lb90;

    .line 431
    .line 432
    const/4 v4, 0x2

    .line 433
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 434
    .line 435
    aput-object v0, v4, v1

    .line 436
    .line 437
    aput-object p1, v4, v3

    .line 438
    .line 439
    invoke-direct {v2, v4}, Lb90;-><init>([Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :cond_e
    :goto_8
    return-void

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
