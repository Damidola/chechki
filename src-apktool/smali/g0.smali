.class public final Lg0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lg0;->b:I

    iput-object p1, p0, Lg0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Llv1;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lg0;->b:I

    .line 2
    iput-object p2, p0, Lg0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw40;Laq2;Lt63;Lzj1;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lg0;->b:I

    .line 1
    iput-object p1, p0, Lg0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lg0;->b:I

    .line 6
    .line 7
    const-string v3, "fqName"

    .line 8
    .line 9
    const-string v4, "kotlinTypeRefiner"

    .line 10
    .line 11
    const-string v5, "getParameterTypes(...)"

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    sget-object v7, Ltl3;->a:Ltl3;

    .line 15
    .line 16
    const-string v8, "it"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lg0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v12, Llk0;

    .line 30
    .line 31
    invoke-virtual {v12}, Llk0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast v1, Ljava/lang/reflect/Method;

    .line 37
    .line 38
    check-cast v12, Lmt2;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v2, v12, Lmt2;->a:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "values"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    array-length v1, v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v3, "valueOf"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-array v2, v11, [Ljava/lang/Class;

    .line 92
    .line 93
    const-class v3, Ljava/lang/String;

    .line 94
    .line 95
    aput-object v3, v2, v10

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v1, 0x0

    .line 103
    :goto_0
    if-nez v1, :cond_4

    .line 104
    .line 105
    :cond_3
    const/4 v10, 0x1

    .line 106
    :cond_4
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    return-object v1

    .line 111
    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    check-cast v12, Ltq2;

    .line 118
    .line 119
    new-instance v2, Lpr2;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-boolean v1, v2, Lpr2;->b:Z

    .line 125
    .line 126
    const/16 v1, 0x1b

    .line 127
    .line 128
    iput v1, v2, Lpl3;->a:I

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v1, v12, Ltq2;->a:Lgu;

    .line 134
    .line 135
    iget-object v1, v1, Lgu;->k:Lwl;

    .line 136
    .line 137
    iget-object v1, v1, Lwl;->i:Leo2;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :pswitch_2
    check-cast v1, Lfs1;

    .line 144
    .line 145
    invoke-static {v1, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v12, Lw40;

    .line 149
    .line 150
    invoke-static {v12}, Lrj0;->f(Lp50;)Lc50;

    .line 151
    .line 152
    .line 153
    return-object v9

    .line 154
    :pswitch_3
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v2, -0x1

    .line 164
    if-ne v1, v2, :cond_6

    .line 165
    .line 166
    const/4 v11, 0x2

    .line 167
    :cond_6
    :goto_2
    check-cast v12, Lxi2;

    .line 168
    .line 169
    iget-object v1, v12, Lxi2;->g:Ls51;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-interface {v1, v6, v11}, Lyq0;->T1(II)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-object v7

    .line 177
    :pswitch_4
    check-cast v12, Lp83;

    .line 178
    .line 179
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v1}, Lp83;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-object v7

    .line 186
    :pswitch_5
    check-cast v1, Lcom/reader/books/interactors/opdsnav/Navigation;

    .line 187
    .line 188
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v12, Lu92;

    .line 192
    .line 193
    iget-object v2, v12, Lu92;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lg0;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_8
    return-object v7

    .line 203
    :pswitch_6
    check-cast v1, Lcom/reader/books/interactors/opdsnav/Navigation;

    .line 204
    .line 205
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v12, Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 209
    .line 210
    invoke-virtual {v12}, Lcom/reader/books/gui/fragments/OpdsListFragment;->l3()Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->d:Lcom/reader/books/interactors/opdsnav/IOpdsContentController;

    .line 215
    .line 216
    instance-of v3, v1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    check-cast v1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->getPublicationInfo()Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v2, v1}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->openPublicationFragment(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    instance-of v3, v1, Lcom/reader/books/interactors/opdsnav/Navigation$Folder;

    .line 231
    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    move-object v3, v1

    .line 235
    check-cast v3, Lcom/reader/books/interactors/opdsnav/Navigation$Folder;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/reader/books/interactors/opdsnav/Navigation$Folder;->getUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/Navigation;->getTitle()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v2, v3, v1, v10}, Lcom/reader/books/interactors/opdsnav/IOpdsContentController;->openNavFragment(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_3
    return-object v7

    .line 249
    :pswitch_7
    move-object v2, v1

    .line 250
    check-cast v2, Ld41;

    .line 251
    .line 252
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast v12, Lza1;

    .line 256
    .line 257
    iget-object v1, v12, Lza1;->a:Ljava/lang/Object;

    .line 258
    .line 259
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_e

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/util/Map$Entry;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ld41;

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_d

    .line 295
    .line 296
    const-string v6, "packageName"

    .line 297
    .line 298
    invoke-static {v5, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ld41;->d()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_c

    .line 306
    .line 307
    move-object v6, v9

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    invoke-virtual {v2}, Ld41;->e()Ld41;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :goto_5
    invoke-static {v6, v5}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    :cond_d
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_f

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_f
    move-object v3, v9

    .line 339
    :goto_6
    if-nez v3, :cond_10

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_11

    .line 355
    .line 356
    move-object v1, v9

    .line 357
    goto :goto_7

    .line 358
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_12

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_12
    move-object v3, v1

    .line 370
    check-cast v3, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ld41;

    .line 377
    .line 378
    invoke-static {v3, v2}, Ln70;->s0(Ld41;Ld41;)Ld41;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3}, Ld41;->b()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object v6, v5

    .line 395
    check-cast v6, Ljava/util/Map$Entry;

    .line 396
    .line 397
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ld41;

    .line 402
    .line 403
    invoke-static {v6, v2}, Ln70;->s0(Ld41;Ld41;)Ld41;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ld41;->b()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-le v3, v6, :cond_14

    .line 416
    .line 417
    move-object v1, v5

    .line 418
    move v3, v6

    .line 419
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_13

    .line 424
    .line 425
    :goto_7
    check-cast v1, Ljava/util/Map$Entry;

    .line 426
    .line 427
    if-eqz v1, :cond_15

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    :cond_15
    :goto_8
    return-object v9

    .line 434
    :pswitch_8
    check-cast v1, Ld41;

    .line 435
    .line 436
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    check-cast v12, Lh62;

    .line 440
    .line 441
    iget-object v2, v12, Lh62;->f:Leh2;

    .line 442
    .line 443
    iget-object v3, v12, Lh62;->c:Ljz1;

    .line 444
    .line 445
    check-cast v2, Ldh2;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const-string v2, "storageManager"

    .line 451
    .line 452
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lhu1;

    .line 456
    .line 457
    invoke-direct {v2, v12, v1, v3}, Lhu1;-><init>(Lh62;Ld41;Ljz1;)V

    .line 458
    .line 459
    .line 460
    return-object v2

    .line 461
    :pswitch_9
    check-cast v12, Lha0;

    .line 462
    .line 463
    invoke-interface {v12, v1}, Lha0;->accept(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v7

    .line 467
    :pswitch_a
    check-cast v1, Ljava/util/List;

    .line 468
    .line 469
    const-string v2, "serverBooks"

    .line 470
    .line 471
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    check-cast v12, Ljava/util/ArrayList;

    .line 475
    .line 476
    new-instance v2, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_16

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Let;

    .line 496
    .line 497
    iput v6, v4, Let;->B:I

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_16
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    check-cast v1, Ljava/util/Collection;

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 506
    .line 507
    .line 508
    return-object v2

    .line 509
    :pswitch_b
    check-cast v1, Lau2;

    .line 510
    .line 511
    const-string v2, "typeParameter"

    .line 512
    .line 513
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    check-cast v12, Lhb;

    .line 517
    .line 518
    iget-object v2, v12, Lhb;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/Integer;

    .line 527
    .line 528
    if-eqz v2, :cond_17

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    new-instance v9, Lfu1;

    .line 535
    .line 536
    iget-object v3, v12, Lhb;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, Lzj;

    .line 539
    .line 540
    iget-object v4, v12, Lhb;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v4, Lbg0;

    .line 543
    .line 544
    const-string v5, "<this>"

    .line 545
    .line 546
    invoke-static {v3, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v5, Lzj;

    .line 550
    .line 551
    iget-object v6, v3, Lzj;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v6, Ltj1;

    .line 554
    .line 555
    iget-object v3, v3, Lzj;->d:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-direct {v5, v6, v12, v3}, Lzj;-><init>(Ltj1;Lgk3;Lat1;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v4}, Lyf;->getAnnotations()Lrg;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v5, v3}, Lo23;->l(Lzj;Lrg;)Lzj;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget v5, v12, Lhb;->b:I

    .line 569
    .line 570
    add-int/2addr v5, v2

    .line 571
    invoke-direct {v9, v3, v1, v5, v4}, Lfu1;-><init>(Lzj;Lau2;ILbg0;)V

    .line 572
    .line 573
    .line 574
    :cond_17
    return-object v9

    .line 575
    :pswitch_c
    check-cast v1, Lfs1;

    .line 576
    .line 577
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lot1;

    .line 581
    .line 582
    move-object v4, v12

    .line 583
    check-cast v4, Lkt1;

    .line 584
    .line 585
    iget-object v3, v4, Lkt1;->j:Lzj;

    .line 586
    .line 587
    iget-object v5, v4, Lkt1;->h:Lmt2;

    .line 588
    .line 589
    iget-object v1, v4, Lkt1;->i:Lw40;

    .line 590
    .line 591
    if-eqz v1, :cond_18

    .line 592
    .line 593
    const/4 v6, 0x1

    .line 594
    goto :goto_a

    .line 595
    :cond_18
    const/4 v6, 0x0

    .line 596
    :goto_a
    iget-object v7, v4, Lkt1;->q:Lot1;

    .line 597
    .line 598
    invoke-direct/range {v2 .. v7}, Lot1;-><init>(Lzj;Lw40;Lmt2;ZLot1;)V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :pswitch_d
    check-cast v1, Lct2;

    .line 603
    .line 604
    const-string v2, "annotation"

    .line 605
    .line 606
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object v2, Ldj1;->a:Ls72;

    .line 610
    .line 611
    check-cast v12, Lit1;

    .line 612
    .line 613
    iget-object v2, v12, Lit1;->a:Lzj;

    .line 614
    .line 615
    iget-boolean v3, v12, Lit1;->c:Z

    .line 616
    .line 617
    invoke-static {v2, v1, v3}, Ldj1;->b(Lzj;Lct2;Z)Lak2;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    return-object v1

    .line 622
    :pswitch_e
    check-cast v1, Lyh2;

    .line 623
    .line 624
    const-string v2, "<name for destructuring parameter 0>"

    .line 625
    .line 626
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v1, Lyh2;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Ljava/lang/String;

    .line 632
    .line 633
    iget-object v1, v1, Lyh2;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Ljava/lang/String;

    .line 636
    .line 637
    check-cast v12, Ldm1;

    .line 638
    .line 639
    iget-object v3, v12, Ldm1;->a:Lh62;

    .line 640
    .line 641
    iget-object v3, v3, Lh62;->d:Lrr1;

    .line 642
    .line 643
    new-instance v4, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    const-string v5, "\'"

    .line 646
    .line 647
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v2, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    .line 654
    .line 655
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v2, "()\' stdlib extension instead"

    .line 662
    .line 663
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v1, "()"

    .line 679
    .line 680
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v3, v2, v1, v6}, Log;->a(Lrr1;Ljava/lang/String;Ljava/lang/String;I)Lkx;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_19

    .line 700
    .line 701
    sget-object v1, Lto0;->b:Lqg;

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_19
    new-instance v2, Ltg;

    .line 705
    .line 706
    invoke-direct {v2, v1, v10}, Ltg;-><init>(Ljava/util/List;I)V

    .line 707
    .line 708
    .line 709
    move-object v1, v2

    .line 710
    :goto_b
    return-object v1

    .line 711
    :pswitch_f
    check-cast v1, Las1;

    .line 712
    .line 713
    check-cast v12, Lw51;

    .line 714
    .line 715
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v12, v1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    return-object v1

    .line 727
    :pswitch_10
    check-cast v1, Lfs1;

    .line 728
    .line 729
    invoke-static {v1, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    check-cast v12, Lqi1;

    .line 733
    .line 734
    iget-object v2, v12, Lqi1;->b:Ljava/util/LinkedHashSet;

    .line 735
    .line 736
    new-instance v3, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_1a

    .line 754
    .line 755
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Las1;

    .line 760
    .line 761
    invoke-virtual {v4, v1}, Las1;->o0(Lfs1;)Las1;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    const/4 v10, 0x1

    .line 769
    goto :goto_c

    .line 770
    :cond_1a
    if-nez v10, :cond_1b

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_1b
    iget-object v2, v12, Lqi1;->a:Las1;

    .line 774
    .line 775
    if-eqz v2, :cond_1c

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Las1;->o0(Lfs1;)Las1;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    :cond_1c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 785
    .line 786
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 790
    .line 791
    .line 792
    new-instance v2, Lqi1;

    .line 793
    .line 794
    invoke-direct {v2, v1}, Lqi1;-><init>(Ljava/util/AbstractCollection;)V

    .line 795
    .line 796
    .line 797
    iput-object v9, v2, Lqi1;->a:Las1;

    .line 798
    .line 799
    move-object v9, v2

    .line 800
    :goto_d
    if-nez v9, :cond_1d

    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_1d
    move-object v12, v9

    .line 804
    :goto_e
    invoke-virtual {v12}, Lqi1;->e()Lt63;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    return-object v1

    .line 809
    :pswitch_11
    check-cast v1, Lyv0;

    .line 810
    .line 811
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    check-cast v12, Landroid/content/res/Resources;

    .line 815
    .line 816
    iget-object v2, v1, Lyv0;->b:Lgw0;

    .line 817
    .line 818
    iget v2, v2, Lgw0;->a:I

    .line 819
    .line 820
    iget v1, v1, Lyv0;->a:I

    .line 821
    .line 822
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    new-array v4, v11, [Ljava/lang/Object;

    .line 827
    .line 828
    aput-object v3, v4, v10

    .line 829
    .line 830
    invoke-virtual {v12, v2, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const-string v2, "getQuantityString(...)"

    .line 835
    .line 836
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-object v1

    .line 840
    :pswitch_12
    check-cast v1, Lg62;

    .line 841
    .line 842
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v1}, Lg62;->i()Lrr1;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v12, Lnk2;

    .line 850
    .line 851
    invoke-virtual {v1, v12}, Lrr1;->p(Lnk2;)Lt63;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    return-object v1

    .line 856
    :pswitch_13
    check-cast v1, La50;

    .line 857
    .line 858
    const-string v2, "key"

    .line 859
    .line 860
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    check-cast v12, Lb50;

    .line 864
    .line 865
    iget-object v2, v1, La50;->a:Lc50;

    .line 866
    .line 867
    iget-object v13, v12, Lb50;->a:Luj0;

    .line 868
    .line 869
    iget-object v3, v13, Luj0;->k:Ljava/lang/Iterable;

    .line 870
    .line 871
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_1f

    .line 880
    .line 881
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Ly40;

    .line 886
    .line 887
    invoke-interface {v4, v2}, Ly40;->a(Lc50;)Lw40;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-eqz v4, :cond_1e

    .line 892
    .line 893
    move-object v9, v4

    .line 894
    goto/16 :goto_14

    .line 895
    .line 896
    :cond_1f
    sget-object v3, Lb50;->c:Ljava/util/Set;

    .line 897
    .line 898
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-eqz v3, :cond_20

    .line 903
    .line 904
    goto/16 :goto_14

    .line 905
    .line 906
    :cond_20
    iget-object v1, v1, La50;->b:Lt40;

    .line 907
    .line 908
    if-nez v1, :cond_21

    .line 909
    .line 910
    iget-object v1, v13, Luj0;->d:Lu40;

    .line 911
    .line 912
    invoke-interface {v1, v2}, Lu40;->H(Lc50;)Lt40;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    if-nez v1, :cond_21

    .line 917
    .line 918
    goto/16 :goto_14

    .line 919
    .line 920
    :cond_21
    iget-object v15, v1, Lt40;->a:Lt72;

    .line 921
    .line 922
    iget-object v5, v1, Lt40;->b:Lzl2;

    .line 923
    .line 924
    iget-object v7, v1, Lt40;->c:Lrr;

    .line 925
    .line 926
    iget-object v8, v1, Lt40;->d:Lh93;

    .line 927
    .line 928
    invoke-virtual {v2}, Lc50;->f()Lc50;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const-string v3, "getShortClassName(...)"

    .line 933
    .line 934
    if-eqz v1, :cond_25

    .line 935
    .line 936
    invoke-virtual {v12, v1, v9}, Lb50;->a(Lc50;Lt40;)Lw40;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    instance-of v4, v1, Lfk0;

    .line 941
    .line 942
    if-eqz v4, :cond_22

    .line 943
    .line 944
    check-cast v1, Lfk0;

    .line 945
    .line 946
    goto :goto_f

    .line 947
    :cond_22
    move-object v1, v9

    .line 948
    :goto_f
    if-nez v1, :cond_23

    .line 949
    .line 950
    goto/16 :goto_14

    .line 951
    .line 952
    :cond_23
    invoke-virtual {v2}, Lc50;->i()Ls72;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Lfk0;->F()Lbk0;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-virtual {v3}, Lpk0;->m()Ljava/util/Set;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-nez v2, :cond_24

    .line 972
    .line 973
    goto/16 :goto_14

    .line 974
    .line 975
    :cond_24
    iget-object v1, v1, Lfk0;->l:Ljn;

    .line 976
    .line 977
    move-object/from16 v18, v7

    .line 978
    .line 979
    :goto_10
    move-object v4, v1

    .line 980
    goto/16 :goto_13

    .line 981
    .line 982
    :cond_25
    iget-object v1, v13, Luj0;->f:Lah2;

    .line 983
    .line 984
    invoke-virtual {v2}, Lc50;->g()Ld41;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    const-string v6, "getPackageFqName(...)"

    .line 989
    .line 990
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v1, v4}, Ls04;->N(Lah2;Ld41;)Ljava/util/ArrayList;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-eqz v4, :cond_27

    .line 1006
    .line 1007
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    move-object v6, v4

    .line 1012
    check-cast v6, Lxg2;

    .line 1013
    .line 1014
    instance-of v10, v6, Lux;

    .line 1015
    .line 1016
    if-eqz v10, :cond_28

    .line 1017
    .line 1018
    check-cast v6, Lux;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Lc50;->i()Ls72;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    invoke-static {v10, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6}, Lux;->Z()Lo32;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    check-cast v6, Lpk0;

    .line 1032
    .line 1033
    invoke-virtual {v6}, Lpk0;->m()Ljava/util/Set;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    if-eqz v6, :cond_26

    .line 1042
    .line 1043
    goto :goto_11

    .line 1044
    :cond_27
    move-object v4, v9

    .line 1045
    :cond_28
    :goto_11
    move-object v14, v4

    .line 1046
    check-cast v14, Lxg2;

    .line 1047
    .line 1048
    if-nez v14, :cond_29

    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_29
    new-instance v1, Lf62;

    .line 1052
    .line 1053
    iget-object v2, v5, Lzl2;->E:Lmn2;

    .line 1054
    .line 1055
    const-string v3, "getTypeTable(...)"

    .line 1056
    .line 1057
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v1, v2}, Lf62;-><init>(Lmn2;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v5, Lzl2;->G:Ltn2;

    .line 1064
    .line 1065
    const-string v3, "getVersionRequirementTable(...)"

    .line 1066
    .line 1067
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v3, v2, Ltn2;->b:Ljava/util/List;

    .line 1071
    .line 1072
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-nez v3, :cond_2a

    .line 1077
    .line 1078
    sget-object v2, Lmz0;->n:Lmz0;

    .line 1079
    .line 1080
    move-object/from16 v17, v2

    .line 1081
    .line 1082
    goto :goto_12

    .line 1083
    :cond_2a
    new-instance v3, Lmz0;

    .line 1084
    .line 1085
    iget-object v2, v2, Ltn2;->b:Ljava/util/List;

    .line 1086
    .line 1087
    const-string v4, "getRequirementList(...)"

    .line 1088
    .line 1089
    invoke-static {v2, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const/16 v2, 0xe

    .line 1093
    .line 1094
    invoke-direct {v3, v2}, Lmz0;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v17, v3

    .line 1098
    .line 1099
    :goto_12
    const/16 v19, 0x0

    .line 1100
    .line 1101
    move-object/from16 v16, v1

    .line 1102
    .line 1103
    move-object/from16 v18, v7

    .line 1104
    .line 1105
    invoke-virtual/range {v13 .. v19}, Luj0;->a(Lxg2;Lt72;Lf62;Lmz0;Lrr;Lhk0;)Ljn;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    goto/16 :goto_10

    .line 1110
    .line 1111
    :goto_13
    new-instance v3, Lfk0;

    .line 1112
    .line 1113
    move-object v6, v15

    .line 1114
    move-object/from16 v7, v18

    .line 1115
    .line 1116
    invoke-direct/range {v3 .. v8}, Lfk0;-><init>(Ljn;Lzl2;Lt72;Lrr;Lh93;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v9, v3

    .line 1120
    :goto_14
    return-object v9

    .line 1121
    :pswitch_14
    check-cast v1, Lvt2;

    .line 1122
    .line 1123
    const-string v2, "m"

    .line 1124
    .line 1125
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    check-cast v12, Lv40;

    .line 1129
    .line 1130
    iget-object v2, v12, Lv40;->b:Lis1;

    .line 1131
    .line 1132
    invoke-interface {v2, v1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-eqz v2, :cond_35

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lvt2;->b()Ljava/lang/reflect/Member;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Ljava/lang/reflect/Method;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    const-string v3, "getDeclaringClass(...)"

    .line 1155
    .line 1156
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-eqz v2, :cond_34

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lut2;->c()Ls72;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v2}, Ls72;->b()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    const v4, -0x69e9ad94

    .line 1178
    .line 1179
    .line 1180
    if-eq v3, v4, :cond_32

    .line 1181
    .line 1182
    const v4, -0x4d378041

    .line 1183
    .line 1184
    .line 1185
    if-eq v3, v4, :cond_2c

    .line 1186
    .line 1187
    const v4, 0x8cdac1b

    .line 1188
    .line 1189
    .line 1190
    if-eq v3, v4, :cond_2b

    .line 1191
    .line 1192
    goto :goto_16

    .line 1193
    :cond_2b
    const-string v3, "hashCode"

    .line 1194
    .line 1195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_33

    .line 1200
    .line 1201
    goto :goto_16

    .line 1202
    :cond_2c
    const-string v3, "equals"

    .line 1203
    .line 1204
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-nez v2, :cond_2d

    .line 1209
    .line 1210
    goto :goto_16

    .line 1211
    :cond_2d
    invoke-virtual {v1}, Lvt2;->g()Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-static {v1}, Lz60;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    check-cast v1, Lbu2;

    .line 1220
    .line 1221
    if-eqz v1, :cond_2e

    .line 1222
    .line 1223
    iget-object v1, v1, Lbu2;->a:Lzt2;

    .line 1224
    .line 1225
    goto :goto_15

    .line 1226
    :cond_2e
    move-object v1, v9

    .line 1227
    :goto_15
    instance-of v2, v1, Lot2;

    .line 1228
    .line 1229
    if-eqz v2, :cond_2f

    .line 1230
    .line 1231
    move-object v9, v1

    .line 1232
    check-cast v9, Lot2;

    .line 1233
    .line 1234
    :cond_2f
    if-nez v9, :cond_30

    .line 1235
    .line 1236
    goto :goto_16

    .line 1237
    :cond_30
    iget-object v1, v9, Lot2;->b:Lqt2;

    .line 1238
    .line 1239
    instance-of v2, v1, Lmt2;

    .line 1240
    .line 1241
    if-eqz v2, :cond_31

    .line 1242
    .line 1243
    check-cast v1, Lmt2;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Lmt2;->c()Ld41;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v1}, Ld41;->b()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    const-string v2, "java.lang.Object"

    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-eqz v1, :cond_31

    .line 1260
    .line 1261
    const/4 v1, 0x1

    .line 1262
    goto :goto_17

    .line 1263
    :cond_31
    :goto_16
    const/4 v1, 0x0

    .line 1264
    goto :goto_17

    .line 1265
    :cond_32
    const-string v3, "toString"

    .line 1266
    .line 1267
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    if-eqz v2, :cond_31

    .line 1272
    .line 1273
    :cond_33
    invoke-virtual {v1}, Lvt2;->g()Ljava/util/List;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    check-cast v1, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    :goto_17
    if-eqz v1, :cond_34

    .line 1284
    .line 1285
    const/4 v1, 0x1

    .line 1286
    goto :goto_18

    .line 1287
    :cond_34
    const/4 v1, 0x0

    .line 1288
    :goto_18
    if-nez v1, :cond_35

    .line 1289
    .line 1290
    const/4 v10, 0x1

    .line 1291
    :cond_35
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    return-object v1

    .line 1296
    :pswitch_15
    check-cast v1, Lnz;

    .line 1297
    .line 1298
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v1, Lq93;->i:Ljava/util/LinkedHashMap;

    .line 1302
    .line 1303
    check-cast v12, Lo63;

    .line 1304
    .line 1305
    invoke-static {v12}, Lhl3;->u(Llz;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    return-object v1

    .line 1318
    :pswitch_16
    check-cast v1, Lg62;

    .line 1319
    .line 1320
    const-string v2, "module"

    .line 1321
    .line 1322
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v1}, Lg62;->i()Lrr1;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    sget-object v2, Lzn3;->c:Lzn3;

    .line 1330
    .line 1331
    check-cast v12, Lrr1;

    .line 1332
    .line 1333
    invoke-virtual {v12}, Lrr1;->t()Lt63;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v1, v2}, Lrr1;->g(Lnm3;)Lt63;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    return-object v1

    .line 1342
    :pswitch_17
    check-cast v1, Lt1;

    .line 1343
    .line 1344
    const-string v2, "supertypes"

    .line 1345
    .line 1346
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    check-cast v12, Lu1;

    .line 1350
    .line 1351
    invoke-virtual {v12}, Lu1;->g()Llx;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    iget-object v3, v1, Lt1;->a:Ljava/util/Collection;

    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    const-string v2, "superTypes"

    .line 1361
    .line 1362
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_38

    .line 1370
    .line 1371
    invoke-virtual {v12}, Lu1;->f()Las1;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    if-eqz v2, :cond_36

    .line 1376
    .line 1377
    invoke-static {v2}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    goto :goto_19

    .line 1382
    :cond_36
    move-object v2, v9

    .line 1383
    :goto_19
    if-nez v2, :cond_37

    .line 1384
    .line 1385
    sget-object v2, Lfq0;->a:Lfq0;

    .line 1386
    .line 1387
    :cond_37
    move-object v3, v2

    .line 1388
    check-cast v3, Ljava/util/Collection;

    .line 1389
    .line 1390
    :cond_38
    instance-of v2, v3, Ljava/util/List;

    .line 1391
    .line 1392
    if-eqz v2, :cond_39

    .line 1393
    .line 1394
    move-object v9, v3

    .line 1395
    check-cast v9, Ljava/util/List;

    .line 1396
    .line 1397
    :cond_39
    if-nez v9, :cond_3a

    .line 1398
    .line 1399
    check-cast v3, Ljava/lang/Iterable;

    .line 1400
    .line 1401
    invoke-static {v3}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    :cond_3a
    invoke-virtual {v12, v9}, Lu1;->k(Ljava/util/List;)Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    const-string v3, "<set-?>"

    .line 1410
    .line 1411
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v2, v1, Lt1;->b:Ljava/util/List;

    .line 1415
    .line 1416
    return-object v7

    .line 1417
    :pswitch_18
    check-cast v1, Lnm3;

    .line 1418
    .line 1419
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v1}, Lbf0;->M(Las1;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-nez v2, :cond_3b

    .line 1427
    .line 1428
    check-cast v12, Ltk0;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Las1;->d0()Llj3;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-interface {v1}, Llj3;->a()Lp50;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    instance-of v2, v1, Lek3;

    .line 1439
    .line 1440
    if-eqz v2, :cond_3b

    .line 1441
    .line 1442
    check-cast v1, Lek3;

    .line 1443
    .line 1444
    invoke-interface {v1}, Lzf0;->j()Lzf0;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-static {v1, v12}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    if-nez v1, :cond_3b

    .line 1453
    .line 1454
    const/4 v10, 0x1

    .line 1455
    :cond_3b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    return-object v1

    .line 1460
    :pswitch_19
    check-cast v1, Lm1;

    .line 1461
    .line 1462
    invoke-static {v1, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v2, v1, Lm1;->b:Lfk1;

    .line 1466
    .line 1467
    iget-object v1, v1, Lm1;->a:Les1;

    .line 1468
    .line 1469
    check-cast v12, Ln30;

    .line 1470
    .line 1471
    iget-boolean v3, v12, Ln30;->b:Z

    .line 1472
    .line 1473
    const-string v4, ", "

    .line 1474
    .line 1475
    const-string v5, "ClassicTypeSystemContext couldn\'t handle: "

    .line 1476
    .line 1477
    if-eqz v3, :cond_3d

    .line 1478
    .line 1479
    if-eqz v1, :cond_3d

    .line 1480
    .line 1481
    instance-of v3, v1, Las1;

    .line 1482
    .line 1483
    if-eqz v3, :cond_3c

    .line 1484
    .line 1485
    instance-of v3, v1, Lbq2;

    .line 1486
    .line 1487
    if-ne v3, v11, :cond_3d

    .line 1488
    .line 1489
    goto/16 :goto_1c

    .line 1490
    .line 1491
    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    sget-object v3, Lhu2;->a:Lju2;

    .line 1507
    .line 1508
    invoke-static {v3, v1, v2}, Lb93;->j(Lju2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    throw v2

    .line 1522
    :cond_3d
    if-eqz v1, :cond_43

    .line 1523
    .line 1524
    invoke-static {v1}, Lo22;->g(Les1;)Lt63;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    if-nez v3, :cond_3f

    .line 1529
    .line 1530
    invoke-static {v1}, Lo22;->f(Les1;)Lc01;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    if-eqz v3, :cond_3e

    .line 1535
    .line 1536
    invoke-static {v3}, Lo22;->d0(Lc01;)Lt63;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    if-nez v3, :cond_3f

    .line 1541
    .line 1542
    :cond_3e
    invoke-static {v1}, Lo22;->g(Les1;)Lt63;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_3f
    invoke-static {v3}, Lo22;->z0(Lv63;)Llj3;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    if-eqz v3, :cond_43

    .line 1554
    .line 1555
    invoke-interface {v3}, Llj3;->getParameters()Ljava/util/List;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    const-string v6, "getParameters(...)"

    .line 1560
    .line 1561
    invoke-static {v3, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    check-cast v3, Ljava/lang/Iterable;

    .line 1565
    .line 1566
    instance-of v6, v1, Las1;

    .line 1567
    .line 1568
    if-eqz v6, :cond_42

    .line 1569
    .line 1570
    check-cast v1, Las1;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Las1;->F()Ljava/util/List;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    check-cast v1, Ljava/lang/Iterable;

    .line 1577
    .line 1578
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    new-instance v6, Ljava/util/ArrayList;

    .line 1587
    .line 1588
    invoke-static {v3}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1601
    .line 1602
    .line 1603
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    if-eqz v1, :cond_41

    .line 1608
    .line 1609
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    if-eqz v1, :cond_41

    .line 1614
    .line 1615
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    check-cast v3, Ljk3;

    .line 1624
    .line 1625
    check-cast v1, Lek3;

    .line 1626
    .line 1627
    invoke-static {v3}, Lo22;->Z(Ljk3;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v7

    .line 1631
    if-eqz v7, :cond_40

    .line 1632
    .line 1633
    new-instance v3, Lm1;

    .line 1634
    .line 1635
    invoke-direct {v3, v9, v2, v1}, Lm1;-><init>(Les1;Lfk1;Lek3;)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_1b

    .line 1639
    :cond_40
    invoke-static {v3}, Lo22;->E(Ljk3;)Lnm3;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    new-instance v7, Lm1;

    .line 1644
    .line 1645
    iget-object v8, v12, Ln30;->d:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v8, Lzj;

    .line 1648
    .line 1649
    iget-object v8, v8, Lzj;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v8, Ltj1;

    .line 1652
    .line 1653
    iget-object v8, v8, Ltj1;->q:Lmg;

    .line 1654
    .line 1655
    invoke-virtual {v3}, Las1;->getAnnotations()Lrg;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v10

    .line 1659
    invoke-virtual {v8, v2, v10}, Lmg;->b(Lfk1;Lrg;)Lfk1;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v8

    .line 1663
    invoke-direct {v7, v3, v8, v1}, Lm1;-><init>(Les1;Lfk1;Lek3;)V

    .line 1664
    .line 1665
    .line 1666
    move-object v3, v7

    .line 1667
    :goto_1b
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    goto :goto_1a

    .line 1671
    :cond_41
    move-object v9, v6

    .line 1672
    goto :goto_1c

    .line 1673
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    sget-object v3, Lhu2;->a:Lju2;

    .line 1689
    .line 1690
    invoke-static {v3, v1, v2}, Lb93;->j(Lju2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    throw v2

    .line 1704
    :cond_43
    :goto_1c
    return-object v9

    .line 1705
    :pswitch_1a
    check-cast v1, Ld41;

    .line 1706
    .line 1707
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    check-cast v12, Lfm1;

    .line 1711
    .line 1712
    invoke-virtual {v12, v1}, Lfm1;->c(Ld41;)Lux;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    if-eqz v1, :cond_45

    .line 1717
    .line 1718
    iget-object v2, v12, Lfm1;->c:Luj0;

    .line 1719
    .line 1720
    if-eqz v2, :cond_44

    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Lux;->X0(Luj0;)V

    .line 1723
    .line 1724
    .line 1725
    move-object v9, v1

    .line 1726
    goto :goto_1d

    .line 1727
    :cond_44
    const-string v1, "components"

    .line 1728
    .line 1729
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    throw v9

    .line 1733
    :cond_45
    :goto_1d
    return-object v9

    .line 1734
    :pswitch_1b
    check-cast v12, Lt0;

    .line 1735
    .line 1736
    if-ne v1, v12, :cond_46

    .line 1737
    .line 1738
    const-string v1, "(this Collection)"

    .line 1739
    .line 1740
    goto :goto_1e

    .line 1741
    :cond_46
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    :goto_1e
    return-object v1

    .line 1746
    :pswitch_1c
    check-cast v1, Ldu2;

    .line 1747
    .line 1748
    const-string v2, "kotlinClass"

    .line 1749
    .line 1750
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    check-cast v12, Lli;

    .line 1754
    .line 1755
    new-instance v2, Ljava/util/HashMap;

    .line 1756
    .line 1757
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    new-instance v3, Ljava/util/HashMap;

    .line 1761
    .line 1762
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    new-instance v4, Ljava/util/HashMap;

    .line 1766
    .line 1767
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    new-instance v6, Lti1;

    .line 1771
    .line 1772
    invoke-direct {v6, v12, v2, v3}, Lti1;-><init>(Lli;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v1, v1, Ldu2;->a:Ljava/lang/Class;

    .line 1776
    .line 1777
    const-string v7, "klass"

    .line 1778
    .line 1779
    invoke-static {v1, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    const-string v8, "getDeclaredMethods(...)"

    .line 1787
    .line 1788
    invoke-static {v7, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    array-length v8, v7

    .line 1792
    const/4 v9, 0x0

    .line 1793
    :goto_1f
    const-string v11, "toString(...)"

    .line 1794
    .line 1795
    const-string v12, "("

    .line 1796
    .line 1797
    const-string v13, "getDeclaredAnnotations(...)"

    .line 1798
    .line 1799
    if-ge v9, v8, :cond_4c

    .line 1800
    .line 1801
    aget-object v14, v7, v9

    .line 1802
    .line 1803
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v15

    .line 1807
    invoke-static {v15}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v15

    .line 1811
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v12

    .line 1820
    invoke-static {v12, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    array-length v0, v12

    .line 1824
    move-object/from16 v17, v1

    .line 1825
    .line 1826
    const/4 v1, 0x0

    .line 1827
    :goto_20
    if-ge v1, v0, :cond_47

    .line 1828
    .line 1829
    aget-object v18, v12, v1

    .line 1830
    .line 1831
    invoke-static/range {v18 .. v18}, Lri1;->g(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    move/from16 v19, v0

    .line 1835
    .line 1836
    invoke-static/range {v18 .. v18}, Lbt2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    add-int/lit8 v1, v1, 0x1

    .line 1844
    .line 1845
    move/from16 v0, v19

    .line 1846
    .line 1847
    goto :goto_20

    .line 1848
    :cond_47
    const-string v0, ")"

    .line 1849
    .line 1850
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    const-string v1, "getReturnType(...)"

    .line 1858
    .line 1859
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v0}, Lbt2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v6, v15, v0}, Lti1;->J(Ls72;Ljava/lang/String;)Lk72;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    invoke-static {v1, v13}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    array-length v10, v1

    .line 1888
    const/4 v11, 0x0

    .line 1889
    :goto_21
    if-ge v11, v10, :cond_48

    .line 1890
    .line 1891
    aget-object v12, v1, v11

    .line 1892
    .line 1893
    invoke-static {v12}, Lri1;->g(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v0, v12}, Lbf0;->T(Lvr1;Ljava/lang/annotation/Annotation;)V

    .line 1897
    .line 1898
    .line 1899
    add-int/lit8 v11, v11, 0x1

    .line 1900
    .line 1901
    goto :goto_21

    .line 1902
    :cond_48
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    const-string v10, "getParameterAnnotations(...)"

    .line 1907
    .line 1908
    invoke-static {v1, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    check-cast v1, [[Ljava/lang/annotation/Annotation;

    .line 1912
    .line 1913
    array-length v10, v1

    .line 1914
    const/4 v11, 0x0

    .line 1915
    :goto_22
    if-ge v11, v10, :cond_4b

    .line 1916
    .line 1917
    aget-object v12, v1, v11

    .line 1918
    .line 1919
    invoke-static {v12}, Lri1;->g(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    array-length v13, v12

    .line 1923
    const/4 v14, 0x0

    .line 1924
    :goto_23
    if-ge v14, v13, :cond_4a

    .line 1925
    .line 1926
    aget-object v15, v12, v14

    .line 1927
    .line 1928
    invoke-static {v15}, Lbf0;->q(Ljava/lang/annotation/Annotation;)Lwn1;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v18

    .line 1932
    move-object/from16 p1, v1

    .line 1933
    .line 1934
    invoke-static/range {v18 .. v18}, Lbf0;->x(Lwn1;)Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    move-object/from16 v18, v7

    .line 1939
    .line 1940
    invoke-static {v1}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v7

    .line 1944
    move/from16 v19, v8

    .line 1945
    .line 1946
    new-instance v8, Lat2;

    .line 1947
    .line 1948
    invoke-direct {v8, v15}, Lat2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v11, v7, v8}, Lk72;->M(ILc50;Lat2;)Ljh3;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v7

    .line 1955
    if-eqz v7, :cond_49

    .line 1956
    .line 1957
    invoke-static {v7, v15, v1}, Lbf0;->U(Ltr1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1958
    .line 1959
    .line 1960
    :cond_49
    add-int/lit8 v14, v14, 0x1

    .line 1961
    .line 1962
    move-object/from16 v1, p1

    .line 1963
    .line 1964
    move-object/from16 v7, v18

    .line 1965
    .line 1966
    move/from16 v8, v19

    .line 1967
    .line 1968
    goto :goto_23

    .line 1969
    :cond_4a
    move-object/from16 p1, v1

    .line 1970
    .line 1971
    move-object/from16 v18, v7

    .line 1972
    .line 1973
    move/from16 v19, v8

    .line 1974
    .line 1975
    add-int/lit8 v11, v11, 0x1

    .line 1976
    .line 1977
    goto :goto_22

    .line 1978
    :cond_4b
    move-object/from16 v18, v7

    .line 1979
    .line 1980
    move/from16 v19, v8

    .line 1981
    .line 1982
    invoke-virtual {v0}, Lk72;->l()V

    .line 1983
    .line 1984
    .line 1985
    add-int/lit8 v9, v9, 0x1

    .line 1986
    .line 1987
    move-object/from16 v0, p0

    .line 1988
    .line 1989
    move-object/from16 v1, v17

    .line 1990
    .line 1991
    const/4 v10, 0x0

    .line 1992
    goto/16 :goto_1f

    .line 1993
    .line 1994
    :cond_4c
    move-object/from16 v17, v1

    .line 1995
    .line 1996
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    const-string v1, "getDeclaredConstructors(...)"

    .line 2001
    .line 2002
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    array-length v1, v0

    .line 2006
    const/4 v7, 0x0

    .line 2007
    :goto_24
    if-ge v7, v1, :cond_53

    .line 2008
    .line 2009
    aget-object v8, v0, v7

    .line 2010
    .line 2011
    sget-object v9, Ls93;->e:Ls72;

    .line 2012
    .line 2013
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2017
    .line 2018
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v14

    .line 2025
    invoke-static {v14, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    array-length v15, v14

    .line 2029
    move-object/from16 p1, v0

    .line 2030
    .line 2031
    const/4 v0, 0x0

    .line 2032
    :goto_25
    if-ge v0, v15, :cond_4d

    .line 2033
    .line 2034
    aget-object v18, v14, v0

    .line 2035
    .line 2036
    invoke-static/range {v18 .. v18}, Lri1;->g(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    move/from16 v19, v0

    .line 2040
    .line 2041
    invoke-static/range {v18 .. v18}, Lbt2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    .line 2048
    add-int/lit8 v0, v19, 0x1

    .line 2049
    .line 2050
    goto :goto_25

    .line 2051
    :cond_4d
    const-string v0, ")V"

    .line 2052
    .line 2053
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    invoke-static {v0, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v6, v9, v0}, Lti1;->J(Ls72;Ljava/lang/String;)Lk72;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v9

    .line 2071
    invoke-static {v9, v13}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    array-length v10, v9

    .line 2075
    const/4 v14, 0x0

    .line 2076
    :goto_26
    if-ge v14, v10, :cond_4e

    .line 2077
    .line 2078
    aget-object v15, v9, v14

    .line 2079
    .line 2080
    invoke-static {v15}, Lri1;->g(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v0, v15}, Lbf0;->T(Lvr1;Ljava/lang/annotation/Annotation;)V

    .line 2084
    .line 2085
    .line 2086
    add-int/lit8 v14, v14, 0x1

    .line 2087
    .line 2088
    goto :goto_26

    .line 2089
    :cond_4e
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v9

    .line 2093
    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    array-length v10, v9

    .line 2097
    if-nez v10, :cond_50

    .line 2098
    .line 2099
    :cond_4f
    move/from16 v18, v1

    .line 2100
    .line 2101
    move-object/from16 v19, v5

    .line 2102
    .line 2103
    move/from16 v21, v7

    .line 2104
    .line 2105
    goto :goto_29

    .line 2106
    :cond_50
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v8

    .line 2110
    array-length v8, v8

    .line 2111
    array-length v10, v9

    .line 2112
    sub-int/2addr v8, v10

    .line 2113
    array-length v10, v9

    .line 2114
    const/4 v14, 0x0

    .line 2115
    :goto_27
    if-ge v14, v10, :cond_4f

    .line 2116
    .line 2117
    aget-object v15, v9, v14

    .line 2118
    .line 2119
    invoke-static {v15}, Lri1;->g(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    move/from16 v18, v1

    .line 2123
    .line 2124
    array-length v1, v15

    .line 2125
    move-object/from16 v19, v5

    .line 2126
    .line 2127
    const/4 v5, 0x0

    .line 2128
    :goto_28
    if-ge v5, v1, :cond_52

    .line 2129
    .line 2130
    move/from16 v20, v1

    .line 2131
    .line 2132
    aget-object v1, v15, v5

    .line 2133
    .line 2134
    invoke-static {v1}, Lbf0;->q(Ljava/lang/annotation/Annotation;)Lwn1;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v21

    .line 2138
    move/from16 v22, v5

    .line 2139
    .line 2140
    invoke-static/range {v21 .. v21}, Lbf0;->x(Lwn1;)Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v5

    .line 2144
    move/from16 v21, v7

    .line 2145
    .line 2146
    add-int v7, v14, v8

    .line 2147
    .line 2148
    move/from16 v23, v8

    .line 2149
    .line 2150
    invoke-static {v5}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v8

    .line 2154
    move-object/from16 v24, v9

    .line 2155
    .line 2156
    new-instance v9, Lat2;

    .line 2157
    .line 2158
    invoke-direct {v9, v1}, Lat2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v0, v7, v8, v9}, Lk72;->M(ILc50;Lat2;)Ljh3;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v7

    .line 2165
    if-eqz v7, :cond_51

    .line 2166
    .line 2167
    invoke-static {v7, v1, v5}, Lbf0;->U(Ltr1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 2168
    .line 2169
    .line 2170
    :cond_51
    add-int/lit8 v5, v22, 0x1

    .line 2171
    .line 2172
    move/from16 v1, v20

    .line 2173
    .line 2174
    move/from16 v7, v21

    .line 2175
    .line 2176
    move/from16 v8, v23

    .line 2177
    .line 2178
    move-object/from16 v9, v24

    .line 2179
    .line 2180
    goto :goto_28

    .line 2181
    :cond_52
    move/from16 v21, v7

    .line 2182
    .line 2183
    move/from16 v23, v8

    .line 2184
    .line 2185
    move-object/from16 v24, v9

    .line 2186
    .line 2187
    add-int/lit8 v14, v14, 0x1

    .line 2188
    .line 2189
    move/from16 v1, v18

    .line 2190
    .line 2191
    move-object/from16 v5, v19

    .line 2192
    .line 2193
    goto :goto_27

    .line 2194
    :goto_29
    invoke-virtual {v0}, Lk72;->l()V

    .line 2195
    .line 2196
    .line 2197
    add-int/lit8 v7, v21, 0x1

    .line 2198
    .line 2199
    move-object/from16 v0, p1

    .line 2200
    .line 2201
    move/from16 v1, v18

    .line 2202
    .line 2203
    move-object/from16 v5, v19

    .line 2204
    .line 2205
    goto/16 :goto_24

    .line 2206
    .line 2207
    :cond_53
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    const-string v1, "getDeclaredFields(...)"

    .line 2212
    .line 2213
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    array-length v1, v0

    .line 2217
    const/4 v5, 0x0

    .line 2218
    :goto_2a
    if-ge v5, v1, :cond_57

    .line 2219
    .line 2220
    aget-object v7, v0, v5

    .line 2221
    .line 2222
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v8

    .line 2226
    invoke-static {v8}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v8

    .line 2230
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v9

    .line 2234
    const-string v10, "getType(...)"

    .line 2235
    .line 2236
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v9}, Lbt2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v9

    .line 2243
    const-string v10, "desc"

    .line 2244
    .line 2245
    invoke-static {v9, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v8}, Ls72;->b()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v8

    .line 2252
    const-string v10, "asString(...)"

    .line 2253
    .line 2254
    invoke-static {v8, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v10, Lq32;

    .line 2258
    .line 2259
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2260
    .line 2261
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2265
    .line 2266
    .line 2267
    const/16 v8, 0x23

    .line 2268
    .line 2269
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v8

    .line 2279
    invoke-direct {v10, v8}, Lq32;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v8, Ljava/util/ArrayList;

    .line 2283
    .line 2284
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v7

    .line 2291
    invoke-static {v7, v13}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    array-length v9, v7

    .line 2295
    const/4 v11, 0x0

    .line 2296
    :goto_2b
    if-ge v11, v9, :cond_55

    .line 2297
    .line 2298
    aget-object v12, v7, v11

    .line 2299
    .line 2300
    invoke-static {v12}, Lri1;->g(Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v12}, Lbf0;->q(Ljava/lang/annotation/Annotation;)Lwn1;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v14

    .line 2307
    invoke-static {v14}, Lbf0;->x(Lwn1;)Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v14

    .line 2311
    invoke-static {v14}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v15

    .line 2315
    move-object/from16 p1, v0

    .line 2316
    .line 2317
    new-instance v0, Lat2;

    .line 2318
    .line 2319
    invoke-direct {v0, v12}, Lat2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 2320
    .line 2321
    .line 2322
    move/from16 v17, v1

    .line 2323
    .line 2324
    iget-object v1, v6, Lti1;->b:Ljava/lang/Object;

    .line 2325
    .line 2326
    check-cast v1, Lli;

    .line 2327
    .line 2328
    invoke-virtual {v1, v15, v0, v8}, Lli;->A(Lc50;Lat2;Ljava/util/List;)Ljh3;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    if-eqz v0, :cond_54

    .line 2333
    .line 2334
    invoke-static {v0, v12, v14}, Lbf0;->U(Ltr1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_54
    add-int/lit8 v11, v11, 0x1

    .line 2338
    .line 2339
    move-object/from16 v0, p1

    .line 2340
    .line 2341
    move/from16 v1, v17

    .line 2342
    .line 2343
    goto :goto_2b

    .line 2344
    :cond_55
    move-object/from16 p1, v0

    .line 2345
    .line 2346
    move/from16 v17, v1

    .line 2347
    .line 2348
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v0

    .line 2352
    if-nez v0, :cond_56

    .line 2353
    .line 2354
    iget-object v0, v6, Lti1;->c:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v0, Ljava/util/HashMap;

    .line 2357
    .line 2358
    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    :cond_56
    add-int/lit8 v5, v5, 0x1

    .line 2362
    .line 2363
    move-object/from16 v0, p1

    .line 2364
    .line 2365
    move/from16 v1, v17

    .line 2366
    .line 2367
    goto/16 :goto_2a

    .line 2368
    .line 2369
    :cond_57
    new-instance v0, Lsg;

    .line 2370
    .line 2371
    invoke-direct {v0, v2, v3, v4}, Lsg;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 2372
    .line 2373
    .line 2374
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
