.class public final Lek2;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lek2;->b:I

    iput-object p1, p0, Lek2;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lek2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Ltl3;->a:Ltl3;

    .line 6
    .line 7
    iget-object v4, p0, Lek2;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v5, "$this$function"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lm63;

    .line 17
    .line 18
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgk2;->b:Lek1;

    .line 22
    .line 23
    new-array v1, v7, [Lek1;

    .line 24
    .line 25
    aput-object v0, v1, v6

    .line 26
    .line 27
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 28
    .line 29
    .line 30
    new-array v1, v7, [Lek1;

    .line 31
    .line 32
    aput-object v0, v1, v6

    .line 33
    .line 34
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lvm1;->e:Lvm1;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lm63;->b(Lvm1;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    check-cast p1, Lm63;

    .line 44
    .line 45
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v0, v7, [Lek1;

    .line 49
    .line 50
    sget-object v1, Lgk2;->b:Lek1;

    .line 51
    .line 52
    aput-object v1, v0, v6

    .line 53
    .line 54
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lvm1;->e:Lvm1;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lm63;->b(Lvm1;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    check-cast p1, Lm63;

    .line 64
    .line 65
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array v0, v7, [Lek1;

    .line 69
    .line 70
    sget-object v1, Lgk2;->a:Lek1;

    .line 71
    .line 72
    aput-object v1, v0, v6

    .line 73
    .line 74
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_2
    check-cast p1, Lm63;

    .line 79
    .line 80
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-array v0, v2, [Lek1;

    .line 84
    .line 85
    sget-object v1, Lgk2;->b:Lek1;

    .line 86
    .line 87
    aput-object v1, v0, v6

    .line 88
    .line 89
    sget-object v1, Lgk2;->c:Lek1;

    .line 90
    .line 91
    aput-object v1, v0, v7

    .line 92
    .line 93
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_3
    check-cast p1, Lm63;

    .line 98
    .line 99
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-array v0, v7, [Lek1;

    .line 103
    .line 104
    sget-object v1, Lgk2;->c:Lek1;

    .line 105
    .line 106
    aput-object v1, v0, v6

    .line 107
    .line 108
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_4
    check-cast p1, Lm63;

    .line 113
    .line 114
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-array v0, v2, [Lek1;

    .line 118
    .line 119
    sget-object v1, Lgk2;->b:Lek1;

    .line 120
    .line 121
    aput-object v1, v0, v6

    .line 122
    .line 123
    sget-object v1, Lgk2;->c:Lek1;

    .line 124
    .line 125
    aput-object v1, v0, v7

    .line 126
    .line 127
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_5
    check-cast p1, Lm63;

    .line 132
    .line 133
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    new-array v0, v0, [Lek1;

    .line 138
    .line 139
    sget-object v5, Lgk2;->b:Lek1;

    .line 140
    .line 141
    aput-object v5, v0, v6

    .line 142
    .line 143
    aput-object v5, v0, v7

    .line 144
    .line 145
    aput-object v5, v0, v2

    .line 146
    .line 147
    aput-object v5, v0, v1

    .line 148
    .line 149
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_6
    check-cast p1, Lm63;

    .line 154
    .line 155
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lgk2;->b:Lek1;

    .line 159
    .line 160
    new-array v1, v7, [Lek1;

    .line 161
    .line 162
    aput-object v0, v1, v6

    .line 163
    .line 164
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 165
    .line 166
    .line 167
    new-array v1, v7, [Lek1;

    .line 168
    .line 169
    aput-object v0, v1, v6

    .line 170
    .line 171
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 172
    .line 173
    .line 174
    new-array v1, v7, [Lek1;

    .line 175
    .line 176
    aput-object v0, v1, v6

    .line 177
    .line 178
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lvm1;->e:Lvm1;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lm63;->b(Lvm1;)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_7
    check-cast p1, Lm63;

    .line 188
    .line 189
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lgk2;->b:Lek1;

    .line 193
    .line 194
    new-array v1, v7, [Lek1;

    .line 195
    .line 196
    aput-object v0, v1, v6

    .line 197
    .line 198
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 199
    .line 200
    .line 201
    new-array v1, v7, [Lek1;

    .line 202
    .line 203
    aput-object v0, v1, v6

    .line 204
    .line 205
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 206
    .line 207
    .line 208
    new-array v0, v7, [Lek1;

    .line 209
    .line 210
    sget-object v1, Lgk2;->a:Lek1;

    .line 211
    .line 212
    aput-object v1, v0, v6

    .line 213
    .line 214
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :pswitch_8
    check-cast p1, Lm63;

    .line 219
    .line 220
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lgk2;->b:Lek1;

    .line 224
    .line 225
    new-array v1, v7, [Lek1;

    .line 226
    .line 227
    aput-object v0, v1, v6

    .line 228
    .line 229
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 230
    .line 231
    .line 232
    new-array v1, v7, [Lek1;

    .line 233
    .line 234
    aput-object v0, v1, v6

    .line 235
    .line 236
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 237
    .line 238
    .line 239
    new-array v0, v7, [Lek1;

    .line 240
    .line 241
    sget-object v1, Lgk2;->a:Lek1;

    .line 242
    .line 243
    aput-object v1, v0, v6

    .line 244
    .line 245
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :pswitch_9
    check-cast p1, Lm63;

    .line 250
    .line 251
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-array v0, v1, [Lek1;

    .line 255
    .line 256
    sget-object v1, Lgk2;->b:Lek1;

    .line 257
    .line 258
    aput-object v1, v0, v6

    .line 259
    .line 260
    aput-object v1, v0, v7

    .line 261
    .line 262
    aput-object v1, v0, v2

    .line 263
    .line 264
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 265
    .line 266
    .line 267
    return-object v3

    .line 268
    :pswitch_a
    check-cast p1, Lm63;

    .line 269
    .line 270
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-array v0, v2, [Lek1;

    .line 274
    .line 275
    sget-object v1, Lgk2;->b:Lek1;

    .line 276
    .line 277
    aput-object v1, v0, v6

    .line 278
    .line 279
    aput-object v1, v0, v7

    .line 280
    .line 281
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_b
    check-cast p1, Lm63;

    .line 286
    .line 287
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-array v0, v2, [Lek1;

    .line 291
    .line 292
    sget-object v1, Lgk2;->b:Lek1;

    .line 293
    .line 294
    aput-object v1, v0, v6

    .line 295
    .line 296
    aput-object v1, v0, v7

    .line 297
    .line 298
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    :pswitch_c
    check-cast p1, Lm63;

    .line 303
    .line 304
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-array v0, v2, [Lek1;

    .line 308
    .line 309
    sget-object v1, Lgk2;->b:Lek1;

    .line 310
    .line 311
    aput-object v1, v0, v6

    .line 312
    .line 313
    aput-object v1, v0, v7

    .line 314
    .line 315
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :pswitch_d
    check-cast p1, Lm63;

    .line 320
    .line 321
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-array v0, v2, [Lek1;

    .line 325
    .line 326
    sget-object v1, Lgk2;->b:Lek1;

    .line 327
    .line 328
    aput-object v1, v0, v6

    .line 329
    .line 330
    aput-object v1, v0, v7

    .line 331
    .line 332
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lvm1;->e:Lvm1;

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lm63;->b(Lvm1;)V

    .line 338
    .line 339
    .line 340
    return-object v3

    .line 341
    :pswitch_e
    check-cast p1, Lm63;

    .line 342
    .line 343
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-array v0, v7, [Lek1;

    .line 347
    .line 348
    sget-object v1, Lgk2;->b:Lek1;

    .line 349
    .line 350
    aput-object v1, v0, v6

    .line 351
    .line 352
    invoke-virtual {p1, v4, v0}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :pswitch_f
    check-cast p1, Lm63;

    .line 357
    .line 358
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lgk2;->b:Lek1;

    .line 362
    .line 363
    new-array v1, v7, [Lek1;

    .line 364
    .line 365
    aput-object v0, v1, v6

    .line 366
    .line 367
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 368
    .line 369
    .line 370
    new-array v1, v7, [Lek1;

    .line 371
    .line 372
    aput-object v0, v1, v6

    .line 373
    .line 374
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 375
    .line 376
    .line 377
    new-array v1, v7, [Lek1;

    .line 378
    .line 379
    aput-object v0, v1, v6

    .line 380
    .line 381
    invoke-virtual {p1, v4, v1}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_10
    check-cast p1, Lm63;

    .line 386
    .line 387
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lgk2;->b:Lek1;

    .line 391
    .line 392
    new-array v1, v7, [Lek1;

    .line 393
    .line 394
    aput-object v0, v1, v6

    .line 395
    .line 396
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 397
    .line 398
    .line 399
    new-array v1, v7, [Lek1;

    .line 400
    .line 401
    aput-object v0, v1, v6

    .line 402
    .line 403
    invoke-virtual {p1, v4, v1}, Lm63;->c(Ljava/lang/String;[Lek1;)V

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
    :pswitch_11
    check-cast p1, Lm63;

    .line 408
    .line 409
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lgk2;->b:Lek1;

    .line 413
    .line 414
    new-array v1, v7, [Lek1;

    .line 415
    .line 416
    aput-object v0, v1, v6

    .line 417
    .line 418
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 419
    .line 420
    .line 421
    new-array v1, v7, [Lek1;

    .line 422
    .line 423
    aput-object v0, v1, v6

    .line 424
    .line 425
    invoke-virtual {p1, v4, v1}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 426
    .line 427
    .line 428
    return-object v3

    .line 429
    :pswitch_12
    check-cast p1, Lm63;

    .line 430
    .line 431
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-array v0, v7, [Lek1;

    .line 435
    .line 436
    sget-object v1, Lgk2;->b:Lek1;

    .line 437
    .line 438
    aput-object v1, v0, v6

    .line 439
    .line 440
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 441
    .line 442
    .line 443
    return-object v3

    .line 444
    :pswitch_13
    check-cast p1, Lm63;

    .line 445
    .line 446
    invoke-static {p1, v5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-array v0, v2, [Lek1;

    .line 450
    .line 451
    sget-object v1, Lgk2;->b:Lek1;

    .line 452
    .line 453
    aput-object v1, v0, v6

    .line 454
    .line 455
    aput-object v1, v0, v7

    .line 456
    .line 457
    invoke-virtual {p1, v4, v0}, Lm63;->a(Ljava/lang/String;[Lek1;)V

    .line 458
    .line 459
    .line 460
    return-object v3

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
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
