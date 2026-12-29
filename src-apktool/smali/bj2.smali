.class public final synthetic Lbj2;
.super Ln61;
.source "SourceFile"

# interfaces
.implements Ly51;
.implements La61;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lbj2;->i:I

    invoke-direct/range {p0 .. p6}, Lm61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;Landroid/graphics/Point;Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbj2;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    const-string v0, "p0"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "p1"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcj2;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Lk22;->d()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    iget-object v4, v0, Lcj2;->a:Lj03;

    .line 37
    .line 38
    iget v4, v4, Lj03;->b:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-gez v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lcj2;->g(Li6;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v4, 0x0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    new-instance p1, Laj2;

    .line 61
    .line 62
    invoke-direct {p1, v4, v2}, Laj2;-><init>(Lk22;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v0, p3, Li6;->h:I

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    if-eq v0, v5, :cond_2

    .line 70
    .line 71
    new-instance p1, Laj2;

    .line 72
    .line 73
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eqz p4, :cond_4

    .line 78
    .line 79
    invoke-virtual {p4, p3}, Lk22;->c(Li6;)Lk22;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz p6, :cond_3

    .line 84
    .line 85
    iget p5, p5, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    iget-object p6, p3, Li6;->i:Lk72;

    .line 88
    .line 89
    if-eqz p6, :cond_3

    .line 90
    .line 91
    iget-object p6, p6, Lk72;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p6, Lj6;

    .line 94
    .line 95
    invoke-virtual {p6, v0, p5}, Lj6;->a(Lk22;I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p4}, Lk22;->e()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-virtual {v0, v2, p4}, Lk22;->a(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v0, v4

    .line 107
    :goto_1
    if-eqz v0, :cond_5

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-static {p1, p2, p3, v0}, Lcj2;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;)V

    .line 112
    .line 113
    .line 114
    move-object v4, v0

    .line 115
    :cond_5
    new-instance p1, Laj2;

    .line 116
    .line 117
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-object p1

    .line 121
    :pswitch_0
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p6

    .line 125
    const-string v0, "p0"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "p1"

    .line 131
    .line 132
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcj2;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    const/4 v2, 0x0

    .line 141
    if-eqz p4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4}, Lk22;->j()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-float v3, v3

    .line 151
    const/4 v4, 0x0

    .line 152
    cmpl-float v3, v3, v4

    .line 153
    .line 154
    if-lez v3, :cond_6

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const/4 v3, 0x0

    .line 159
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p3}, Lcj2;->g(Li6;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v4, 0x0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    new-instance p1, Laj2;

    .line 172
    .line 173
    invoke-direct {p1, v4, v2}, Laj2;-><init>(Lk22;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    iget v0, p3, Li6;->h:I

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    if-eq v0, v2, :cond_8

    .line 181
    .line 182
    new-instance p1, Laj2;

    .line 183
    .line 184
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-static {p4, p3, p5, p6}, Lcj2;->f(Lk22;Li6;Landroid/graphics/Point;Z)Lk22;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    if-eqz p4, :cond_9

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    invoke-static {p1, p2, p3, p4}, Lcj2;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;)V

    .line 197
    .line 198
    .line 199
    move-object v4, p4

    .line 200
    :cond_9
    new-instance p1, Laj2;

    .line 201
    .line 202
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 203
    .line 204
    .line 205
    :goto_4
    return-object p1

    .line 206
    :pswitch_1
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p6

    .line 210
    const-string v0, "p0"

    .line 211
    .line 212
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "p1"

    .line 216
    .line 217
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcj2;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    const/4 v2, 0x0

    .line 226
    if-eqz p4, :cond_a

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4}, Lk22;->h()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    iget-object v4, v0, Lcj2;->a:Lj03;

    .line 237
    .line 238
    iget v4, v4, Lj03;->a:I

    .line 239
    .line 240
    int-to-float v4, v4

    .line 241
    cmpg-float v3, v3, v4

    .line 242
    .line 243
    if-gez v3, :cond_a

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    const/4 v3, 0x0

    .line 248
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p3}, Lcj2;->g(Li6;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/4 v4, 0x0

    .line 256
    if-nez v0, :cond_b

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    new-instance p1, Laj2;

    .line 261
    .line 262
    invoke-direct {p1, v4, v2}, Laj2;-><init>(Lk22;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_b
    iget v0, p3, Li6;->h:I

    .line 267
    .line 268
    const/4 v5, 0x2

    .line 269
    if-eq v0, v5, :cond_c

    .line 270
    .line 271
    new-instance p1, Laj2;

    .line 272
    .line 273
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    if-eqz p4, :cond_e

    .line 278
    .line 279
    invoke-virtual {p4, p3}, Lk22;->c(Li6;)Lk22;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz p6, :cond_d

    .line 284
    .line 285
    iget p5, p5, Landroid/graphics/Point;->y:I

    .line 286
    .line 287
    iget-object p6, p3, Li6;->i:Lk72;

    .line 288
    .line 289
    if-eqz p6, :cond_d

    .line 290
    .line 291
    iget-object p6, p6, Lk72;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p6, Lj6;

    .line 294
    .line 295
    invoke-virtual {p6, v0, p5}, Lj6;->b(Lk22;I)V

    .line 296
    .line 297
    .line 298
    :cond_d
    invoke-virtual {p4}, Lk22;->k()I

    .line 299
    .line 300
    .line 301
    move-result p4

    .line 302
    invoke-virtual {v0, p4, v2}, Lk22;->a(II)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_e
    move-object v0, v4

    .line 307
    :goto_6
    if-eqz v0, :cond_f

    .line 308
    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    invoke-static {p1, p2, p3, v0}, Lcj2;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;)V

    .line 312
    .line 313
    .line 314
    move-object v4, v0

    .line 315
    :cond_f
    new-instance p1, Laj2;

    .line 316
    .line 317
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 318
    .line 319
    .line 320
    :goto_7
    return-object p1

    .line 321
    :pswitch_2
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result p6

    .line 325
    const-string v0, "p0"

    .line 326
    .line 327
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v0, "p1"

    .line 331
    .line 332
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcj2;

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    const/4 v2, 0x0

    .line 341
    if-eqz p4, :cond_10

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p4}, Lk22;->f()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    int-to-float v3, v3

    .line 351
    const/4 v4, 0x0

    .line 352
    cmpl-float v3, v3, v4

    .line 353
    .line 354
    if-lez v3, :cond_10

    .line 355
    .line 356
    const/4 v3, 0x1

    .line 357
    goto :goto_8

    .line 358
    :cond_10
    const/4 v3, 0x0

    .line 359
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {p3}, Lcj2;->g(Li6;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const/4 v4, 0x0

    .line 367
    if-nez v0, :cond_11

    .line 368
    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    new-instance p1, Laj2;

    .line 372
    .line 373
    invoke-direct {p1, v4, v2}, Laj2;-><init>(Lk22;Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_11
    iget v0, p3, Li6;->h:I

    .line 378
    .line 379
    const/4 v2, 0x2

    .line 380
    if-eq v0, v2, :cond_12

    .line 381
    .line 382
    new-instance p1, Laj2;

    .line 383
    .line 384
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_12
    invoke-static {p4, p3, p5, p6}, Lcj2;->e(Lk22;Li6;Landroid/graphics/Point;Z)Lk22;

    .line 389
    .line 390
    .line 391
    move-result-object p4

    .line 392
    if-eqz p4, :cond_13

    .line 393
    .line 394
    if-eqz v3, :cond_13

    .line 395
    .line 396
    invoke-static {p1, p2, p3, p4}, Lcj2;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;)V

    .line 397
    .line 398
    .line 399
    move-object v4, p4

    .line 400
    :cond_13
    new-instance p1, Laj2;

    .line 401
    .line 402
    invoke-direct {p1, v4, v1}, Laj2;-><init>(Lk22;Z)V

    .line 403
    .line 404
    .line 405
    :goto_9
    return-object p1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbj2;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    check-cast p2, Lk22;

    .line 10
    .line 11
    const-string p1, "p0"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "p1"

    .line 17
    .line 18
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpz;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcj2;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lk22;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, Lk22;->j()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p2}, Lk22;->h()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p2}, Lk22;->j()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-float v0, v0

    .line 45
    int-to-float v2, v2

    .line 46
    int-to-float v4, v3

    .line 47
    int-to-float v5, p2

    .line 48
    iget-object p1, p1, Lcj2;->a:Lj03;

    .line 49
    .line 50
    iget-object v6, p1, Lj03;->f:Landroid/graphics/Paint;

    .line 51
    .line 52
    move v3, v2

    .line 53
    move v2, v0

    .line 54
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ltl3;->a:Ltl3;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    move-object v0, p1

    .line 61
    check-cast v0, Landroid/graphics/Canvas;

    .line 62
    .line 63
    check-cast p2, Lk22;

    .line 64
    .line 65
    const-string p1, "p0"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "p1"

    .line 71
    .line 72
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lpz;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcj2;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lk22;->f()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p2}, Lk22;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p2}, Lk22;->h()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p2}, Lk22;->d()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-float v1, v1

    .line 99
    int-to-float v2, v2

    .line 100
    int-to-float v3, v3

    .line 101
    int-to-float v4, p2

    .line 102
    iget-object p1, p1, Lcj2;->a:Lj03;

    .line 103
    .line 104
    iget-object v5, p1, Lj03;->f:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Ltl3;->a:Ltl3;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_1
    move-object v0, p1

    .line 113
    check-cast v0, Landroid/graphics/Canvas;

    .line 114
    .line 115
    check-cast p2, Lk22;

    .line 116
    .line 117
    const-string p1, "p0"

    .line 118
    .line 119
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "p1"

    .line 123
    .line 124
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lpz;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcj2;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lk22;->f()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p2}, Lk22;->j()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p2}, Lk22;->f()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p2}, Lk22;->d()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    int-to-float v1, v1

    .line 151
    int-to-float v2, v2

    .line 152
    int-to-float v3, v3

    .line 153
    int-to-float v4, p2

    .line 154
    iget-object p1, p1, Lcj2;->a:Lj03;

    .line 155
    .line 156
    iget-object v5, p1, Lj03;->f:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Ltl3;->a:Ltl3;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_2
    move-object v0, p1

    .line 165
    check-cast v0, Landroid/graphics/Canvas;

    .line 166
    .line 167
    check-cast p2, Lk22;

    .line 168
    .line 169
    const-string p1, "p0"

    .line 170
    .line 171
    invoke-static {v0, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string p1, "p1"

    .line 175
    .line 176
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lpz;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lcj2;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lk22;->h()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {p2}, Lk22;->j()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {p2}, Lk22;->h()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {p2}, Lk22;->d()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    int-to-float v1, v1

    .line 203
    int-to-float v2, v2

    .line 204
    int-to-float v3, v3

    .line 205
    int-to-float v4, p2

    .line 206
    iget-object p1, p1, Lcj2;->a:Lj03;

    .line 207
    .line 208
    iget-object v5, p1, Lj03;->f:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Ltl3;->a:Ltl3;

    .line 214
    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
