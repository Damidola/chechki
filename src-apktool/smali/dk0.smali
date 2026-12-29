.class public final Ldk0;
.super Ll0;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lgz1;

.field public final synthetic e:Lk0;


# direct methods
.method public constructor <init>(Lfk0;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ldk0;->c:I

    .line 12
    iput-object p1, p0, Ldk0;->e:Lk0;

    .line 13
    iget-object v0, p1, Lfk0;->l:Ljn;

    .line 14
    iget-object v1, v0, Ljn;->a:Ljava/lang/Object;

    check-cast v1, Luj0;

    .line 15
    iget-object v1, v1, Luj0;->a:Ljz1;

    .line 16
    invoke-direct {p0, v1}, Ll0;-><init>(Lob3;)V

    .line 17
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    check-cast v0, Luj0;

    .line 18
    iget-object v0, v0, Luj0;->a:Ljz1;

    .line 19
    new-instance v1, Lck0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lck0;-><init>(Lfk0;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, Lgz1;

    .line 21
    invoke-direct {p1, v0, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 22
    iput-object p1, p0, Ldk0;->d:Lgz1;

    return-void
.end method

.method public constructor <init>(Lkt1;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ldk0;->c:I

    .line 1
    iput-object p1, p0, Ldk0;->e:Lk0;

    .line 2
    iget-object v0, p1, Lkt1;->j:Lzj;

    .line 3
    iget-object v1, v0, Lzj;->b:Ljava/lang/Object;

    check-cast v1, Ltj1;

    .line 4
    iget-object v1, v1, Ltj1;->a:Lob3;

    .line 5
    invoke-direct {p0, v1}, Ll0;-><init>(Lob3;)V

    .line 6
    iget-object v0, v0, Lzj;->b:Ljava/lang/Object;

    check-cast v0, Ltj1;

    .line 7
    iget-object v0, v0, Ltj1;->a:Lob3;

    .line 8
    new-instance v1, Ljt1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ljt1;-><init>(Lkt1;I)V

    check-cast v0, Ljz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Lgz1;

    .line 10
    invoke-direct {p1, v0, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 11
    iput-object p1, p0, Ldk0;->d:Lgz1;

    return-void
.end method


# virtual methods
.method public final a()Lp50;
    .locals 1

    .line 1
    iget v0, p0, Ldk0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldk0;->e:Lk0;

    .line 7
    .line 8
    check-cast v0, Lkt1;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldk0;->e:Lk0;

    .line 12
    .line 13
    check-cast v0, Lfk0;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget v0, p0, Ldk0;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/Collection;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldk0;->c:I

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    iget-object v3, v0, Ldk0;->e:Lk0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lkt1;

    .line 13
    .line 14
    iget-object v8, v3, Lkt1;->j:Lzj;

    .line 15
    .line 16
    iget-object v1, v3, Lkt1;->h:Lmt2;

    .line 17
    .line 18
    iget-object v1, v1, Lmt2;->a:Ljava/lang/Class;

    .line 19
    .line 20
    const-class v5, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1, v5}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x2

    .line 27
    sget-object v12, Lfq0;->a:Lfq0;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    move-object v5, v12

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v6, Lxf1;

    .line 34
    .line 35
    invoke-direct {v6, v7}, Lxf1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v5, v9

    .line 46
    :goto_0
    invoke-virtual {v6, v5}, Lxf1;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v5, "getGenericInterfaces(...)"

    .line 54
    .line 55
    invoke-static {v1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v1}, Lxf1;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v6, Lxf1;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/reflect/Type;

    .line 103
    .line 104
    new-instance v9, Lot2;

    .line 105
    .line 106
    invoke-direct {v9, v6}, Lot2;-><init>(Ljava/lang/reflect/Type;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v3, Lkt1;->u:Lit1;

    .line 129
    .line 130
    sget-object v9, Ltl1;->n:Ld41;

    .line 131
    .line 132
    const-string v10, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 133
    .line 134
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v9}, Lit1;->p(Ld41;)Lgg;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v9, 0x1

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    :cond_3
    :goto_3
    const/4 v4, 0x0

    .line 145
    goto :goto_8

    .line 146
    :cond_4
    invoke-interface {v6}, Lgg;->h()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {v6}, Lz60;->M0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    instance-of v10, v6, Lac3;

    .line 161
    .line 162
    if-eqz v10, :cond_5

    .line 163
    .line 164
    check-cast v6, Lac3;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const/4 v6, 0x0

    .line 168
    :goto_4
    if-eqz v6, :cond_3

    .line 169
    .line 170
    iget-object v6, v6, Lq90;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ljava/lang/String;

    .line 173
    .line 174
    if-nez v6, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    sget-object v10, Lua3;->a:Lua3;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-ge v13, v14, :cond_c

    .line 185
    .line 186
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    if-eq v4, v9, :cond_7

    .line 197
    .line 198
    if-eq v4, v7, :cond_9

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    const/16 v4, 0x2e

    .line 202
    .line 203
    if-ne v14, v4, :cond_8

    .line 204
    .line 205
    sget-object v4, Lua3;->c:Lua3;

    .line 206
    .line 207
    :goto_6
    move-object v10, v4

    .line 208
    goto :goto_7

    .line 209
    :cond_8
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_b

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    sget-object v4, Lua3;->b:Lua3;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    sget-object v4, Lua3;->c:Lua3;

    .line 230
    .line 231
    if-eq v10, v4, :cond_3

    .line 232
    .line 233
    new-instance v4, Ld41;

    .line 234
    .line 235
    invoke-direct {v4, v6}, Ld41;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_8
    if-eqz v4, :cond_d

    .line 239
    .line 240
    invoke-virtual {v4}, Ld41;->d()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_d

    .line 245
    .line 246
    sget-object v6, Lpa3;->j:Ls72;

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Ld41;->h(Ls72;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    const/4 v4, 0x0

    .line 256
    :goto_9
    if-nez v4, :cond_f

    .line 257
    .line 258
    sget-object v6, Llu0;->a:Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-static {v3}, Lrj0;->g(Lzf0;)Ld41;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Llu0;->b:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ld41;

    .line 271
    .line 272
    if-nez v6, :cond_10

    .line 273
    .line 274
    :cond_e
    :goto_a
    const/4 v2, 0x0

    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_f
    move-object v6, v4

    .line 278
    :cond_10
    iget-object v7, v8, Lzj;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v7, Ltj1;

    .line 281
    .line 282
    iget-object v7, v7, Ltj1;->o:Lg62;

    .line 283
    .line 284
    sget-object v10, Lx92;->h:Lx92;

    .line 285
    .line 286
    sget v13, Lrj0;->a:I

    .line 287
    .line 288
    invoke-static {v7, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ld41;->d()Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ld41;->e()Ld41;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v7, v2}, Lg62;->t0(Ld41;)Lch2;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lhu1;

    .line 303
    .line 304
    iget-object v2, v2, Lhu1;->g:Liu1;

    .line 305
    .line 306
    invoke-virtual {v6}, Ld41;->f()Ls72;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const-string v7, "shortName(...)"

    .line 311
    .line 312
    invoke-static {v6, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v6, v10}, Liu1;->c(Ls72;Luz1;)Lp50;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    instance-of v6, v2, Lw40;

    .line 320
    .line 321
    if-eqz v6, :cond_11

    .line 322
    .line 323
    check-cast v2, Lw40;

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_11
    const/4 v2, 0x0

    .line 327
    :goto_b
    if-nez v2, :cond_12

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_12
    invoke-interface {v2}, Lp50;->z()Llj3;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v6}, Llj3;->getParameters()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iget-object v7, v3, Lkt1;->p:Ldk0;

    .line 343
    .line 344
    invoke-virtual {v7}, Ldk0;->getParameters()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const-string v10, "getParameters(...)"

    .line 349
    .line 350
    invoke-static {v7, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-ne v10, v6, :cond_13

    .line 358
    .line 359
    check-cast v7, Ljava/lang/Iterable;

    .line 360
    .line 361
    new-instance v4, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-static {v7}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_15

    .line 379
    .line 380
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Lek3;

    .line 385
    .line 386
    new-instance v9, Lra3;

    .line 387
    .line 388
    sget-object v10, Lzn3;->c:Lzn3;

    .line 389
    .line 390
    invoke-interface {v7}, Lp50;->n()Lt63;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-direct {v9, v7, v10}, Lra3;-><init>(Las1;Lzn3;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_13
    if-ne v10, v9, :cond_e

    .line 402
    .line 403
    if-le v6, v9, :cond_e

    .line 404
    .line 405
    if-nez v4, :cond_e

    .line 406
    .line 407
    new-instance v4, Lra3;

    .line 408
    .line 409
    sget-object v10, Lzn3;->c:Lzn3;

    .line 410
    .line 411
    invoke-static {v7}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Lek3;

    .line 416
    .line 417
    invoke-interface {v7}, Lp50;->n()Lt63;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-direct {v4, v7, v10}, Lra3;-><init>(Las1;Lzn3;)V

    .line 422
    .line 423
    .line 424
    new-instance v7, Lai1;

    .line 425
    .line 426
    invoke-direct {v7, v9, v6, v9}, Lyh1;-><init>(III)V

    .line 427
    .line 428
    .line 429
    new-instance v6, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v7}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    :goto_d
    move-object v9, v7

    .line 443
    check-cast v9, Lzh1;

    .line 444
    .line 445
    iget-boolean v10, v9, Lzh1;->c:Z

    .line 446
    .line 447
    if-eqz v10, :cond_14

    .line 448
    .line 449
    invoke-virtual {v9}, Lzh1;->nextInt()I

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_14
    move-object v4, v6

    .line 457
    :cond_15
    sget-object v6, Lej3;->b:Lb34;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v6, Lej3;->c:Lej3;

    .line 463
    .line 464
    invoke-static {v6, v2, v4}, Llx;->s(Lej3;Lw40;Ljava/util/List;)Lt63;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_e
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_1b

    .line 477
    .line 478
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move-object v13, v5

    .line 483
    check-cast v13, Lot2;

    .line 484
    .line 485
    iget-object v5, v8, Lzj;->f:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, Lbr0;

    .line 488
    .line 489
    sget-object v6, Lpk3;->a:Lpk3;

    .line 490
    .line 491
    const/4 v7, 0x7

    .line 492
    const/4 v14, 0x0

    .line 493
    invoke-static {v6, v11, v14, v7}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v5, v13, v6}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 498
    .line 499
    .line 500
    move-result-object v16

    .line 501
    iget-object v5, v8, Lzj;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v5, Ltj1;

    .line 504
    .line 505
    iget-object v5, v5, Ltj1;->r:Laa2;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance v10, Ln30;

    .line 511
    .line 512
    sget-object v9, Lkg;->e:Lkg;

    .line 513
    .line 514
    move-object v6, v5

    .line 515
    move-object v5, v10

    .line 516
    const/4 v10, 0x1

    .line 517
    move-object v7, v6

    .line 518
    const/4 v6, 0x0

    .line 519
    move-object/from16 v17, v7

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-direct/range {v5 .. v10}, Ln30;-><init>(Lyf;ZLzj;Lkg;Z)V

    .line 523
    .line 524
    .line 525
    move-object v6, v13

    .line 526
    const/4 v13, 0x0

    .line 527
    move-object v7, v14

    .line 528
    const/4 v14, 0x0

    .line 529
    move-object v10, v5

    .line 530
    move-object/from16 v11, v16

    .line 531
    .line 532
    move-object/from16 v9, v17

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    move-object/from16 v16, v7

    .line 536
    .line 537
    invoke-virtual/range {v9 .. v14}, Laa2;->c(Ln30;Las1;Ljava/util/List;Lrj3;Z)Las1;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    if-nez v7, :cond_16

    .line 542
    .line 543
    move-object v7, v11

    .line 544
    :cond_16
    invoke-virtual {v7}, Las1;->d0()Llj3;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-interface {v9}, Llj3;->a()Lp50;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    instance-of v9, v9, Lfa2;

    .line 553
    .line 554
    if-eqz v9, :cond_17

    .line 555
    .line 556
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :cond_17
    invoke-virtual {v7}, Las1;->d0()Llj3;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    if-eqz v2, :cond_18

    .line 564
    .line 565
    invoke-virtual {v2}, Las1;->d0()Llj3;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    goto :goto_10

    .line 570
    :cond_18
    move-object/from16 v14, v16

    .line 571
    .line 572
    :goto_10
    invoke-static {v6, v14}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_1a

    .line 577
    .line 578
    :cond_19
    :goto_11
    const/4 v11, 0x0

    .line 579
    goto :goto_f

    .line 580
    :cond_1a
    invoke-static {v7}, Lrr1;->w(Las1;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-nez v6, :cond_19

    .line 585
    .line 586
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_1b
    const/16 v16, 0x0

    .line 591
    .line 592
    iget-object v4, v3, Lkt1;->i:Lw40;

    .line 593
    .line 594
    if-eqz v4, :cond_1c

    .line 595
    .line 596
    invoke-static {v4, v3}, Lwh1;->j(Lw40;Lw40;)Lsa3;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    new-instance v6, Lnk3;

    .line 601
    .line 602
    invoke-direct {v6, v5}, Lnk3;-><init>(Llk3;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v4}, Lw40;->n()Lt63;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    sget-object v5, Lzn3;->c:Lzn3;

    .line 610
    .line 611
    invoke-virtual {v6, v4, v5}, Lnk3;->i(Las1;Lzn3;)Las1;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    goto :goto_12

    .line 616
    :cond_1c
    move-object/from16 v4, v16

    .line 617
    .line 618
    :goto_12
    invoke-static {v1, v4}, Lhl3;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v2}, Lhl3;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_1e

    .line 629
    .line 630
    iget-object v2, v8, Lzj;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Ltj1;

    .line 633
    .line 634
    iget-object v2, v2, Ltj1;->f:Lgs0;

    .line 635
    .line 636
    new-instance v4, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-static {v15}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_1d

    .line 654
    .line 655
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Lyj1;

    .line 660
    .line 661
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 662
    .line 663
    invoke-static {v6, v7}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    check-cast v6, Lot2;

    .line 667
    .line 668
    iget-object v6, v6, Lot2;->a:Ljava/lang/reflect/Type;

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1d
    invoke-interface {v2, v3, v4}, Lgs0;->O(Lw40;Ljava/util/ArrayList;)V

    .line 679
    .line 680
    .line 681
    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-nez v2, :cond_1f

    .line 686
    .line 687
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    :goto_14
    check-cast v1, Ljava/util/Collection;

    .line 692
    .line 693
    goto :goto_15

    .line 694
    :cond_1f
    iget-object v1, v8, Lzj;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Ltj1;

    .line 697
    .line 698
    iget-object v1, v1, Ltj1;->o:Lg62;

    .line 699
    .line 700
    invoke-interface {v1}, Lg62;->i()Lrr1;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Lrr1;->e()Lt63;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    goto :goto_14

    .line 713
    :goto_15
    return-object v1

    .line 714
    :pswitch_0
    const/16 v16, 0x0

    .line 715
    .line 716
    check-cast v3, Lfk0;

    .line 717
    .line 718
    iget-object v1, v3, Lfk0;->e:Lzl2;

    .line 719
    .line 720
    iget-object v4, v3, Lfk0;->l:Ljn;

    .line 721
    .line 722
    iget-object v5, v4, Ljn;->d:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v5, Lf62;

    .line 725
    .line 726
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    iget-object v14, v1, Lzl2;->h:Ljava/util/List;

    .line 730
    .line 731
    move-object v2, v14

    .line 732
    check-cast v2, Ljava/util/Collection;

    .line 733
    .line 734
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-nez v2, :cond_20

    .line 739
    .line 740
    goto :goto_16

    .line 741
    :cond_20
    move-object/from16 v14, v16

    .line 742
    .line 743
    :goto_16
    if-nez v14, :cond_21

    .line 744
    .line 745
    iget-object v1, v1, Lzl2;->i:Ljava/util/List;

    .line 746
    .line 747
    const-string v2, "getSupertypeIdList(...)"

    .line 748
    .line 749
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    check-cast v1, Ljava/lang/Iterable;

    .line 753
    .line 754
    new-instance v14, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_21

    .line 772
    .line 773
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v5, v2}, Lf62;->a(I)Lgn2;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_21
    check-cast v14, Ljava/lang/Iterable;

    .line 795
    .line 796
    new-instance v1, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-static {v14}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_22

    .line 814
    .line 815
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Lgn2;

    .line 820
    .line 821
    iget-object v6, v4, Ljn;->h:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v6, Ljh3;

    .line 824
    .line 825
    invoke-virtual {v6, v5}, Ljh3;->p(Lgn2;)Las1;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_18

    .line 833
    :cond_22
    iget-object v2, v4, Ljn;->a:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Luj0;

    .line 836
    .line 837
    iget-object v2, v2, Luj0;->n:Lz5;

    .line 838
    .line 839
    invoke-interface {v2, v3}, Lz5;->c(Lw40;)Ljava/util/Collection;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Ljava/lang/Iterable;

    .line 844
    .line 845
    invoke-static {v1, v2}, Lz60;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    new-instance v2, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    :cond_23
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-eqz v6, :cond_25

    .line 863
    .line 864
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    check-cast v6, Las1;

    .line 869
    .line 870
    invoke-virtual {v6}, Las1;->d0()Llj3;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-interface {v6}, Llj3;->a()Lp50;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    instance-of v7, v6, Lfa2;

    .line 879
    .line 880
    if-eqz v7, :cond_24

    .line 881
    .line 882
    move-object v14, v6

    .line 883
    check-cast v14, Lfa2;

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_24
    move-object/from16 v14, v16

    .line 887
    .line 888
    :goto_1a
    if-eqz v14, :cond_23

    .line 889
    .line 890
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_28

    .line 899
    .line 900
    iget-object v4, v4, Ljn;->a:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v4, Luj0;

    .line 903
    .line 904
    iget-object v4, v4, Luj0;->h:Lgs0;

    .line 905
    .line 906
    new-instance v5, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-eqz v6, :cond_27

    .line 924
    .line 925
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    check-cast v6, Lfa2;

    .line 930
    .line 931
    invoke-static {v6}, Lrj0;->f(Lp50;)Lc50;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    if-eqz v7, :cond_26

    .line 936
    .line 937
    invoke-virtual {v7}, Lc50;->b()Ld41;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    invoke-virtual {v6}, Ld41;->b()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    goto :goto_1c

    .line 946
    :cond_26
    invoke-virtual {v6}, Lk0;->getName()Ls72;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    invoke-virtual {v6}, Ls72;->b()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    :goto_1c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_1b

    .line 958
    :cond_27
    invoke-interface {v4, v3, v5}, Lgs0;->O(Lw40;Ljava/util/ArrayList;)V

    .line 959
    .line 960
    .line 961
    :cond_28
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Ljava/util/Collection;

    .line 966
    .line 967
    return-object v1

    .line 968
    nop

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Llx;
    .locals 1

    .line 1
    iget v0, p0, Ldk0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldk0;->e:Lk0;

    .line 7
    .line 8
    check-cast v0, Lkt1;

    .line 9
    .line 10
    iget-object v0, v0, Lkt1;->j:Lzj;

    .line 11
    .line 12
    iget-object v0, v0, Lzj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltj1;

    .line 15
    .line 16
    iget-object v0, v0, Ltj1;->m:Llx;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, Llx;->o:Llx;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Ldk0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldk0;->d:Lgz1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ldk0;->d:Lgz1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lw40;
    .locals 1

    .line 1
    iget v0, p0, Ldk0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldk0;->e:Lk0;

    .line 7
    .line 8
    check-cast v0, Lkt1;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldk0;->e:Lk0;

    .line 12
    .line 13
    check-cast v0, Lfk0;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ldk0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldk0;->e:Lk0;

    .line 7
    .line 8
    check-cast v0, Lkt1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lk0;->getName()Ls72;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ls72;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "asString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Ldk0;->e:Lk0;

    .line 25
    .line 26
    check-cast v0, Lfk0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lk0;->getName()Ls72;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ls72;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "toString(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
