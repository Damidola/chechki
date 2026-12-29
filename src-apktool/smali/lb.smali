.class public final Llb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:D

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llb;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Llb;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Llb;Ljava/lang/StringBuilder;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llb;->c:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    iput v2, p0, Llb;->a:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    const/4 v5, 0x1

    .line 16
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    packed-switch v6, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_2
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_1

    .line 52
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    :goto_2
    return v2

    .line 76
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    float-to-double v1, v1

    .line 85
    iput-wide v1, p0, Llb;->b:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    iput-wide v1, p0, Llb;->b:D

    .line 95
    .line 96
    :goto_3
    const/4 v1, 0x4

    .line 97
    if-lt v3, v0, :cond_4

    .line 98
    .line 99
    iput v1, p0, Llb;->a:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v4, Lae;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    const/16 v4, 0x20

    .line 113
    .line 114
    packed-switch v2, :pswitch_data_1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/16 v6, 0x2e

    .line 122
    .line 123
    if-ne v2, v6, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Lae;->r(C)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-gt v1, v4, :cond_7

    .line 141
    .line 142
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_4
    :pswitch_4
    iput v1, p0, Llb;->a:I

    .line 146
    .line 147
    :cond_7
    iget v1, p0, Llb;->a:I

    .line 148
    .line 149
    if-nez v1, :cond_11

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/16 v2, 0x70

    .line 156
    .line 157
    const/16 v6, 0x63

    .line 158
    .line 159
    const/16 v7, 0x78

    .line 160
    .line 161
    if-ne v1, v2, :cond_a

    .line 162
    .line 163
    add-int/lit8 v1, v3, 0x1

    .line 164
    .line 165
    if-ge v1, v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/16 v8, 0x74

    .line 172
    .line 173
    if-ne v2, v8, :cond_8

    .line 174
    .line 175
    iput v5, p0, Llb;->a:I

    .line 176
    .line 177
    iget-wide v1, p0, Llb;->b:D

    .line 178
    .line 179
    const-wide v5, 0x3ff5555555555555L    # 1.3333333333333333

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double v1, v1, v5

    .line 185
    .line 186
    iput-wide v1, p0, Llb;->b:D

    .line 187
    .line 188
    :goto_5
    add-int/lit8 v3, v3, 0x2

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ne v2, v7, :cond_9

    .line 197
    .line 198
    iput v5, p0, Llb;->a:I

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ne v1, v6, :cond_11

    .line 206
    .line 207
    iput v5, p0, Llb;->a:I

    .line 208
    .line 209
    iget-wide v1, p0, Llb;->b:D

    .line 210
    .line 211
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 212
    .line 213
    mul-double v1, v1, v5

    .line 214
    .line 215
    iput-wide v1, p0, Llb;->b:D

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/16 v2, 0x65

    .line 223
    .line 224
    const/16 v8, 0x6d

    .line 225
    .line 226
    if-ne v1, v2, :cond_c

    .line 227
    .line 228
    add-int/lit8 v1, v3, 0x1

    .line 229
    .line 230
    if-ge v1, v0, :cond_c

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eq v2, v8, :cond_b

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-ne v1, v7, :cond_11

    .line 243
    .line 244
    :cond_b
    const/4 v1, 0x3

    .line 245
    iput v1, p0, Llb;->a:I

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/16 v7, 0x25

    .line 253
    .line 254
    if-ne v1, v7, :cond_d

    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    iput v1, p0, Llb;->a:I

    .line 258
    .line 259
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_d
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/16 v7, 0x72

    .line 268
    .line 269
    if-ne v1, v7, :cond_e

    .line 270
    .line 271
    add-int/lit8 v1, v3, 0x2

    .line 272
    .line 273
    if-ge v1, v0, :cond_e

    .line 274
    .line 275
    add-int/lit8 v5, v3, 0x1

    .line 276
    .line 277
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-ne v5, v2, :cond_11

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-ne v1, v8, :cond_11

    .line 288
    .line 289
    const/4 v1, 0x5

    .line 290
    iput v1, p0, Llb;->a:I

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x3

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ne v1, v6, :cond_f

    .line 300
    .line 301
    add-int/lit8 v1, v3, 0x1

    .line 302
    .line 303
    if-ge v1, v0, :cond_f

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ne v1, v8, :cond_11

    .line 310
    .line 311
    iput v5, p0, Llb;->a:I

    .line 312
    .line 313
    iget-wide v1, p0, Llb;->b:D

    .line 314
    .line 315
    const-wide v5, 0x4042e5c280000000L    # 37.79499816894531

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    mul-double v1, v1, v5

    .line 321
    .line 322
    iput-wide v1, p0, Llb;->b:D

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_f
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-ne v1, v8, :cond_10

    .line 331
    .line 332
    add-int/lit8 v1, v3, 0x1

    .line 333
    .line 334
    if-ge v1, v0, :cond_10

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-ne v1, v8, :cond_11

    .line 341
    .line 342
    iput v5, p0, Llb;->a:I

    .line 343
    .line 344
    iget-wide v1, p0, Llb;->b:D

    .line 345
    .line 346
    const-wide v5, 0x400e3c6a80000000L    # 3.7795000076293945

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    mul-double v1, v1, v5

    .line 352
    .line 353
    iput-wide v1, p0, Llb;->b:D

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_10
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/16 v2, 0x69

    .line 362
    .line 363
    if-ne v1, v2, :cond_11

    .line 364
    .line 365
    add-int/lit8 v1, v3, 0x1

    .line 366
    .line 367
    if-ge v1, v0, :cond_11

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    const/16 v2, 0x6e

    .line 374
    .line 375
    if-ne v1, v2, :cond_11

    .line 376
    .line 377
    iput v5, p0, Llb;->a:I

    .line 378
    .line 379
    iget-wide v1, p0, Llb;->b:D

    .line 380
    .line 381
    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    .line 382
    .line 383
    mul-double v1, v1, v5

    .line 384
    .line 385
    iput-wide v1, p0, Llb;->b:D

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_11
    :goto_7
    if-ge v3, v0, :cond_12

    .line 390
    .line 391
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-gt p0, v4, :cond_12

    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_12
    return v3

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final a(Llb;)V
    .locals 2

    .line 1
    iget v0, p1, Llb;->a:I

    .line 2
    .line 3
    iput v0, p0, Llb;->a:I

    .line 4
    .line 5
    iget-wide v0, p1, Llb;->b:D

    .line 6
    .line 7
    iput-wide v0, p0, Llb;->b:D

    .line 8
    .line 9
    return-void
.end method
