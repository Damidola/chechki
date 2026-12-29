.class public final Lra;
.super Ly9;
.source "SourceFile"


# static fields
.field public static final synthetic Z:I


# virtual methods
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lf6;->R:Z

    .line 6
    .line 7
    const-string v0, "HTML"

    .line 8
    .line 9
    iput-object v0, p0, Lx9;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p1, Lo6;->a:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lx9;->o:Lp7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lp7;->t()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lx9;->v:Z

    .line 25
    .line 26
    invoke-virtual {p0, v0, v0, v0, v0}, Lx9;->q(ZZZZ)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v1, p2}, Lx9;->R(IZ)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lx9;->g:I

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x4e3

    .line 39
    .line 40
    invoke-virtual {p0, v1, p2}, Lx9;->R(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lx9;->B:Lpd;

    .line 44
    .line 45
    invoke-virtual {v1}, Lpd;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lx9;->o:Lp7;

    .line 49
    .line 50
    iget-object v2, v2, Lp7;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Ly9;->X:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lf6;->S:Lt6;

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    iget p3, p3, Lyc;->q:I

    .line 58
    .line 59
    const v4, 0xfde9

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0, v4, v3, p3}, Lt6;->h(Lx9;III)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lo6;->a:I

    .line 66
    .line 67
    const/high16 p3, 0x800000

    .line 68
    .line 69
    and-int/2addr p1, p3

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 73
    .line 74
    iput-boolean v0, p1, Lt6;->d:Z

    .line 75
    .line 76
    :cond_2
    iput p2, v1, Lpd;->a:I

    .line 77
    .line 78
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 79
    .line 80
    iget p1, p1, Lp7;->e:I

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Lf6;->Z(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final W()Z
    .locals 13

    .line 1
    const/16 v0, 0xd1b

    .line 2
    .line 3
    iget-object v1, p0, Lf6;->P:Lce;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lx9;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, v1, Lce;->a:I

    .line 19
    .line 20
    const-wide/high16 v2, 0x20000000000000L

    .line 21
    .line 22
    const v4, 0x30ff2b

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lx9;->E:Lnd;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/high16 v8, 0x10000000000000L

    .line 30
    .line 31
    iget-object v10, p0, Lx9;->B:Lpd;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    sparse-switch v0, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lx9;->q:Lb9;

    .line 39
    .line 40
    const-wide v6, 0x200000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Ly9;->W()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :pswitch_0
    iget-boolean v0, v1, Lce;->b:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v6, v7}, Lx9;->g(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lx9;->O()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lx9;->N()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v11}, Ly9;->e0(Z)V

    .line 67
    .line 68
    .line 69
    return v12

    .line 70
    :cond_1
    iget-boolean v0, v1, Lce;->c:Z

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lx9;->O()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lx9;->N()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6, v7}, Lx9;->S(J)V

    .line 81
    .line 82
    .line 83
    iput v12, v10, Lpd;->l:I

    .line 84
    .line 85
    iput-boolean v12, v5, Lnd;->c:Z

    .line 86
    .line 87
    iget v0, v4, Lb9;->b:I

    .line 88
    .line 89
    iput v0, v10, Lpd;->n:I

    .line 90
    .line 91
    invoke-virtual {p0, v12}, Ly9;->e0(Z)V

    .line 92
    .line 93
    .line 94
    return v12

    .line 95
    :cond_2
    invoke-virtual {p0}, Lx9;->O()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lx9;->N()V

    .line 99
    .line 100
    .line 101
    return v12

    .line 102
    :pswitch_1
    iget-boolean v0, v1, Lce;->b:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v6, v7}, Lx9;->g(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lx9;->O()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lx9;->N()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v11}, Ly9;->e0(Z)V

    .line 116
    .line 117
    .line 118
    return v12

    .line 119
    :cond_3
    iget-boolean v0, v1, Lce;->c:Z

    .line 120
    .line 121
    if-nez v0, :cond_e

    .line 122
    .line 123
    invoke-virtual {p0}, Lx9;->O()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lx9;->N()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2, v3}, Lx9;->T(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v6, v7}, Lx9;->S(J)V

    .line 133
    .line 134
    .line 135
    iput v11, v10, Lpd;->l:I

    .line 136
    .line 137
    iput-boolean v12, v5, Lnd;->c:Z

    .line 138
    .line 139
    iget v0, v4, Lb9;->b:I

    .line 140
    .line 141
    iput v0, v10, Lpd;->n:I

    .line 142
    .line 143
    invoke-virtual {p0, v12}, Ly9;->e0(Z)V

    .line 144
    .line 145
    .line 146
    return v12

    .line 147
    :sswitch_0
    iget-boolean v0, v1, Lce;->b:Z

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-wide v0, v10, Lpd;->k:J

    .line 152
    .line 153
    and-long/2addr v0, v8

    .line 154
    cmp-long v2, v0, v6

    .line 155
    .line 156
    if-eqz v2, :cond_e

    .line 157
    .line 158
    invoke-virtual {p0, v11}, Ly9;->e0(Z)V

    .line 159
    .line 160
    .line 161
    return v12

    .line 162
    :cond_4
    iget-boolean v0, v1, Lce;->c:Z

    .line 163
    .line 164
    if-nez v0, :cond_e

    .line 165
    .line 166
    iget-wide v0, v10, Lpd;->k:J

    .line 167
    .line 168
    and-long/2addr v0, v8

    .line 169
    cmp-long v2, v0, v6

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    iput-boolean v12, v5, Lnd;->b:Z

    .line 174
    .line 175
    invoke-virtual {p0, v12}, Ly9;->e0(Z)V

    .line 176
    .line 177
    .line 178
    return v12

    .line 179
    :sswitch_1
    iget-boolean v0, v1, Lce;->b:Z

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    const v0, 0x368f3a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v2, 0x1b899

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    const-string v3, "text/css"

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    :cond_6
    if-eqz v2, :cond_e

    .line 210
    .line 211
    const-string v0, "stylesheet"

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    :cond_7
    invoke-virtual {v1, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    iget-object v1, p0, Lf6;->S:Lt6;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v2, p0, Ly9;->X:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1, v11, v0, v2}, Lt6;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v12

    .line 237
    :sswitch_2
    iget-boolean v0, v1, Lce;->b:Z

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {p0, v8, v9}, Lx9;->i(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lx9;->O()V

    .line 245
    .line 246
    .line 247
    return v12

    .line 248
    :cond_8
    iget-boolean v0, v1, Lce;->c:Z

    .line 249
    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    invoke-virtual {p0}, Lx9;->O()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v8, v9}, Lx9;->U(J)V

    .line 256
    .line 257
    .line 258
    return v12

    .line 259
    :sswitch_3
    iget-boolean v0, v1, Lce;->b:Z

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    const-wide v0, 0x40000000000L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0, v1}, Lx9;->i(J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lx9;->O()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v2, v3}, Lx9;->T(J)V

    .line 275
    .line 276
    .line 277
    return v12

    .line 278
    :cond_9
    iget-boolean v0, v1, Lce;->c:Z

    .line 279
    .line 280
    if-nez v0, :cond_e

    .line 281
    .line 282
    invoke-virtual {v10}, Lpd;->b()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lx9;->O()V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lf6;->S:Lt6;

    .line 289
    .line 290
    iput-boolean v11, v0, Lt6;->c:Z

    .line 291
    .line 292
    invoke-virtual {v0}, Lt6;->f()V

    .line 293
    .line 294
    .line 295
    return v12

    .line 296
    :sswitch_4
    iget-boolean v0, v1, Lce;->b:Z

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_a
    iget-boolean v0, v1, Lce;->c:Z

    .line 302
    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    invoke-virtual {p0}, Lra;->f0()V

    .line 306
    .line 307
    .line 308
    return v12

    .line 309
    :cond_b
    invoke-virtual {p0}, Lra;->f0()V

    .line 310
    .line 311
    .line 312
    return v12

    .line 313
    :sswitch_5
    iget-boolean v0, v1, Lce;->b:Z

    .line 314
    .line 315
    const-wide/16 v2, 0x4

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    iget-object v0, p0, Lx9;->w:Lrd;

    .line 320
    .line 321
    iget-object v1, v0, Lrd;->g:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, [Lfc;

    .line 324
    .line 325
    iget v0, v0, Lrd;->c:I

    .line 326
    .line 327
    aget-object v0, v1, v0

    .line 328
    .line 329
    iget-wide v0, v0, Lfc;->c:J

    .line 330
    .line 331
    and-long/2addr v0, v2

    .line 332
    cmp-long v4, v0, v6

    .line 333
    .line 334
    if-eqz v4, :cond_e

    .line 335
    .line 336
    invoke-virtual {p0, v2, v3}, Lx9;->j(J)V

    .line 337
    .line 338
    .line 339
    return v12

    .line 340
    :cond_c
    iget-boolean v0, v1, Lce;->c:Z

    .line 341
    .line 342
    if-nez v0, :cond_e

    .line 343
    .line 344
    const v0, 0x337a8b

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_d

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p0, v0}, Lx9;->e(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-virtual {v1, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {p0, v12}, Lx9;->a(C)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0, v11}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x4

    .line 373
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v2, v3}, Lx9;->V(J)V

    .line 377
    .line 378
    .line 379
    :cond_e
    :goto_0
    return v12

    .line 380
    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_5
        0x197c3 -> :sswitch_4
        0x2e39a2 -> :sswitch_3
        0x30cde0 -> :sswitch_2
        0x32affa -> :sswitch_1
        0x6942258 -> :sswitch_0
    .end sparse-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_1

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :sswitch_0
    return v0

    .line 11
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_0
        0x1b899 -> :sswitch_0
        0x33aff2 -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x6942258 -> :sswitch_0
        0x6ac9171 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x2ed4600e -> :sswitch_0
        0x38b73479 -> :sswitch_0
    .end sparse-switch

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :sswitch_data_1
    .sparse-switch
        0xd1b -> :sswitch_0
        0x1bde4 -> :sswitch_0
        0x30ff2b -> :sswitch_0
        0x337a8b -> :sswitch_0
        0x35e001 -> :sswitch_0
        0x368f3a -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x5a5a978 -> :sswitch_0
        0x5f6d198 -> :sswitch_0
        0x68b1db1 -> :sswitch_0
        0x6be2dc6 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x389ab8ca -> :sswitch_0
        0x38b73479 -> :sswitch_0
        0x52b33424 -> :sswitch_0
        0x65ff2d53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lf6;->P:Lce;

    .line 2
    .line 3
    const v1, 0x1bde4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const-string v4, "data:image"

    .line 14
    .line 15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_3

    .line 20
    .line 21
    const-string v4, "base64"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, ","

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lce;->e()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x1

    .line 47
    new-array v8, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v6, v8, v3

    .line 50
    .line 51
    const-string v6, "://$$$%d.image"

    .line 52
    .line 53
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v0}, Lce;->e()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v5

    .line 69
    add-int/2addr v8, v7

    .line 70
    iget-object v9, v0, Lce;->k:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    :goto_0
    iget v11, v0, Lce;->j:I

    .line 74
    .line 75
    if-ge v10, v11, :cond_1

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lee;

    .line 82
    .line 83
    iget v11, v11, Lee;->a:I

    .line 84
    .line 85
    if-ne v11, v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lee;

    .line 92
    .line 93
    iget v1, v1, Lee;->d:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v1, -0x1

    .line 100
    :goto_1
    if-ltz v4, :cond_2

    .line 101
    .line 102
    if-ge v4, v5, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/16 v7, 0x8

    .line 106
    .line 107
    :goto_2
    invoke-static {v6, v8, v1, v7}, Lsb;->a(Ljava/lang/String;III)Lsb;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v4, p0, Lx9;->r:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    if-nez v2, :cond_4

    .line 117
    .line 118
    const v1, 0x30ff2b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_4
    if-eqz v2, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2, v3}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method
