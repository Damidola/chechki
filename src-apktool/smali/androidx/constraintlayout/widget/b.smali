.class public final Landroidx/constraintlayout/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/widget/b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-ne p0, v1, :cond_2

    .line 22
    .line 23
    const/high16 p0, -0x80000000

    .line 24
    .line 25
    if-eq v0, p0, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(Lda0;Lbr;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_0
    iget-object v3, v1, Lda0;->F:Lt90;

    .line 12
    .line 13
    iget-object v4, v1, Lda0;->D:Lt90;

    .line 14
    .line 15
    iget v5, v1, Lda0;->c0:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_1

    .line 21
    .line 22
    iget-boolean v5, v1, Lda0;->z:Z

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    iput v7, v2, Lbr;->e:I

    .line 27
    .line 28
    iput v7, v2, Lbr;->f:I

    .line 29
    .line 30
    iput v7, v2, Lbr;->g:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v5, v1, Lda0;->P:Lda0;

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_2
    iget-object v5, v2, Lbr;->a:Lca0;

    .line 40
    .line 41
    iget-object v6, v2, Lbr;->b:Lca0;

    .line 42
    .line 43
    iget v8, v2, Lbr;->c:I

    .line 44
    .line 45
    iget v9, v2, Lbr;->d:I

    .line 46
    .line 47
    iget v10, v0, Landroidx/constraintlayout/widget/b;->b:I

    .line 48
    .line 49
    iget v11, v0, Landroidx/constraintlayout/widget/b;->c:I

    .line 50
    .line 51
    add-int/2addr v10, v11

    .line 52
    iget v11, v0, Landroidx/constraintlayout/widget/b;->d:I

    .line 53
    .line 54
    iget-object v12, v1, Lda0;->b0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/4 v14, 0x3

    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v15, 0x1

    .line 63
    if-eqz v13, :cond_c

    .line 64
    .line 65
    if-eq v13, v15, :cond_b

    .line 66
    .line 67
    if-eq v13, v7, :cond_4

    .line 68
    .line 69
    if-eq v13, v14, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    iget v8, v0, Landroidx/constraintlayout/widget/b;->f:I

    .line 75
    .line 76
    iget v4, v4, Lt90;->g:I

    .line 77
    .line 78
    iget v3, v3, Lt90;->g:I

    .line 79
    .line 80
    add-int/2addr v4, v3

    .line 81
    add-int/2addr v4, v11

    .line 82
    const/4 v3, -0x1

    .line 83
    invoke-static {v8, v4, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    iget v3, v0, Landroidx/constraintlayout/widget/b;->f:I

    .line 89
    .line 90
    const/4 v4, -0x2

    .line 91
    invoke-static {v3, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v4, v1, Lda0;->l:I

    .line 96
    .line 97
    if-ne v4, v15, :cond_5

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 v4, 0x0

    .line 102
    :goto_0
    iget v8, v2, Lbr;->j:I

    .line 103
    .line 104
    if-eq v8, v15, :cond_6

    .line 105
    .line 106
    if-ne v8, v7, :cond_9

    .line 107
    .line 108
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v1}, Lda0;->l()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-ne v8, v11, :cond_7

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    const/4 v8, 0x0

    .line 121
    :goto_1
    iget v11, v2, Lbr;->j:I

    .line 122
    .line 123
    if-eq v11, v7, :cond_a

    .line 124
    .line 125
    if-eqz v4, :cond_a

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    if-nez v8, :cond_a

    .line 130
    .line 131
    :cond_8
    instance-of v4, v12, Landroidx/constraintlayout/widget/Placeholder;

    .line 132
    .line 133
    if-nez v4, :cond_a

    .line 134
    .line 135
    invoke-virtual {v1}, Lda0;->x()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_9

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    :goto_2
    move v4, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lda0;->o()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/high16 v4, 0x40000000    # 2.0f

    .line 149
    .line 150
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_2

    .line 155
    :cond_b
    const/high16 v4, 0x40000000    # 2.0f

    .line 156
    .line 157
    iget v3, v0, Landroidx/constraintlayout/widget/b;->f:I

    .line 158
    .line 159
    const/4 v8, -0x2

    .line 160
    invoke-static {v3, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_2

    .line 165
    :cond_c
    const/high16 v4, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_2

    .line 172
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_15

    .line 177
    .line 178
    if-eq v3, v15, :cond_14

    .line 179
    .line 180
    if-eq v3, v7, :cond_e

    .line 181
    .line 182
    if-eq v3, v14, :cond_d

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    goto :goto_7

    .line 186
    :cond_d
    iget v3, v0, Landroidx/constraintlayout/widget/b;->g:I

    .line 187
    .line 188
    iget-object v8, v1, Lda0;->E:Lt90;

    .line 189
    .line 190
    iget v8, v8, Lt90;->g:I

    .line 191
    .line 192
    iget-object v9, v1, Lda0;->G:Lt90;

    .line 193
    .line 194
    iget v9, v9, Lt90;->g:I

    .line 195
    .line 196
    add-int/2addr v8, v9

    .line 197
    add-int/2addr v8, v10

    .line 198
    const/4 v9, -0x1

    .line 199
    invoke-static {v3, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    goto :goto_7

    .line 204
    :cond_e
    iget v3, v0, Landroidx/constraintlayout/widget/b;->g:I

    .line 205
    .line 206
    const/4 v8, -0x2

    .line 207
    invoke-static {v3, v10, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget v8, v1, Lda0;->m:I

    .line 212
    .line 213
    if-ne v8, v15, :cond_f

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    goto :goto_5

    .line 217
    :cond_f
    const/4 v8, 0x0

    .line 218
    :goto_5
    iget v9, v2, Lbr;->j:I

    .line 219
    .line 220
    if-eq v9, v15, :cond_10

    .line 221
    .line 222
    if-ne v9, v7, :cond_16

    .line 223
    .line 224
    :cond_10
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v1}, Lda0;->o()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-ne v9, v10, :cond_11

    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    goto :goto_6

    .line 236
    :cond_11
    const/4 v9, 0x0

    .line 237
    :goto_6
    iget v10, v2, Lbr;->j:I

    .line 238
    .line 239
    if-eq v10, v7, :cond_13

    .line 240
    .line 241
    if-eqz v8, :cond_13

    .line 242
    .line 243
    if-eqz v8, :cond_12

    .line 244
    .line 245
    if-nez v9, :cond_13

    .line 246
    .line 247
    :cond_12
    instance-of v8, v12, Landroidx/constraintlayout/widget/Placeholder;

    .line 248
    .line 249
    if-nez v8, :cond_13

    .line 250
    .line 251
    invoke-virtual {v1}, Lda0;->y()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_16

    .line 256
    .line 257
    :cond_13
    invoke-virtual {v1}, Lda0;->l()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/high16 v8, 0x40000000    # 2.0f

    .line 262
    .line 263
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    goto :goto_7

    .line 268
    :cond_14
    const/high16 v8, 0x40000000    # 2.0f

    .line 269
    .line 270
    iget v3, v0, Landroidx/constraintlayout/widget/b;->g:I

    .line 271
    .line 272
    const/4 v9, -0x2

    .line 273
    invoke-static {v3, v10, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    goto :goto_7

    .line 278
    :cond_15
    const/high16 v8, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    :cond_16
    :goto_7
    iget-object v8, v1, Lda0;->P:Lda0;

    .line 285
    .line 286
    check-cast v8, Lea0;

    .line 287
    .line 288
    iget-object v9, v0, Landroidx/constraintlayout/widget/b;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 289
    .line 290
    if-eqz v8, :cond_17

    .line 291
    .line 292
    iget v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 293
    .line 294
    const/16 v11, 0x100

    .line 295
    .line 296
    invoke-static {v10, v11}, Lhl3;->C(II)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_17

    .line 301
    .line 302
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-virtual {v1}, Lda0;->o()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-ne v10, v11, :cond_17

    .line 311
    .line 312
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual {v8}, Lda0;->o()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-ge v10, v11, :cond_17

    .line 321
    .line 322
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-virtual {v1}, Lda0;->l()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-ne v10, v11, :cond_17

    .line 331
    .line 332
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-virtual {v8}, Lda0;->l()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-ge v10, v8, :cond_17

    .line 341
    .line 342
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    iget v10, v1, Lda0;->W:I

    .line 347
    .line 348
    if-ne v8, v10, :cond_17

    .line 349
    .line 350
    invoke-virtual {v1}, Lda0;->w()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-nez v8, :cond_17

    .line 355
    .line 356
    iget v8, v1, Lda0;->B:I

    .line 357
    .line 358
    invoke-virtual {v1}, Lda0;->o()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-static {v8, v4, v10}, Landroidx/constraintlayout/widget/b;->a(III)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_17

    .line 367
    .line 368
    iget v8, v1, Lda0;->C:I

    .line 369
    .line 370
    invoke-virtual {v1}, Lda0;->l()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    invoke-static {v8, v3, v10}, Landroidx/constraintlayout/widget/b;->a(III)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_17

    .line 379
    .line 380
    invoke-virtual {v1}, Lda0;->o()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iput v3, v2, Lbr;->e:I

    .line 385
    .line 386
    invoke-virtual {v1}, Lda0;->l()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput v3, v2, Lbr;->f:I

    .line 391
    .line 392
    iget v1, v1, Lda0;->W:I

    .line 393
    .line 394
    iput v1, v2, Lbr;->g:I

    .line 395
    .line 396
    return-void

    .line 397
    :cond_17
    sget-object v8, Lca0;->c:Lca0;

    .line 398
    .line 399
    if-ne v5, v8, :cond_18

    .line 400
    .line 401
    const/4 v10, 0x1

    .line 402
    goto :goto_8

    .line 403
    :cond_18
    const/4 v10, 0x0

    .line 404
    :goto_8
    if-ne v6, v8, :cond_19

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    goto :goto_9

    .line 408
    :cond_19
    const/4 v8, 0x0

    .line 409
    :goto_9
    sget-object v11, Lca0;->a:Lca0;

    .line 410
    .line 411
    sget-object v13, Lca0;->d:Lca0;

    .line 412
    .line 413
    if-eq v6, v13, :cond_1b

    .line 414
    .line 415
    if-ne v6, v11, :cond_1a

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_1a
    const/4 v6, 0x0

    .line 419
    goto :goto_b

    .line 420
    :cond_1b
    :goto_a
    const/4 v6, 0x1

    .line 421
    :goto_b
    if-eq v5, v13, :cond_1d

    .line 422
    .line 423
    if-ne v5, v11, :cond_1c

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_1c
    const/4 v5, 0x0

    .line 427
    goto :goto_d

    .line 428
    :cond_1d
    :goto_c
    const/4 v5, 0x1

    .line 429
    :goto_d
    const/4 v11, 0x0

    .line 430
    if-eqz v10, :cond_1e

    .line 431
    .line 432
    iget v13, v1, Lda0;->S:F

    .line 433
    .line 434
    cmpl-float v13, v13, v11

    .line 435
    .line 436
    if-lez v13, :cond_1e

    .line 437
    .line 438
    const/4 v13, 0x1

    .line 439
    goto :goto_e

    .line 440
    :cond_1e
    const/4 v13, 0x0

    .line 441
    :goto_e
    if-eqz v8, :cond_1f

    .line 442
    .line 443
    iget v14, v1, Lda0;->S:F

    .line 444
    .line 445
    cmpl-float v11, v14, v11

    .line 446
    .line 447
    if-lez v11, :cond_1f

    .line 448
    .line 449
    const/4 v11, 0x1

    .line 450
    goto :goto_f

    .line 451
    :cond_1f
    const/4 v11, 0x0

    .line 452
    :goto_f
    if-nez v12, :cond_20

    .line 453
    .line 454
    :goto_10
    return-void

    .line 455
    :cond_20
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 460
    .line 461
    iget v0, v2, Lbr;->j:I

    .line 462
    .line 463
    if-eq v0, v15, :cond_22

    .line 464
    .line 465
    if-eq v0, v7, :cond_22

    .line 466
    .line 467
    if-eqz v10, :cond_22

    .line 468
    .line 469
    iget v0, v1, Lda0;->l:I

    .line 470
    .line 471
    if-nez v0, :cond_22

    .line 472
    .line 473
    if-eqz v8, :cond_22

    .line 474
    .line 475
    iget v0, v1, Lda0;->m:I

    .line 476
    .line 477
    if-eqz v0, :cond_21

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_21
    const/4 v0, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v9, -0x1

    .line 484
    const/4 v15, 0x0

    .line 485
    goto/16 :goto_1a

    .line 486
    .line 487
    :cond_22
    :goto_11
    instance-of v0, v12, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 488
    .line 489
    if-eqz v0, :cond_23

    .line 490
    .line 491
    instance-of v0, v1, Lt01;

    .line 492
    .line 493
    if-eqz v0, :cond_23

    .line 494
    .line 495
    move-object v0, v1

    .line 496
    check-cast v0, Lt01;

    .line 497
    .line 498
    move-object v7, v12

    .line 499
    check-cast v7, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 500
    .line 501
    invoke-virtual {v7, v0, v4, v3}, Landroidx/constraintlayout/widget/VirtualLayout;->n(Lt01;II)V

    .line 502
    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_23
    invoke-virtual {v12, v4, v3}, Landroid/view/View;->measure(II)V

    .line 506
    .line 507
    .line 508
    :goto_12
    iput v4, v1, Lda0;->B:I

    .line 509
    .line 510
    iput v3, v1, Lda0;->C:I

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    iput-boolean v0, v1, Lda0;->g:Z

    .line 514
    .line 515
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    iget v10, v1, Lda0;->o:I

    .line 528
    .line 529
    if-lez v10, :cond_24

    .line 530
    .line 531
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    goto :goto_13

    .line 536
    :cond_24
    move v10, v0

    .line 537
    :goto_13
    iget v15, v1, Lda0;->p:I

    .line 538
    .line 539
    if-lez v15, :cond_25

    .line 540
    .line 541
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    :cond_25
    iget v15, v1, Lda0;->r:I

    .line 546
    .line 547
    if-lez v15, :cond_26

    .line 548
    .line 549
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    :goto_14
    move/from16 v16, v3

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_26
    move v15, v7

    .line 557
    goto :goto_14

    .line 558
    :goto_15
    iget v3, v1, Lda0;->s:I

    .line 559
    .line 560
    if-lez v3, :cond_27

    .line 561
    .line 562
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 563
    .line 564
    .line 565
    move-result v15

    .line 566
    :cond_27
    iget v3, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 567
    .line 568
    const/4 v9, 0x1

    .line 569
    invoke-static {v3, v9}, Lhl3;->C(II)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_29

    .line 574
    .line 575
    const/high16 v3, 0x3f000000    # 0.5f

    .line 576
    .line 577
    if-eqz v13, :cond_28

    .line 578
    .line 579
    if-eqz v6, :cond_28

    .line 580
    .line 581
    iget v5, v1, Lda0;->S:F

    .line 582
    .line 583
    int-to-float v6, v15

    .line 584
    mul-float v6, v6, v5

    .line 585
    .line 586
    add-float/2addr v6, v3

    .line 587
    float-to-int v3, v6

    .line 588
    move v10, v3

    .line 589
    goto :goto_16

    .line 590
    :cond_28
    if-eqz v11, :cond_29

    .line 591
    .line 592
    if-eqz v5, :cond_29

    .line 593
    .line 594
    iget v5, v1, Lda0;->S:F

    .line 595
    .line 596
    int-to-float v6, v10

    .line 597
    div-float/2addr v6, v5

    .line 598
    add-float/2addr v6, v3

    .line 599
    float-to-int v3, v6

    .line 600
    move v15, v3

    .line 601
    :cond_29
    :goto_16
    if-ne v0, v10, :cond_2b

    .line 602
    .line 603
    if-eq v7, v15, :cond_2a

    .line 604
    .line 605
    goto :goto_18

    .line 606
    :cond_2a
    move v5, v8

    .line 607
    move v3, v10

    .line 608
    const/4 v0, 0x0

    .line 609
    :goto_17
    const/4 v9, -0x1

    .line 610
    goto :goto_1a

    .line 611
    :cond_2b
    :goto_18
    const/high16 v8, 0x40000000    # 2.0f

    .line 612
    .line 613
    if-eq v0, v10, :cond_2c

    .line 614
    .line 615
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    :cond_2c
    if-eq v7, v15, :cond_2d

    .line 620
    .line 621
    invoke-static {v15, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    goto :goto_19

    .line 626
    :cond_2d
    move/from16 v3, v16

    .line 627
    .line 628
    :goto_19
    invoke-virtual {v12, v4, v3}, Landroid/view/View;->measure(II)V

    .line 629
    .line 630
    .line 631
    iput v4, v1, Lda0;->B:I

    .line 632
    .line 633
    iput v3, v1, Lda0;->C:I

    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    iput-boolean v0, v1, Lda0;->g:Z

    .line 637
    .line 638
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    move v15, v4

    .line 651
    goto :goto_17

    .line 652
    :goto_1a
    if-eq v5, v9, :cond_2e

    .line 653
    .line 654
    const/4 v4, 0x1

    .line 655
    goto :goto_1b

    .line 656
    :cond_2e
    const/4 v4, 0x0

    .line 657
    :goto_1b
    iget v6, v2, Lbr;->c:I

    .line 658
    .line 659
    if-ne v3, v6, :cond_30

    .line 660
    .line 661
    iget v6, v2, Lbr;->d:I

    .line 662
    .line 663
    if-eq v15, v6, :cond_2f

    .line 664
    .line 665
    goto :goto_1c

    .line 666
    :cond_2f
    const/4 v7, 0x0

    .line 667
    goto :goto_1d

    .line 668
    :cond_30
    :goto_1c
    const/4 v7, 0x1

    .line 669
    :goto_1d
    iput-boolean v7, v2, Lbr;->i:Z

    .line 670
    .line 671
    iget-boolean v0, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    .line 672
    .line 673
    if-eqz v0, :cond_31

    .line 674
    .line 675
    const/4 v9, 0x1

    .line 676
    goto :goto_1e

    .line 677
    :cond_31
    move v9, v4

    .line 678
    :goto_1e
    if-eqz v9, :cond_32

    .line 679
    .line 680
    const/4 v0, -0x1

    .line 681
    if-eq v5, v0, :cond_32

    .line 682
    .line 683
    iget v0, v1, Lda0;->W:I

    .line 684
    .line 685
    if-eq v0, v5, :cond_32

    .line 686
    .line 687
    const/4 v0, 0x1

    .line 688
    iput-boolean v0, v2, Lbr;->i:Z

    .line 689
    .line 690
    :cond_32
    iput v3, v2, Lbr;->e:I

    .line 691
    .line 692
    iput v15, v2, Lbr;->f:I

    .line 693
    .line 694
    iput-boolean v9, v2, Lbr;->h:Z

    .line 695
    .line 696
    iput v5, v2, Lbr;->g:I

    .line 697
    .line 698
    return-void
.end method
