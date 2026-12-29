.class public final Lh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lh5;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v7, v4

    .line 17
    move-object v8, v7

    .line 18
    move-object v11, v8

    .line 19
    move-object v12, v11

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-char v5, v3

    .line 34
    packed-switch v5, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    invoke-static {v1, v3}, Lnz2;->k(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    invoke-static {v1, v3}, Lnz2;->F(Landroid/os/Parcel;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v5, 0x8

    .line 70
    .line 71
    invoke-static {v1, v3, v5}, Lnz2;->R(Landroid/os/Parcel;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v8, v3

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/google/android/gms/auth/TokenData;

    .line 98
    .line 99
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/auth/TokenData;-><init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :pswitch_7
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    move-object v4, v3

    .line 110
    move-object v5, v4

    .line 111
    const/4 v6, 0x0

    .line 112
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-ge v7, v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-char v8, v7

    .line 123
    const/4 v9, 0x1

    .line 124
    if-eq v8, v9, :cond_5

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    if-eq v8, v9, :cond_4

    .line 128
    .line 129
    const/4 v9, 0x3

    .line 130
    if-eq v8, v9, :cond_3

    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    if-eq v8, v9, :cond_2

    .line 134
    .line 135
    invoke-static {v1, v7}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    sget-object v5, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-static {v1, v7, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-static {v1, v7, v4}, Lnz2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, [Lcom/google/android/gms/common/Feature;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {v1, v7}, Lnz2;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/google/android/gms/common/internal/zzj;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v1, Lcom/google/android/gms/common/internal/zzj;->a:Landroid/os/Bundle;

    .line 176
    .line 177
    iput-object v4, v1, Lcom/google/android/gms/common/internal/zzj;->b:[Lcom/google/android/gms/common/Feature;

    .line 178
    .line 179
    iput v6, v1, Lcom/google/android/gms/common/internal/zzj;->c:I

    .line 180
    .line 181
    iput-object v5, v1, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_8
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-ge v5, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-char v6, v5

    .line 201
    const/4 v7, 0x1

    .line 202
    if-eq v6, v7, :cond_8

    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    if-eq v6, v7, :cond_7

    .line 206
    .line 207
    invoke-static {v1, v5}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-static {v1, v5}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    invoke-static {v1, v5}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/google/android/gms/appset/zzc;

    .line 225
    .line 226
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/appset/zzc;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_9
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const-string v3, ""

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    move-object v5, v4

    .line 238
    move-object v4, v3

    .line 239
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-ge v6, v2, :cond_d

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    int-to-char v7, v6

    .line 250
    const/4 v8, 0x4

    .line 251
    if-eq v7, v8, :cond_c

    .line 252
    .line 253
    const/4 v8, 0x7

    .line 254
    if-eq v7, v8, :cond_b

    .line 255
    .line 256
    const/16 v8, 0x8

    .line 257
    .line 258
    if-eq v7, v8, :cond_a

    .line 259
    .line 260
    invoke-static {v1, v6}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    invoke-static {v1, v6}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    goto :goto_3

    .line 269
    :cond_b
    sget-object v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    .line 271
    invoke-static {v1, v6, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_c
    invoke-static {v1, v6}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_3

    .line 283
    :cond_d
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v5, v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 292
    .line 293
    const-string v2, "8.3 and 8.4 SDKs require non-null email"

    .line 294
    .line 295
    invoke-static {v3, v2}, Lhl3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;->a:Ljava/lang/String;

    .line 299
    .line 300
    const-string v2, "8.3 and 8.4 SDKs require non-null userId"

    .line 301
    .line 302
    invoke-static {v4, v2}, Lhl3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;->c:Ljava/lang/String;

    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_a
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v4, 0x0

    .line 314
    const-wide/16 v5, -0x1

    .line 315
    .line 316
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-ge v7, v2, :cond_11

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    int-to-char v8, v7

    .line 327
    const/4 v9, 0x1

    .line 328
    if-eq v8, v9, :cond_10

    .line 329
    .line 330
    const/4 v9, 0x2

    .line 331
    if-eq v8, v9, :cond_f

    .line 332
    .line 333
    const/4 v9, 0x3

    .line 334
    if-eq v8, v9, :cond_e

    .line 335
    .line 336
    invoke-static {v1, v7}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_e
    invoke-static {v1, v7}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    goto :goto_4

    .line 345
    :cond_f
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    goto :goto_4

    .line 350
    :cond_10
    invoke-static {v1, v7}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_4

    .line 355
    :cond_11
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 359
    .line 360
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(ILjava/lang/String;J)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_b
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v4, 0x0

    .line 370
    move-object v8, v4

    .line 371
    move-object v9, v8

    .line 372
    move-object v10, v9

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ge v3, v2, :cond_17

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    int-to-char v4, v3

    .line 386
    const/4 v5, 0x1

    .line 387
    if-eq v4, v5, :cond_16

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    if-eq v4, v5, :cond_15

    .line 391
    .line 392
    const/4 v5, 0x3

    .line 393
    if-eq v4, v5, :cond_14

    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    if-eq v4, v5, :cond_13

    .line 397
    .line 398
    const/16 v5, 0x3e8

    .line 399
    .line 400
    if-eq v4, v5, :cond_12

    .line 401
    .line 402
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_12
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    move v6, v3

    .line 411
    goto :goto_5

    .line 412
    :cond_13
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 413
    .line 414
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 419
    .line 420
    move-object v10, v3

    .line 421
    goto :goto_5

    .line 422
    :cond_14
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 423
    .line 424
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Landroid/app/PendingIntent;

    .line 429
    .line 430
    move-object v9, v3

    .line 431
    goto :goto_5

    .line 432
    :cond_15
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object v8, v3

    .line 437
    goto :goto_5

    .line 438
    :cond_16
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move v7, v3

    .line 443
    goto :goto_5

    .line 444
    :cond_17
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Lcom/google/android/gms/common/api/Status;

    .line 448
    .line 449
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 450
    .line 451
    .line 452
    return-object v5

    .line 453
    :pswitch_c
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    move-object v5, v4

    .line 460
    move-object v6, v5

    .line 461
    const/4 v4, 0x0

    .line 462
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-ge v7, v2, :cond_1c

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    int-to-char v8, v7

    .line 473
    const/4 v9, 0x1

    .line 474
    if-eq v8, v9, :cond_1b

    .line 475
    .line 476
    const/4 v9, 0x2

    .line 477
    if-eq v8, v9, :cond_1a

    .line 478
    .line 479
    const/4 v9, 0x3

    .line 480
    if-eq v8, v9, :cond_19

    .line 481
    .line 482
    const/4 v9, 0x4

    .line 483
    if-eq v8, v9, :cond_18

    .line 484
    .line 485
    invoke-static {v1, v7}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_18
    invoke-static {v1, v7}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    goto :goto_6

    .line 494
    :cond_19
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 495
    .line 496
    invoke-static {v1, v7, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Landroid/app/PendingIntent;

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_1a
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto :goto_6

    .line 508
    :cond_1b
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    goto :goto_6

    .line 513
    :cond_1c
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 517
    .line 518
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v1

    .line 522
    :pswitch_d
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    const/4 v3, 0x0

    .line 527
    move-object v4, v3

    .line 528
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-ge v5, v2, :cond_1f

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    int-to-char v6, v5

    .line 539
    const/4 v7, 0x1

    .line 540
    if-eq v6, v7, :cond_1e

    .line 541
    .line 542
    const/4 v7, 0x2

    .line 543
    if-eq v6, v7, :cond_1d

    .line 544
    .line 545
    invoke-static {v1, v5}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_1d
    invoke-static {v1, v5}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    goto :goto_7

    .line 554
    :cond_1e
    invoke-static {v1, v5}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    goto :goto_7

    .line 559
    :cond_1f
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Lcom/google/android/gms/appset/zza;

    .line 563
    .line 564
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_e
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    const/4 v3, 0x0

    .line 573
    const-wide/16 v4, 0x0

    .line 574
    .line 575
    move-object v7, v3

    .line 576
    move-object v8, v7

    .line 577
    move-object v9, v8

    .line 578
    move-wide v10, v4

    .line 579
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-ge v3, v2, :cond_24

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    int-to-char v4, v3

    .line 590
    const/4 v5, 0x2

    .line 591
    if-eq v4, v5, :cond_23

    .line 592
    .line 593
    const/4 v5, 0x3

    .line 594
    if-eq v4, v5, :cond_22

    .line 595
    .line 596
    const/4 v5, 0x4

    .line 597
    if-eq v4, v5, :cond_21

    .line 598
    .line 599
    const/4 v5, 0x5

    .line 600
    if-eq v4, v5, :cond_20

    .line 601
    .line 602
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_20
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v10

    .line 610
    goto :goto_8

    .line 611
    :cond_21
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    goto :goto_8

    .line 616
    :cond_22
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 617
    .line 618
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    move-object v8, v3

    .line 623
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzap;

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_23
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    goto :goto_8

    .line 631
    :cond_24
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 632
    .line 633
    .line 634
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 635
    .line 636
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzaq;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzap;Ljava/lang/String;J)V

    .line 637
    .line 638
    .line 639
    return-object v6

    .line 640
    :pswitch_f
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const/4 v3, 0x0

    .line 645
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-ge v4, v2, :cond_26

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    int-to-char v5, v4

    .line 656
    const/4 v6, 0x2

    .line 657
    if-eq v5, v6, :cond_25

    .line 658
    .line 659
    invoke-static {v1, v4}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_25
    invoke-static {v1, v4}, Lnz2;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    goto :goto_9

    .line 668
    :cond_26
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzap;

    .line 672
    .line 673
    invoke-direct {v1, v3}, Lcom/google/android/gms/measurement/internal/zzap;-><init>(Landroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    return-object v1

    .line 677
    :pswitch_10
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    const/4 v3, 0x0

    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v6, 0x0

    .line 684
    const/4 v7, 0x0

    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-ge v3, v2, :cond_2c

    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    int-to-char v4, v3

    .line 698
    const/4 v10, 0x1

    .line 699
    if-eq v4, v10, :cond_2b

    .line 700
    .line 701
    const/4 v10, 0x2

    .line 702
    if-eq v4, v10, :cond_2a

    .line 703
    .line 704
    const/4 v10, 0x3

    .line 705
    if-eq v4, v10, :cond_29

    .line 706
    .line 707
    const/4 v10, 0x4

    .line 708
    if-eq v4, v10, :cond_28

    .line 709
    .line 710
    const/4 v10, 0x5

    .line 711
    if-eq v4, v10, :cond_27

    .line 712
    .line 713
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_27
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    move v9, v3

    .line 722
    goto :goto_a

    .line 723
    :cond_28
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    move v8, v3

    .line 728
    goto :goto_a

    .line 729
    :cond_29
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    move v7, v3

    .line 734
    goto :goto_a

    .line 735
    :cond_2a
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    move v6, v3

    .line 740
    goto :goto_a

    .line 741
    :cond_2b
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    move v5, v3

    .line 746
    goto :goto_a

    .line 747
    :cond_2c
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 748
    .line 749
    .line 750
    new-instance v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 751
    .line 752
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IZZII)V

    .line 753
    .line 754
    .line 755
    return-object v4

    .line 756
    :pswitch_11
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    const-wide/16 v3, 0x0

    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    const/4 v6, 0x0

    .line 764
    move-wide v8, v3

    .line 765
    move-wide v10, v8

    .line 766
    move-object v13, v6

    .line 767
    move-object v14, v13

    .line 768
    move-object v15, v14

    .line 769
    move-object/from16 v16, v15

    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-ge v3, v2, :cond_2d

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    int-to-char v4, v3

    .line 783
    packed-switch v4, :pswitch_data_2

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 787
    .line 788
    .line 789
    goto :goto_b

    .line 790
    :pswitch_12
    invoke-static {v1, v3}, Lnz2;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 791
    .line 792
    .line 793
    move-result-object v16

    .line 794
    goto :goto_b

    .line 795
    :pswitch_13
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    goto :goto_b

    .line 800
    :pswitch_14
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    goto :goto_b

    .line 805
    :pswitch_15
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    goto :goto_b

    .line 810
    :pswitch_16
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    goto :goto_b

    .line 815
    :pswitch_17
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v10

    .line 819
    goto :goto_b

    .line 820
    :pswitch_18
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v8

    .line 824
    goto :goto_b

    .line 825
    :cond_2d
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 826
    .line 827
    .line 828
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzae;

    .line 829
    .line 830
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 831
    .line 832
    .line 833
    return-object v7

    .line 834
    :pswitch_19
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    const/4 v3, 0x0

    .line 839
    const/4 v4, 0x0

    .line 840
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-ge v5, v2, :cond_30

    .line 845
    .line 846
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    int-to-char v6, v5

    .line 851
    const/4 v7, 0x1

    .line 852
    if-eq v6, v7, :cond_2f

    .line 853
    .line 854
    const/4 v7, 0x2

    .line 855
    if-eq v6, v7, :cond_2e

    .line 856
    .line 857
    invoke-static {v1, v5}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 858
    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_2e
    invoke-static {v1, v5}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    goto :goto_c

    .line 866
    :cond_2f
    invoke-static {v1, v5}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    goto :goto_c

    .line 871
    :cond_30
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 872
    .line 873
    .line 874
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 875
    .line 876
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-object v1

    .line 880
    :pswitch_1a
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/4 v3, 0x0

    .line 885
    const/4 v4, 0x0

    .line 886
    move-object v6, v4

    .line 887
    const/4 v4, 0x0

    .line 888
    const/4 v5, 0x0

    .line 889
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    if-ge v7, v2, :cond_35

    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    int-to-char v8, v7

    .line 900
    const/4 v9, 0x1

    .line 901
    if-eq v8, v9, :cond_34

    .line 902
    .line 903
    const/4 v9, 0x2

    .line 904
    if-eq v8, v9, :cond_33

    .line 905
    .line 906
    const/4 v9, 0x3

    .line 907
    if-eq v8, v9, :cond_32

    .line 908
    .line 909
    const/4 v9, 0x4

    .line 910
    if-eq v8, v9, :cond_31

    .line 911
    .line 912
    invoke-static {v1, v7}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 913
    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_31
    sget-object v6, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    .line 918
    invoke-static {v1, v7, v6}, Lnz2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    check-cast v6, [Lcom/google/android/gms/common/api/Scope;

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_32
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    goto :goto_d

    .line 930
    :cond_33
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    goto :goto_d

    .line 935
    :cond_34
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    goto :goto_d

    .line 940
    :cond_35
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 941
    .line 942
    .line 943
    new-instance v1, Lcom/google/android/gms/common/internal/zax;

    .line 944
    .line 945
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    .line 946
    .line 947
    .line 948
    return-object v1

    .line 949
    :pswitch_1b
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    const/4 v3, 0x0

    .line 954
    const/4 v4, 0x0

    .line 955
    move-object v7, v4

    .line 956
    move-object v8, v7

    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v9, 0x0

    .line 959
    const/4 v10, 0x0

    .line 960
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-ge v3, v2, :cond_3b

    .line 965
    .line 966
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    int-to-char v4, v3

    .line 971
    const/4 v5, 0x1

    .line 972
    if-eq v4, v5, :cond_3a

    .line 973
    .line 974
    const/4 v5, 0x2

    .line 975
    if-eq v4, v5, :cond_39

    .line 976
    .line 977
    const/4 v5, 0x3

    .line 978
    if-eq v4, v5, :cond_38

    .line 979
    .line 980
    const/4 v5, 0x4

    .line 981
    if-eq v4, v5, :cond_37

    .line 982
    .line 983
    const/4 v5, 0x5

    .line 984
    if-eq v4, v5, :cond_36

    .line 985
    .line 986
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 987
    .line 988
    .line 989
    goto :goto_e

    .line 990
    :cond_36
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    move v10, v3

    .line 995
    goto :goto_e

    .line 996
    :cond_37
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    move v9, v3

    .line 1001
    goto :goto_e

    .line 1002
    :cond_38
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1003
    .line 1004
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 1009
    .line 1010
    move-object v8, v3

    .line 1011
    goto :goto_e

    .line 1012
    :cond_39
    invoke-static {v1, v3}, Lnz2;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    move-object v7, v3

    .line 1017
    goto :goto_e

    .line 1018
    :cond_3a
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    move v6, v3

    .line 1023
    goto :goto_e

    .line 1024
    :cond_3b
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v5, Lcom/google/android/gms/common/internal/zav;

    .line 1028
    .line 1029
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/internal/zav;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    .line 1030
    .line 1031
    .line 1032
    return-object v5

    .line 1033
    :pswitch_1c
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    const/4 v3, 0x0

    .line 1038
    const/4 v4, 0x0

    .line 1039
    move-object v5, v4

    .line 1040
    move-object v6, v5

    .line 1041
    const/4 v4, 0x0

    .line 1042
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    if-ge v7, v2, :cond_40

    .line 1047
    .line 1048
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    int-to-char v8, v7

    .line 1053
    const/4 v9, 0x1

    .line 1054
    if-eq v8, v9, :cond_3f

    .line 1055
    .line 1056
    const/4 v9, 0x2

    .line 1057
    if-eq v8, v9, :cond_3e

    .line 1058
    .line 1059
    const/4 v9, 0x3

    .line 1060
    if-eq v8, v9, :cond_3d

    .line 1061
    .line 1062
    const/4 v9, 0x4

    .line 1063
    if-eq v8, v9, :cond_3c

    .line 1064
    .line 1065
    invoke-static {v1, v7}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :cond_3c
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1070
    .line 1071
    invoke-static {v1, v7, v6}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1076
    .line 1077
    goto :goto_f

    .line 1078
    :cond_3d
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    goto :goto_f

    .line 1083
    :cond_3e
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1084
    .line 1085
    invoke-static {v1, v7, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Landroid/accounts/Account;

    .line 1090
    .line 1091
    goto :goto_f

    .line 1092
    :cond_3f
    invoke-static {v1, v7}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    goto :goto_f

    .line 1097
    :cond_40
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v1, Lcom/google/android/gms/common/internal/zat;

    .line 1101
    .line 1102
    invoke-direct {v1, v3, v5, v4, v6}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1103
    .line 1104
    .line 1105
    return-object v1

    .line 1106
    :pswitch_1d
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    const/4 v3, 0x0

    .line 1111
    const-wide/16 v4, 0x0

    .line 1112
    .line 1113
    const/4 v6, 0x0

    .line 1114
    const/4 v7, -0x1

    .line 1115
    move-wide v12, v4

    .line 1116
    move-wide v14, v12

    .line 1117
    move-object/from16 v16, v6

    .line 1118
    .line 1119
    move-object/from16 v17, v16

    .line 1120
    .line 1121
    const/4 v9, 0x0

    .line 1122
    const/4 v10, 0x0

    .line 1123
    const/4 v11, 0x0

    .line 1124
    const/16 v18, 0x0

    .line 1125
    .line 1126
    const/16 v19, -0x1

    .line 1127
    .line 1128
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-ge v3, v2, :cond_41

    .line 1133
    .line 1134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    int-to-char v4, v3

    .line 1139
    packed-switch v4, :pswitch_data_3

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_10

    .line 1146
    :pswitch_1e
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    move/from16 v19, v3

    .line 1151
    .line 1152
    goto :goto_10

    .line 1153
    :pswitch_1f
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    move/from16 v18, v3

    .line 1158
    .line 1159
    goto :goto_10

    .line 1160
    :pswitch_20
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    move-object/from16 v17, v3

    .line 1165
    .line 1166
    goto :goto_10

    .line 1167
    :pswitch_21
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    move-object/from16 v16, v3

    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :pswitch_22
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v3

    .line 1178
    move-wide v14, v3

    .line 1179
    goto :goto_10

    .line 1180
    :pswitch_23
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v3

    .line 1184
    move-wide v12, v3

    .line 1185
    goto :goto_10

    .line 1186
    :pswitch_24
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    move v11, v3

    .line 1191
    goto :goto_10

    .line 1192
    :pswitch_25
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    move v10, v3

    .line 1197
    goto :goto_10

    .line 1198
    :pswitch_26
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    move v9, v3

    .line 1203
    goto :goto_10

    .line 1204
    :cond_41
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v8, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 1208
    .line 1209
    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1210
    .line 1211
    .line 1212
    return-object v8

    .line 1213
    :pswitch_27
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    const/4 v3, 0x0

    .line 1218
    const/4 v4, 0x0

    .line 1219
    move-object v5, v4

    .line 1220
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    if-ge v6, v2, :cond_45

    .line 1225
    .line 1226
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    int-to-char v7, v6

    .line 1231
    const/4 v8, 0x1

    .line 1232
    if-eq v7, v8, :cond_44

    .line 1233
    .line 1234
    const/4 v8, 0x2

    .line 1235
    if-eq v7, v8, :cond_43

    .line 1236
    .line 1237
    const/4 v8, 0x3

    .line 1238
    if-eq v7, v8, :cond_42

    .line 1239
    .line 1240
    invoke-static {v1, v6}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_11

    .line 1244
    :cond_42
    sget-object v5, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1245
    .line 1246
    invoke-static {v1, v6, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    check-cast v5, Lcom/google/android/gms/common/internal/zav;

    .line 1251
    .line 1252
    goto :goto_11

    .line 1253
    :cond_43
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1254
    .line 1255
    invoke-static {v1, v6, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Lcom/google/android/gms/common/ConnectionResult;

    .line 1260
    .line 1261
    goto :goto_11

    .line 1262
    :cond_44
    invoke-static {v1, v6}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    goto :goto_11

    .line 1267
    :cond_45
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v1, Lcom/google/android/gms/signin/internal/zak;

    .line 1271
    .line 1272
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    .line 1273
    .line 1274
    .line 1275
    return-object v1

    .line 1276
    :pswitch_28
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    const/4 v3, 0x0

    .line 1281
    const/4 v4, 0x0

    .line 1282
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-ge v5, v2, :cond_48

    .line 1287
    .line 1288
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    int-to-char v6, v5

    .line 1293
    const/4 v7, 0x1

    .line 1294
    if-eq v6, v7, :cond_47

    .line 1295
    .line 1296
    const/4 v7, 0x2

    .line 1297
    if-eq v6, v7, :cond_46

    .line 1298
    .line 1299
    invoke-static {v1, v5}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_12

    .line 1303
    :cond_46
    sget-object v4, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1304
    .line 1305
    invoke-static {v1, v5, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    check-cast v4, Lcom/google/android/gms/common/internal/zat;

    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :cond_47
    invoke-static {v1, v5}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    goto :goto_12

    .line 1317
    :cond_48
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v1, Lcom/google/android/gms/signin/internal/zai;

    .line 1321
    .line 1322
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v1

    .line 1326
    :pswitch_29
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    const/4 v3, 0x0

    .line 1331
    move-object v4, v3

    .line 1332
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-ge v5, v2, :cond_4b

    .line 1337
    .line 1338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    int-to-char v6, v5

    .line 1343
    const/4 v7, 0x1

    .line 1344
    if-eq v6, v7, :cond_4a

    .line 1345
    .line 1346
    const/4 v7, 0x2

    .line 1347
    if-eq v6, v7, :cond_49

    .line 1348
    .line 1349
    invoke-static {v1, v5}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_13

    .line 1353
    :cond_49
    invoke-static {v1, v5}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    goto :goto_13

    .line 1358
    :cond_4a
    invoke-static {v1, v5}, Lnz2;->k(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    goto :goto_13

    .line 1363
    :cond_4b
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v1, Lcom/google/android/gms/signin/internal/zag;

    .line 1367
    .line 1368
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v1

    .line 1372
    :pswitch_2a
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    const/4 v3, 0x0

    .line 1377
    const/4 v4, 0x0

    .line 1378
    move-object v7, v4

    .line 1379
    move-object v8, v7

    .line 1380
    move-object v12, v8

    .line 1381
    move-object v13, v12

    .line 1382
    move-object v15, v13

    .line 1383
    const/4 v6, 0x0

    .line 1384
    const/4 v9, 0x0

    .line 1385
    const/4 v10, 0x0

    .line 1386
    const/4 v11, 0x0

    .line 1387
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    if-ge v3, v2, :cond_4c

    .line 1392
    .line 1393
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    int-to-char v5, v3

    .line 1398
    packed-switch v5, :pswitch_data_4

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_14

    .line 1405
    :pswitch_2b
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    move-object v15, v3

    .line 1410
    goto :goto_14

    .line 1411
    :pswitch_2c
    sget-object v4, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1412
    .line 1413
    invoke-static {v1, v3, v4}, Lnz2;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    move-object v4, v3

    .line 1418
    goto :goto_14

    .line 1419
    :pswitch_2d
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    move-object v13, v3

    .line 1424
    goto :goto_14

    .line 1425
    :pswitch_2e
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    move-object v12, v3

    .line 1430
    goto :goto_14

    .line 1431
    :pswitch_2f
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    move v11, v3

    .line 1436
    goto :goto_14

    .line 1437
    :pswitch_30
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    move v10, v3

    .line 1442
    goto :goto_14

    .line 1443
    :pswitch_31
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    move v9, v3

    .line 1448
    goto :goto_14

    .line 1449
    :pswitch_32
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1450
    .line 1451
    invoke-static {v1, v3, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    check-cast v3, Landroid/accounts/Account;

    .line 1456
    .line 1457
    move-object v8, v3

    .line 1458
    goto :goto_14

    .line 1459
    :pswitch_33
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1460
    .line 1461
    invoke-static {v1, v3, v5}, Lnz2;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    move-object v7, v3

    .line 1466
    goto :goto_14

    .line 1467
    :pswitch_34
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    move v6, v3

    .line 1472
    goto :goto_14

    .line 1473
    :cond_4c
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1477
    .line 1478
    invoke-static {v4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v14

    .line 1482
    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v5

    .line 1486
    :pswitch_35
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    const/4 v3, 0x0

    .line 1491
    const/4 v4, 0x0

    .line 1492
    const-wide/16 v5, 0x0

    .line 1493
    .line 1494
    move-object v9, v4

    .line 1495
    move-object v10, v9

    .line 1496
    move-object v11, v10

    .line 1497
    move-object v12, v11

    .line 1498
    move-object v13, v12

    .line 1499
    move-object v14, v13

    .line 1500
    move-object/from16 v17, v14

    .line 1501
    .line 1502
    move-object/from16 v18, v17

    .line 1503
    .line 1504
    move-object/from16 v19, v18

    .line 1505
    .line 1506
    move-object/from16 v20, v19

    .line 1507
    .line 1508
    move-wide v15, v5

    .line 1509
    const/4 v8, 0x0

    .line 1510
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    if-ge v3, v2, :cond_4d

    .line 1515
    .line 1516
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    int-to-char v4, v3

    .line 1521
    packed-switch v4, :pswitch_data_5

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_15

    .line 1528
    :pswitch_36
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    move-object/from16 v20, v3

    .line 1533
    .line 1534
    goto :goto_15

    .line 1535
    :pswitch_37
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    move-object/from16 v19, v3

    .line 1540
    .line 1541
    goto :goto_15

    .line 1542
    :pswitch_38
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1543
    .line 1544
    invoke-static {v1, v3, v4}, Lnz2;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    move-object/from16 v18, v3

    .line 1549
    .line 1550
    goto :goto_15

    .line 1551
    :pswitch_39
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    move-object/from16 v17, v3

    .line 1556
    .line 1557
    goto :goto_15

    .line 1558
    :pswitch_3a
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v3

    .line 1562
    move-wide v15, v3

    .line 1563
    goto :goto_15

    .line 1564
    :pswitch_3b
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    move-object v14, v3

    .line 1569
    goto :goto_15

    .line 1570
    :pswitch_3c
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1571
    .line 1572
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    check-cast v3, Landroid/net/Uri;

    .line 1577
    .line 1578
    move-object v13, v3

    .line 1579
    goto :goto_15

    .line 1580
    :pswitch_3d
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    move-object v12, v3

    .line 1585
    goto :goto_15

    .line 1586
    :pswitch_3e
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    move-object v11, v3

    .line 1591
    goto :goto_15

    .line 1592
    :pswitch_3f
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    move-object v10, v3

    .line 1597
    goto :goto_15

    .line 1598
    :pswitch_40
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    move-object v9, v3

    .line 1603
    goto :goto_15

    .line 1604
    :pswitch_41
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    move v8, v3

    .line 1609
    goto :goto_15

    .line 1610
    :cond_4d
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1614
    .line 1615
    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    return-object v7

    .line 1619
    :pswitch_42
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    const/4 v3, 0x0

    .line 1624
    const/4 v4, 0x0

    .line 1625
    move-object v5, v4

    .line 1626
    const/4 v4, 0x0

    .line 1627
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1628
    .line 1629
    .line 1630
    move-result v6

    .line 1631
    if-ge v6, v2, :cond_51

    .line 1632
    .line 1633
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    int-to-char v7, v6

    .line 1638
    const/4 v8, 0x1

    .line 1639
    if-eq v7, v8, :cond_50

    .line 1640
    .line 1641
    const/4 v8, 0x2

    .line 1642
    if-eq v7, v8, :cond_4f

    .line 1643
    .line 1644
    const/4 v8, 0x3

    .line 1645
    if-eq v7, v8, :cond_4e

    .line 1646
    .line 1647
    invoke-static {v1, v6}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_16

    .line 1651
    :cond_4e
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1652
    .line 1653
    invoke-static {v1, v6, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    check-cast v5, Landroid/content/Intent;

    .line 1658
    .line 1659
    goto :goto_16

    .line 1660
    :cond_4f
    invoke-static {v1, v6}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    goto :goto_16

    .line 1665
    :cond_50
    invoke-static {v1, v6}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    goto :goto_16

    .line 1670
    :cond_51
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v1, Lcom/google/android/gms/signin/internal/zaa;

    .line 1674
    .line 1675
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    .line 1676
    .line 1677
    .line 1678
    return-object v1

    .line 1679
    :pswitch_43
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    const/4 v3, 0x0

    .line 1684
    const/4 v4, 0x0

    .line 1685
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    if-ge v5, v2, :cond_54

    .line 1690
    .line 1691
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    int-to-char v6, v5

    .line 1696
    const/4 v7, 0x1

    .line 1697
    if-eq v6, v7, :cond_53

    .line 1698
    .line 1699
    const/4 v7, 0x2

    .line 1700
    if-eq v6, v7, :cond_52

    .line 1701
    .line 1702
    invoke-static {v1, v5}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_17

    .line 1706
    :cond_52
    sget-object v4, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1707
    .line 1708
    invoke-static {v1, v5, v4}, Lnz2;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    goto :goto_17

    .line 1713
    :cond_53
    invoke-static {v1, v5}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    goto :goto_17

    .line 1718
    :cond_54
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 1722
    .line 1723
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 1724
    .line 1725
    .line 1726
    return-object v1

    .line 1727
    :pswitch_44
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    const/4 v3, 0x0

    .line 1732
    const/4 v4, 0x0

    .line 1733
    move-object v5, v4

    .line 1734
    const/4 v4, 0x0

    .line 1735
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1736
    .line 1737
    .line 1738
    move-result v6

    .line 1739
    if-ge v6, v2, :cond_58

    .line 1740
    .line 1741
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1742
    .line 1743
    .line 1744
    move-result v6

    .line 1745
    int-to-char v7, v6

    .line 1746
    const/4 v8, 0x1

    .line 1747
    if-eq v7, v8, :cond_57

    .line 1748
    .line 1749
    const/4 v8, 0x2

    .line 1750
    if-eq v7, v8, :cond_56

    .line 1751
    .line 1752
    const/4 v8, 0x3

    .line 1753
    if-eq v7, v8, :cond_55

    .line 1754
    .line 1755
    invoke-static {v1, v6}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_18

    .line 1759
    :cond_55
    invoke-static {v1, v6}, Lnz2;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v5

    .line 1763
    goto :goto_18

    .line 1764
    :cond_56
    invoke-static {v1, v6}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    goto :goto_18

    .line 1769
    :cond_57
    invoke-static {v1, v6}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    goto :goto_18

    .line 1774
    :cond_58
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 1778
    .line 1779
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    .line 1780
    .line 1781
    .line 1782
    return-object v1

    .line 1783
    :pswitch_45
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 1784
    .line 1785
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1786
    .line 1787
    .line 1788
    return-object v2

    .line 1789
    :pswitch_46
    const-string v2, "inParcel"

    .line 1790
    .line 1791
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    .line 1795
    .line 1796
    const-class v3, Landroid/content/IntentSender;

    .line 1797
    .line 1798
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    check-cast v3, Landroid/content/IntentSender;

    .line 1810
    .line 1811
    const-class v4, Landroid/content/Intent;

    .line 1812
    .line 1813
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v4

    .line 1817
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v4

    .line 1821
    check-cast v4, Landroid/content/Intent;

    .line 1822
    .line 1823
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1824
    .line 1825
    .line 1826
    move-result v5

    .line 1827
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1828
    .line 1829
    .line 1830
    move-result v1

    .line 1831
    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1832
    .line 1833
    .line 1834
    return-object v2

    .line 1835
    :pswitch_47
    new-instance v2, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    .line 1836
    .line 1837
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v3

    .line 1841
    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/DateValidatorPointForward;-><init>(J)V

    .line 1842
    .line 1843
    .line 1844
    return-object v2

    .line 1845
    :pswitch_48
    new-instance v2, Lcom/google/android/material/badge/BadgeState$State;

    .line 1846
    .line 1847
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    const/16 v3, 0xff

    .line 1851
    .line 1852
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->i:I

    .line 1853
    .line 1854
    const/4 v3, -0x2

    .line 1855
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 1856
    .line 1857
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 1858
    .line 1859
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 1860
    .line 1861
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1862
    .line 1863
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Boolean;

    .line 1864
    .line 1865
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->a:I

    .line 1870
    .line 1871
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    check-cast v3, Ljava/lang/Integer;

    .line 1876
    .line 1877
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->b:Ljava/lang/Integer;

    .line 1878
    .line 1879
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    check-cast v3, Ljava/lang/Integer;

    .line 1884
    .line 1885
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    check-cast v3, Ljava/lang/Integer;

    .line 1892
    .line 1893
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    check-cast v3, Ljava/lang/Integer;

    .line 1900
    .line 1901
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 1902
    .line 1903
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    check-cast v3, Ljava/lang/Integer;

    .line 1908
    .line 1909
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 1910
    .line 1911
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    check-cast v3, Ljava/lang/Integer;

    .line 1916
    .line 1917
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    check-cast v3, Ljava/lang/Integer;

    .line 1924
    .line 1925
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->i:I

    .line 1932
    .line 1933
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/String;

    .line 1938
    .line 1939
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1940
    .line 1941
    .line 1942
    move-result v3

    .line 1943
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 1944
    .line 1945
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 1950
    .line 1951
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 1956
    .line 1957
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/CharSequence;

    .line 1962
    .line 1963
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/CharSequence;

    .line 1968
    .line 1969
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->q:I

    .line 1974
    .line 1975
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    check-cast v3, Ljava/lang/Integer;

    .line 1980
    .line 1981
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Integer;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    check-cast v3, Ljava/lang/Integer;

    .line 1988
    .line 1989
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    check-cast v3, Ljava/lang/Integer;

    .line 1996
    .line 1997
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 1998
    .line 1999
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    check-cast v3, Ljava/lang/Integer;

    .line 2004
    .line 2005
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 2006
    .line 2007
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v3

    .line 2011
    check-cast v3, Ljava/lang/Integer;

    .line 2012
    .line 2013
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 2014
    .line 2015
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    check-cast v3, Ljava/lang/Integer;

    .line 2020
    .line 2021
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 2022
    .line 2023
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    check-cast v3, Ljava/lang/Integer;

    .line 2028
    .line 2029
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 2030
    .line 2031
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    check-cast v3, Ljava/lang/Integer;

    .line 2036
    .line 2037
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    check-cast v3, Ljava/lang/Integer;

    .line 2044
    .line 2045
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 2046
    .line 2047
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    check-cast v3, Ljava/lang/Integer;

    .line 2052
    .line 2053
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 2054
    .line 2055
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    check-cast v3, Ljava/lang/Boolean;

    .line 2060
    .line 2061
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Boolean;

    .line 2062
    .line 2063
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    check-cast v3, Ljava/util/Locale;

    .line 2068
    .line 2069
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    .line 2070
    .line 2071
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    check-cast v1, Ljava/lang/Boolean;

    .line 2076
    .line 2077
    iput-object v1, v2, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Boolean;

    .line 2078
    .line 2079
    return-object v2

    .line 2080
    :pswitch_49
    new-instance v2, Landroidx/activity/result/ActivityResult;

    .line 2081
    .line 2082
    invoke-direct {v2, v1}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/os/Parcel;)V

    .line 2083
    .line 2084
    .line 2085
    return-object v2

    .line 2086
    nop

    .line 2087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_35
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
    .end packed-switch

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/auth/TokenData;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzj;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/appset/zzc;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/common/ConnectionResult;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/appset/zza;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzaq;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzap;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/internal/measurement/zzae;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zax;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zav;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/internal/zat;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zak;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zai;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zag;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zaa;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/material/datepicker/DateValidatorPointForward;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/material/badge/BadgeState$State;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Landroidx/activity/result/ActivityResult;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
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
