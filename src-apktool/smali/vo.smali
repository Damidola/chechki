.class public final Lvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/badge/BadgeState$State;

.field public final b:Lcom/google/android/material/badge/BadgeState$State;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/badge/BadgeState$State;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/material/badge/BadgeState$State;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/material/badge/BadgeState$State;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/material/badge/BadgeState$State;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v0, p2

    .line 22
    .line 23
    :goto_0
    iget v2, v0, Lcom/google/android/material/badge/BadgeState$State;->a:I

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    const-string v3, "badge"

    .line 31
    .line 32
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v9, :cond_1

    .line 47
    .line 48
    :cond_2
    if-ne v5, v8, :cond_4

    .line 49
    .line 50
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    invoke-interface {v2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    move/from16 v17, v3

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    move/from16 v2, v17

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :try_start_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v5, "Must have a <"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, "> start tag"

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 107
    .line 108
    const-string v3, "No start tag found"

    .line 109
    .line 110
    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    :goto_1
    new-instance v3, Landroid/content/res/Resources$NotFoundException;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v5, "Can\'t load badge resource ID #0x"

    .line 119
    .line 120
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v3, v2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    throw v3

    .line 141
    :cond_5
    const/4 v2, 0x0

    .line 142
    move-object v3, v2

    .line 143
    const/4 v2, 0x0

    .line 144
    :goto_2
    if-nez v2, :cond_6

    .line 145
    .line 146
    const v2, 0x7f15040f

    .line 147
    .line 148
    .line 149
    const v6, 0x7f15040f

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v6, v2

    .line 154
    :goto_3
    sget-object v4, Lhp2;->c:[I

    .line 155
    .line 156
    new-array v7, v10, [I

    .line 157
    .line 158
    const v5, 0x7f040056

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    invoke-static/range {v2 .. v7}, Ls04;->L(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x4

    .line 172
    const/4 v6, -0x1

    .line 173
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    int-to-float v7, v7

    .line 178
    iput v7, v1, Lvo;->c:F

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const v11, 0x7f07032e

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    iput v7, v1, Lvo;->i:I

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const v11, 0x7f070331

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iput v7, v1, Lvo;->j:I

    .line 205
    .line 206
    const/16 v7, 0xe

    .line 207
    .line 208
    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    int-to-float v11, v11

    .line 213
    iput v11, v1, Lvo;->d:F

    .line 214
    .line 215
    const v11, 0x7f070127

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/16 v13, 0xc

    .line 223
    .line 224
    invoke-virtual {v3, v13, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    iput v12, v1, Lvo;->e:F

    .line 229
    .line 230
    const/16 v12, 0x11

    .line 231
    .line 232
    const v14, 0x7f07012b

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v3, v12, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    iput v12, v1, Lvo;->g:F

    .line 244
    .line 245
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/4 v12, 0x3

    .line 250
    invoke-virtual {v3, v12, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    iput v11, v1, Lvo;->f:F

    .line 255
    .line 256
    const/16 v11, 0xd

    .line 257
    .line 258
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-virtual {v3, v11, v14}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    iput v11, v1, Lvo;->h:F

    .line 267
    .line 268
    const/16 v11, 0x18

    .line 269
    .line 270
    invoke-virtual {v3, v11, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    iput v14, v1, Lvo;->k:I

    .line 275
    .line 276
    iget-object v14, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 277
    .line 278
    iget v15, v0, Lcom/google/android/material/badge/BadgeState$State;->i:I

    .line 279
    .line 280
    const/4 v11, -0x2

    .line 281
    if-ne v15, v11, :cond_7

    .line 282
    .line 283
    const/16 v15, 0xff

    .line 284
    .line 285
    :cond_7
    iput v15, v14, Lcom/google/android/material/badge/BadgeState$State;->i:I

    .line 286
    .line 287
    iget v15, v0, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 288
    .line 289
    if-eq v15, v11, :cond_8

    .line 290
    .line 291
    iput v15, v14, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    const/16 v14, 0x17

    .line 295
    .line 296
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_9

    .line 301
    .line 302
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 303
    .line 304
    invoke-virtual {v3, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    iput v14, v6, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    iget-object v14, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 312
    .line 313
    iput v6, v14, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 314
    .line 315
    :goto_4
    iget-object v6, v0, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/String;

    .line 316
    .line 317
    const/4 v14, 0x7

    .line 318
    if-eqz v6, :cond_a

    .line 319
    .line 320
    iget-object v15, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 321
    .line 322
    iput-object v6, v15, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/String;

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_b

    .line 330
    .line 331
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 332
    .line 333
    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    iput-object v15, v6, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/String;

    .line 338
    .line 339
    :cond_b
    :goto_5
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 340
    .line 341
    iget-object v15, v0, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/CharSequence;

    .line 342
    .line 343
    iput-object v15, v6, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/CharSequence;

    .line 344
    .line 345
    iget-object v15, v0, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/CharSequence;

    .line 346
    .line 347
    if-nez v15, :cond_c

    .line 348
    .line 349
    const v15, 0x7f1401ac

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    :cond_c
    iput-object v15, v6, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/CharSequence;

    .line 357
    .line 358
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 359
    .line 360
    iget v15, v0, Lcom/google/android/material/badge/BadgeState$State;->q:I

    .line 361
    .line 362
    if-nez v15, :cond_d

    .line 363
    .line 364
    const v15, 0x7f12002e

    .line 365
    .line 366
    .line 367
    :cond_d
    iput v15, v6, Lcom/google/android/material/badge/BadgeState$State;->q:I

    .line 368
    .line 369
    iget v15, v0, Lcom/google/android/material/badge/BadgeState$State;->r:I

    .line 370
    .line 371
    if-nez v15, :cond_e

    .line 372
    .line 373
    const v15, 0x7f1401b9

    .line 374
    .line 375
    .line 376
    :cond_e
    iput v15, v6, Lcom/google/android/material/badge/BadgeState$State;->r:I

    .line 377
    .line 378
    iget-object v15, v0, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Boolean;

    .line 379
    .line 380
    if-eqz v15, :cond_10

    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_f

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_f
    const/4 v15, 0x0

    .line 390
    goto :goto_7

    .line 391
    :cond_10
    :goto_6
    const/4 v15, 0x1

    .line 392
    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    iput-object v15, v6, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Boolean;

    .line 397
    .line 398
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 399
    .line 400
    iget v15, v0, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 401
    .line 402
    if-ne v15, v11, :cond_11

    .line 403
    .line 404
    const/16 v15, 0x15

    .line 405
    .line 406
    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    :cond_11
    iput v15, v6, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 411
    .line 412
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 413
    .line 414
    iget v15, v0, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 415
    .line 416
    if-ne v15, v11, :cond_12

    .line 417
    .line 418
    const/16 v15, 0x16

    .line 419
    .line 420
    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    :cond_12
    iput v15, v6, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 425
    .line 426
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 427
    .line 428
    iget-object v11, v0, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 429
    .line 430
    const v15, 0x7f150181

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x5

    .line 434
    if-nez v11, :cond_13

    .line 435
    .line 436
    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    goto :goto_8

    .line 441
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    :goto_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iput-object v11, v6, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 450
    .line 451
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 452
    .line 453
    iget-object v11, v0, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 454
    .line 455
    const/4 v7, 0x6

    .line 456
    if-nez v11, :cond_14

    .line 457
    .line 458
    invoke-virtual {v3, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    goto :goto_9

    .line 463
    :cond_14
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    iput-object v11, v6, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 472
    .line 473
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 474
    .line 475
    iget-object v11, v0, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 476
    .line 477
    if-nez v11, :cond_15

    .line 478
    .line 479
    const/16 v11, 0xf

    .line 480
    .line 481
    invoke-virtual {v3, v11, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    goto :goto_a

    .line 486
    :cond_15
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    iput-object v11, v6, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 495
    .line 496
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 497
    .line 498
    iget-object v11, v0, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 499
    .line 500
    if-nez v11, :cond_16

    .line 501
    .line 502
    const/16 v11, 0x10

    .line 503
    .line 504
    invoke-virtual {v3, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    goto :goto_b

    .line 509
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    iput-object v11, v6, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 518
    .line 519
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 520
    .line 521
    iget-object v11, v0, Lcom/google/android/material/badge/BadgeState$State;->b:Ljava/lang/Integer;

    .line 522
    .line 523
    if-nez v11, :cond_17

    .line 524
    .line 525
    invoke-static {v2, v3, v9}, Lck3;->w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    goto :goto_c

    .line 534
    :cond_17
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    iput-object v11, v6, Lcom/google/android/material/badge/BadgeState$State;->b:Ljava/lang/Integer;

    .line 543
    .line 544
    iget-object v6, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 545
    .line 546
    iget-object v11, v0, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 547
    .line 548
    const/16 v15, 0x8

    .line 549
    .line 550
    if-nez v11, :cond_18

    .line 551
    .line 552
    const v11, 0x7f150219

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    goto :goto_d

    .line 560
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    :goto_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    iput-object v11, v6, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 569
    .line 570
    iget-object v6, v0, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 571
    .line 572
    if-eqz v6, :cond_19

    .line 573
    .line 574
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 575
    .line 576
    iput-object v6, v2, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 577
    .line 578
    goto/16 :goto_f

    .line 579
    .line 580
    :cond_19
    const/16 v6, 0x9

    .line 581
    .line 582
    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    if-eqz v16, :cond_1a

    .line 587
    .line 588
    iget-object v5, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 589
    .line 590
    invoke-static {v2, v3, v6}, Lck3;->w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iput-object v2, v5, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1a
    iget-object v11, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 606
    .line 607
    iget-object v11, v11, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    sget-object v6, Lhp2;->f0:[I

    .line 614
    .line 615
    invoke-virtual {v2, v11, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    const/4 v15, 0x0

    .line 620
    invoke-virtual {v6, v10, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v6, v12}, Lck3;->w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-static {v2, v6, v5}, Lck3;->w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 628
    .line 629
    .line 630
    invoke-static {v2, v6, v14}, Lck3;->w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_1b

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_1b
    const/16 v13, 0xa

    .line 647
    .line 648
    :goto_e
    invoke-virtual {v6, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    const/16 v5, 0xe

    .line 655
    .line 656
    invoke-virtual {v6, v5, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v6, v7}, Lck3;->w(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 660
    .line 661
    .line 662
    const/4 v5, 0x7

    .line 663
    invoke-virtual {v6, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 664
    .line 665
    .line 666
    const/16 v5, 0x8

    .line 667
    .line 668
    invoke-virtual {v6, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 669
    .line 670
    .line 671
    const/16 v5, 0x9

    .line 672
    .line 673
    invoke-virtual {v6, v5, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 677
    .line 678
    .line 679
    sget-object v5, Lhp2;->J:[I

    .line 680
    .line 681
    invoke-virtual {v2, v11, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v10, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 692
    .line 693
    .line 694
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 695
    .line 696
    invoke-virtual {v12}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    iput-object v5, v2, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 705
    .line 706
    :goto_f
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 707
    .line 708
    iget-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Integer;

    .line 709
    .line 710
    if-nez v5, :cond_1c

    .line 711
    .line 712
    const v5, 0x800035

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    goto :goto_10

    .line 720
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    :goto_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    iput-object v5, v2, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Integer;

    .line 729
    .line 730
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 731
    .line 732
    iget-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 733
    .line 734
    if-nez v5, :cond_1d

    .line 735
    .line 736
    const v5, 0x7f07032f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    const/16 v6, 0xb

    .line 744
    .line 745
    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    goto :goto_11

    .line 750
    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    :goto_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    iput-object v5, v2, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 759
    .line 760
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 761
    .line 762
    iget-object v5, v0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 763
    .line 764
    if-nez v5, :cond_1e

    .line 765
    .line 766
    const v5, 0x7f07012d

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    const/16 v5, 0xa

    .line 774
    .line 775
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    goto :goto_12

    .line 780
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    :goto_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 789
    .line 790
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 791
    .line 792
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 793
    .line 794
    if-nez v4, :cond_1f

    .line 795
    .line 796
    const/16 v4, 0x12

    .line 797
    .line 798
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    goto :goto_13

    .line 803
    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    :goto_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 812
    .line 813
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 814
    .line 815
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 816
    .line 817
    if-nez v4, :cond_20

    .line 818
    .line 819
    const/16 v4, 0x19

    .line 820
    .line 821
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    goto :goto_14

    .line 826
    :cond_20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    :goto_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 835
    .line 836
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 837
    .line 838
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 839
    .line 840
    if-nez v4, :cond_21

    .line 841
    .line 842
    iget-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    const/16 v5, 0x13

    .line 849
    .line 850
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    goto :goto_15

    .line 855
    :cond_21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    :goto_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 864
    .line 865
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 866
    .line 867
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 868
    .line 869
    if-nez v4, :cond_22

    .line 870
    .line 871
    iget-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    const/16 v5, 0x1a

    .line 878
    .line 879
    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    goto :goto_16

    .line 884
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 893
    .line 894
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 895
    .line 896
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 897
    .line 898
    if-nez v4, :cond_23

    .line 899
    .line 900
    const/16 v4, 0x14

    .line 901
    .line 902
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    goto :goto_17

    .line 907
    :cond_23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 916
    .line 917
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 918
    .line 919
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 920
    .line 921
    if-nez v4, :cond_24

    .line 922
    .line 923
    const/4 v4, 0x0

    .line 924
    goto :goto_18

    .line 925
    :cond_24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    :goto_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 934
    .line 935
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 936
    .line 937
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 938
    .line 939
    if-nez v4, :cond_25

    .line 940
    .line 941
    const/4 v4, 0x0

    .line 942
    goto :goto_19

    .line 943
    :cond_25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 952
    .line 953
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 954
    .line 955
    iget-object v4, v0, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Boolean;

    .line 956
    .line 957
    if-nez v4, :cond_26

    .line 958
    .line 959
    invoke-virtual {v3, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    goto :goto_1a

    .line 964
    :cond_26
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    :goto_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    iput-object v4, v2, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 975
    .line 976
    .line 977
    iget-object v2, v0, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    .line 978
    .line 979
    if-nez v2, :cond_28

    .line 980
    .line 981
    iget-object v2, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 982
    .line 983
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 984
    .line 985
    const/16 v4, 0x18

    .line 986
    .line 987
    if-lt v3, v4, :cond_27

    .line 988
    .line 989
    invoke-static {}, Le;->o()Ljava/util/Locale$Category;

    .line 990
    .line 991
    .line 992
    invoke-static {}, Le;->p()Ljava/util/Locale;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    goto :goto_1b

    .line 997
    :cond_27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    :goto_1b
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    .line 1002
    .line 1003
    goto :goto_1c

    .line 1004
    :cond_28
    iget-object v3, v1, Lvo;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 1005
    .line 1006
    iput-object v2, v3, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    .line 1007
    .line 1008
    :goto_1c
    iput-object v0, v1, Lvo;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 1009
    .line 1010
    return-void
.end method
