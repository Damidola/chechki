.class public abstract Lk61;
.super Lcg0;
.source "SourceFile"

# interfaces
.implements Li61;


# instance fields
.field public final A:I

.field public B:Li61;

.field public C:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Las1;

.field public h:Ljava/util/List;

.field public i:Lct1;

.field public j:Lct1;

.field public k:Lt52;

.field public l:Lsj0;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/util/Collection;

.field public volatile y:Lx1;

.field public final z:Li61;


# direct methods
.method public constructor <init>(ILrg;Lzf0;Li61;Ls72;Lh93;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-eqz p5, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p3, p2, p5, p6}, Lcg0;-><init>(Lzf0;Lrg;Ls72;Lh93;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Ltj0;->i:Lsj0;

    .line 18
    .line 19
    iput-object p2, p0, Lk61;->l:Lsj0;

    .line 20
    .line 21
    iput-boolean v1, p0, Lk61;->m:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lk61;->n:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lk61;->o:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lk61;->p:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lk61;->q:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lk61;->r:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lk61;->s:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lk61;->t:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lk61;->u:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lk61;->v:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lk61;->w:Z

    .line 42
    .line 43
    iput-object v0, p0, Lk61;->x:Ljava/util/Collection;

    .line 44
    .line 45
    iput-object v0, p0, Lk61;->y:Lx1;

    .line 46
    .line 47
    iput-object v0, p0, Lk61;->B:Li61;

    .line 48
    .line 49
    iput-object v0, p0, Lk61;->C:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    move-object p4, p0

    .line 54
    :cond_0
    iput-object p4, p0, Lk61;->z:Li61;

    .line 55
    .line 56
    iput p1, p0, Lk61;->A:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 p1, 0x4

    .line 60
    invoke-static {p1}, Lk61;->K0(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    const/4 p1, 0x3

    .line 65
    invoke-static {p1}, Lk61;->K0(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    const/4 p1, 0x2

    .line 70
    invoke-static {p1}, Lk61;->K0(I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    invoke-static {v2}, Lk61;->K0(I)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_5
    invoke-static {v1}, Lk61;->K0(I)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static synthetic K0(I)V
    .locals 7

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    :pswitch_2
    const/4 v2, 0x3

    .line 14
    goto :goto_1

    .line 15
    :pswitch_3
    const/4 v2, 0x2

    .line 16
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    const-string v5, "containingDeclaration"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    const-string v5, "configuration"

    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_5
    const-string v5, "substitutor"

    .line 35
    .line 36
    aput-object v5, v2, v4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_6
    const-string v5, "originalSubstitutor"

    .line 40
    .line 41
    aput-object v5, v2, v4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_7
    const-string v5, "overriddenDescriptors"

    .line 45
    .line 46
    aput-object v5, v2, v4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    .line 50
    .line 51
    aput-object v5, v2, v4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    .line 55
    .line 56
    aput-object v5, v2, v4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_a
    aput-object v3, v2, v4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_b
    const-string v5, "visibility"

    .line 63
    .line 64
    aput-object v5, v2, v4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    .line 68
    .line 69
    aput-object v5, v2, v4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_d
    const-string v5, "typeParameters"

    .line 73
    .line 74
    aput-object v5, v2, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_e
    const-string v5, "contextReceiverParameters"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_f
    const-string v5, "source"

    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_10
    const-string v5, "kind"

    .line 88
    .line 89
    aput-object v5, v2, v4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_11
    const-string v5, "name"

    .line 93
    .line 94
    aput-object v5, v2, v4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_12
    const-string v5, "annotations"

    .line 98
    .line 99
    aput-object v5, v2, v4

    .line 100
    .line 101
    :goto_2
    const-string v4, "initialize"

    .line 102
    .line 103
    const-string v5, "newCopyBuilder"

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    packed-switch p0, :pswitch_data_3

    .line 107
    .line 108
    .line 109
    :pswitch_13
    aput-object v3, v2, v6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    .line 113
    .line 114
    aput-object v3, v2, v6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_15
    const-string v3, "copy"

    .line 118
    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_16
    aput-object v5, v2, v6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_17
    const-string v3, "getKind"

    .line 126
    .line 127
    aput-object v3, v2, v6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_18
    const-string v3, "getOriginal"

    .line 131
    .line 132
    aput-object v3, v2, v6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_19
    const-string v3, "getValueParameters"

    .line 136
    .line 137
    aput-object v3, v2, v6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_1a
    const-string v3, "getTypeParameters"

    .line 141
    .line 142
    aput-object v3, v2, v6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_1b
    const-string v3, "getVisibility"

    .line 146
    .line 147
    aput-object v3, v2, v6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_1c
    const-string v3, "getModality"

    .line 151
    .line 152
    aput-object v3, v2, v6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    .line 156
    .line 157
    aput-object v3, v2, v6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    .line 161
    .line 162
    aput-object v3, v2, v6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_1f
    aput-object v4, v2, v6

    .line 166
    .line 167
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 168
    .line 169
    .line 170
    const-string v3, "<init>"

    .line 171
    .line 172
    aput-object v3, v2, v1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    .line 176
    .line 177
    aput-object v3, v2, v1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_21
    const-string v3, "doSubstitute"

    .line 181
    .line 182
    aput-object v3, v2, v1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_22
    aput-object v5, v2, v1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_23
    const-string v3, "substitute"

    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    .line 194
    .line 195
    aput-object v3, v2, v1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    .line 199
    .line 200
    aput-object v3, v2, v1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_26
    const-string v3, "setReturnType"

    .line 204
    .line 205
    aput-object v3, v2, v1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_27
    const-string v3, "setVisibility"

    .line 209
    .line 210
    aput-object v3, v2, v1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_28
    aput-object v4, v2, v1

    .line 214
    .line 215
    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    packed-switch p0, :pswitch_data_5

    .line 220
    .line 221
    .line 222
    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method

.method public static a1(Li61;Ljava/util/List;Lnk3;ZZ[Z)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_8

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lwn3;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lyn3;

    .line 33
    .line 34
    invoke-virtual {v5}, Lyn3;->getType()Las1;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lzn3;->d:Lzn3;

    .line 39
    .line 40
    invoke-virtual {v0, v6, v7}, Lnk3;->i(Las1;Lzn3;)Las1;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    iget-object v6, v4, Lwn3;->j:Las1;

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0, v6, v7}, Lnk3;->i(Las1;Lzn3;)Las1;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :goto_1
    if-nez v14, :cond_1

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    invoke-virtual {v5}, Lyn3;->getType()Las1;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-ne v14, v5, :cond_2

    .line 62
    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    :cond_2
    if-eqz p5, :cond_3

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    aput-boolean v6, p5, v5

    .line 70
    .line 71
    :cond_3
    instance-of v5, v4, Lvn3;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Lvn3;

    .line 77
    .line 78
    iget-object v5, v5, Lvn3;->l:Lce3;

    .line 79
    .line 80
    invoke-virtual {v5}, Lce3;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    new-instance v6, Lw1;

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    invoke-direct {v6, v5, v8}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object/from16 v20, v1

    .line 96
    .line 97
    :goto_2
    if-eqz p3, :cond_5

    .line 98
    .line 99
    move-object v10, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v10, v4

    .line 102
    :goto_3
    iget v11, v4, Lwn3;->f:I

    .line 103
    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Lb1;

    .line 106
    .line 107
    invoke-virtual {v5}, Lb1;->getAnnotations()Lrg;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    move-object v5, v4

    .line 112
    check-cast v5, Lag0;

    .line 113
    .line 114
    invoke-virtual {v5}, Lag0;->getName()Ls72;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v4}, Lwn3;->X0()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    iget-boolean v5, v4, Lwn3;->h:Z

    .line 123
    .line 124
    iget-boolean v6, v4, Lwn3;->i:Z

    .line 125
    .line 126
    if-eqz p4, :cond_6

    .line 127
    .line 128
    check-cast v4, Lcg0;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcg0;->f()Lh93;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    sget-object v4, Lh93;->m0:Lz92;

    .line 136
    .line 137
    :goto_4
    const-string v8, "annotations"

    .line 138
    .line 139
    invoke-static {v12, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v8, "name"

    .line 143
    .line 144
    invoke-static {v13, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v8, "source"

    .line 148
    .line 149
    invoke-static {v4, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-nez v20, :cond_7

    .line 153
    .line 154
    new-instance v8, Lwn3;

    .line 155
    .line 156
    move-object/from16 v9, p0

    .line 157
    .line 158
    move-object/from16 v19, v4

    .line 159
    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    move/from16 v17, v6

    .line 163
    .line 164
    move-object/from16 v18, v7

    .line 165
    .line 166
    invoke-direct/range {v8 .. v19}, Lwn3;-><init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move-object/from16 v19, v4

    .line 171
    .line 172
    move/from16 v16, v5

    .line 173
    .line 174
    move/from16 v17, v6

    .line 175
    .line 176
    move-object/from16 v18, v7

    .line 177
    .line 178
    new-instance v8, Lvn3;

    .line 179
    .line 180
    move-object/from16 v9, p0

    .line 181
    .line 182
    invoke-direct/range {v8 .. v20}, Lvn3;-><init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;Lv51;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    return-object v2

    .line 191
    :cond_9
    const/16 v0, 0x1e

    .line 192
    .line 193
    invoke-static {v0}, Lk61;->K0(I)V

    .line 194
    .line 195
    .line 196
    throw v1
.end method


# virtual methods
.method public A0()Lh61;
    .locals 1

    .line 1
    sget-object v0, Lnk3;->b:Lnk3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lk61;->c1(Lnk3;)Lj61;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk61;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lk61;->a()Li61;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lnz;->k()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Li61;

    .line 29
    .line 30
    invoke-interface {v1}, Li61;->F0()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk61;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lk61;->a()Li61;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lnz;->k()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Li61;

    .line 29
    .line 30
    invoke-interface {v1}, Li61;->S()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final W0(Lzf0;Lt52;Lsj0;)Li61;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk61;->A0()Lh61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lh61;->J(Lzf0;)Lh61;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Lh61;->z(Lt52;)Lh61;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Lh61;->u(Lsj0;)Lh61;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-interface {p1, p2}, Lh61;->j(I)Lh61;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lh61;->v()Lh61;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lh61;->build()Li61;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/16 p1, 0x1a

    .line 34
    .line 35
    invoke-static {p1}, Lk61;->K0(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ldg0;->z(Li61;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public X0(Lzf0;Lt52;Lsj0;)Lo63;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lk61;->W0(Lzf0;Lt52;Lsj0;)Li61;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lo63;

    .line 6
    .line 7
    return-object p1
.end method

.method public abstract Y0(ILrg;Lzf0;Li61;Ls72;Lh93;)Lk61;
.end method

.method public Z0(Lj61;)Lk61;
    .locals 20

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    new-array v9, v8, [Z

    .line 5
    .line 6
    iget-object v0, v7, Lj61;->s:Lrg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lb1;->getAnnotations()Lrg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v7, Lj61;->s:Lrg;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ln70;->n(Lrg;Lrg;)Lrg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lb1;->getAnnotations()Lrg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v3, v7, Lj61;->b:Lzf0;

    .line 28
    .line 29
    iget-object v4, v7, Lj61;->e:Li61;

    .line 30
    .line 31
    iget v1, v7, Lj61;->f:I

    .line 32
    .line 33
    iget-object v5, v7, Lj61;->l:Ls72;

    .line 34
    .line 35
    iget-boolean v0, v7, Lj61;->o:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move-object v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lk61;->a()Li61;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_2
    check-cast v0, Lcg0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcg0;->f()Lh93;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_3
    move-object v6, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    sget-object v0, Lh93;->m0:Lz92;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_4
    const/4 v10, 0x0

    .line 59
    if-eqz v6, :cond_1e

    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v6}, Lk61;->Y0(ILrg;Lzf0;Li61;Ls72;Lh93;)Lk61;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    move-object v6, v0

    .line 68
    iget-object v0, v7, Lj61;->r:Lfq0;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6}, Lk61;->getTypeParameters()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    const/4 v12, 0x0

    .line 77
    aget-boolean v1, v9, v12

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    xor-int/2addr v2, v8

    .line 84
    or-int/2addr v1, v2

    .line 85
    aput-boolean v1, v9, v12

    .line 86
    .line 87
    new-instance v15, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v7, Lj61;->a:Llk3;

    .line 97
    .line 98
    invoke-static {v0, v1, v11, v15, v9}, Lhl3;->e0(Ljava/util/List;Llk3;Lzf0;Ljava/util/List;[Z)Lnk3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v7, Lj61;->h:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v7, Lj61;->h:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lct1;

    .line 137
    .line 138
    invoke-virtual {v3}, Lct1;->getType()Las1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lzn3;->d:Lzn3;

    .line 143
    .line 144
    invoke-virtual {v2, v4, v5}, Lnk3;->i(Las1;Lzn3;)Las1;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v3}, Lct1;->W0()Lzr2;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lxa0;

    .line 157
    .line 158
    invoke-virtual {v5}, Lxa0;->U0()Ls72;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3}, Lb1;->getAnnotations()Lrg;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    add-int/lit8 v16, v1, 0x1

    .line 167
    .line 168
    invoke-static {v11, v4, v5, v13, v1}, Lo23;->p(Llz;Las1;Ls72;Lrg;I)Lct1;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    aget-boolean v1, v9, v12

    .line 176
    .line 177
    invoke-virtual {v3}, Lct1;->getType()Las1;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eq v4, v3, :cond_6

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    const/4 v3, 0x0

    .line 186
    :goto_6
    or-int/2addr v1, v3

    .line 187
    aput-boolean v1, v9, v12

    .line 188
    .line 189
    move/from16 v1, v16

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    iget-object v0, v7, Lj61;->i:Lct1;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0}, Lct1;->getType()Las1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lzn3;->d:Lzn3;

    .line 201
    .line 202
    invoke-virtual {v2, v0, v1}, Lnk3;->i(Las1;Lzn3;)Las1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_8
    new-instance v1, Lct1;

    .line 211
    .line 212
    new-instance v3, Lwt0;

    .line 213
    .line 214
    iget-object v4, v7, Lj61;->i:Lct1;

    .line 215
    .line 216
    invoke-virtual {v4}, Lct1;->W0()Lzr2;

    .line 217
    .line 218
    .line 219
    invoke-direct {v3, v11, v0}, Lwt0;-><init>(Llz;Las1;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v7, Lj61;->i:Lct1;

    .line 223
    .line 224
    invoke-virtual {v4}, Lb1;->getAnnotations()Lrg;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v1, v11, v3, v4}, Lct1;-><init>(Lzf0;Lb1;Lrg;)V

    .line 229
    .line 230
    .line 231
    aget-boolean v3, v9, v12

    .line 232
    .line 233
    iget-object v4, v7, Lj61;->i:Lct1;

    .line 234
    .line 235
    invoke-virtual {v4}, Lct1;->getType()Las1;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eq v0, v4, :cond_9

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    const/4 v0, 0x0

    .line 244
    :goto_7
    or-int/2addr v0, v3

    .line 245
    aput-boolean v0, v9, v12

    .line 246
    .line 247
    move-object v12, v1

    .line 248
    :goto_8
    const/4 v13, 0x0

    .line 249
    goto :goto_9

    .line 250
    :cond_a
    move-object v12, v10

    .line 251
    goto :goto_8

    .line 252
    :goto_9
    iget-object v0, v7, Lj61;->j:Lct1;

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lct1;->X0(Lnk3;)Lct1;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_b
    aget-boolean v1, v9, v13

    .line 264
    .line 265
    iget-object v3, v7, Lj61;->j:Lct1;

    .line 266
    .line 267
    if-eq v0, v3, :cond_c

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    goto :goto_a

    .line 271
    :cond_c
    const/4 v3, 0x0

    .line 272
    :goto_a
    or-int/2addr v1, v3

    .line 273
    aput-boolean v1, v9, v13

    .line 274
    .line 275
    move-object v13, v0

    .line 276
    :goto_b
    const/16 v16, 0x0

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_d
    move-object v13, v10

    .line 280
    goto :goto_b

    .line 281
    :goto_c
    iget-object v1, v7, Lj61;->g:Ljava/util/List;

    .line 282
    .line 283
    iget-boolean v3, v7, Lj61;->p:Z

    .line 284
    .line 285
    iget-boolean v4, v7, Lj61;->o:Z

    .line 286
    .line 287
    move-object v5, v9

    .line 288
    move-object v0, v11

    .line 289
    invoke-static/range {v0 .. v5}, Lk61;->a1(Li61;Ljava/util/List;Lnk3;ZZ[Z)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_e

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_e
    iget-object v3, v7, Lj61;->k:Las1;

    .line 297
    .line 298
    sget-object v4, Lzn3;->e:Lzn3;

    .line 299
    .line 300
    invoke-virtual {v2, v3, v4}, Lnk3;->i(Las1;Lzn3;)Las1;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v3, :cond_f

    .line 305
    .line 306
    :goto_d
    return-object v10

    .line 307
    :cond_f
    aget-boolean v4, v5, v16

    .line 308
    .line 309
    iget-object v9, v7, Lj61;->k:Las1;

    .line 310
    .line 311
    if-eq v3, v9, :cond_10

    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    goto :goto_e

    .line 315
    :cond_10
    const/4 v9, 0x0

    .line 316
    :goto_e
    or-int/2addr v4, v9

    .line 317
    aput-boolean v4, v5, v16

    .line 318
    .line 319
    if-nez v4, :cond_11

    .line 320
    .line 321
    iget-boolean v4, v7, Lj61;->w:Z

    .line 322
    .line 323
    if-eqz v4, :cond_11

    .line 324
    .line 325
    return-object v6

    .line 326
    :cond_11
    iget-object v4, v7, Lj61;->c:Lt52;

    .line 327
    .line 328
    iget-object v5, v7, Lj61;->d:Lsj0;

    .line 329
    .line 330
    move-object v11, v0

    .line 331
    move-object/from16 v16, v1

    .line 332
    .line 333
    move-object/from16 v17, v3

    .line 334
    .line 335
    move-object/from16 v18, v4

    .line 336
    .line 337
    move-object/from16 v19, v5

    .line 338
    .line 339
    invoke-virtual/range {v11 .. v19}, Lk61;->b1(Lct1;Lct1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las1;Lt52;Lsj0;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v1, v6, Lk61;->m:Z

    .line 343
    .line 344
    iput-boolean v1, v0, Lk61;->m:Z

    .line 345
    .line 346
    iget-boolean v1, v6, Lk61;->n:Z

    .line 347
    .line 348
    iput-boolean v1, v0, Lk61;->n:Z

    .line 349
    .line 350
    iget-boolean v1, v6, Lk61;->o:Z

    .line 351
    .line 352
    iput-boolean v1, v0, Lk61;->o:Z

    .line 353
    .line 354
    iget-boolean v1, v6, Lk61;->p:Z

    .line 355
    .line 356
    iput-boolean v1, v0, Lk61;->p:Z

    .line 357
    .line 358
    iget-boolean v1, v6, Lk61;->q:Z

    .line 359
    .line 360
    iput-boolean v1, v0, Lk61;->q:Z

    .line 361
    .line 362
    iget-boolean v1, v6, Lk61;->u:Z

    .line 363
    .line 364
    iput-boolean v1, v0, Lk61;->u:Z

    .line 365
    .line 366
    iget-boolean v1, v6, Lk61;->r:Z

    .line 367
    .line 368
    iput-boolean v1, v0, Lk61;->r:Z

    .line 369
    .line 370
    iget-boolean v1, v6, Lk61;->v:Z

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lk61;->e1(Z)V

    .line 373
    .line 374
    .line 375
    iget-boolean v1, v7, Lj61;->q:Z

    .line 376
    .line 377
    iput-boolean v1, v0, Lk61;->s:Z

    .line 378
    .line 379
    iget-boolean v1, v7, Lj61;->t:Z

    .line 380
    .line 381
    iput-boolean v1, v0, Lk61;->t:Z

    .line 382
    .line 383
    iget-object v1, v7, Lj61;->v:Ljava/lang/Boolean;

    .line 384
    .line 385
    if-eqz v1, :cond_12

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    goto :goto_f

    .line 392
    :cond_12
    iget-boolean v1, v6, Lk61;->w:Z

    .line 393
    .line 394
    :goto_f
    invoke-virtual {v0, v1}, Lk61;->f1(Z)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v7, Lj61;->u:Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_13

    .line 404
    .line 405
    iget-object v1, v6, Lk61;->C:Ljava/util/Map;

    .line 406
    .line 407
    if-eqz v1, :cond_17

    .line 408
    .line 409
    :cond_13
    iget-object v1, v7, Lj61;->u:Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    iget-object v3, v6, Lk61;->C:Ljava/util/Map;

    .line 412
    .line 413
    if-eqz v3, :cond_15

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    :cond_14
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_15

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/util/Map$Entry;

    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_14

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-ne v3, v8, :cond_16

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iput-object v1, v0, Lk61;->C:Ljava/util/Map;

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_16
    iput-object v1, v0, Lk61;->C:Ljava/util/Map;

    .line 495
    .line 496
    :cond_17
    :goto_11
    iget-boolean v1, v7, Lj61;->n:Z

    .line 497
    .line 498
    if-nez v1, :cond_18

    .line 499
    .line 500
    iget-object v1, v6, Lk61;->B:Li61;

    .line 501
    .line 502
    if-eqz v1, :cond_1a

    .line 503
    .line 504
    :cond_18
    iget-object v1, v6, Lk61;->B:Li61;

    .line 505
    .line 506
    if-eqz v1, :cond_19

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_19
    move-object v1, v6

    .line 510
    :goto_12
    invoke-interface {v1, v2}, Li61;->e(Lnk3;)Li61;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iput-object v1, v0, Lk61;->B:Li61;

    .line 515
    .line 516
    :cond_1a
    iget-boolean v1, v7, Lj61;->m:Z

    .line 517
    .line 518
    if-eqz v1, :cond_1d

    .line 519
    .line 520
    invoke-virtual {v6}, Lk61;->a()Li61;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v1}, Lnz;->k()Ljava/util/Collection;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_1d

    .line 533
    .line 534
    iget-object v1, v7, Lj61;->a:Llk3;

    .line 535
    .line 536
    invoke-virtual {v1}, Llk3;->e()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_1c

    .line 541
    .line 542
    iget-object v1, v6, Lk61;->y:Lx1;

    .line 543
    .line 544
    if-eqz v1, :cond_1b

    .line 545
    .line 546
    iput-object v1, v0, Lk61;->y:Lx1;

    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_1b
    invoke-virtual {v6}, Lk61;->k()Ljava/util/Collection;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Lk61;->v0(Ljava/util/Collection;)V

    .line 554
    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_1c
    new-instance v1, Lx1;

    .line 558
    .line 559
    const/4 v3, 0x1

    .line 560
    invoke-direct {v1, v6, v2, v3}, Lx1;-><init>(Lcg0;Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    iput-object v1, v0, Lk61;->y:Lx1;

    .line 564
    .line 565
    :cond_1d
    return-object v0

    .line 566
    :cond_1e
    move-object/from16 v6, p0

    .line 567
    .line 568
    const/16 v0, 0x1b

    .line 569
    .line 570
    invoke-static {v0}, Lk61;->K0(I)V

    .line 571
    .line 572
    .line 573
    throw v10
.end method

.method public a()Li61;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->z:Li61;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Li61;->a()Li61;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x14

    .line 15
    .line 16
    invoke-static {v0}, Lk61;->K0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public final b()Lsj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->l:Lsj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {v0}, Lk61;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final b0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-static {v0}, Lk61;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public b1(Lct1;Lct1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las1;Lt52;Lsj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_7

    .line 3
    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    if-eqz p5, :cond_5

    .line 7
    .line 8
    if-eqz p8, :cond_4

    .line 9
    .line 10
    invoke-static {p4}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lk61;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lk61;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Lk61;->g:Las1;

    .line 23
    .line 24
    iput-object p7, p0, Lk61;->k:Lt52;

    .line 25
    .line 26
    iput-object p8, p0, Lk61;->l:Lsj0;

    .line 27
    .line 28
    iput-object p1, p0, Lk61;->i:Lct1;

    .line 29
    .line 30
    iput-object p2, p0, Lk61;->j:Lct1;

    .line 31
    .line 32
    iput-object p3, p0, Lk61;->h:Ljava/util/List;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string p6, " but position is "

    .line 41
    .line 42
    if-ge p2, p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lek3;

    .line 49
    .line 50
    invoke-interface {p3}, Lek3;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result p7

    .line 54
    if-ne p7, p2, :cond_0

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p5, " index is "

    .line 70
    .line 71
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Lek3;->getIndex()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge p1, p2, :cond_3

    .line 100
    .line 101
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lwn3;

    .line 106
    .line 107
    iget p3, p2, Lwn3;->f:I

    .line 108
    .line 109
    if-ne p3, p1, :cond_2

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    new-instance p4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p5, "index is "

    .line 125
    .line 126
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p2, p2, Lwn3;->f:I

    .line 130
    .line 131
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p3

    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-static {p1}, Lk61;->K0(I)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    const/4 p1, 0x7

    .line 156
    invoke-static {p1}, Lk61;->K0(I)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_6
    const/4 p1, 0x6

    .line 161
    invoke-static {p1}, Lk61;->K0(I)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_7
    const/4 p1, 0x5

    .line 166
    invoke-static {p1}, Lk61;->K0(I)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public final c1(Lnk3;)Lj61;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lj61;

    .line 4
    .line 5
    invoke-virtual {p1}, Lnk3;->f()Llk3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcg0;->j()Lzf0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lk61;->g()Lt52;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lk61;->b()Lsj0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lk61;->m()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p0}, Lk61;->b0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Lk61;->q0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v9, p0, Lk61;->i:Lct1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lk61;->r()Las1;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v0 .. v10}, Lj61;-><init>(Lk61;Llk3;Lzf0;Lt52;Lsj0;ILjava/util/List;Ljava/util/List;Lct1;Las1;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const/16 p1, 0x18

    .line 45
    .line 46
    invoke-static {p1}, Lk61;->K0(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1
.end method

.method public final d1(Lik0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->C:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk61;->C:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lk61;->C:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic e(Lnk3;)Lbg0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk61;->e(Lnk3;)Li61;

    move-result-object p1

    return-object p1
.end method

.method public e(Lnk3;)Li61;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lnk3;->a:Llk3;

    .line 3
    invoke-virtual {v0}, Llk3;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lk61;->c1(Lnk3;)Lj61;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lk61;->a()Li61;

    move-result-object v0

    .line 6
    iput-object v0, p1, Lj61;->e:Li61;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lj61;->o:Z

    .line 8
    iput-boolean v0, p1, Lj61;->w:Z

    .line 9
    iget-object v0, p1, Lj61;->x:Lk61;

    invoke-virtual {v0, p1}, Lk61;->Z0(Lj61;)Lk61;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0x16

    .line 10
    invoke-static {p1}, Lk61;->K0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public e1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk61;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic f0(Lw40;Lt52;Lsj0;)Lnz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lk61;->X0(Lzf0;Lt52;Lsj0;)Lo63;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk61;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g()Lt52;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->k:Lt52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xf

    .line 7
    .line 8
    invoke-static {v0}, Lk61;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g0()Li61;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->B:Li61;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g1(Lt63;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lk61;->g:Las1;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0xb

    .line 7
    .line 8
    invoke-static {p1}, Lk61;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lk61;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "typeParameters == null for "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final i0()Lct1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->j:Lct1;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lk61;->y:Lx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lx1;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iput-object v0, p0, Lk61;->x:Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v1, p0, Lk61;->y:Lx1;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lk61;->x:Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/16 v0, 0xe

    .line 27
    .line 28
    invoke-static {v0}, Lk61;->K0(I)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final l0()Lct1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->i:Lct1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lk61;->A:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-static {v0}, Lk61;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Lk61;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public r()Las1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->g:Las1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public v0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lk61;->x:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Li61;

    .line 20
    .line 21
    invoke-interface {v0}, Li61;->z0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lk61;->t:Z

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-static {p1}, Lk61;->K0(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public w(Lik0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk61;->C:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk61;->t:Z

    .line 2
    .line 3
    return v0
.end method
