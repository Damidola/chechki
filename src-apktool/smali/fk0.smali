.class public final Lfk0;
.super Lk0;
.source "SourceFile"

# interfaces
.implements Lzf0;


# instance fields
.field public final e:Lzl2;

.field public final f:Lrr;

.field public final g:Lh93;

.field public final h:Lc50;

.field public final i:Lt52;

.field public final j:Lsj0;

.field public final k:Le50;

.field public final l:Ljn;

.field public final m:Lp32;

.field public final n:Ldk0;

.field public final o:Lh13;

.field public final p:Lk72;

.field public final q:Lzf0;

.field public final r:Lfz1;

.field public final s:Lgz1;

.field public final t:Lgz1;

.field public final u:Lfz1;

.field public final v:Lvn2;

.field public final w:Lrg;


# direct methods
.method public constructor <init>(Ljn;Lzl2;Lt72;Lrr;Lh93;)V
    .locals 10

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nameResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceElement"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Ljn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Luj0;

    .line 24
    .line 25
    iget-object v0, v0, Luj0;->a:Ljz1;

    .line 26
    .line 27
    iget v1, p2, Lzl2;->e:I

    .line 28
    .line 29
    invoke-static {p3, v1}, Ln70;->I(Lt72;I)Lc50;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lc50;->i()Ls72;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v0, v1}, Lk0;-><init>(Lob3;Ls72;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lfk0;->e:Lzl2;

    .line 41
    .line 42
    iput-object p4, p0, Lfk0;->f:Lrr;

    .line 43
    .line 44
    iput-object p5, p0, Lfk0;->g:Lh93;

    .line 45
    .line 46
    iget v0, p2, Lzl2;->e:I

    .line 47
    .line 48
    invoke-static {p3, v0}, Ln70;->I(Lt72;I)Lc50;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lfk0;->h:Lc50;

    .line 53
    .line 54
    sget-object v0, Lzz0;->e:Lxz0;

    .line 55
    .line 56
    iget v1, p2, Lzl2;->d:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lxz0;->h(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lqm2;

    .line 63
    .line 64
    invoke-static {v0}, Lto0;->f(Lqm2;)Lt52;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lfk0;->i:Lt52;

    .line 69
    .line 70
    sget-object v0, Lzz0;->d:Lxz0;

    .line 71
    .line 72
    iget v1, p2, Lzl2;->d:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lxz0;->h(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lun2;

    .line 79
    .line 80
    invoke-static {v0}, Ls04;->m(Lun2;)Lsj0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lfk0;->j:Lsj0;

    .line 85
    .line 86
    sget-object v0, Lzz0;->f:Lxz0;

    .line 87
    .line 88
    iget v1, p2, Lzl2;->d:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lxz0;->h(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lyl2;

    .line 95
    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    sget-object v1, Lxn2;->b:[I

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    aget v0, v1, v0

    .line 107
    .line 108
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    sget-object v0, Le50;->a:Le50;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_0
    sget-object v0, Le50;->f:Le50;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_1
    sget-object v0, Le50;->e:Le50;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_2
    sget-object v0, Le50;->d:Le50;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    sget-object v0, Le50;->c:Le50;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_4
    sget-object v0, Le50;->b:Le50;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    sget-object v0, Le50;->a:Le50;

    .line 130
    .line 131
    :goto_1
    iput-object v0, p0, Lfk0;->k:Le50;

    .line 132
    .line 133
    iget-object v3, p2, Lzl2;->g:Ljava/util/List;

    .line 134
    .line 135
    const-string v1, "getTypeParameterList(...)"

    .line 136
    .line 137
    invoke-static {v3, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lf62;

    .line 141
    .line 142
    iget-object v1, p2, Lzl2;->E:Lmn2;

    .line 143
    .line 144
    const-string v2, "getTypeTable(...)"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v5, v1}, Lf62;-><init>(Lmn2;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lzl2;->G:Ltn2;

    .line 153
    .line 154
    const-string v2, "getVersionRequirementTable(...)"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Ltn2;->b:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_1

    .line 166
    .line 167
    sget-object v1, Lmz0;->n:Lmz0;

    .line 168
    .line 169
    move-object v6, v1

    .line 170
    move-object v2, p0

    .line 171
    move-object v4, p3

    .line 172
    move-object v7, p4

    .line 173
    move-object v1, p1

    .line 174
    goto :goto_2

    .line 175
    :cond_1
    new-instance v2, Lmz0;

    .line 176
    .line 177
    iget-object v1, v1, Ltn2;->b:Ljava/util/List;

    .line 178
    .line 179
    const-string v4, "getRequirementList(...)"

    .line 180
    .line 181
    invoke-static {v1, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0xe

    .line 185
    .line 186
    invoke-direct {v2, v1}, Lmz0;-><init>(I)V

    .line 187
    .line 188
    .line 189
    move-object v6, v2

    .line 190
    move-object v1, p1

    .line 191
    move-object v4, p3

    .line 192
    move-object v7, p4

    .line 193
    move-object v2, p0

    .line 194
    :goto_2
    invoke-virtual/range {v1 .. v7}, Ljn;->b(Lzf0;Ljava/util/List;Lt72;Lf62;Lmz0;Lrr;)Ljn;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p3, p1, Ljn;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p3, Luj0;

    .line 201
    .line 202
    iget-object p4, p3, Luj0;->a:Ljz1;

    .line 203
    .line 204
    iput-object p1, v2, Lfk0;->l:Ljn;

    .line 205
    .line 206
    sget-object v3, Le50;->c:Le50;

    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    if-ne v0, v3, :cond_4

    .line 210
    .line 211
    sget-object v5, Lzz0;->m:Lwz0;

    .line 212
    .line 213
    iget v6, p2, Lzl2;->d:I

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_3

    .line 224
    .line 225
    iget-object v5, p3, Luj0;->s:Lpr0;

    .line 226
    .line 227
    invoke-interface {v5}, Lpr0;->W()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v5, v6}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_2

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_2
    const/4 v5, 0x0

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    :goto_3
    const/4 v5, 0x1

    .line 243
    :goto_4
    new-instance v6, Ldb3;

    .line 244
    .line 245
    invoke-direct {v6, p4, p0, v5}, Ldb3;-><init>(Ljz1;Lfk0;Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_4
    sget-object v6, Ln32;->b:Ln32;

    .line 250
    .line 251
    :goto_5
    iput-object v6, v2, Lfk0;->m:Lp32;

    .line 252
    .line 253
    new-instance v5, Ldk0;

    .line 254
    .line 255
    invoke-direct {v5, p0}, Ldk0;-><init>(Lfk0;)V

    .line 256
    .line 257
    .line 258
    iput-object v5, v2, Lfk0;->n:Ldk0;

    .line 259
    .line 260
    sget-object v5, Lh13;->d:Lgf2;

    .line 261
    .line 262
    iget-object p3, p3, Luj0;->q:Lo92;

    .line 263
    .line 264
    check-cast p3, Lp92;

    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance p3, Lek0;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    invoke-direct {p3, v4, p0, v6}, Lek0;-><init>(ILjava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v4, "storageManager"

    .line 279
    .line 280
    invoke-static {p4, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Lh13;

    .line 284
    .line 285
    invoke-direct {v4, p0, p4, p3}, Lh13;-><init>(Lk0;Lob3;Lw51;)V

    .line 286
    .line 287
    .line 288
    iput-object v4, v2, Lfk0;->o:Lh13;

    .line 289
    .line 290
    const/4 p3, 0x0

    .line 291
    if-ne v0, v3, :cond_5

    .line 292
    .line 293
    new-instance v0, Lk72;

    .line 294
    .line 295
    invoke-direct {v0, p0}, Lk72;-><init>(Lfk0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_5
    move-object v0, p3

    .line 300
    :goto_6
    iput-object v0, v2, Lfk0;->p:Lk72;

    .line 301
    .line 302
    iget-object v0, v1, Ljn;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lzf0;

    .line 305
    .line 306
    iput-object v0, v2, Lfk0;->q:Lzf0;

    .line 307
    .line 308
    new-instance v1, Lck0;

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    invoke-direct {v1, p0, v3}, Lck0;-><init>(Lfk0;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v3, Lfz1;

    .line 318
    .line 319
    invoke-direct {v3, p4, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 320
    .line 321
    .line 322
    iput-object v3, v2, Lfk0;->r:Lfz1;

    .line 323
    .line 324
    new-instance v1, Lck0;

    .line 325
    .line 326
    const/4 v3, 0x3

    .line 327
    invoke-direct {v1, p0, v3}, Lck0;-><init>(Lfk0;I)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Lgz1;

    .line 331
    .line 332
    invoke-direct {v3, p4, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v2, Lfk0;->s:Lgz1;

    .line 336
    .line 337
    new-instance v1, Lck0;

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    invoke-direct {v1, p0, v3}, Lck0;-><init>(Lfk0;I)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lfz1;

    .line 344
    .line 345
    invoke-direct {v3, p4, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lck0;

    .line 349
    .line 350
    const/4 v3, 0x5

    .line 351
    invoke-direct {v1, p0, v3}, Lck0;-><init>(Lfk0;I)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Lgz1;

    .line 355
    .line 356
    invoke-direct {v3, p4, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v2, Lfk0;->t:Lgz1;

    .line 360
    .line 361
    new-instance v1, Lck0;

    .line 362
    .line 363
    const/4 v3, 0x6

    .line 364
    invoke-direct {v1, p0, v3}, Lck0;-><init>(Lfk0;I)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Lfz1;

    .line 368
    .line 369
    invoke-direct {v3, p4, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v2, Lfk0;->u:Lfz1;

    .line 373
    .line 374
    new-instance v4, Lvn2;

    .line 375
    .line 376
    iget-object v1, p1, Ljn;->b:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v6, v1

    .line 379
    check-cast v6, Lt72;

    .line 380
    .line 381
    iget-object p1, p1, Ljn;->d:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v7, p1

    .line 384
    check-cast v7, Lf62;

    .line 385
    .line 386
    instance-of p1, v0, Lfk0;

    .line 387
    .line 388
    if-eqz p1, :cond_6

    .line 389
    .line 390
    check-cast v0, Lfk0;

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_6
    move-object v0, p3

    .line 394
    :goto_7
    if-eqz v0, :cond_7

    .line 395
    .line 396
    iget-object p3, v0, Lfk0;->v:Lvn2;

    .line 397
    .line 398
    :cond_7
    move-object v5, p2

    .line 399
    move-object v9, p3

    .line 400
    move-object v8, p5

    .line 401
    invoke-direct/range {v4 .. v9}, Lvn2;-><init>(Lzl2;Lt72;Lf62;Lh93;Lvn2;)V

    .line 402
    .line 403
    .line 404
    iput-object v4, v2, Lfk0;->v:Lvn2;

    .line 405
    .line 406
    sget-object p1, Lzz0;->c:Lwz0;

    .line 407
    .line 408
    iget p2, v5, Lzl2;->d:I

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_8

    .line 419
    .line 420
    sget-object p1, Lto0;->b:Lqg;

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_8
    new-instance p1, Lca2;

    .line 424
    .line 425
    new-instance p2, Lck0;

    .line 426
    .line 427
    const/4 p3, 0x1

    .line 428
    invoke-direct {p2, p0, p3}, Lck0;-><init>(Lfk0;I)V

    .line 429
    .line 430
    .line 431
    invoke-direct {p1, p4, p2}, Lca2;-><init>(Ljz1;Lv51;)V

    .line 432
    .line 433
    .line 434
    :goto_8
    iput-object p1, v2, Lfk0;->w:Lrg;

    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    sget-object v0, Lzz0;->f:Lxz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lxz0;->h(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lyl2;->f:Lyl2;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final C()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->s:Lgz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lfk0;->l:Ljn;

    .line 2
    .line 3
    iget-object v1, v0, Ljn;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf62;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    iget-object v3, p0, Lfk0;->e:Lzl2;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, Lzl2;->m:Ljava/util/List;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v5

    .line 28
    :goto_0
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v3, Lzl2;->n:Ljava/util/List;

    .line 31
    .line 32
    const-string v3, "getContextReceiverTypeIdList(...)"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1, v4}, Lf62;->a(I)Lgn2;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lgn2;

    .line 106
    .line 107
    iget-object v4, v0, Ljn;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Ljh3;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljh3;->p(Lgn2;)Las1;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lct1;

    .line 116
    .line 117
    invoke-virtual {p0}, Lk0;->J0()Lct1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lxa0;

    .line 122
    .line 123
    invoke-direct {v7, p0, v3, v5}, Lxa0;-><init>(Lw40;Las1;Ls72;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lto0;->b:Lqg;

    .line 127
    .line 128
    invoke-direct {v4, v6, v7, v3}, Lct1;-><init>(Lzf0;Lb1;Lrg;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    return-object v1
.end method

.method public final F()Lbk0;
    .locals 3

    .line 1
    iget-object v0, p0, Lfk0;->l:Ljn;

    .line 2
    .line 3
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luj0;

    .line 6
    .line 7
    iget-object v0, v0, Luj0;->q:Lo92;

    .line 8
    .line 9
    check-cast v0, Lp92;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfk0;->o:Lh13;

    .line 15
    .line 16
    iget-object v1, v0, Lh13;->a:Lk0;

    .line 17
    .line 18
    invoke-static {v1}, Lrj0;->j(Lzf0;)Lg62;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lh13;->c:Lgz1;

    .line 22
    .line 23
    sget-object v1, Lh13;->e:[Ldq1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo32;

    .line 33
    .line 34
    check-cast v0, Lbk0;

    .line 35
    .line 36
    return-object v0
.end method

.method public final G()Z
    .locals 2

    .line 1
    sget-object v0, Lzz0;->l:Lwz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final H0()Z
    .locals 2

    .line 1
    sget-object v0, Lzz0;->h:Lwz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final L()Z
    .locals 4

    .line 1
    sget-object v0, Lzz0;->k:Lwz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lfk0;->f:Lrr;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lrr;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final M()Z
    .locals 2

    .line 1
    sget-object v0, Lzz0;->j:Lwz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final N()Z
    .locals 2

    .line 1
    sget-object v0, Lzz0;->g:Lwz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final T()Ls40;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->r:Lfz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfz1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls40;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U()Lo32;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->m:Lp32;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0(Ls72;)Lt63;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfk0;->F()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx92;->g:Lx92;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lbk0;->e(Ls72;Lx92;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lkl2;

    .line 32
    .line 33
    invoke-interface {v4}, Llz;->l0()Lct1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Lkl2;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Lrn3;->getType()Las1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, Lt63;

    .line 58
    .line 59
    return-object v0
.end method

.method public final b()Lsj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->j:Lsj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lh93;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->g:Lh93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lt52;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->i:Lt52;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lrg;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->w:Lrg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->t:Lgz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lzf0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->q:Lzf0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Le50;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->k:Le50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    sget-object v0, Lzz0;->k:Lwz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lfk0;->f:Lrr;

    .line 18
    .line 19
    iget v1, v0, Lrr;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v1, v0, Lrr;->c:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v1, v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget v0, v0, Lrr;->d:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_4

    .line 40
    .line 41
    :goto_0
    return v2

    .line 42
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->l:Ljn;

    .line 2
    .line 3
    iget-object v0, v0, Ljn;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljh3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljh3;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfk0;->M()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lk0;->getName()Ls72;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final u(Lfs1;)Lo32;
    .locals 2

    .line 1
    iget-object p1, p0, Lfk0;->o:Lh13;

    .line 2
    .line 3
    iget-object v0, p1, Lh13;->a:Lk0;

    .line 4
    .line 5
    invoke-static {v0}, Lrj0;->j(Lzf0;)Lg62;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lh13;->c:Lgz1;

    .line 9
    .line 10
    sget-object v0, Lh13;->e:[Ldq1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lo32;

    .line 20
    .line 21
    return-object p1
.end method

.method public final x()Z
    .locals 2

    .line 1
    sget-object v0, Lzz0;->i:Lwz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfk0;->e:Lzl2;

    .line 4
    .line 5
    iget v1, v1, Lzl2;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final x0()Lqn3;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->u:Lfz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfz1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqn3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()Llj3;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk0;->n:Ldk0;

    .line 2
    .line 3
    return-object v0
.end method
