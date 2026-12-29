.class public final Lfd;
.super Lma;
.source "SourceFile"


# virtual methods
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lma;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lf6;->R:Z

    .line 6
    .line 7
    const-string p3, "EPUB"

    .line 8
    .line 9
    iput-object p3, p0, Lx9;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p1, p1, Lo6;->b:Z

    .line 12
    .line 13
    xor-int/2addr p1, p2

    .line 14
    iput-boolean p1, p0, Lf6;->V:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lx9;->v:Z

    .line 17
    .line 18
    const p1, 0xfde9

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p0, p1, p3}, Lx9;->R(IZ)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x12

    .line 26
    .line 27
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 28
    .line 29
    iput p1, v0, Lpd;->a:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lpd;->c()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Ly9;->X:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0xfffff

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lf6;->N:I

    .line 41
    .line 42
    iput p3, p0, Lma;->Z:I

    .line 43
    .line 44
    iput-object p1, p0, Lma;->a0:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lma;->b0:I

    .line 48
    .line 49
    iget-object v0, p0, Lf6;->S:Lt6;

    .line 50
    .line 51
    iput-boolean p2, v0, Lt6;->d:Z

    .line 52
    .line 53
    invoke-virtual {p0, p3, p1}, Lf6;->Z(II)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lx9;->q:Lb9;

    .line 57
    .line 58
    iput p2, p1, Lb9;->b:I

    .line 59
    .line 60
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lma;->k0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lma;->j0:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lma;->i0:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final W()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf6;->P:Lce;

    .line 4
    .line 5
    iget v2, v1, Lce;->a:I

    .line 6
    .line 7
    const-string v3, "image/"

    .line 8
    .line 9
    const/16 v4, 0xd1b

    .line 10
    .line 11
    const v5, 0x5f6d198

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x13

    .line 15
    .line 16
    iget-object v7, v0, Lma;->f0:Ljava/util/HashMap;

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    const/4 v10, -0x1

    .line 21
    const-wide/high16 v11, 0x20000000000000L

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v14, v0, Lma;->g0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v15, v0, Lx9;->B:Lpd;

    .line 27
    .line 28
    sparse-switch v2, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-super {v0}, Lma;->W()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    return v1

    .line 36
    :sswitch_0
    iget-boolean v2, v1, Lce;->b:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget-boolean v2, v1, Lce;->c:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    iget-wide v2, v15, Lpd;->k:J

    .line 49
    .line 50
    and-long/2addr v2, v11

    .line 51
    cmp-long v4, v2, v8

    .line 52
    .line 53
    if-eqz v4, :cond_11

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_11

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_11

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lga;

    .line 76
    .line 77
    if-eqz v1, :cond_11

    .line 78
    .line 79
    new-instance v2, Lia;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lia;-><init>(Lma;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lga;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v3, v2, Lia;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v1, Lga;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v2, Lia;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return v13

    .line 96
    :sswitch_1
    iget-boolean v2, v1, Lce;->b:Z

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_2
    iget-boolean v2, v1, Lce;->c:Z

    .line 103
    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    move-wide/from16 v16, v8

    .line 109
    .line 110
    iget-wide v8, v15, Lpd;->k:J

    .line 111
    .line 112
    and-long/2addr v8, v11

    .line 113
    cmp-long v2, v8, v16

    .line 114
    .line 115
    if-eqz v2, :cond_11

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_11

    .line 122
    .line 123
    const v4, 0x30ff2b

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_11

    .line 131
    .line 132
    iget-object v5, v0, Lma;->k0:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    iget-object v1, v0, Ly9;->X:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1, v2}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lma;->k0:Ljava/lang/String;

    .line 153
    .line 154
    iput v6, v15, Lpd;->a:I

    .line 155
    .line 156
    return v13

    .line 157
    :cond_4
    iget-object v5, v0, Ly9;->X:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v5, v8}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const v8, 0x70df8f83

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v8}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v8, v0, Lx9;->o:Lp7;

    .line 175
    .line 176
    invoke-virtual {v8, v5}, Lp7;->l(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eq v8, v10, :cond_11

    .line 181
    .line 182
    new-instance v8, Lga;

    .line 183
    .line 184
    invoke-direct {v8, v0}, Lga;-><init>(Lma;)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v8, Lga;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iput-object v9, v8, Lga;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string v2, "cover"

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eq v2, v10, :cond_11

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_11

    .line 219
    .line 220
    iput-object v5, v0, Lma;->j0:Ljava/lang/String;

    .line 221
    .line 222
    iput v6, v15, Lpd;->a:I

    .line 223
    .line 224
    return v13

    .line 225
    :sswitch_2
    iget-boolean v1, v1, Lce;->b:Z

    .line 226
    .line 227
    if-eqz v1, :cond_11

    .line 228
    .line 229
    iget-boolean v1, v0, Lf6;->V:Z

    .line 230
    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    iput v6, v15, Lpd;->a:I

    .line 234
    .line 235
    return v13

    .line 236
    :sswitch_3
    move-wide/from16 v16, v8

    .line 237
    .line 238
    iget-boolean v2, v1, Lce;->b:Z

    .line 239
    .line 240
    const/4 v6, 0x4

    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    invoke-virtual {v0}, Lx9;->k()V

    .line 244
    .line 245
    .line 246
    iget-wide v1, v15, Lpd;->k:J

    .line 247
    .line 248
    and-long/2addr v1, v11

    .line 249
    const/4 v4, 0x0

    .line 250
    cmp-long v5, v1, v16

    .line 251
    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    iget-boolean v1, v0, Lf6;->V:Z

    .line 255
    .line 256
    if-nez v1, :cond_7

    .line 257
    .line 258
    iget-object v1, v0, Lma;->k0:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    iget-object v1, v0, Lma;->j0:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v1, :cond_7

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    const/4 v2, 0x0

    .line 268
    :goto_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-ge v2, v5, :cond_7

    .line 273
    .line 274
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lia;

    .line 279
    .line 280
    iget-object v5, v5, Lia;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eq v5, v10, :cond_5

    .line 287
    .line 288
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lia;

    .line 293
    .line 294
    iget-object v5, v5, Lia;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v6, v5}, Lfd;->f0(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lia;

    .line 305
    .line 306
    iget-object v5, v5, Lia;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lia;

    .line 313
    .line 314
    iget-boolean v8, v8, Lia;->c:Z

    .line 315
    .line 316
    if-eqz v8, :cond_6

    .line 317
    .line 318
    const/4 v8, 0x5

    .line 319
    goto :goto_1

    .line 320
    :cond_6
    const/4 v8, 0x0

    .line 321
    :goto_1
    invoke-virtual {v0, v8, v5}, Lfd;->f0(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_7
    iget-object v1, v0, Lma;->k0:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lga;

    .line 336
    .line 337
    iput-object v4, v0, Lma;->k0:Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v1, :cond_8

    .line 340
    .line 341
    iget-object v1, v1, Lga;->a:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v1, v0, Lma;->k0:Ljava/lang/String;

    .line 344
    .line 345
    :cond_8
    iget-wide v1, v15, Lpd;->k:J

    .line 346
    .line 347
    const-wide v5, 0xf0040000000000L

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    and-long/2addr v1, v5

    .line 353
    cmp-long v3, v1, v16

    .line 354
    .line 355
    if-eqz v3, :cond_9

    .line 356
    .line 357
    invoke-virtual {v0, v11, v12}, Lx9;->T(J)V

    .line 358
    .line 359
    .line 360
    :cond_9
    iget-wide v1, v15, Lpd;->k:J

    .line 361
    .line 362
    const-wide v5, -0xf0040000000001L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    and-long/2addr v1, v5

    .line 368
    iput-wide v1, v15, Lpd;->k:J

    .line 369
    .line 370
    const v1, 0xfffff

    .line 371
    .line 372
    .line 373
    iput v1, v0, Lf6;->N:I

    .line 374
    .line 375
    iput-object v4, v0, Ly9;->X:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v15}, Lpd;->c()V

    .line 378
    .line 379
    .line 380
    return v13

    .line 381
    :cond_a
    const v2, -0x7036ad4f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/16 v3, 0xa

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 397
    .line 398
    .line 399
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    goto :goto_3

    .line 401
    :catch_0
    const/4 v2, -0x1

    .line 402
    :goto_3
    iput v2, v0, Lf6;->N:I

    .line 403
    .line 404
    :cond_b
    invoke-virtual {v1, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_c

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v2}, Lae;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iput-object v2, v0, Ly9;->X:Ljava/lang/String;

    .line 419
    .line 420
    :cond_c
    invoke-virtual {v1, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_11

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    :try_start_1
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 434
    goto :goto_4

    .line 435
    :catch_1
    nop

    .line 436
    :goto_4
    if-eq v10, v13, :cond_10

    .line 437
    .line 438
    const/4 v1, 0x2

    .line 439
    if-eq v10, v1, :cond_f

    .line 440
    .line 441
    const/4 v1, 0x3

    .line 442
    if-eq v10, v1, :cond_e

    .line 443
    .line 444
    if-eq v10, v6, :cond_d

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_d
    invoke-virtual {v15}, Lpd;->a()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lma;->g0()Z

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_e
    iget-object v1, v0, Ly9;->X:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v1, v0, Lma;->d0:Ljava/lang/String;

    .line 457
    .line 458
    iget-wide v1, v15, Lpd;->k:J

    .line 459
    .line 460
    const-wide/high16 v3, 0x40000000000000L

    .line 461
    .line 462
    or-long/2addr v1, v3

    .line 463
    iput-wide v1, v15, Lpd;->k:J

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_f
    iget-wide v1, v15, Lpd;->k:J

    .line 467
    .line 468
    or-long/2addr v1, v11

    .line 469
    iput-wide v1, v15, Lpd;->k:J

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_10
    iget-wide v1, v15, Lpd;->k:J

    .line 473
    .line 474
    const-wide/high16 v3, 0x10000000000000L

    .line 475
    .line 476
    or-long/2addr v1, v3

    .line 477
    iput-wide v1, v15, Lpd;->k:J

    .line 478
    .line 479
    :cond_11
    :goto_5
    return v13

    .line 480
    nop

    .line 481
    :sswitch_data_0
    .sparse-switch
        -0x4dd278e3 -> :sswitch_3
        -0x1ad284d1 -> :sswitch_2
        0x317b13 -> :sswitch_1
        0x7e2300a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfd;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lx9;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lf6;->R:Z

    .line 12
    .line 13
    iget-object v1, p0, Lf6;->P:Lce;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v2, v1, Lce;->a:I

    .line 18
    .line 19
    const v3, 0x1d017

    .line 20
    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget v0, v1, Lce;->a:I

    .line 27
    .line 28
    const v1, 0x331605

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lf6;->c0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lx9;->R(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly9;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lx9;->o:Lp7;

    .line 8
    .line 9
    check-cast v0, Lr8;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lf6;->T:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 19
    .line 20
    iget p1, p1, Lp7;->e:I

    .line 21
    .line 22
    iput p1, p0, Lf6;->U:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final n(CZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    iget-boolean p2, p2, Lpd;->f:Z

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lx9;->E:Lnd;

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xa0

    .line 16
    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p2, p2, Lnd;->a:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p2, Lnd;->a:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-object p2, p2, Lnd;->a:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lx9;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " cp:"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lx9;->g:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
