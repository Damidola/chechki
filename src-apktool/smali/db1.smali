.class public final Ldb1;
.super Lgt3;
.source "SourceFile"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Ldb1;->k:[I

    .line 5
    .line 6
    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p4, p3

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p6, p1, :cond_2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    if-eq p6, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float p1, p2

    .line 16
    mul-float p1, p1, p5

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    aput p2, p0, p3

    .line 21
    .line 22
    aput p1, p0, v1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    int-to-float p1, p4

    .line 26
    mul-float p1, p1, p5

    .line 27
    .line 28
    add-float/2addr p1, v0

    .line 29
    float-to-int p1, p1

    .line 30
    aput p1, p0, p3

    .line 31
    .line 32
    aput p4, p0, v1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    int-to-float p1, p4

    .line 36
    mul-float p1, p1, p5

    .line 37
    .line 38
    add-float/2addr p1, v0

    .line 39
    float-to-int p1, p1

    .line 40
    int-to-float p6, p2

    .line 41
    div-float/2addr p6, p5

    .line 42
    add-float/2addr p6, v0

    .line 43
    float-to-int p5, p6

    .line 44
    if-gt p1, p2, :cond_3

    .line 45
    .line 46
    aput p1, p0, p3

    .line 47
    .line 48
    aput p4, p0, v1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    if-gt p5, p4, :cond_4

    .line 52
    .line 53
    aput p2, p0, p3

    .line 54
    .line 55
    aput p5, p0, v1

    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lsi0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgt3;->j:I

    .line 4
    .line 5
    invoke-static {v1}, Lb93;->u(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v1, v3, :cond_26

    .line 12
    .line 13
    iget-object v1, v0, Lgt3;->e:Lfl0;

    .line 14
    .line 15
    iget-boolean v4, v1, Lxi0;->j:Z

    .line 16
    .line 17
    sget-object v5, Lca0;->c:Lca0;

    .line 18
    .line 19
    const/high16 v6, 0x3f000000    # 0.5f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v8, v0, Lgt3;->h:Lxi0;

    .line 23
    .line 24
    iget-object v9, v0, Lgt3;->i:Lxi0;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v0, Lgt3;->d:Lca0;

    .line 29
    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Lgt3;->b:Lda0;

    .line 33
    .line 34
    iget v10, v4, Lda0;->l:I

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v10, v11, :cond_1c

    .line 38
    .line 39
    if-eq v10, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_1
    iget v10, v4, Lda0;->m:I

    .line 46
    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_6

    .line 49
    .line 50
    if-ne v10, v3, :cond_2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget v3, v4, Lda0;->T:I

    .line 54
    .line 55
    if-eq v3, v11, :cond_5

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    if-eq v3, v7, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object v3, v4, Lda0;->e:Lwo3;

    .line 64
    .line 65
    iget-object v3, v3, Lgt3;->e:Lfl0;

    .line 66
    .line 67
    iget v3, v3, Lxi0;->g:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    iget v4, v4, Lda0;->S:F

    .line 71
    .line 72
    :goto_1
    mul-float v3, v3, v4

    .line 73
    .line 74
    :goto_2
    add-float/2addr v3, v6

    .line 75
    float-to-int v3, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-object v3, v4, Lda0;->e:Lwo3;

    .line 78
    .line 79
    iget-object v3, v3, Lgt3;->e:Lfl0;

    .line 80
    .line 81
    iget v3, v3, Lxi0;->g:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    iget v4, v4, Lda0;->S:F

    .line 85
    .line 86
    div-float/2addr v3, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object v3, v4, Lda0;->e:Lwo3;

    .line 89
    .line 90
    iget-object v3, v3, Lgt3;->e:Lfl0;

    .line 91
    .line 92
    iget v3, v3, Lxi0;->g:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    iget v4, v4, Lda0;->S:F

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_3
    invoke-virtual {v1, v3}, Lfl0;->d(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    :goto_4
    iget-object v3, v4, Lda0;->e:Lwo3;

    .line 103
    .line 104
    iget-object v10, v3, Lgt3;->h:Lxi0;

    .line 105
    .line 106
    iget-object v3, v3, Lgt3;->i:Lxi0;

    .line 107
    .line 108
    iget-object v12, v4, Lda0;->D:Lt90;

    .line 109
    .line 110
    iget-object v12, v12, Lt90;->f:Lt90;

    .line 111
    .line 112
    if-eqz v12, :cond_7

    .line 113
    .line 114
    const/4 v12, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const/4 v12, 0x0

    .line 117
    :goto_5
    iget-object v13, v4, Lda0;->E:Lt90;

    .line 118
    .line 119
    iget-object v13, v13, Lt90;->f:Lt90;

    .line 120
    .line 121
    if-eqz v13, :cond_8

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    const/4 v13, 0x0

    .line 126
    :goto_6
    iget-object v14, v4, Lda0;->F:Lt90;

    .line 127
    .line 128
    iget-object v14, v14, Lt90;->f:Lt90;

    .line 129
    .line 130
    if-eqz v14, :cond_9

    .line 131
    .line 132
    const/4 v14, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    const/4 v14, 0x0

    .line 135
    :goto_7
    iget-object v15, v4, Lda0;->G:Lt90;

    .line 136
    .line 137
    iget-object v15, v15, Lt90;->f:Lt90;

    .line 138
    .line 139
    if-eqz v15, :cond_a

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    :goto_8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_a
    const/4 v15, 0x0

    .line 146
    goto :goto_8

    .line 147
    :goto_9
    iget v6, v4, Lda0;->T:I

    .line 148
    .line 149
    if-eqz v12, :cond_10

    .line 150
    .line 151
    if-eqz v13, :cond_10

    .line 152
    .line 153
    if-eqz v14, :cond_10

    .line 154
    .line 155
    if-eqz v15, :cond_10

    .line 156
    .line 157
    iget v4, v4, Lda0;->S:F

    .line 158
    .line 159
    iget-boolean v11, v10, Lxi0;->j:Z

    .line 160
    .line 161
    iget-object v12, v10, Lxi0;->l:Ljava/util/ArrayList;

    .line 162
    .line 163
    sget-object v16, Ldb1;->k:[I

    .line 164
    .line 165
    if-eqz v11, :cond_c

    .line 166
    .line 167
    iget-boolean v11, v3, Lxi0;->j:Z

    .line 168
    .line 169
    if-eqz v11, :cond_c

    .line 170
    .line 171
    iget-boolean v5, v8, Lxi0;->c:Z

    .line 172
    .line 173
    if-eqz v5, :cond_25

    .line 174
    .line 175
    iget-boolean v5, v9, Lxi0;->c:Z

    .line 176
    .line 177
    if-nez v5, :cond_b

    .line 178
    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :cond_b
    iget-object v5, v8, Lxi0;->l:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lxi0;

    .line 188
    .line 189
    iget v5, v5, Lxi0;->g:I

    .line 190
    .line 191
    iget v8, v8, Lxi0;->f:I

    .line 192
    .line 193
    add-int v17, v5, v8

    .line 194
    .line 195
    iget-object v5, v9, Lxi0;->l:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lxi0;

    .line 202
    .line 203
    iget v5, v5, Lxi0;->g:I

    .line 204
    .line 205
    iget v8, v9, Lxi0;->f:I

    .line 206
    .line 207
    sub-int v18, v5, v8

    .line 208
    .line 209
    iget v5, v10, Lxi0;->g:I

    .line 210
    .line 211
    iget v8, v10, Lxi0;->f:I

    .line 212
    .line 213
    add-int v19, v5, v8

    .line 214
    .line 215
    iget v5, v3, Lxi0;->g:I

    .line 216
    .line 217
    iget v3, v3, Lxi0;->f:I

    .line 218
    .line 219
    sub-int v20, v5, v3

    .line 220
    .line 221
    move/from16 v21, v4

    .line 222
    .line 223
    move/from16 v22, v6

    .line 224
    .line 225
    invoke-static/range {v16 .. v22}, Ldb1;->m([IIIIIFI)V

    .line 226
    .line 227
    .line 228
    aget v2, v16, v2

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lfl0;->d(I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lgt3;->b:Lda0;

    .line 234
    .line 235
    iget-object v1, v1, Lda0;->e:Lwo3;

    .line 236
    .line 237
    iget-object v1, v1, Lgt3;->e:Lfl0;

    .line 238
    .line 239
    aget v2, v16, v7

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lfl0;->d(I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_c
    move/from16 v21, v4

    .line 246
    .line 247
    move/from16 v22, v6

    .line 248
    .line 249
    iget-boolean v4, v8, Lxi0;->j:Z

    .line 250
    .line 251
    if-eqz v4, :cond_e

    .line 252
    .line 253
    iget-boolean v4, v9, Lxi0;->j:Z

    .line 254
    .line 255
    if-eqz v4, :cond_e

    .line 256
    .line 257
    iget-boolean v4, v10, Lxi0;->c:Z

    .line 258
    .line 259
    if-eqz v4, :cond_25

    .line 260
    .line 261
    iget-boolean v4, v3, Lxi0;->c:Z

    .line 262
    .line 263
    if-nez v4, :cond_d

    .line 264
    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_d
    iget v4, v8, Lxi0;->g:I

    .line 268
    .line 269
    iget v6, v8, Lxi0;->f:I

    .line 270
    .line 271
    add-int v17, v4, v6

    .line 272
    .line 273
    iget v4, v9, Lxi0;->g:I

    .line 274
    .line 275
    iget v6, v9, Lxi0;->f:I

    .line 276
    .line 277
    sub-int v18, v4, v6

    .line 278
    .line 279
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lxi0;

    .line 284
    .line 285
    iget v4, v4, Lxi0;->g:I

    .line 286
    .line 287
    iget v6, v10, Lxi0;->f:I

    .line 288
    .line 289
    add-int v19, v4, v6

    .line 290
    .line 291
    iget-object v4, v3, Lxi0;->l:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lxi0;

    .line 298
    .line 299
    iget v4, v4, Lxi0;->g:I

    .line 300
    .line 301
    iget v6, v3, Lxi0;->f:I

    .line 302
    .line 303
    sub-int v20, v4, v6

    .line 304
    .line 305
    invoke-static/range {v16 .. v22}, Ldb1;->m([IIIIIFI)V

    .line 306
    .line 307
    .line 308
    aget v4, v16, v2

    .line 309
    .line 310
    invoke-virtual {v1, v4}, Lfl0;->d(I)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Lgt3;->b:Lda0;

    .line 314
    .line 315
    iget-object v4, v4, Lda0;->e:Lwo3;

    .line 316
    .line 317
    iget-object v4, v4, Lgt3;->e:Lfl0;

    .line 318
    .line 319
    aget v6, v16, v7

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Lfl0;->d(I)V

    .line 322
    .line 323
    .line 324
    :cond_e
    iget-boolean v4, v8, Lxi0;->c:Z

    .line 325
    .line 326
    if-eqz v4, :cond_25

    .line 327
    .line 328
    iget-boolean v4, v9, Lxi0;->c:Z

    .line 329
    .line 330
    if-eqz v4, :cond_25

    .line 331
    .line 332
    iget-boolean v4, v10, Lxi0;->c:Z

    .line 333
    .line 334
    if-eqz v4, :cond_25

    .line 335
    .line 336
    iget-boolean v4, v3, Lxi0;->c:Z

    .line 337
    .line 338
    if-nez v4, :cond_f

    .line 339
    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_f
    iget-object v4, v8, Lxi0;->l:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lxi0;

    .line 349
    .line 350
    iget v4, v4, Lxi0;->g:I

    .line 351
    .line 352
    iget v6, v8, Lxi0;->f:I

    .line 353
    .line 354
    add-int v17, v4, v6

    .line 355
    .line 356
    iget-object v4, v9, Lxi0;->l:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lxi0;

    .line 363
    .line 364
    iget v4, v4, Lxi0;->g:I

    .line 365
    .line 366
    iget v6, v9, Lxi0;->f:I

    .line 367
    .line 368
    sub-int v18, v4, v6

    .line 369
    .line 370
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lxi0;

    .line 375
    .line 376
    iget v4, v4, Lxi0;->g:I

    .line 377
    .line 378
    iget v6, v10, Lxi0;->f:I

    .line 379
    .line 380
    add-int v19, v4, v6

    .line 381
    .line 382
    iget-object v4, v3, Lxi0;->l:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lxi0;

    .line 389
    .line 390
    iget v4, v4, Lxi0;->g:I

    .line 391
    .line 392
    iget v3, v3, Lxi0;->f:I

    .line 393
    .line 394
    sub-int v20, v4, v3

    .line 395
    .line 396
    invoke-static/range {v16 .. v22}, Ldb1;->m([IIIIIFI)V

    .line 397
    .line 398
    .line 399
    aget v3, v16, v2

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lfl0;->d(I)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v0, Lgt3;->b:Lda0;

    .line 405
    .line 406
    iget-object v3, v3, Lda0;->e:Lwo3;

    .line 407
    .line 408
    iget-object v3, v3, Lgt3;->e:Lfl0;

    .line 409
    .line 410
    aget v4, v16, v7

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Lfl0;->d(I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :cond_10
    if-eqz v12, :cond_16

    .line 418
    .line 419
    if-eqz v14, :cond_16

    .line 420
    .line 421
    iget-boolean v3, v8, Lxi0;->c:Z

    .line 422
    .line 423
    if-eqz v3, :cond_25

    .line 424
    .line 425
    iget-boolean v3, v9, Lxi0;->c:Z

    .line 426
    .line 427
    if-nez v3, :cond_11

    .line 428
    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_11
    iget v3, v4, Lda0;->S:F

    .line 432
    .line 433
    iget-object v4, v8, Lxi0;->l:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lxi0;

    .line 440
    .line 441
    iget v4, v4, Lxi0;->g:I

    .line 442
    .line 443
    iget v10, v8, Lxi0;->f:I

    .line 444
    .line 445
    add-int/2addr v4, v10

    .line 446
    iget-object v10, v9, Lxi0;->l:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lxi0;

    .line 453
    .line 454
    iget v10, v10, Lxi0;->g:I

    .line 455
    .line 456
    iget v12, v9, Lxi0;->f:I

    .line 457
    .line 458
    sub-int/2addr v10, v12

    .line 459
    if-eq v6, v11, :cond_14

    .line 460
    .line 461
    if-eqz v6, :cond_14

    .line 462
    .line 463
    if-eq v6, v7, :cond_12

    .line 464
    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :cond_12
    sub-int/2addr v10, v4

    .line 468
    invoke-virtual {v0, v10, v2}, Lgt3;->g(II)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    int-to-float v6, v4

    .line 473
    div-float/2addr v6, v3

    .line 474
    add-float v6, v6, p1

    .line 475
    .line 476
    float-to-int v6, v6

    .line 477
    invoke-virtual {v0, v6, v7}, Lgt3;->g(II)I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eq v6, v10, :cond_13

    .line 482
    .line 483
    int-to-float v4, v10

    .line 484
    mul-float v4, v4, v3

    .line 485
    .line 486
    add-float v4, v4, p1

    .line 487
    .line 488
    float-to-int v4, v4

    .line 489
    :cond_13
    invoke-virtual {v1, v4}, Lfl0;->d(I)V

    .line 490
    .line 491
    .line 492
    iget-object v3, v0, Lgt3;->b:Lda0;

    .line 493
    .line 494
    iget-object v3, v3, Lda0;->e:Lwo3;

    .line 495
    .line 496
    iget-object v3, v3, Lgt3;->e:Lfl0;

    .line 497
    .line 498
    invoke-virtual {v3, v10}, Lfl0;->d(I)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_14
    sub-int/2addr v10, v4

    .line 504
    invoke-virtual {v0, v10, v2}, Lgt3;->g(II)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    int-to-float v6, v4

    .line 509
    mul-float v6, v6, v3

    .line 510
    .line 511
    add-float v6, v6, p1

    .line 512
    .line 513
    float-to-int v6, v6

    .line 514
    invoke-virtual {v0, v6, v7}, Lgt3;->g(II)I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eq v6, v10, :cond_15

    .line 519
    .line 520
    int-to-float v4, v10

    .line 521
    div-float/2addr v4, v3

    .line 522
    add-float v4, v4, p1

    .line 523
    .line 524
    float-to-int v4, v4

    .line 525
    :cond_15
    invoke-virtual {v1, v4}, Lfl0;->d(I)V

    .line 526
    .line 527
    .line 528
    iget-object v3, v0, Lgt3;->b:Lda0;

    .line 529
    .line 530
    iget-object v3, v3, Lda0;->e:Lwo3;

    .line 531
    .line 532
    iget-object v3, v3, Lgt3;->e:Lfl0;

    .line 533
    .line 534
    invoke-virtual {v3, v10}, Lfl0;->d(I)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_a

    .line 538
    .line 539
    :cond_16
    if-eqz v13, :cond_1d

    .line 540
    .line 541
    if-eqz v15, :cond_1d

    .line 542
    .line 543
    iget-boolean v12, v10, Lxi0;->c:Z

    .line 544
    .line 545
    if-eqz v12, :cond_25

    .line 546
    .line 547
    iget-boolean v12, v3, Lxi0;->c:Z

    .line 548
    .line 549
    if-nez v12, :cond_17

    .line 550
    .line 551
    goto/16 :goto_c

    .line 552
    .line 553
    :cond_17
    iget v4, v4, Lda0;->S:F

    .line 554
    .line 555
    iget-object v12, v10, Lxi0;->l:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    check-cast v12, Lxi0;

    .line 562
    .line 563
    iget v12, v12, Lxi0;->g:I

    .line 564
    .line 565
    iget v10, v10, Lxi0;->f:I

    .line 566
    .line 567
    add-int/2addr v12, v10

    .line 568
    iget-object v10, v3, Lxi0;->l:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Lxi0;

    .line 575
    .line 576
    iget v10, v10, Lxi0;->g:I

    .line 577
    .line 578
    iget v3, v3, Lxi0;->f:I

    .line 579
    .line 580
    sub-int/2addr v10, v3

    .line 581
    if-eq v6, v11, :cond_1a

    .line 582
    .line 583
    if-eqz v6, :cond_18

    .line 584
    .line 585
    if-eq v6, v7, :cond_1a

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_18
    sub-int/2addr v10, v12

    .line 589
    invoke-virtual {v0, v10, v7}, Lgt3;->g(II)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    int-to-float v6, v3

    .line 594
    mul-float v6, v6, v4

    .line 595
    .line 596
    add-float v6, v6, p1

    .line 597
    .line 598
    float-to-int v6, v6

    .line 599
    invoke-virtual {v0, v6, v2}, Lgt3;->g(II)I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-eq v6, v10, :cond_19

    .line 604
    .line 605
    int-to-float v3, v10

    .line 606
    div-float/2addr v3, v4

    .line 607
    add-float v3, v3, p1

    .line 608
    .line 609
    float-to-int v3, v3

    .line 610
    :cond_19
    invoke-virtual {v1, v10}, Lfl0;->d(I)V

    .line 611
    .line 612
    .line 613
    iget-object v4, v0, Lgt3;->b:Lda0;

    .line 614
    .line 615
    iget-object v4, v4, Lda0;->e:Lwo3;

    .line 616
    .line 617
    iget-object v4, v4, Lgt3;->e:Lfl0;

    .line 618
    .line 619
    invoke-virtual {v4, v3}, Lfl0;->d(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_1a
    sub-int/2addr v10, v12

    .line 624
    invoke-virtual {v0, v10, v7}, Lgt3;->g(II)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    int-to-float v6, v3

    .line 629
    div-float/2addr v6, v4

    .line 630
    add-float v6, v6, p1

    .line 631
    .line 632
    float-to-int v6, v6

    .line 633
    invoke-virtual {v0, v6, v2}, Lgt3;->g(II)I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eq v6, v10, :cond_1b

    .line 638
    .line 639
    int-to-float v3, v10

    .line 640
    mul-float v3, v3, v4

    .line 641
    .line 642
    add-float v3, v3, p1

    .line 643
    .line 644
    float-to-int v3, v3

    .line 645
    :cond_1b
    invoke-virtual {v1, v10}, Lfl0;->d(I)V

    .line 646
    .line 647
    .line 648
    iget-object v4, v0, Lgt3;->b:Lda0;

    .line 649
    .line 650
    iget-object v4, v4, Lda0;->e:Lwo3;

    .line 651
    .line 652
    iget-object v4, v4, Lgt3;->e:Lfl0;

    .line 653
    .line 654
    invoke-virtual {v4, v3}, Lfl0;->d(I)V

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_1c
    const/high16 p1, 0x3f000000    # 0.5f

    .line 659
    .line 660
    iget-object v3, v4, Lda0;->P:Lda0;

    .line 661
    .line 662
    if-eqz v3, :cond_1d

    .line 663
    .line 664
    iget-object v3, v3, Lda0;->d:Ldb1;

    .line 665
    .line 666
    iget-object v3, v3, Lgt3;->e:Lfl0;

    .line 667
    .line 668
    iget-boolean v6, v3, Lxi0;->j:Z

    .line 669
    .line 670
    if-eqz v6, :cond_1d

    .line 671
    .line 672
    iget v4, v4, Lda0;->q:F

    .line 673
    .line 674
    iget v3, v3, Lxi0;->g:I

    .line 675
    .line 676
    int-to-float v3, v3

    .line 677
    mul-float v3, v3, v4

    .line 678
    .line 679
    add-float v3, v3, p1

    .line 680
    .line 681
    float-to-int v3, v3

    .line 682
    invoke-virtual {v1, v3}, Lfl0;->d(I)V

    .line 683
    .line 684
    .line 685
    :cond_1d
    :goto_a
    iget-boolean v3, v8, Lxi0;->c:Z

    .line 686
    .line 687
    iget-object v4, v8, Lxi0;->l:Ljava/util/ArrayList;

    .line 688
    .line 689
    if-eqz v3, :cond_25

    .line 690
    .line 691
    iget-boolean v3, v9, Lxi0;->c:Z

    .line 692
    .line 693
    iget-object v6, v9, Lxi0;->l:Ljava/util/ArrayList;

    .line 694
    .line 695
    if-nez v3, :cond_1e

    .line 696
    .line 697
    goto/16 :goto_c

    .line 698
    .line 699
    :cond_1e
    iget-boolean v3, v8, Lxi0;->j:Z

    .line 700
    .line 701
    if-eqz v3, :cond_1f

    .line 702
    .line 703
    iget-boolean v3, v9, Lxi0;->j:Z

    .line 704
    .line 705
    if-eqz v3, :cond_1f

    .line 706
    .line 707
    iget-boolean v3, v1, Lxi0;->j:Z

    .line 708
    .line 709
    if-eqz v3, :cond_1f

    .line 710
    .line 711
    goto/16 :goto_c

    .line 712
    .line 713
    :cond_1f
    iget-boolean v3, v1, Lxi0;->j:Z

    .line 714
    .line 715
    if-nez v3, :cond_20

    .line 716
    .line 717
    iget-object v3, v0, Lgt3;->d:Lca0;

    .line 718
    .line 719
    if-ne v3, v5, :cond_20

    .line 720
    .line 721
    iget-object v3, v0, Lgt3;->b:Lda0;

    .line 722
    .line 723
    iget v10, v3, Lda0;->l:I

    .line 724
    .line 725
    if-nez v10, :cond_20

    .line 726
    .line 727
    invoke-virtual {v3}, Lda0;->u()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_20

    .line 732
    .line 733
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Lxi0;

    .line 738
    .line 739
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lxi0;

    .line 744
    .line 745
    iget v3, v3, Lxi0;->g:I

    .line 746
    .line 747
    iget v4, v8, Lxi0;->f:I

    .line 748
    .line 749
    add-int/2addr v3, v4

    .line 750
    iget v2, v2, Lxi0;->g:I

    .line 751
    .line 752
    iget v4, v9, Lxi0;->f:I

    .line 753
    .line 754
    add-int/2addr v2, v4

    .line 755
    sub-int v4, v2, v3

    .line 756
    .line 757
    invoke-virtual {v8, v3}, Lxi0;->d(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v2}, Lxi0;->d(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v4}, Lfl0;->d(I)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :cond_20
    iget-boolean v3, v1, Lxi0;->j:Z

    .line 768
    .line 769
    if-nez v3, :cond_22

    .line 770
    .line 771
    iget-object v3, v0, Lgt3;->d:Lca0;

    .line 772
    .line 773
    if-ne v3, v5, :cond_22

    .line 774
    .line 775
    iget v3, v0, Lgt3;->a:I

    .line 776
    .line 777
    if-ne v3, v7, :cond_22

    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-lez v3, :cond_22

    .line 784
    .line 785
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-lez v3, :cond_22

    .line 790
    .line 791
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Lxi0;

    .line 796
    .line 797
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lxi0;

    .line 802
    .line 803
    iget v3, v3, Lxi0;->g:I

    .line 804
    .line 805
    iget v7, v8, Lxi0;->f:I

    .line 806
    .line 807
    add-int/2addr v3, v7

    .line 808
    iget v5, v5, Lxi0;->g:I

    .line 809
    .line 810
    iget v7, v9, Lxi0;->f:I

    .line 811
    .line 812
    add-int/2addr v5, v7

    .line 813
    sub-int/2addr v5, v3

    .line 814
    iget v3, v1, Lfl0;->m:I

    .line 815
    .line 816
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    iget-object v5, v0, Lgt3;->b:Lda0;

    .line 821
    .line 822
    iget v7, v5, Lda0;->p:I

    .line 823
    .line 824
    iget v5, v5, Lda0;->o:I

    .line 825
    .line 826
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-lez v7, :cond_21

    .line 831
    .line 832
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    :cond_21
    invoke-virtual {v1, v3}, Lfl0;->d(I)V

    .line 837
    .line 838
    .line 839
    :cond_22
    iget-boolean v3, v1, Lxi0;->j:Z

    .line 840
    .line 841
    if-nez v3, :cond_23

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_23
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Lxi0;

    .line 849
    .line 850
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lxi0;

    .line 855
    .line 856
    iget v4, v3, Lxi0;->g:I

    .line 857
    .line 858
    iget v5, v8, Lxi0;->f:I

    .line 859
    .line 860
    add-int/2addr v5, v4

    .line 861
    iget v6, v2, Lxi0;->g:I

    .line 862
    .line 863
    iget v7, v9, Lxi0;->f:I

    .line 864
    .line 865
    add-int/2addr v7, v6

    .line 866
    iget-object v10, v0, Lgt3;->b:Lda0;

    .line 867
    .line 868
    iget v10, v10, Lda0;->Z:F

    .line 869
    .line 870
    if-ne v3, v2, :cond_24

    .line 871
    .line 872
    const/high16 v10, 0x3f000000    # 0.5f

    .line 873
    .line 874
    goto :goto_b

    .line 875
    :cond_24
    move v4, v5

    .line 876
    move v6, v7

    .line 877
    :goto_b
    sub-int/2addr v6, v4

    .line 878
    iget v2, v1, Lxi0;->g:I

    .line 879
    .line 880
    sub-int/2addr v6, v2

    .line 881
    int-to-float v2, v4

    .line 882
    add-float v2, v2, p1

    .line 883
    .line 884
    int-to-float v3, v6

    .line 885
    mul-float v3, v3, v10

    .line 886
    .line 887
    add-float/2addr v3, v2

    .line 888
    float-to-int v2, v3

    .line 889
    invoke-virtual {v8, v2}, Lxi0;->d(I)V

    .line 890
    .line 891
    .line 892
    iget v2, v8, Lxi0;->g:I

    .line 893
    .line 894
    iget v1, v1, Lxi0;->g:I

    .line 895
    .line 896
    add-int/2addr v2, v1

    .line 897
    invoke-virtual {v9, v2}, Lxi0;->d(I)V

    .line 898
    .line 899
    .line 900
    :cond_25
    :goto_c
    return-void

    .line 901
    :cond_26
    iget-object v1, v0, Lgt3;->b:Lda0;

    .line 902
    .line 903
    iget-object v3, v1, Lda0;->D:Lt90;

    .line 904
    .line 905
    iget-object v1, v1, Lda0;->F:Lt90;

    .line 906
    .line 907
    invoke-virtual {v0, v3, v1, v2}, Lgt3;->l(Lt90;Lt90;I)V

    .line 908
    .line 909
    .line 910
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lda0;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lgt3;->e:Lfl0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lda0;->o()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Lfl0;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, v2, Lxi0;->j:Z

    .line 17
    .line 18
    iget-object v1, v2, Lxi0;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, v2, Lxi0;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v4, Lca0;->d:Lca0;

    .line 23
    .line 24
    sget-object v5, Lca0;->c:Lca0;

    .line 25
    .line 26
    sget-object v6, Lca0;->a:Lca0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v8, p0, Lgt3;->i:Lxi0;

    .line 30
    .line 31
    iget-object v9, p0, Lgt3;->h:Lxi0;

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 36
    .line 37
    iget-object v10, v0, Lda0;->O:[Lca0;

    .line 38
    .line 39
    aget-object v10, v10, v7

    .line 40
    .line 41
    iput-object v10, p0, Lgt3;->d:Lca0;

    .line 42
    .line 43
    if-eq v10, v5, :cond_7

    .line 44
    .line 45
    if-ne v10, v4, :cond_3

    .line 46
    .line 47
    iget-object v11, v0, Lda0;->P:Lda0;

    .line 48
    .line 49
    if-eqz v11, :cond_1

    .line 50
    .line 51
    iget-object v12, v11, Lda0;->O:[Lca0;

    .line 52
    .line 53
    aget-object v12, v12, v7

    .line 54
    .line 55
    if-eq v12, v6, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v12, v11, Lda0;->O:[Lca0;

    .line 58
    .line 59
    aget-object v12, v12, v7

    .line 60
    .line 61
    if-ne v12, v4, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v11}, Lda0;->o()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 68
    .line 69
    iget-object v1, v1, Lda0;->D:Lt90;

    .line 70
    .line 71
    invoke-virtual {v1}, Lt90;->e()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int/2addr v0, v1

    .line 76
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 77
    .line 78
    iget-object v1, v1, Lda0;->F:Lt90;

    .line 79
    .line 80
    invoke-virtual {v1}, Lt90;->e()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int/2addr v0, v1

    .line 85
    iget-object v1, v11, Lda0;->d:Ldb1;

    .line 86
    .line 87
    iget-object v1, v1, Lgt3;->h:Lxi0;

    .line 88
    .line 89
    iget-object v3, p0, Lgt3;->b:Lda0;

    .line 90
    .line 91
    iget-object v3, v3, Lda0;->D:Lt90;

    .line 92
    .line 93
    invoke-virtual {v3}, Lt90;->e()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v9, v1, v3}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v11, Lda0;->d:Ldb1;

    .line 101
    .line 102
    iget-object v1, v1, Lgt3;->i:Lxi0;

    .line 103
    .line 104
    iget-object v3, p0, Lgt3;->b:Lda0;

    .line 105
    .line 106
    iget-object v3, v3, Lda0;->F:Lt90;

    .line 107
    .line 108
    invoke-virtual {v3}, Lt90;->e()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    neg-int v3, v3

    .line 113
    invoke-static {v8, v1, v3}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lfl0;->d(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    if-ne v10, v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Lda0;->o()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v2, v0}, Lfl0;->d(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v0, p0, Lgt3;->d:Lca0;

    .line 131
    .line 132
    if-ne v0, v4, :cond_7

    .line 133
    .line 134
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 135
    .line 136
    iget-object v10, v0, Lda0;->P:Lda0;

    .line 137
    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    iget-object v11, v10, Lda0;->O:[Lca0;

    .line 141
    .line 142
    aget-object v11, v11, v7

    .line 143
    .line 144
    if-eq v11, v6, :cond_6

    .line 145
    .line 146
    :cond_5
    iget-object v6, v10, Lda0;->O:[Lca0;

    .line 147
    .line 148
    aget-object v6, v6, v7

    .line 149
    .line 150
    if-ne v6, v4, :cond_7

    .line 151
    .line 152
    :cond_6
    iget-object v1, v10, Lda0;->d:Ldb1;

    .line 153
    .line 154
    iget-object v1, v1, Lgt3;->h:Lxi0;

    .line 155
    .line 156
    iget-object v0, v0, Lda0;->D:Lt90;

    .line 157
    .line 158
    invoke-virtual {v0}, Lt90;->e()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v9, v1, v0}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v10, Lda0;->d:Ldb1;

    .line 166
    .line 167
    iget-object v0, v0, Lgt3;->i:Lxi0;

    .line 168
    .line 169
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 170
    .line 171
    iget-object v1, v1, Lda0;->F:Lt90;

    .line 172
    .line 173
    invoke-virtual {v1}, Lt90;->e()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    neg-int v1, v1

    .line 178
    invoke-static {v8, v0, v1}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    :goto_0
    iget-boolean v0, v2, Lxi0;->j:Z

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 188
    .line 189
    iget-boolean v6, v0, Lda0;->a:Z

    .line 190
    .line 191
    if-eqz v6, :cond_e

    .line 192
    .line 193
    iget-object v1, v0, Lda0;->L:[Lt90;

    .line 194
    .line 195
    aget-object v3, v1, v7

    .line 196
    .line 197
    iget-object v5, v3, Lt90;->f:Lt90;

    .line 198
    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    aget-object v6, v1, v4

    .line 202
    .line 203
    iget-object v6, v6, Lt90;->f:Lt90;

    .line 204
    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    invoke-virtual {v0}, Lda0;->u()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 214
    .line 215
    iget-object v0, v0, Lda0;->L:[Lt90;

    .line 216
    .line 217
    aget-object v0, v0, v7

    .line 218
    .line 219
    invoke-virtual {v0}, Lt90;->e()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, v9, Lxi0;->f:I

    .line 224
    .line 225
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 226
    .line 227
    iget-object v0, v0, Lda0;->L:[Lt90;

    .line 228
    .line 229
    aget-object v0, v0, v4

    .line 230
    .line 231
    invoke-virtual {v0}, Lt90;->e()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    neg-int v0, v0

    .line 236
    iput v0, v8, Lxi0;->f:I

    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 240
    .line 241
    iget-object v0, v0, Lda0;->L:[Lt90;

    .line 242
    .line 243
    aget-object v0, v0, v7

    .line 244
    .line 245
    invoke-static {v0}, Lgt3;->h(Lt90;)Lxi0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 252
    .line 253
    iget-object v1, v1, Lda0;->L:[Lt90;

    .line 254
    .line 255
    aget-object v1, v1, v7

    .line 256
    .line 257
    invoke-virtual {v1}, Lt90;->e()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v9, v0, v1}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 265
    .line 266
    iget-object v0, v0, Lda0;->L:[Lt90;

    .line 267
    .line 268
    aget-object v0, v0, v4

    .line 269
    .line 270
    invoke-static {v0}, Lgt3;->h(Lt90;)Lxi0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 277
    .line 278
    iget-object v1, v1, Lda0;->L:[Lt90;

    .line 279
    .line 280
    aget-object v1, v1, v4

    .line 281
    .line 282
    invoke-virtual {v1}, Lt90;->e()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    neg-int v1, v1

    .line 287
    invoke-static {v8, v0, v1}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 288
    .line 289
    .line 290
    :cond_a
    iput-boolean v4, v9, Lxi0;->b:Z

    .line 291
    .line 292
    iput-boolean v4, v8, Lxi0;->b:Z

    .line 293
    .line 294
    return-void

    .line 295
    :cond_b
    if-eqz v5, :cond_c

    .line 296
    .line 297
    invoke-static {v3}, Lgt3;->h(Lt90;)Lxi0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 304
    .line 305
    iget-object v1, v1, Lda0;->L:[Lt90;

    .line 306
    .line 307
    aget-object v1, v1, v7

    .line 308
    .line 309
    invoke-virtual {v1}, Lt90;->e()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v9, v0, v1}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 314
    .line 315
    .line 316
    iget v0, v2, Lxi0;->g:I

    .line 317
    .line 318
    invoke-static {v8, v9, v0}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_c
    aget-object v1, v1, v4

    .line 323
    .line 324
    iget-object v3, v1, Lt90;->f:Lt90;

    .line 325
    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    invoke-static {v1}, Lgt3;->h(Lt90;)Lxi0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_1a

    .line 333
    .line 334
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 335
    .line 336
    iget-object v1, v1, Lda0;->L:[Lt90;

    .line 337
    .line 338
    aget-object v1, v1, v4

    .line 339
    .line 340
    invoke-virtual {v1}, Lt90;->e()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    neg-int v1, v1

    .line 345
    invoke-static {v8, v0, v1}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 346
    .line 347
    .line 348
    iget v0, v2, Lxi0;->g:I

    .line 349
    .line 350
    neg-int v0, v0

    .line 351
    invoke-static {v9, v8, v0}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_d
    instance-of v1, v0, Lua1;

    .line 356
    .line 357
    if-nez v1, :cond_1a

    .line 358
    .line 359
    iget-object v1, v0, Lda0;->P:Lda0;

    .line 360
    .line 361
    if-eqz v1, :cond_1a

    .line 362
    .line 363
    const/4 v1, 0x7

    .line 364
    invoke-virtual {v0, v1}, Lda0;->j(I)Lt90;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v0, v0, Lt90;->f:Lt90;

    .line 369
    .line 370
    if-nez v0, :cond_1a

    .line 371
    .line 372
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 373
    .line 374
    iget-object v1, v0, Lda0;->P:Lda0;

    .line 375
    .line 376
    iget-object v1, v1, Lda0;->d:Ldb1;

    .line 377
    .line 378
    iget-object v1, v1, Lgt3;->h:Lxi0;

    .line 379
    .line 380
    invoke-virtual {v0}, Lda0;->p()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-static {v9, v1, v0}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 385
    .line 386
    .line 387
    iget v0, v2, Lxi0;->g:I

    .line 388
    .line 389
    invoke-static {v8, v9, v0}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_e
    iget-object v0, p0, Lgt3;->d:Lca0;

    .line 394
    .line 395
    if-ne v0, v5, :cond_15

    .line 396
    .line 397
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 398
    .line 399
    iget v5, v0, Lda0;->l:I

    .line 400
    .line 401
    const/4 v6, 0x2

    .line 402
    if-eq v5, v6, :cond_13

    .line 403
    .line 404
    const/4 v6, 0x3

    .line 405
    if-eq v5, v6, :cond_f

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_f
    iget v5, v0, Lda0;->m:I

    .line 410
    .line 411
    if-ne v5, v6, :cond_12

    .line 412
    .line 413
    iput-object p0, v9, Lxi0;->a:Lgt3;

    .line 414
    .line 415
    iput-object p0, v8, Lxi0;->a:Lgt3;

    .line 416
    .line 417
    iget-object v5, v0, Lda0;->e:Lwo3;

    .line 418
    .line 419
    iget-object v6, v5, Lgt3;->h:Lxi0;

    .line 420
    .line 421
    iput-object p0, v6, Lxi0;->a:Lgt3;

    .line 422
    .line 423
    iget-object v5, v5, Lgt3;->i:Lxi0;

    .line 424
    .line 425
    iput-object p0, v5, Lxi0;->a:Lgt3;

    .line 426
    .line 427
    iput-object p0, v2, Lxi0;->a:Lgt3;

    .line 428
    .line 429
    invoke-virtual {v0}, Lda0;->v()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_10

    .line 434
    .line 435
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 436
    .line 437
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 438
    .line 439
    iget-object v0, v0, Lgt3;->e:Lfl0;

    .line 440
    .line 441
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 445
    .line 446
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 447
    .line 448
    iget-object v0, v0, Lgt3;->e:Lfl0;

    .line 449
    .line 450
    iget-object v0, v0, Lxi0;->k:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 456
    .line 457
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 458
    .line 459
    iget-object v1, v0, Lgt3;->e:Lfl0;

    .line 460
    .line 461
    iput-object p0, v1, Lxi0;->a:Lgt3;

    .line 462
    .line 463
    iget-object v0, v0, Lgt3;->h:Lxi0;

    .line 464
    .line 465
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 469
    .line 470
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 471
    .line 472
    iget-object v0, v0, Lgt3;->i:Lxi0;

    .line 473
    .line 474
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 478
    .line 479
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 480
    .line 481
    iget-object v0, v0, Lgt3;->h:Lxi0;

    .line 482
    .line 483
    iget-object v0, v0, Lxi0;->k:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 489
    .line 490
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 491
    .line 492
    iget-object v0, v0, Lgt3;->i:Lxi0;

    .line 493
    .line 494
    iget-object v0, v0, Lxi0;->k:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_10
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 502
    .line 503
    invoke-virtual {v0}, Lda0;->u()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_11

    .line 508
    .line 509
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 510
    .line 511
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 512
    .line 513
    iget-object v0, v0, Lgt3;->e:Lfl0;

    .line 514
    .line 515
    iget-object v0, v0, Lxi0;->l:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 521
    .line 522
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 523
    .line 524
    iget-object v0, v0, Lgt3;->e:Lfl0;

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_1

    .line 530
    :cond_11
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 531
    .line 532
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 533
    .line 534
    iget-object v0, v0, Lgt3;->e:Lfl0;

    .line 535
    .line 536
    iget-object v0, v0, Lxi0;->l:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_1

    .line 542
    :cond_12
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 543
    .line 544
    iget-object v0, v0, Lgt3;->e:Lfl0;

    .line 545
    .line 546
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lxi0;->k:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 555
    .line 556
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 557
    .line 558
    iget-object v0, v0, Lgt3;->h:Lxi0;

    .line 559
    .line 560
    iget-object v0, v0, Lxi0;->k:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 566
    .line 567
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 568
    .line 569
    iget-object v0, v0, Lgt3;->i:Lxi0;

    .line 570
    .line 571
    iget-object v0, v0, Lxi0;->k:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    iput-boolean v4, v2, Lxi0;->b:Z

    .line 577
    .line 578
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    iget-object v0, v9, Lxi0;->l:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    iget-object v0, v8, Lxi0;->l:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_1

    .line 595
    :cond_13
    iget-object v0, v0, Lda0;->P:Lda0;

    .line 596
    .line 597
    if-nez v0, :cond_14

    .line 598
    .line 599
    goto :goto_1

    .line 600
    :cond_14
    iget-object v0, v0, Lda0;->e:Lwo3;

    .line 601
    .line 602
    iget-object v0, v0, Lgt3;->e:Lfl0;

    .line 603
    .line 604
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    iget-object v0, v0, Lxi0;->k:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iput-boolean v4, v2, Lxi0;->b:Z

    .line 613
    .line 614
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_15
    :goto_1
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 621
    .line 622
    iget-object v1, v0, Lda0;->L:[Lt90;

    .line 623
    .line 624
    aget-object v3, v1, v7

    .line 625
    .line 626
    iget-object v5, v3, Lt90;->f:Lt90;

    .line 627
    .line 628
    if-eqz v5, :cond_17

    .line 629
    .line 630
    aget-object v6, v1, v4

    .line 631
    .line 632
    iget-object v6, v6, Lt90;->f:Lt90;

    .line 633
    .line 634
    if-eqz v6, :cond_17

    .line 635
    .line 636
    invoke-virtual {v0}, Lda0;->u()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_16

    .line 641
    .line 642
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 643
    .line 644
    iget-object v0, v0, Lda0;->L:[Lt90;

    .line 645
    .line 646
    aget-object v0, v0, v7

    .line 647
    .line 648
    invoke-virtual {v0}, Lt90;->e()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    iput v0, v9, Lxi0;->f:I

    .line 653
    .line 654
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 655
    .line 656
    iget-object v0, v0, Lda0;->L:[Lt90;

    .line 657
    .line 658
    aget-object v0, v0, v4

    .line 659
    .line 660
    invoke-virtual {v0}, Lt90;->e()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    neg-int v0, v0

    .line 665
    iput v0, v8, Lxi0;->f:I

    .line 666
    .line 667
    return-void

    .line 668
    :cond_16
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 669
    .line 670
    iget-object v0, v0, Lda0;->L:[Lt90;

    .line 671
    .line 672
    aget-object v0, v0, v7

    .line 673
    .line 674
    invoke-static {v0}, Lgt3;->h(Lt90;)Lxi0;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 679
    .line 680
    iget-object v1, v1, Lda0;->L:[Lt90;

    .line 681
    .line 682
    aget-object v1, v1, v4

    .line 683
    .line 684
    invoke-static {v1}, Lgt3;->h(Lt90;)Lxi0;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v0, p0}, Lxi0;->b(Lgt3;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, p0}, Lxi0;->b(Lgt3;)V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x4

    .line 695
    iput v0, p0, Lgt3;->j:I

    .line 696
    .line 697
    return-void

    .line 698
    :cond_17
    if-eqz v5, :cond_18

    .line 699
    .line 700
    invoke-static {v3}, Lgt3;->h(Lt90;)Lxi0;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_1a

    .line 705
    .line 706
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 707
    .line 708
    iget-object v1, v1, Lda0;->L:[Lt90;

    .line 709
    .line 710
    aget-object v1, v1, v7

    .line 711
    .line 712
    invoke-virtual {v1}, Lt90;->e()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-static {v9, v0, v1}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0, v8, v9, v4, v2}, Lgt3;->c(Lxi0;Lxi0;ILfl0;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_18
    aget-object v1, v1, v4

    .line 724
    .line 725
    iget-object v3, v1, Lt90;->f:Lt90;

    .line 726
    .line 727
    if-eqz v3, :cond_19

    .line 728
    .line 729
    invoke-static {v1}, Lgt3;->h(Lt90;)Lxi0;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_1a

    .line 734
    .line 735
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 736
    .line 737
    iget-object v1, v1, Lda0;->L:[Lt90;

    .line 738
    .line 739
    aget-object v1, v1, v4

    .line 740
    .line 741
    invoke-virtual {v1}, Lt90;->e()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    neg-int v1, v1

    .line 746
    invoke-static {v8, v0, v1}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 747
    .line 748
    .line 749
    const/4 v0, -0x1

    .line 750
    invoke-virtual {p0, v9, v8, v0, v2}, Lgt3;->c(Lxi0;Lxi0;ILfl0;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_19
    instance-of v1, v0, Lua1;

    .line 755
    .line 756
    if-nez v1, :cond_1a

    .line 757
    .line 758
    iget-object v1, v0, Lda0;->P:Lda0;

    .line 759
    .line 760
    if-eqz v1, :cond_1a

    .line 761
    .line 762
    iget-object v1, v1, Lda0;->d:Ldb1;

    .line 763
    .line 764
    iget-object v1, v1, Lgt3;->h:Lxi0;

    .line 765
    .line 766
    invoke-virtual {v0}, Lda0;->p()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    invoke-static {v9, v1, v0}, Lgt3;->b(Lxi0;Lxi0;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {p0, v8, v9, v4, v2}, Lgt3;->c(Lxi0;Lxi0;ILfl0;)V

    .line 774
    .line 775
    .line 776
    :cond_1a
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgt3;->h:Lxi0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxi0;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 8
    .line 9
    iget v0, v0, Lxi0;->g:I

    .line 10
    .line 11
    iput v0, v1, Lda0;->U:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgt3;->c:Liy2;

    .line 3
    .line 4
    iget-object v0, p0, Lgt3;->h:Lxi0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxi0;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgt3;->i:Lxi0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxi0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgt3;->e:Lfl0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxi0;->c()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lgt3;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgt3;->d:Lca0;

    .line 2
    .line 3
    sget-object v1, Lca0;->c:Lca0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgt3;->b:Lda0;

    .line 9
    .line 10
    iget v0, v0, Lda0;->l:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    return v2
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgt3;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgt3;->h:Lxi0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxi0;->c()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, Lxi0;->j:Z

    .line 10
    .line 11
    iget-object v1, p0, Lgt3;->i:Lxi0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxi0;->c()V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, Lxi0;->j:Z

    .line 17
    .line 18
    iget-object v1, p0, Lgt3;->e:Lfl0;

    .line 19
    .line 20
    iput-boolean v0, v1, Lxi0;->j:Z

    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HorizontalRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgt3;->b:Lda0;

    .line 9
    .line 10
    iget-object v1, v1, Lda0;->d0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
