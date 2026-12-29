.class public abstract Ly9;
.super Lf6;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf6;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ly9;->Y:I

    .line 6
    .line 7
    const-string v0, "/_"

    .line 8
    .line 9
    iput-object v0, p0, Ly9;->X:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public W()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lf6;->P:Lce;

    .line 2
    .line 3
    iget v1, v0, Lce;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, 0x30000000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v6, 0x200000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide/16 v8, 0x80

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, p0, Lx9;->B:Lpd;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    return v10

    .line 27
    :sswitch_0
    iget-boolean v1, v0, Lce;->b:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11}, Lpd;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v10}, Ly9;->e0(Z)V

    .line 35
    .line 36
    .line 37
    return v12

    .line 38
    :cond_0
    iget-boolean v0, v0, Lce;->c:Z

    .line 39
    .line 40
    if-nez v0, :cond_18

    .line 41
    .line 42
    invoke-virtual {v11}, Lpd;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lx9;->E:Lnd;

    .line 46
    .line 47
    iput-boolean v12, v0, Lnd;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0, v12}, Ly9;->e0(Z)V

    .line 50
    .line 51
    .line 52
    return v12

    .line 53
    :sswitch_1
    iget-boolean v1, v0, Lce;->b:Z

    .line 54
    .line 55
    const-wide v6, 0x20000000000L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v6, v7}, Lx9;->i(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v8, v9}, Lx9;->j(J)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, v11, Lpd;->k:J

    .line 69
    .line 70
    and-long/2addr v0, v4

    .line 71
    cmp-long v4, v0, v2

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    :cond_1
    iput-boolean v10, v11, Lpd;->g:Z

    .line 77
    .line 78
    return v12

    .line 79
    :cond_2
    iget-boolean v0, v0, Lce;->c:Z

    .line 80
    .line 81
    if-nez v0, :cond_18

    .line 82
    .line 83
    invoke-virtual {p0, v8, v9}, Lx9;->V(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v6, v7}, Lx9;->U(J)V

    .line 87
    .line 88
    .line 89
    iput-boolean v12, v11, Lpd;->g:Z

    .line 90
    .line 91
    return v12

    .line 92
    :sswitch_2
    iget-boolean v1, v0, Lce;->b:Z

    .line 93
    .line 94
    const-wide/16 v2, 0x8

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 99
    .line 100
    .line 101
    return v12

    .line 102
    :cond_3
    iget-boolean v0, v0, Lce;->c:Z

    .line 103
    .line 104
    if-nez v0, :cond_18

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 107
    .line 108
    .line 109
    return v12

    .line 110
    :sswitch_3
    iget-boolean v1, v0, Lce;->b:Z

    .line 111
    .line 112
    const-wide/16 v2, 0x10

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 117
    .line 118
    .line 119
    return v12

    .line 120
    :cond_4
    iget-boolean v0, v0, Lce;->c:Z

    .line 121
    .line 122
    if-nez v0, :cond_18

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 125
    .line 126
    .line 127
    return v12

    .line 128
    :sswitch_4
    iget-boolean v1, v0, Lce;->b:Z

    .line 129
    .line 130
    const-wide v8, 0x10000000000L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lx9;->O()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v6, v7}, Lx9;->g(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v8, v9}, Lx9;->i(J)V

    .line 144
    .line 145
    .line 146
    iget-wide v0, v11, Lpd;->k:J

    .line 147
    .line 148
    and-long/2addr v0, v4

    .line 149
    cmp-long v4, v0, v2

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    :cond_5
    iput-boolean v10, v11, Lpd;->g:Z

    .line 155
    .line 156
    return v12

    .line 157
    :cond_6
    iget-boolean v0, v0, Lce;->c:Z

    .line 158
    .line 159
    if-nez v0, :cond_18

    .line 160
    .line 161
    invoke-virtual {p0}, Lx9;->O()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v6, v7}, Lx9;->S(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v8, v9}, Lx9;->U(J)V

    .line 168
    .line 169
    .line 170
    iput-boolean v12, v11, Lpd;->g:Z

    .line 171
    .line 172
    return v12

    .line 173
    :sswitch_5
    iget-boolean v1, v0, Lce;->b:Z

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0, v8, v9}, Lx9;->j(J)V

    .line 178
    .line 179
    .line 180
    return v12

    .line 181
    :cond_7
    iget-boolean v0, v0, Lce;->c:Z

    .line 182
    .line 183
    if-nez v0, :cond_18

    .line 184
    .line 185
    invoke-virtual {p0, v8, v9}, Lx9;->V(J)V

    .line 186
    .line 187
    .line 188
    return v12

    .line 189
    :sswitch_6
    invoke-virtual {p0}, Lf6;->b0()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    return v0

    .line 194
    :sswitch_7
    iget-boolean v1, v0, Lce;->b:Z

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, Lx9;->m()V

    .line 199
    .line 200
    .line 201
    return v12

    .line 202
    :cond_8
    iget-boolean v0, v0, Lce;->c:Z

    .line 203
    .line 204
    if-nez v0, :cond_18

    .line 205
    .line 206
    invoke-virtual {p0}, Lx9;->J()V

    .line 207
    .line 208
    .line 209
    return v12

    .line 210
    :sswitch_8
    invoke-virtual {p0}, Lx9;->O()V

    .line 211
    .line 212
    .line 213
    return v12

    .line 214
    :sswitch_9
    iget-boolean v1, v0, Lce;->b:Z

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    invoke-virtual {p0}, Lx9;->O()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lx9;->N()V

    .line 222
    .line 223
    .line 224
    return v12

    .line 225
    :cond_9
    iget-boolean v0, v0, Lce;->c:Z

    .line 226
    .line 227
    if-nez v0, :cond_18

    .line 228
    .line 229
    invoke-virtual {p0}, Lx9;->O()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lx9;->N()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v6, v7}, Lx9;->S(J)V

    .line 236
    .line 237
    .line 238
    return v12

    .line 239
    :sswitch_a
    iget-boolean v1, v0, Lce;->b:Z

    .line 240
    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    invoke-virtual {p0}, Lx9;->O()V

    .line 244
    .line 245
    .line 246
    return v12

    .line 247
    :cond_a
    iget-boolean v0, v0, Lce;->c:Z

    .line 248
    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    invoke-virtual {p0}, Lx9;->O()V

    .line 252
    .line 253
    .line 254
    return v12

    .line 255
    :cond_b
    invoke-virtual {p0}, Lx9;->O()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lx9;->N()V

    .line 259
    .line 260
    .line 261
    return v12

    .line 262
    :sswitch_b
    iget-boolean v1, v0, Lce;->b:Z

    .line 263
    .line 264
    const-wide/16 v2, 0x2

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 269
    .line 270
    .line 271
    return v12

    .line 272
    :cond_c
    iget-boolean v0, v0, Lce;->c:Z

    .line 273
    .line 274
    if-nez v0, :cond_18

    .line 275
    .line 276
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 277
    .line 278
    .line 279
    return v12

    .line 280
    :sswitch_c
    iget-boolean v1, v0, Lce;->b:Z

    .line 281
    .line 282
    const-wide/16 v2, 0x4

    .line 283
    .line 284
    if-eqz v1, :cond_d

    .line 285
    .line 286
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 287
    .line 288
    .line 289
    return v12

    .line 290
    :cond_d
    iget-boolean v0, v0, Lce;->c:Z

    .line 291
    .line 292
    if-nez v0, :cond_18

    .line 293
    .line 294
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 295
    .line 296
    .line 297
    return v12

    .line 298
    :sswitch_d
    iget-boolean v1, v0, Lce;->b:Z

    .line 299
    .line 300
    const-wide/16 v2, 0x1

    .line 301
    .line 302
    if-eqz v1, :cond_e

    .line 303
    .line 304
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 305
    .line 306
    .line 307
    return v12

    .line 308
    :cond_e
    iget-boolean v0, v0, Lce;->c:Z

    .line 309
    .line 310
    if-nez v0, :cond_18

    .line 311
    .line 312
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 313
    .line 314
    .line 315
    return v12

    .line 316
    :sswitch_e
    iget-boolean v1, v0, Lce;->b:Z

    .line 317
    .line 318
    const/16 v2, 0x12

    .line 319
    .line 320
    if-eqz v1, :cond_f

    .line 321
    .line 322
    iget v0, v11, Lpd;->h:I

    .line 323
    .line 324
    if-lez v0, :cond_18

    .line 325
    .line 326
    sub-int/2addr v0, v12

    .line 327
    iput v0, v11, Lpd;->h:I

    .line 328
    .line 329
    if-nez v0, :cond_18

    .line 330
    .line 331
    invoke-virtual {v11}, Lpd;->b()V

    .line 332
    .line 333
    .line 334
    iget v0, v11, Lpd;->e:I

    .line 335
    .line 336
    if-eqz v0, :cond_18

    .line 337
    .line 338
    iput v2, v11, Lpd;->a:I

    .line 339
    .line 340
    return v12

    .line 341
    :cond_f
    iget-boolean v0, v0, Lce;->c:Z

    .line 342
    .line 343
    if-nez v0, :cond_18

    .line 344
    .line 345
    iget v0, v11, Lpd;->h:I

    .line 346
    .line 347
    if-nez v0, :cond_10

    .line 348
    .line 349
    invoke-virtual {v11}, Lpd;->c()V

    .line 350
    .line 351
    .line 352
    :cond_10
    iget v0, v11, Lpd;->h:I

    .line 353
    .line 354
    add-int/2addr v0, v12

    .line 355
    iput v0, v11, Lpd;->h:I

    .line 356
    .line 357
    iput v2, v11, Lpd;->a:I

    .line 358
    .line 359
    return v12

    .line 360
    :sswitch_f
    iget-boolean v1, v0, Lce;->b:Z

    .line 361
    .line 362
    const-wide/16 v2, 0x40

    .line 363
    .line 364
    if-eqz v1, :cond_11

    .line 365
    .line 366
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 367
    .line 368
    .line 369
    return v12

    .line 370
    :cond_11
    iget-boolean v0, v0, Lce;->c:Z

    .line 371
    .line 372
    if-nez v0, :cond_18

    .line 373
    .line 374
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 375
    .line 376
    .line 377
    return v12

    .line 378
    :sswitch_10
    iget-boolean v1, v0, Lce;->b:Z

    .line 379
    .line 380
    if-eqz v1, :cond_12

    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_12
    iget-boolean v0, v0, Lce;->c:Z

    .line 384
    .line 385
    if-nez v0, :cond_18

    .line 386
    .line 387
    const/16 v0, 0x20

    .line 388
    .line 389
    invoke-virtual {p0, v0, v10}, Lf6;->n(CZ)V

    .line 390
    .line 391
    .line 392
    return v12

    .line 393
    :sswitch_11
    iget-boolean v1, v0, Lce;->b:Z

    .line 394
    .line 395
    const-wide/16 v2, 0x20

    .line 396
    .line 397
    if-eqz v1, :cond_13

    .line 398
    .line 399
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 400
    .line 401
    .line 402
    return v12

    .line 403
    :cond_13
    iget-boolean v0, v0, Lce;->c:Z

    .line 404
    .line 405
    if-nez v0, :cond_18

    .line 406
    .line 407
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 408
    .line 409
    .line 410
    return v12

    .line 411
    :sswitch_12
    iget-boolean v1, v0, Lce;->b:Z

    .line 412
    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    invoke-virtual {p0}, Lx9;->O()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lx9;->N()V

    .line 419
    .line 420
    .line 421
    return v12

    .line 422
    :cond_14
    iget-boolean v0, v0, Lce;->c:Z

    .line 423
    .line 424
    if-nez v0, :cond_15

    .line 425
    .line 426
    invoke-virtual {p0}, Lx9;->O()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lx9;->N()V

    .line 430
    .line 431
    .line 432
    return v12

    .line 433
    :cond_15
    invoke-virtual {p0}, Lx9;->O()V

    .line 434
    .line 435
    .line 436
    iget v0, p0, Ly9;->Y:I

    .line 437
    .line 438
    iget-object v1, p0, Lx9;->q:Lb9;

    .line 439
    .line 440
    iget v2, v1, Lb9;->b:I

    .line 441
    .line 442
    if-eq v0, v2, :cond_16

    .line 443
    .line 444
    invoke-virtual {p0}, Lx9;->N()V

    .line 445
    .line 446
    .line 447
    :cond_16
    iget v0, v1, Lb9;->b:I

    .line 448
    .line 449
    iput v0, p0, Ly9;->Y:I

    .line 450
    .line 451
    return v12

    .line 452
    :sswitch_13
    iget-boolean v1, v0, Lce;->b:Z

    .line 453
    .line 454
    const-wide/16 v2, 0x100

    .line 455
    .line 456
    if-eqz v1, :cond_17

    .line 457
    .line 458
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 459
    .line 460
    .line 461
    return v12

    .line 462
    :cond_17
    iget-boolean v0, v0, Lce;->c:Z

    .line 463
    .line 464
    if-nez v0, :cond_18

    .line 465
    .line 466
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 467
    .line 468
    .line 469
    :cond_18
    :goto_0
    return v12

    .line 470
    nop

    .line 471
    :sswitch_data_0
    .sparse-switch
        -0x77ef1bbd -> :sswitch_13
        -0x41e56b8c -> :sswitch_12
        -0x3d363934 -> :sswitch_11
        -0x3c35778b -> :sswitch_10
        -0x39f7812d -> :sswitch_f
        -0x361a2f35 -> :sswitch_e
        -0x352aa04e -> :sswitch_f
        -0x352a8969 -> :sswitch_d
        0x61 -> :sswitch_c
        0x62 -> :sswitch_d
        0x69 -> :sswitch_b
        0x70 -> :sswitch_a
        0x71 -> :sswitch_9
        0x73 -> :sswitch_f
        0x75 -> :sswitch_11
        0xc50 -> :sswitch_12
        0xc80 -> :sswitch_a
        0xc90 -> :sswitch_a
        0xca8 -> :sswitch_b
        0xd0a -> :sswitch_12
        0xd7d -> :sswitch_8
        0xddd -> :sswitch_7
        0xe70 -> :sswitch_6
        0xe74 -> :sswitch_6
        0xe7e -> :sswitch_6
        0xe80 -> :sswitch_5
        0xe97 -> :sswitch_7
        0x1840b -> :sswitch_f
        0x1842b -> :sswitch_b
        0x18491 -> :sswitch_a
        0x197ee -> :sswitch_11
        0x1b2a3 -> :sswitch_4
        0x1be40 -> :sswitch_3
        0x1be4e -> :sswitch_2
        0x2e9957 -> :sswitch_9
        0x2eaded -> :sswitch_1
        0x68b1db1 -> :sswitch_0
        0x6903bce -> :sswitch_6
        0x46e4157c -> :sswitch_b
        0x4dad4a0f -> :sswitch_9
    .end sparse-switch
