.class public final Li10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Li10;->a:I

    iput-object p1, p0, Li10;->e:Ljava/lang/Object;

    iput-object p2, p0, Li10;->b:Ljava/lang/Object;

    iput-object p3, p0, Li10;->c:Ljava/lang/Object;

    iput-object p4, p0, Li10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, Li10;->a:I

    iput-object p1, p0, Li10;->b:Ljava/lang/Object;

    iput-object p2, p0, Li10;->c:Ljava/lang/Object;

    iput-object p3, p0, Li10;->d:Ljava/lang/Object;

    iput-object p4, p0, Li10;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Li10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Li10;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Li10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Li10;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Li10;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 17
    .line 18
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lq54;

    .line 19
    .line 20
    invoke-virtual {v0}, Lq54;->l()Lj84;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    move-object v11, v5

    .line 25
    check-cast v11, Lyf4;

    .line 26
    .line 27
    move-object v8, v4

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    move-object v9, v3

    .line 31
    check-cast v9, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7}, Le34;->Q0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ly54;->X0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v2}, Lj84;->l1(Z)Lcom/google/android/gms/measurement/internal/zzn;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    new-instance v6, Ly84;

    .line 44
    .line 45
    invoke-direct/range {v6 .. v11}, Ly84;-><init>(Lj84;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;Lyf4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v6}, Lj84;->b1(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast v3, Lyf4;

    .line 53
    .line 54
    check-cast v6, Lj84;

    .line 55
    .line 56
    :try_start_0
    iget-object v0, v6, Lj84;->d:Lk44;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6}, Lb1;->F()Lq44;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lq44;->f:Ls44;

    .line 65
    .line 66
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lb1;->S0()Lea4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v3, v1}, Lea4;->w1(Lyf4;[B)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    :try_start_1
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v5, v4}, Lk44;->d(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6}, Lj84;->i1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lb1;->S0()Lea4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3, v1}, Lea4;->w1(Lyf4;[B)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Lb1;->F()Lq44;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v2, v2, Lq44;->f:Ls44;

    .line 107
    .line 108
    const-string v4, "Failed to send event to the service to bundle"

    .line 109
    .line 110
    invoke-virtual {v2, v0, v4}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lb1;->S0()Lea4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v3, v1}, Lea4;->w1(Lyf4;[B)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :goto_2
    invoke-virtual {v6}, Lb1;->S0()Lea4;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v3, v1}, Lea4;->w1(Lyf4;[B)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_1
    check-cast v6, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 130
    .line 131
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lq54;

    .line 132
    .line 133
    invoke-virtual {v0}, Lq54;->l()Lj84;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object v10, v5

    .line 138
    check-cast v10, Lyf4;

    .line 139
    .line 140
    move-object v8, v4

    .line 141
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 142
    .line 143
    move-object v9, v3

    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v7}, Le34;->Q0()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ly54;->X0()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lb1;->S0()Lea4;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lv81;->b:Lv81;

    .line 157
    .line 158
    iget-object v0, v0, Lb1;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lq54;

    .line 161
    .line 162
    iget-object v0, v0, Lq54;->a:Landroid/content/Context;

    .line 163
    .line 164
    const v3, 0xbdfcb8

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0, v3}, Lv81;->b(Landroid/content/Context;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    invoke-virtual {v7}, Lb1;->F()Lq44;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Lq44;->i:Ls44;

    .line 178
    .line 179
    const-string v1, "Not bundling data. Service unavailable or out of date"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lb1;->S0()Lea4;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-array v1, v2, [B

    .line 189
    .line 190
    invoke-virtual {v0, v10, v1}, Lea4;->w1(Lyf4;[B)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_1
    new-instance v6, Li10;

    .line 195
    .line 196
    const/4 v11, 0x5

    .line 197
    invoke-direct/range {v6 .. v11}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v6}, Lj84;->b1(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-void

    .line 204
    :pswitch_2
    check-cast v6, Lu64;

    .line 205
    .line 206
    iget-object v0, v6, Lb1;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lq54;

    .line 209
    .line 210
    invoke-virtual {v0}, Lq54;->l()Lj84;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object v8, v5

    .line 215
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    move-object v9, v4

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    move-object v10, v3

    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7}, Le34;->Q0()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ly54;->X0()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v2}, Lj84;->l1(Z)Lcom/google/android/gms/measurement/internal/zzn;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    new-instance v6, Ly84;

    .line 234
    .line 235
    invoke-direct/range {v6 .. v11}, Ly84;-><init>(Lj84;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v6}, Lj84;->b1(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_3
    check-cast v5, Landroid/view/View;

    .line 243
    .line 244
    check-cast v4, Lyt3;

    .line 245
    .line 246
    check-cast v3, Loa4;

    .line 247
    .line 248
    invoke-static {v5, v4, v3}, Lut3;->h(Landroid/view/View;Lyt3;Loa4;)V

    .line 249
    .line 250
    .line 251
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_4
    check-cast v5, Lrh0;

    .line 258
    .line 259
    check-cast v4, Lmo;

    .line 260
    .line 261
    iget-object v0, v4, Lmo;->a:Ljava/lang/String;

    .line 262
    .line 263
    check-cast v3, Lkf4;

    .line 264
    .line 265
    iget-object v1, v3, Lkf4;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lre3;

    .line 268
    .line 269
    check-cast v6, Lyn;

    .line 270
    .line 271
    sget-object v2, Lrh0;->f:Ljava/util/logging/Logger;

    .line 272
    .line 273
    const-string v7, "Transport backend \'"

    .line 274
    .line 275
    :try_start_3
    iget-object v8, v5, Lrh0;->c:Lb52;

    .line 276
    .line 277
    invoke-virtual {v8, v0}, Lb52;->a(Ljava/lang/String;)Lli3;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-nez v8, :cond_2

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v0, "\' is not registered"

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Luf0;->b:Lkd0;

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Lre3;->b(Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catch_1
    move-exception v0

    .line 315
    goto :goto_4

    .line 316
    :cond_2
    check-cast v8, Lm10;

    .line 317
    .line 318
    invoke-virtual {v8, v6}, Lm10;->a(Lyn;)Lyn;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v6, v5, Lrh0;->e:Lzd3;

    .line 323
    .line 324
    new-instance v7, Lsy2;

    .line 325
    .line 326
    const/16 v8, 0x1b

    .line 327
    .line 328
    invoke-direct {v7, v5, v4, v0, v8}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    check-cast v6, Lbz2;

    .line 332
    .line 333
    invoke-virtual {v6, v7}, Lbz2;->h(Lyd3;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object v0, v3, Lkf4;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lbn;

    .line 339
    .line 340
    sget-object v3, Luf0;->b:Lkd0;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lre3;->c(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v4, "Error scheduling event "

    .line 349
    .line 350
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Luf0;->b:Lkd0;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lre3;->b(Ljava/lang/Exception;)V

    .line 370
    .line 371
    .line 372
    :goto_5
    return-void

    .line 373
    :pswitch_5
    check-cast v6, Lq81;

    .line 374
    .line 375
    iget-object v0, v6, Lq81;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lk10;

    .line 378
    .line 379
    check-cast v4, Ld42;

    .line 380
    .line 381
    check-cast v5, Lj10;

    .line 382
    .line 383
    if-eqz v5, :cond_3

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    iput-boolean v6, v0, Lk10;->z:Z

    .line 387
    .line 388
    iget-object v5, v5, Lj10;->b:Lv32;

    .line 389
    .line 390
    invoke-virtual {v5, v2}, Lv32;->c(Z)V

    .line 391
    .line 392
    .line 393
    iput-boolean v2, v0, Lk10;->z:Z

    .line 394
    .line 395
    :cond_3
    invoke-virtual {v4}, Ld42;->isEnabled()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_4

    .line 400
    .line 401
    invoke-virtual {v4}, Ld42;->hasSubMenu()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_4

    .line 406
    .line 407
    check-cast v3, Lv32;

    .line 408
    .line 409
    const/4 v0, 0x4

    .line 410
    invoke-virtual {v3, v4, v1, v0}, Lv32;->q(Landroid/view/MenuItem;Lr42;I)Z

    .line 411
    .line 412
    .line 413
    :cond_4
    return-void

    .line 414
    nop

    .line 415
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