.end method

.method public final d0(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move-object p2, v0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v0, p2

    .line 18
    :goto_0
    iget-object p2, p0, Lx9;->B:Lpd;

    .line 19
    .line 20
    iget-boolean v1, p2, Lpd;->j:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget p2, p2, Lpd;->n:I

    .line 25
    .line 26
    invoke-static {p2, p1, v0}, Lob;->a(IILjava/lang/String;)Lob;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lx9;->b(Lob;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public e0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    iget-object v1, p0, Lx9;->E:Lnd;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lpd;->f:Z

    .line 9
    .line 10
    invoke-virtual {v1}, Lnd;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean p1, v1, Lnd;->b:Z

    .line 15
    .line 16
    iget-object v2, v1, Lnd;->a:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lx9;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, v0, Lpd;->l:I

    .line 32
    .line 33
    invoke-virtual {p0, v2, p1}, Ly9;->d0(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v3, v1, Lnd;->b:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean p1, v1, Lnd;->c:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v2, v0, Lpd;->l:I

    .line 52
    .line 53
    invoke-virtual {p0, v2, p1}, Ly9;->d0(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, v1, Lnd;->c:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-boolean p1, v1, Lnd;->d:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 64
    .line 65
    iget-object v4, p0, Ly9;->X:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v4}, Lt6;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v1, Lnd;->d:Z

    .line 71
    .line 72
    :cond_3
    :goto_0
    iput-boolean v3, v0, Lpd;->f:Z

    .line 73
    .line 74
    return-void
.end method
