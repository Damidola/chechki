.class public final Lab;
.super Lw9;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a0:I

.field public final b0:Ljava/util/HashMap;

.field public c0:I

.field public d0:[C

.field public e0:I

.field public final f0:Ljava/lang/StringBuilder;

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:Ljava/lang/String;

.field public final l0:[J

.field public final m0:[I

.field public n0:I

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lw9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lab;->X:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lab;->Y:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lab;->Z:I

    .line 12
    .line 13
    iput v2, p0, Lab;->a0:I

    .line 14
    .line 15
    new-instance v3, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lab;->b0:Ljava/util/HashMap;

    .line 21
    .line 22
    iput v0, p0, Lab;->c0:I

    .line 23
    .line 24
    iput-object v1, p0, Lab;->d0:[C

    .line 25
    .line 26
    iput v0, p0, Lab;->e0:I

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lab;->f0:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iput v0, p0, Lab;->g0:I

    .line 36
    .line 37
    iput v0, p0, Lab;->h0:I

    .line 38
    .line 39
    iput v2, p0, Lab;->i0:I

    .line 40
    .line 41
    iput v0, p0, Lab;->j0:I

    .line 42
    .line 43
    iput-object v1, p0, Lab;->k0:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v1, 0x201

    .line 46
    .line 47
    new-array v2, v1, [J

    .line 48
    .line 49
    iput-object v2, p0, Lab;->l0:[J

    .line 50
    .line 51
    new-array v1, v1, [I

    .line 52
    .line 53
    iput-object v1, p0, Lab;->m0:[I

    .line 54
    .line 55
    const/16 v1, 0x60

    .line 56
    .line 57
    iput v1, p0, Lab;->n0:I

    .line 58
    .line 59
    iput v0, p0, Lab;->o0:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final H(Ln6;Lo7;Lxc;Lkf4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lod;->k:Z

    .line 5
    .line 6
    const-string v2, "RTF"

    .line 7
    .line 8
    iput-object v2, p0, Lw9;->U:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lab;->b0:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lw9;->M:I

    .line 17
    .line 18
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 19
    .line 20
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 21
    .line 22
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 23
    .line 24
    iget p1, p1, Ln6;->a:I

    .line 25
    .line 26
    const/high16 p3, -0x80000000

    .line 27
    .line 28
    and-int/2addr p1, p3

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lo7;->r()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput v2, p0, Lw9;->h:I

    .line 35
    .line 36
    const/16 p1, 0x4e3

    .line 37
    .line 38
    iput p1, p0, Lw9;->i:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lw9;->v:Z

    .line 41
    .line 42
    iget-object p2, p0, Lab;->m0:[I

    .line 43
    .line 44
    iget p3, p0, Lw9;->M:I

    .line 45
    .line 46
    aput p1, p2, p3

    .line 47
    .line 48
    invoke-virtual {p0}, Lab;->V()V

    .line 49
    .line 50
    .line 51
    iput v2, v0, Lod;->a:I

    .line 52
    .line 53
    iget-object p1, p0, Lab;->l0:[J

    .line 54
    .line 55
    const-wide/16 p2, 0x0

    .line 56
    .line 57
    aput-wide p2, p1, v2

    .line 58
    .line 59
    iget-object p1, p0, Lw9;->o:Lo7;

    .line 60
    .line 61
    iget p1, p1, Lo7;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v2, p1}, Lab;->M(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lab;->L()V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, v0, Lod;->k:Z

    .line 70
    .line 71
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget v0, p0, Lw9;->h:I

    .line 2
    .line 3
    iget v1, p0, Lw9;->B:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lw9;->K:Lod;

    .line 9
    .line 10
    iget-boolean v0, v0, Lod;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v0, 0x20000

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lab;->Q(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0}, Lw9;->L()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final M(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lab;->h0:I

    .line 7
    .line 8
    iget-object v3, v0, Lw9;->K:Lod;

    .line 9
    .line 10
    iput-boolean v2, v3, Lod;->b:Z

    .line 11
    .line 12
    move/from16 v4, p1

    .line 13
    .line 14
    :goto_0
    if-ge v4, v1, :cond_4d

    .line 15
    .line 16
    const/high16 v5, 0x10000

    .line 17
    .line 18
    add-int/2addr v5, v4

    .line 19
    iget-object v6, v0, Lw9;->V:[B

    .line 20
    .line 21
    if-le v5, v1, :cond_1

    .line 22
    .line 23
    iget-object v5, v0, Lw9;->o:Lo7;

    .line 24
    .line 25
    sub-int v7, v1, v4

    .line 26
    .line 27
    add-int/lit8 v8, v7, 0x2

    .line 28
    .line 29
    invoke-virtual {v5, v6, v4, v8}, Lo7;->f([BII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-le v5, v7, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v7, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v5, v0, Lw9;->o:Lo7;

    .line 39
    .line 40
    const v7, 0x10002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6, v4, v7}, Lo7;->f([BII)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/lit8 v7, v5, -0x2

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    :cond_2
    :goto_2
    if-ge v5, v7, :cond_4c

    .line 51
    .line 52
    add-int v8, v4, v5

    .line 53
    .line 54
    iput v8, v3, Lod;->d:I

    .line 55
    .line 56
    add-int/lit8 v8, v5, 0x1

    .line 57
    .line 58
    aget-byte v9, v6, v5

    .line 59
    .line 60
    int-to-char v9, v9

    .line 61
    const/16 v10, 0xff

    .line 62
    .line 63
    and-int/2addr v9, v10

    .line 64
    int-to-char v9, v9

    .line 65
    const p1, 0xfec0

    .line 66
    .line 67
    .line 68
    const/16 v12, 0x3b6

    .line 69
    .line 70
    const/16 v2, 0x3b5

    .line 71
    .line 72
    const/16 v11, 0x3a8

    .line 73
    .line 74
    const/16 v13, 0x3a4

    .line 75
    .line 76
    iget-object v15, v0, Lab;->m0:[I

    .line 77
    .line 78
    const/16 v14, 0x80

    .line 79
    .line 80
    if-lt v9, v14, :cond_4

    .line 81
    .line 82
    iget-boolean v10, v0, Lw9;->v:Z

    .line 83
    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    iget v10, v0, Lw9;->M:I

    .line 87
    .line 88
    aget v10, v15, v10

    .line 89
    .line 90
    const v21, 0xffff

    .line 91
    .line 92
    .line 93
    and-int v10, v10, v21

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget v10, v0, Lw9;->i:I

    .line 97
    .line 98
    :goto_3
    if-eq v10, v13, :cond_b

    .line 99
    .line 100
    if-eq v10, v11, :cond_9

    .line 101
    .line 102
    if-eq v10, v2, :cond_8

    .line 103
    .line 104
    if-eq v10, v12, :cond_5

    .line 105
    .line 106
    iget-object v5, v0, Lw9;->j:[C

    .line 107
    .line 108
    add-int/lit8 v9, v9, -0x80

    .line 109
    .line 110
    aget-char v9, v5, v9

    .line 111
    .line 112
    :cond_4
    :goto_4
    move v5, v8

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_5
    if-eq v9, v14, :cond_6

    .line 116
    .line 117
    const/16 v10, 0xff

    .line 118
    .line 119
    if-eq v9, v10, :cond_6

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x2

    .line 122
    .line 123
    aget-byte v8, v6, v8

    .line 124
    .line 125
    and-int/2addr v8, v10

    .line 126
    int-to-char v8, v8

    .line 127
    const/16 v10, 0x40

    .line 128
    .line 129
    if-lt v8, v10, :cond_7

    .line 130
    .line 131
    const/16 v10, 0xfe

    .line 132
    .line 133
    if-gt v8, v10, :cond_7

    .line 134
    .line 135
    invoke-static {v9, v8}, Lck3;->u(CC)C

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    :goto_5
    move v9, v8

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    :pswitch_0
    move v5, v8

    .line 142
    :cond_7
    const/4 v9, 0x0

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    if-eq v9, v14, :cond_6

    .line 145
    .line 146
    const/16 v10, 0xff

    .line 147
    .line 148
    if-eq v9, v10, :cond_6

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x2

    .line 151
    .line 152
    aget-byte v8, v6, v8

    .line 153
    .line 154
    and-int/2addr v8, v10

    .line 155
    int-to-char v8, v8

    .line 156
    const/16 v10, 0x41

    .line 157
    .line 158
    if-lt v8, v10, :cond_7

    .line 159
    .line 160
    const/16 v10, 0xfe

    .line 161
    .line 162
    if-gt v8, v10, :cond_7

    .line 163
    .line 164
    invoke-static {v9, v8}, Lo22;->u(CC)C

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    if-eq v9, v14, :cond_a

    .line 170
    .line 171
    const/16 v10, 0xff

    .line 172
    .line 173
    if-eq v9, v10, :cond_6

    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x2

    .line 176
    .line 177
    aget-byte v8, v6, v8

    .line 178
    .line 179
    and-int/2addr v8, v10

    .line 180
    int-to-char v8, v8

    .line 181
    const/16 v10, 0x40

    .line 182
    .line 183
    if-lt v8, v10, :cond_7

    .line 184
    .line 185
    const/16 v10, 0xfe

    .line 186
    .line 187
    if-gt v8, v10, :cond_7

    .line 188
    .line 189
    invoke-static {v9, v8}, Lwh1;->s(CC)C

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move v5, v8

    .line 195
    const/16 v9, 0x20ac

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    if-eq v9, v14, :cond_6

    .line 199
    .line 200
    packed-switch v9, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    const/16 v10, 0xa1

    .line 204
    .line 205
    if-lt v9, v10, :cond_c

    .line 206
    .line 207
    const/16 v10, 0xdf

    .line 208
    .line 209
    if-gt v9, v10, :cond_c

    .line 210
    .line 211
    add-int v9, v9, p1

    .line 212
    .line 213
    int-to-char v9, v9

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    add-int/lit8 v5, v5, 0x2

    .line 216
    .line 217
    aget-byte v8, v6, v8

    .line 218
    .line 219
    const/16 v10, 0xff

    .line 220
    .line 221
    and-int/2addr v8, v10

    .line 222
    int-to-char v8, v8

    .line 223
    const/16 v10, 0x40

    .line 224
    .line 225
    if-lt v8, v10, :cond_7

    .line 226
    .line 227
    const/16 v10, 0xfc

    .line 228
    .line 229
    if-gt v8, v10, :cond_7

    .line 230
    .line 231
    invoke-static {v9, v8}, Lrc0;->v(CC)C

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    goto :goto_5

    .line 236
    :goto_6
    iget v8, v3, Lod;->a:I

    .line 237
    .line 238
    and-int/lit8 v10, v8, 0xf

    .line 239
    .line 240
    iget-object v14, v0, Lab;->f0:Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    const/4 v2, 0x2

    .line 244
    const/16 v11, 0xf0

    .line 245
    .line 246
    packed-switch v10, :pswitch_data_1

    .line 247
    .line 248
    .line 249
    const/16 v8, 0xff

    .line 250
    .line 251
    const/16 v10, 0x3a8

    .line 252
    .line 253
    const/16 v12, 0xfe

    .line 254
    .line 255
    const/16 v16, 0xfc

    .line 256
    .line 257
    const/16 v17, 0xdf

    .line 258
    .line 259
    const/16 v18, 0xa1

    .line 260
    .line 261
    const/16 v19, 0x40

    .line 262
    .line 263
    const/16 v21, 0x80

    .line 264
    .line 265
    const/16 v25, 0x3b6

    .line 266
    .line 267
    const/16 v26, 0x3b5

    .line 268
    .line 269
    goto/16 :goto_20

    .line 270
    .line 271
    :pswitch_1
    iget v2, v3, Lod;->l:I

    .line 272
    .line 273
    sub-int/2addr v2, v12

    .line 274
    iput v2, v3, Lod;->l:I

    .line 275
    .line 276
    if-nez v2, :cond_49

    .line 277
    .line 278
    const/16 v10, 0x40

    .line 279
    .line 280
    iput v10, v3, Lod;->a:I

    .line 281
    .line 282
    goto/16 :goto_22

    .line 283
    .line 284
    :pswitch_2
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-ne v8, v2, :cond_29

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const/16 v9, 0x10

    .line 299
    .line 300
    packed-switch v8, :pswitch_data_2

    .line 301
    .line 302
    .line 303
    const/16 v10, 0xb0

    .line 304
    .line 305
    const/16 v22, 0xc0

    .line 306
    .line 307
    const/16 v23, 0xd0

    .line 308
    .line 309
    const/16 v24, 0xe0

    .line 310
    .line 311
    packed-switch v8, :pswitch_data_3

    .line 312
    .line 313
    .line 314
    packed-switch v8, :pswitch_data_4

    .line 315
    .line 316
    .line 317
    iput v2, v0, Lab;->h0:I

    .line 318
    .line 319
    goto/16 :goto_1b

    .line 320
    .line 321
    :pswitch_3
    const/16 v2, 0xf0

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :pswitch_4
    const/16 v2, 0xe0

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :pswitch_5
    const/16 v2, 0xd0

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :pswitch_6
    const/16 v2, 0xc0

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :pswitch_7
    const/16 v2, 0xb0

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :pswitch_8
    const/16 v2, 0xa0

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :pswitch_9
    const/16 v2, 0x90

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :pswitch_a
    const/16 v2, 0x80

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :pswitch_b
    const/16 v2, 0x70

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :pswitch_c
    const/16 v2, 0x60

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :pswitch_d
    const/16 v2, 0x50

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :pswitch_e
    const/16 v2, 0x40

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :pswitch_f
    const/16 v2, 0x30

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :pswitch_10
    const/16 v2, 0x20

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :pswitch_11
    const/16 v2, 0x10

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :pswitch_12
    const/4 v2, 0x0

    .line 367
    :goto_7
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    packed-switch v8, :pswitch_data_5

    .line 372
    .line 373
    .line 374
    packed-switch v8, :pswitch_data_6

    .line 375
    .line 376
    .line 377
    packed-switch v8, :pswitch_data_7

    .line 378
    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    iput v8, v0, Lab;->h0:I

    .line 382
    .line 383
    goto/16 :goto_1b

    .line 384
    .line 385
    :pswitch_13
    or-int/lit8 v2, v2, 0xf

    .line 386
    .line 387
    :goto_8
    :pswitch_14
    int-to-char v2, v2

    .line 388
    goto :goto_9

    .line 389
    :pswitch_15
    or-int/lit8 v2, v2, 0xe

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :pswitch_16
    or-int/lit8 v2, v2, 0xd

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :pswitch_17
    or-int/lit8 v2, v2, 0xc

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :pswitch_18
    or-int/lit8 v2, v2, 0xb

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :pswitch_19
    or-int/lit8 v2, v2, 0xa

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :pswitch_1a
    or-int/lit8 v2, v2, 0x9

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :pswitch_1b
    or-int/lit8 v2, v2, 0x8

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :pswitch_1c
    or-int/lit8 v2, v2, 0x7

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :pswitch_1d
    or-int/lit8 v2, v2, 0x6

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :pswitch_1e
    or-int/lit8 v2, v2, 0x5

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :pswitch_1f
    or-int/lit8 v2, v2, 0x4

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :pswitch_20
    or-int/lit8 v2, v2, 0x3

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :pswitch_21
    or-int/lit8 v2, v2, 0x2

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :pswitch_22
    or-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :goto_9
    iget v8, v0, Lw9;->M:I

    .line 432
    .line 433
    aget v8, v15, v8

    .line 434
    .line 435
    shr-int/2addr v8, v9

    .line 436
    if-eq v8, v13, :cond_21

    .line 437
    .line 438
    const/16 v10, 0x3a8

    .line 439
    .line 440
    if-eq v8, v10, :cond_1a

    .line 441
    .line 442
    const/16 v9, 0x3b5

    .line 443
    .line 444
    if-eq v8, v9, :cond_15

    .line 445
    .line 446
    const/16 v9, 0x3b6

    .line 447
    .line 448
    if-eq v8, v9, :cond_f

    .line 449
    .line 450
    const/16 v8, 0x80

    .line 451
    .line 452
    if-le v2, v8, :cond_d

    .line 453
    .line 454
    iget-object v8, v0, Lab;->d0:[C

    .line 455
    .line 456
    if-eqz v8, :cond_e

    .line 457
    .line 458
    add-int/lit8 v2, v2, -0x80

    .line 459
    .line 460
    aget-char v2, v8, v2

    .line 461
    .line 462
    :cond_d
    :goto_a
    const/4 v8, 0x0

    .line 463
    goto :goto_b

    .line 464
    :cond_e
    const/4 v2, 0x0

    .line 465
    goto :goto_a

    .line 466
    :goto_b
    iput v8, v0, Lab;->h0:I

    .line 467
    .line 468
    :goto_c
    const/16 v8, 0x20

    .line 469
    .line 470
    goto/16 :goto_1a

    .line 471
    .line 472
    :cond_f
    iget v8, v0, Lab;->h0:I

    .line 473
    .line 474
    if-eqz v8, :cond_12

    .line 475
    .line 476
    if-eq v8, v12, :cond_10

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_10
    iget v8, v0, Lab;->g0:I

    .line 480
    .line 481
    int-to-char v8, v8

    .line 482
    const/16 v10, 0x40

    .line 483
    .line 484
    if-lt v2, v10, :cond_11

    .line 485
    .line 486
    const/16 v10, 0xfe

    .line 487
    .line 488
    if-gt v2, v10, :cond_11

    .line 489
    .line 490
    invoke-static {v8, v2}, Lck3;->u(CC)C

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    :goto_d
    const/4 v8, 0x0

    .line 495
    goto :goto_e

    .line 496
    :cond_11
    const/4 v2, 0x0

    .line 497
    goto :goto_d

    .line 498
    :goto_e
    iput v8, v0, Lab;->h0:I

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_12
    const/16 v8, 0x80

    .line 502
    .line 503
    if-eq v2, v8, :cond_14

    .line 504
    .line 505
    const/16 v10, 0xff

    .line 506
    .line 507
    if-eq v2, v10, :cond_14

    .line 508
    .line 509
    iput v2, v0, Lab;->g0:I

    .line 510
    .line 511
    iget-boolean v2, v3, Lod;->b:Z

    .line 512
    .line 513
    if-nez v2, :cond_13

    .line 514
    .line 515
    const/16 v2, 0xa0

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_13
    const/4 v2, 0x0

    .line 519
    :goto_f
    int-to-char v2, v2

    .line 520
    iput v12, v0, Lab;->h0:I

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_14
    :pswitch_23
    const/4 v2, 0x0

    .line 524
    goto :goto_c

    .line 525
    :cond_15
    iget v8, v0, Lab;->h0:I

    .line 526
    .line 527
    if-eqz v8, :cond_18

    .line 528
    .line 529
    if-eq v8, v12, :cond_16

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_16
    iget v8, v0, Lab;->g0:I

    .line 533
    .line 534
    int-to-char v8, v8

    .line 535
    const/16 v10, 0x41

    .line 536
    .line 537
    if-lt v2, v10, :cond_17

    .line 538
    .line 539
    const/16 v10, 0xfe

    .line 540
    .line 541
    if-gt v2, v10, :cond_17

    .line 542
    .line 543
    invoke-static {v8, v2}, Lo22;->u(CC)C

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    :goto_10
    const/4 v8, 0x0

    .line 548
    goto :goto_11

    .line 549
    :cond_17
    const/4 v2, 0x0

    .line 550
    goto :goto_10

    .line 551
    :goto_11
    iput v8, v0, Lab;->h0:I

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_18
    const/16 v8, 0x80

    .line 555
    .line 556
    if-eq v2, v8, :cond_14

    .line 557
    .line 558
    const/16 v10, 0xff

    .line 559
    .line 560
    if-eq v2, v10, :cond_14

    .line 561
    .line 562
    iput v2, v0, Lab;->g0:I

    .line 563
    .line 564
    iget-boolean v2, v3, Lod;->b:Z

    .line 565
    .line 566
    if-nez v2, :cond_19

    .line 567
    .line 568
    const/16 v2, 0xa0

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_19
    const/4 v2, 0x0

    .line 572
    :goto_12
    int-to-char v2, v2

    .line 573
    iput v12, v0, Lab;->h0:I

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_1a
    iget v8, v0, Lab;->h0:I

    .line 577
    .line 578
    if-eqz v8, :cond_1d

    .line 579
    .line 580
    if-eq v8, v12, :cond_1b

    .line 581
    .line 582
    move v15, v2

    .line 583
    goto :goto_16

    .line 584
    :cond_1b
    iget v8, v0, Lab;->g0:I

    .line 585
    .line 586
    int-to-char v8, v8

    .line 587
    const/16 v10, 0x40

    .line 588
    .line 589
    if-lt v2, v10, :cond_1c

    .line 590
    .line 591
    const/16 v12, 0xfe

    .line 592
    .line 593
    if-gt v2, v12, :cond_1c

    .line 594
    .line 595
    invoke-static {v8, v2}, Lwh1;->s(CC)C

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    move v15, v2

    .line 600
    :goto_13
    const/4 v8, 0x0

    .line 601
    goto :goto_14

    .line 602
    :cond_1c
    const/4 v15, 0x0

    .line 603
    goto :goto_13

    .line 604
    :goto_14
    iput v8, v0, Lab;->h0:I

    .line 605
    .line 606
    goto :goto_16

    .line 607
    :cond_1d
    const/16 v8, 0x80

    .line 608
    .line 609
    if-eq v2, v8, :cond_20

    .line 610
    .line 611
    const/16 v8, 0xff

    .line 612
    .line 613
    if-eq v2, v8, :cond_1f

    .line 614
    .line 615
    iput v2, v0, Lab;->g0:I

    .line 616
    .line 617
    iget-boolean v2, v3, Lod;->b:Z

    .line 618
    .line 619
    if-nez v2, :cond_1e

    .line 620
    .line 621
    const/16 v2, 0xa0

    .line 622
    .line 623
    goto :goto_15

    .line 624
    :cond_1e
    const/4 v2, 0x0

    .line 625
    :goto_15
    int-to-char v15, v2

    .line 626
    iput v12, v0, Lab;->h0:I

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_1f
    const/4 v15, 0x0

    .line 630
    goto :goto_16

    .line 631
    :cond_20
    const/16 v15, 0x20ac

    .line 632
    .line 633
    :goto_16
    move v2, v15

    .line 634
    goto/16 :goto_c

    .line 635
    .line 636
    :cond_21
    iget v8, v0, Lab;->h0:I

    .line 637
    .line 638
    if-eqz v8, :cond_25

    .line 639
    .line 640
    if-eq v8, v12, :cond_22

    .line 641
    .line 642
    goto/16 :goto_c

    .line 643
    .line 644
    :cond_22
    iget v8, v0, Lab;->g0:I

    .line 645
    .line 646
    int-to-char v8, v8

    .line 647
    const/16 v9, 0xa1

    .line 648
    .line 649
    if-lt v8, v9, :cond_23

    .line 650
    .line 651
    const/16 v9, 0xdf

    .line 652
    .line 653
    if-gt v8, v9, :cond_23

    .line 654
    .line 655
    add-int v8, v8, p1

    .line 656
    .line 657
    int-to-char v2, v8

    .line 658
    goto/16 :goto_c

    .line 659
    .line 660
    :cond_23
    const/16 v9, 0x40

    .line 661
    .line 662
    if-lt v2, v9, :cond_24

    .line 663
    .line 664
    const/16 v9, 0xfc

    .line 665
    .line 666
    if-gt v2, v9, :cond_24

    .line 667
    .line 668
    invoke-static {v8, v2}, Lrc0;->v(CC)C

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    :goto_17
    const/4 v8, 0x0

    .line 673
    goto :goto_18

    .line 674
    :cond_24
    const/4 v2, 0x0

    .line 675
    goto :goto_17

    .line 676
    :goto_18
    iput v8, v0, Lab;->h0:I

    .line 677
    .line 678
    goto/16 :goto_c

    .line 679
    .line 680
    :cond_25
    const/16 v8, 0x80

    .line 681
    .line 682
    if-eq v2, v8, :cond_14

    .line 683
    .line 684
    packed-switch v2, :pswitch_data_8

    .line 685
    .line 686
    .line 687
    iput v2, v0, Lab;->g0:I

    .line 688
    .line 689
    iget-boolean v2, v3, Lod;->b:Z

    .line 690
    .line 691
    if-nez v2, :cond_26

    .line 692
    .line 693
    const/16 v2, 0xa0

    .line 694
    .line 695
    goto :goto_19

    .line 696
    :cond_26
    const/4 v2, 0x0

    .line 697
    :goto_19
    int-to-char v2, v2

    .line 698
    iput v12, v0, Lab;->h0:I

    .line 699
    .line 700
    goto/16 :goto_c

    .line 701
    .line 702
    :goto_1a
    if-lt v2, v8, :cond_27

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 705
    .line 706
    .line 707
    goto :goto_1b

    .line 708
    :cond_27
    const/16 v8, 0xa

    .line 709
    .line 710
    if-eq v2, v8, :cond_28

    .line 711
    .line 712
    const/16 v8, 0x9

    .line 713
    .line 714
    if-ne v2, v8, :cond_29

    .line 715
    .line 716
    :cond_28
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 717
    .line 718
    .line 719
    :cond_29
    :goto_1b
    iget v2, v3, Lod;->a:I

    .line 720
    .line 721
    and-int/2addr v2, v11

    .line 722
    iput v2, v3, Lod;->a:I

    .line 723
    .line 724
    goto/16 :goto_22

    .line 725
    .line 726
    :pswitch_24
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    iget v2, v3, Lod;->a:I

    .line 730
    .line 731
    and-int/2addr v2, v11

    .line 732
    or-int/lit8 v2, v2, 0x5

    .line 733
    .line 734
    iput v2, v3, Lod;->a:I

    .line 735
    .line 736
    goto/16 :goto_22

    .line 737
    .line 738
    :pswitch_25
    const/16 v2, 0x5c

    .line 739
    .line 740
    const/16 v8, 0xff

    .line 741
    .line 742
    const/16 v10, 0x3a8

    .line 743
    .line 744
    const/16 v12, 0xfe

    .line 745
    .line 746
    const/16 v16, 0xfc

    .line 747
    .line 748
    const/16 v17, 0xdf

    .line 749
    .line 750
    const/16 v18, 0xa1

    .line 751
    .line 752
    const/16 v19, 0x40

    .line 753
    .line 754
    const/16 v21, 0x80

    .line 755
    .line 756
    const/16 v25, 0x3b6

    .line 757
    .line 758
    const/16 v26, 0x3b5

    .line 759
    .line 760
    if-eq v9, v2, :cond_2a

    .line 761
    .line 762
    const/16 v2, 0x7b

    .line 763
    .line 764
    if-eq v9, v2, :cond_2a

    .line 765
    .line 766
    const/16 v2, 0x7d

    .line 767
    .line 768
    if-ne v9, v2, :cond_2b

    .line 769
    .line 770
    :cond_2a
    const/4 v11, 0x0

    .line 771
    goto :goto_1c

    .line 772
    :cond_2b
    const/16 v2, 0x30

    .line 773
    .line 774
    if-lt v9, v2, :cond_2c

    .line 775
    .line 776
    const/16 v2, 0x39

    .line 777
    .line 778
    if-gt v9, v2, :cond_2c

    .line 779
    .line 780
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    goto/16 :goto_22

    .line 784
    .line 785
    :cond_2c
    const/16 v2, 0x20

    .line 786
    .line 787
    if-ne v9, v2, :cond_2d

    .line 788
    .line 789
    iget v11, v0, Lab;->e0:I

    .line 790
    .line 791
    const/16 v14, 0x75

    .line 792
    .line 793
    if-ne v11, v14, :cond_2d

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    invoke-virtual {v0, v11}, Lab;->S(C)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_20

    .line 800
    .line 801
    :cond_2d
    const/4 v11, 0x0

    .line 802
    invoke-virtual {v0, v11}, Lab;->S(C)V

    .line 803
    .line 804
    .line 805
    if-le v9, v2, :cond_49

    .line 806
    .line 807
    const/16 v2, 0x3b

    .line 808
    .line 809
    if-eq v9, v2, :cond_49

    .line 810
    .line 811
    goto/16 :goto_20

    .line 812
    .line 813
    :goto_1c
    invoke-virtual {v0, v11}, Lab;->S(C)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_20

    .line 817
    .line 818
    :pswitch_26
    const/16 v8, 0xff

    .line 819
    .line 820
    const/16 v10, 0x3a8

    .line 821
    .line 822
    const/16 v12, 0xfe

    .line 823
    .line 824
    const/16 v16, 0xfc

    .line 825
    .line 826
    const/16 v17, 0xdf

    .line 827
    .line 828
    const/16 v18, 0xa1

    .line 829
    .line 830
    const/16 v19, 0x40

    .line 831
    .line 832
    const/16 v21, 0x80

    .line 833
    .line 834
    const/16 v25, 0x3b6

    .line 835
    .line 836
    const/16 v26, 0x3b5

    .line 837
    .line 838
    sget-object v2, Lzd;->a:Ljava/util/HashMap;

    .line 839
    .line 840
    const/16 v2, 0x61

    .line 841
    .line 842
    if-lt v9, v2, :cond_2e

    .line 843
    .line 844
    const/16 v2, 0x7a

    .line 845
    .line 846
    if-le v9, v2, :cond_2f

    .line 847
    .line 848
    :cond_2e
    const/16 v2, 0x41

    .line 849
    .line 850
    if-lt v9, v2, :cond_30

    .line 851
    .line 852
    const/16 v2, 0x5a

    .line 853
    .line 854
    if-gt v9, v2, :cond_30

    .line 855
    .line 856
    :cond_2f
    iget v2, v0, Lab;->e0:I

    .line 857
    .line 858
    mul-int/lit8 v2, v2, 0x1f

    .line 859
    .line 860
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    add-int/2addr v8, v2

    .line 865
    iput v8, v0, Lab;->e0:I

    .line 866
    .line 867
    goto/16 :goto_22

    .line 868
    .line 869
    :cond_30
    const/16 v2, 0x5c

    .line 870
    .line 871
    if-eq v9, v2, :cond_31

    .line 872
    .line 873
    const/16 v2, 0x7b

    .line 874
    .line 875
    if-eq v9, v2, :cond_31

    .line 876
    .line 877
    const/16 v2, 0x7d

    .line 878
    .line 879
    if-ne v9, v2, :cond_32

    .line 880
    .line 881
    :cond_31
    const/4 v2, 0x0

    .line 882
    goto :goto_1f

    .line 883
    :cond_32
    const/16 v2, 0x20

    .line 884
    .line 885
    if-le v9, v2, :cond_33

    .line 886
    .line 887
    const/16 v2, 0x3b

    .line 888
    .line 889
    if-ne v9, v2, :cond_34

    .line 890
    .line 891
    :cond_33
    const/4 v2, 0x0

    .line 892
    goto :goto_1e

    .line 893
    :cond_34
    const/16 v2, 0x2d

    .line 894
    .line 895
    if-eq v9, v2, :cond_35

    .line 896
    .line 897
    const/16 v2, 0x30

    .line 898
    .line 899
    if-lt v9, v2, :cond_36

    .line 900
    .line 901
    const/16 v2, 0x39

    .line 902
    .line 903
    if-gt v9, v2, :cond_36

    .line 904
    .line 905
    :cond_35
    const/4 v2, 0x0

    .line 906
    goto :goto_1d

    .line 907
    :cond_36
    const/4 v2, 0x0

    .line 908
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 909
    .line 910
    .line 911
    goto :goto_20

    .line 912
    :goto_1d
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    iget v8, v3, Lod;->a:I

    .line 916
    .line 917
    and-int/2addr v8, v11

    .line 918
    or-int/lit8 v8, v8, 0x3

    .line 919
    .line 920
    iput v8, v3, Lod;->a:I

    .line 921
    .line 922
    goto/16 :goto_2

    .line 923
    .line 924
    :goto_1e
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_2

    .line 928
    .line 929
    :goto_1f
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 930
    .line 931
    .line 932
    :goto_20
    const/16 v2, 0x3b5

    .line 933
    .line 934
    const/16 v11, 0x3a8

    .line 935
    .line 936
    const/16 v12, 0x3b6

    .line 937
    .line 938
    const/16 v14, 0x80

    .line 939
    .line 940
    goto/16 :goto_6

    .line 941
    .line 942
    :pswitch_27
    sget-object v10, Lzd;->a:Ljava/util/HashMap;

    .line 943
    .line 944
    const/16 v10, 0x61

    .line 945
    .line 946
    if-lt v9, v10, :cond_37

    .line 947
    .line 948
    const/16 v10, 0x7a

    .line 949
    .line 950
    if-le v9, v10, :cond_38

    .line 951
    .line 952
    :cond_37
    const/16 v10, 0x41

    .line 953
    .line 954
    if-lt v9, v10, :cond_39

    .line 955
    .line 956
    const/16 v10, 0x5a

    .line 957
    .line 958
    if-gt v9, v10, :cond_39

    .line 959
    .line 960
    :cond_38
    invoke-virtual {v0}, Lab;->U()V

    .line 961
    .line 962
    .line 963
    iget v8, v0, Lab;->e0:I

    .line 964
    .line 965
    mul-int/lit8 v8, v8, 0x1f

    .line 966
    .line 967
    invoke-static {v9}, Ljava/lang/Character;->toLowerCase(C)C

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    add-int/2addr v9, v8

    .line 972
    iput v9, v0, Lab;->e0:I

    .line 973
    .line 974
    iget v8, v3, Lod;->a:I

    .line 975
    .line 976
    and-int/2addr v8, v11

    .line 977
    or-int/2addr v2, v8

    .line 978
    iput v2, v3, Lod;->a:I

    .line 979
    .line 980
    goto/16 :goto_22

    .line 981
    .line 982
    :cond_39
    const/16 v2, 0x20

    .line 983
    .line 984
    if-gt v9, v2, :cond_3d

    .line 985
    .line 986
    const/16 v10, 0xa

    .line 987
    .line 988
    if-eq v9, v10, :cond_3c

    .line 989
    .line 990
    const/16 v10, 0xd

    .line 991
    .line 992
    if-ne v9, v10, :cond_3a

    .line 993
    .line 994
    goto :goto_21

    .line 995
    :cond_3a
    const/16 v10, 0x9

    .line 996
    .line 997
    if-ne v9, v10, :cond_3b

    .line 998
    .line 999
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_22

    .line 1003
    .line 1004
    :cond_3b
    and-int/lit16 v2, v8, 0xf0

    .line 1005
    .line 1006
    iput v2, v3, Lod;->a:I

    .line 1007
    .line 1008
    goto/16 :goto_22

    .line 1009
    .line 1010
    :cond_3c
    :goto_21
    invoke-virtual {v0, v9}, Lab;->S(C)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_22

    .line 1014
    .line 1015
    :cond_3d
    const/16 v2, 0x5c

    .line 1016
    .line 1017
    if-ne v9, v2, :cond_3e

    .line 1018
    .line 1019
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_22

    .line 1023
    .line 1024
    :cond_3e
    const/16 v2, 0x5f

    .line 1025
    .line 1026
    if-ne v9, v2, :cond_3f

    .line 1027
    .line 1028
    const/16 v2, 0x2d

    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_22

    .line 1034
    .line 1035
    :cond_3f
    const/16 v2, 0x2d

    .line 1036
    .line 1037
    const/16 v10, 0x7e

    .line 1038
    .line 1039
    if-ne v9, v10, :cond_40

    .line 1040
    .line 1041
    const/16 v10, 0xa0

    .line 1042
    .line 1043
    invoke-virtual {v0, v10}, Lab;->S(C)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_22

    .line 1047
    .line 1048
    :cond_40
    if-ne v9, v2, :cond_41

    .line 1049
    .line 1050
    and-int/lit16 v2, v8, 0xf0

    .line 1051
    .line 1052
    iput v2, v3, Lod;->a:I

    .line 1053
    .line 1054
    goto/16 :goto_22

    .line 1055
    .line 1056
    :cond_41
    const/16 v2, 0x7b

    .line 1057
    .line 1058
    if-ne v9, v2, :cond_42

    .line 1059
    .line 1060
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_22

    .line 1064
    .line 1065
    :cond_42
    const/16 v2, 0x7d

    .line 1066
    .line 1067
    if-ne v9, v2, :cond_43

    .line 1068
    .line 1069
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_22

    .line 1073
    .line 1074
    :cond_43
    const/16 v2, 0x2a

    .line 1075
    .line 1076
    if-ne v9, v2, :cond_44

    .line 1077
    .line 1078
    iput v2, v0, Lab;->e0:I

    .line 1079
    .line 1080
    const/4 v8, 0x0

    .line 1081
    invoke-virtual {v0, v8}, Lab;->S(C)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_22

    .line 1085
    .line 1086
    :cond_44
    const/16 v2, 0x27

    .line 1087
    .line 1088
    if-ne v9, v2, :cond_45

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lab;->U()V

    .line 1091
    .line 1092
    .line 1093
    iget v2, v3, Lod;->a:I

    .line 1094
    .line 1095
    and-int/2addr v2, v11

    .line 1096
    or-int/lit8 v2, v2, 0x4

    .line 1097
    .line 1098
    iput v2, v3, Lod;->a:I

    .line 1099
    .line 1100
    goto :goto_22

    .line 1101
    :cond_45
    and-int/lit16 v2, v8, 0xf0

    .line 1102
    .line 1103
    iput v2, v3, Lod;->a:I

    .line 1104
    .line 1105
    goto :goto_22

    .line 1106
    :pswitch_28
    iget v2, v3, Lod;->d:I

    .line 1107
    .line 1108
    iput v2, v3, Lod;->e:I

    .line 1109
    .line 1110
    iget-object v2, v0, Lab;->l0:[J

    .line 1111
    .line 1112
    const/16 v10, 0x7b

    .line 1113
    .line 1114
    if-ne v9, v10, :cond_46

    .line 1115
    .line 1116
    iget v8, v0, Lw9;->M:I

    .line 1117
    .line 1118
    const/16 v9, 0x200

    .line 1119
    .line 1120
    if-ge v8, v9, :cond_49

    .line 1121
    .line 1122
    add-int/lit8 v9, v8, 0x1

    .line 1123
    .line 1124
    iput v9, v0, Lw9;->M:I

    .line 1125
    .line 1126
    aget-wide v11, v2, v8

    .line 1127
    .line 1128
    aput-wide v11, v2, v9

    .line 1129
    .line 1130
    aget v2, v15, v8

    .line 1131
    .line 1132
    aput v2, v15, v9

    .line 1133
    .line 1134
    iput v10, v0, Lab;->e0:I

    .line 1135
    .line 1136
    const/4 v8, 0x0

    .line 1137
    invoke-virtual {v0, v8}, Lab;->S(C)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_22

    .line 1141
    :cond_46
    const/16 v10, 0x7d

    .line 1142
    .line 1143
    if-ne v9, v10, :cond_4a

    .line 1144
    .line 1145
    iget v8, v0, Lw9;->M:I

    .line 1146
    .line 1147
    if-lez v8, :cond_49

    .line 1148
    .line 1149
    add-int/lit8 v9, v8, -0x1

    .line 1150
    .line 1151
    iput v9, v0, Lw9;->M:I

    .line 1152
    .line 1153
    aget-wide v9, v2, v9

    .line 1154
    .line 1155
    aget-wide v13, v2, v8

    .line 1156
    .line 1157
    cmp-long v2, v9, v13

    .line 1158
    .line 1159
    if-eqz v2, :cond_47

    .line 1160
    .line 1161
    iput-wide v9, v0, Lw9;->L:J

    .line 1162
    .line 1163
    iget-boolean v2, v3, Lod;->b:Z

    .line 1164
    .line 1165
    if-eqz v2, :cond_47

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lw9;->E()C

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    const/4 v8, 0x0

    .line 1172
    invoke-virtual {v0, v2, v8}, Lab;->m(CZ)V

    .line 1173
    .line 1174
    .line 1175
    :cond_47
    iget v2, v0, Lw9;->M:I

    .line 1176
    .line 1177
    aget v8, v15, v2

    .line 1178
    .line 1179
    add-int/2addr v2, v12

    .line 1180
    aget v2, v15, v2

    .line 1181
    .line 1182
    if-eq v8, v2, :cond_48

    .line 1183
    .line 1184
    invoke-virtual {v0}, Lab;->V()V

    .line 1185
    .line 1186
    .line 1187
    :cond_48
    const/16 v2, 0x7d

    .line 1188
    .line 1189
    iput v2, v0, Lab;->e0:I

    .line 1190
    .line 1191
    const/4 v2, 0x0

    .line 1192
    invoke-virtual {v0, v2}, Lab;->S(C)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_2

    .line 1196
    .line 1197
    :cond_49
    :goto_22
    const/4 v2, 0x0

    .line 1198
    goto/16 :goto_2

    .line 1199
    .line 1200
    :cond_4a
    const/4 v2, 0x0

    .line 1201
    const/16 v10, 0x5c

    .line 1202
    .line 1203
    if-ne v9, v10, :cond_4b

    .line 1204
    .line 1205
    and-int/lit16 v8, v8, 0xf0

    .line 1206
    .line 1207
    or-int/2addr v8, v12

    .line 1208
    iput v8, v3, Lod;->a:I

    .line 1209
    .line 1210
    goto/16 :goto_2

    .line 1211
    .line 1212
    :cond_4b
    const/16 v8, 0x20

    .line 1213
    .line 1214
    if-lt v9, v8, :cond_2

    .line 1215
    .line 1216
    const v8, 0xfc00

    .line 1217
    .line 1218
    .line 1219
    and-int/2addr v8, v9

    .line 1220
    const v10, 0xe400

    .line 1221
    .line 1222
    .line 1223
    if-eq v8, v10, :cond_2

    .line 1224
    .line 1225
    invoke-virtual {v0, v9}, Lab;->S(C)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_2

    .line 1229
    .line 1230
    :cond_4c
    add-int/2addr v4, v5

    .line 1231
    goto/16 :goto_0

    .line 1232
    .line 1233
    :cond_4d
    iget-boolean v1, v3, Lod;->k:Z

    .line 1234
    .line 1235
    if-eqz v1, :cond_4e

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lab;->L()V

    .line 1238
    .line 1239
    .line 1240
    :cond_4e
    return-void

    .line 1241
    :pswitch_data_0
    .packed-switch 0xfd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :pswitch_data_2
    .packed-switch 0x30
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
    .end packed-switch

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :pswitch_data_3
    .packed-switch 0x41
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :pswitch_data_4
    .packed-switch 0x61
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    :pswitch_data_5
    .packed-switch 0x30
        :pswitch_14
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    :pswitch_data_6
    .packed-switch 0x41
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
    .end packed-switch

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    :pswitch_data_7
    .packed-switch 0x61
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
    .end packed-switch

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :pswitch_data_8
    .packed-switch 0xfd
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    or-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lw9;->L:J

    .line 5
    .line 6
    iget-object v0, p0, Lab;->l0:[J

    .line 7
    .line 8
    iget v1, p0, Lw9;->M:I

    .line 9
    .line 10
    aput-wide p1, v0, v1

    .line 11
    .line 12
    return-void
.end method

.method public final R(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    or-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lw9;->L:J

    .line 6
    .line 7
    iget-object p1, p0, Lab;->l0:[J

    .line 8
    .line 9
    iget v2, p0, Lw9;->M:I

    .line 10
    .line 11
    aput-wide v0, p1, v2

    .line 12
    .line 13
    iget-object p1, p0, Lw9;->K:Lod;

    .line 14
    .line 15
    iget-boolean p1, p1, Lod;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lw9;->E()C

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lab;->m(CZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final S(C)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lw9;->K:Lod;

    .line 6
    .line 7
    iget v3, v2, Lod;->a:I

    .line 8
    .line 9
    and-int/lit16 v3, v3, 0xf0

    .line 10
    .line 11
    const/16 v4, 0x70

    .line 12
    .line 13
    iget-object v5, v1, Lab;->b0:Ljava/util/HashMap;

    .line 14
    .line 15
    const/16 v6, 0x60

    .line 16
    .line 17
    const/16 v7, 0xa

    .line 18
    .line 19
    const/16 v8, 0x40

    .line 20
    .line 21
    const/16 v9, 0x30

    .line 22
    .line 23
    const/16 v10, 0x20

    .line 24
    .line 25
    const/16 v11, 0x10

    .line 26
    .line 27
    const/16 v12, 0x50

    .line 28
    .line 29
    iget-object v13, v1, Lab;->f0:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    if-nez v3, :cond_5

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget v0, v1, Lab;->e0:I

    .line 37
    .line 38
    sparse-switch v0, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lab;->T()V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :sswitch_0
    const/16 v0, 0x201c

    .line 48
    .line 49
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_1
    iget v0, v1, Lw9;->M:I

    .line 54
    .line 55
    iput v0, v1, Lab;->X:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lab;->T()V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v2, Lod;->k:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/16 v8, 0x30

    .line 65
    .line 66
    :cond_1
    iput v8, v2, Lod;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_2
    iget v0, v1, Lw9;->M:I

    .line 70
    .line 71
    iput v0, v1, Lab;->c0:I

    .line 72
    .line 73
    iput v12, v2, Lod;->a:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_3
    invoke-virtual {v1, v10, v14}, Lab;->m(CZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-char v0, v0

    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v6, 0x0

    .line 93
    :goto_1
    iput v6, v1, Lab;->n0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_5
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-char v0, v0

    .line 110
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 111
    .line 112
    .line 113
    iget v0, v1, Lab;->n0:I

    .line 114
    .line 115
    iput v0, v2, Lod;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_1
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_6
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget v4, v1, Lw9;->M:I

    .line 140
    .line 141
    iget-object v5, v1, Lab;->m0:[I

    .line 142
    .line 143
    aget v6, v5, v4

    .line 144
    .line 145
    shr-int/lit8 v7, v6, 0x10

    .line 146
    .line 147
    if-eq v3, v7, :cond_0

    .line 148
    .line 149
    const v3, 0xffff

    .line 150
    .line 151
    .line 152
    and-int/2addr v3, v6

    .line 153
    aput v3, v5, v4

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    shl-int/2addr v6, v11

    .line 160
    or-int/2addr v3, v6

    .line 161
    aput v3, v5, v4

    .line 162
    .line 163
    invoke-virtual {v1}, Lab;->V()V

    .line 164
    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v4, "set font "

    .line 169
    .line 170
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, " charset ="

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :sswitch_7
    iget v0, v1, Lw9;->M:I

    .line 203
    .line 204
    iput v0, v1, Lab;->c0:I

    .line 205
    .line 206
    iput v11, v2, Lod;->a:I

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_8
    iget v0, v1, Lw9;->M:I

    .line 211
    .line 212
    iput v0, v1, Lab;->c0:I

    .line 213
    .line 214
    iput v4, v2, Lod;->a:I

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_9
    const/16 v0, 0x2019

    .line 219
    .line 220
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :sswitch_a
    const/16 v0, 0x2018

    .line 226
    .line 227
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_b
    iget v0, v1, Lw9;->M:I

    .line 233
    .line 234
    iput v0, v1, Lab;->c0:I

    .line 235
    .line 236
    iput v12, v2, Lod;->a:I

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_c
    iget v0, v1, Lw9;->M:I

    .line 241
    .line 242
    iput v0, v1, Lab;->c0:I

    .line 243
    .line 244
    iput v12, v2, Lod;->a:I

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_d
    const/16 v0, 0x2013

    .line 249
    .line 250
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :sswitch_e
    const/16 v0, 0x2014

    .line 256
    .line 257
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_f
    const/16 v0, 0x201d

    .line 263
    .line 264
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_3
    if-eq v0, v7, :cond_4

    .line 270
    .line 271
    const/16 v3, 0xd

    .line 272
    .line 273
    if-eq v0, v3, :cond_4

    .line 274
    .line 275
    invoke-virtual {v1, v0, v14}, Lab;->m(CZ)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_4
    iget-boolean v0, v2, Lod;->k:Z

    .line 281
    .line 282
    if-eqz v0, :cond_0

    .line 283
    .line 284
    invoke-virtual {v1}, Lab;->L()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_5
    const/4 v7, 0x2

    .line 290
    const/16 v15, 0x80

    .line 291
    .line 292
    if-eq v3, v11, :cond_2f

    .line 293
    .line 294
    const/16 v11, 0x7d

    .line 295
    .line 296
    if-eq v3, v10, :cond_2b

    .line 297
    .line 298
    const/4 v10, -0x1

    .line 299
    if-eq v3, v9, :cond_25

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    if-eq v3, v8, :cond_1f

    .line 303
    .line 304
    if-eq v3, v12, :cond_1d

    .line 305
    .line 306
    if-eq v3, v6, :cond_1c

    .line 307
    .line 308
    if-eq v3, v4, :cond_d

    .line 309
    .line 310
    if-eq v3, v15, :cond_6

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_6
    if-nez v0, :cond_c

    .line 315
    .line 316
    iget v0, v1, Lab;->e0:I

    .line 317
    .line 318
    if-eq v0, v11, :cond_7

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_7
    iget v0, v1, Lw9;->M:I

    .line 323
    .line 324
    iget v3, v1, Lab;->c0:I

    .line 325
    .line 326
    if-ge v0, v3, :cond_0

    .line 327
    .line 328
    iget v0, v1, Lab;->o0:I

    .line 329
    .line 330
    if-eq v0, v14, :cond_b

    .line 331
    .line 332
    if-eq v0, v7, :cond_9

    .line 333
    .line 334
    :cond_8
    :goto_2
    const/4 v3, 0x0

    .line 335
    goto :goto_4

    .line 336
    :cond_9
    iget-boolean v0, v2, Lod;->k:Z

    .line 337
    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v3, v1, Lw9;->h:I

    .line 345
    .line 346
    iget-wide v4, v1, Lw9;->L:J

    .line 347
    .line 348
    const-wide v6, 0x40000000000L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    and-long/2addr v4, v6

    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    cmp-long v8, v4, v6

    .line 357
    .line 358
    if-eqz v8, :cond_a

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_a
    const/4 v14, 0x0

    .line 362
    :goto_3
    invoke-static {v3, v14, v0}, Lwb;->a(IILjava/lang/String;)Lwb;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v3, v1, Lw9;->t:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_b
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lw9;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-lez v3, :cond_8

    .line 385
    .line 386
    invoke-virtual {v1, v14}, Lw9;->a(C)V

    .line 387
    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-virtual {v1, v0, v3}, Lw9;->c(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x4

    .line 394
    invoke-virtual {v1, v0}, Lw9;->a(C)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Lab;->R(I)V

    .line 398
    .line 399
    .line 400
    :goto_4
    iput v3, v1, Lab;->c0:I

    .line 401
    .line 402
    iput v3, v2, Lod;->a:I

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_c
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_d
    if-nez v0, :cond_0

    .line 412
    .line 413
    iget v0, v1, Lab;->e0:I

    .line 414
    .line 415
    const v3, -0x703abdda

    .line 416
    .line 417
    .line 418
    const/16 v4, 0x66

    .line 419
    .line 420
    if-eq v0, v3, :cond_13

    .line 421
    .line 422
    if-eq v0, v4, :cond_11

    .line 423
    .line 424
    if-eq v0, v11, :cond_e

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_e
    iget v0, v1, Lw9;->M:I

    .line 429
    .line 430
    iget v3, v1, Lab;->c0:I

    .line 431
    .line 432
    if-ge v0, v3, :cond_f

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    iput v3, v1, Lab;->c0:I

    .line 436
    .line 437
    iput v3, v2, Lod;->a:I

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_f
    iget v3, v1, Lab;->a0:I

    .line 442
    .line 443
    if-ge v0, v3, :cond_0

    .line 444
    .line 445
    iget-object v0, v1, Lab;->Y:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v0, :cond_10

    .line 448
    .line 449
    iget v3, v1, Lab;->Z:I

    .line 450
    .line 451
    if-eq v3, v10, :cond_10

    .line 452
    .line 453
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object v3, v1, Lab;->Y:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const/16 v3, 0x3e

    .line 471
    .line 472
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget v3, v1, Lab;->Z:I

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v3, "fnttbl"

    .line 485
    .line 486
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    :cond_10
    iput-object v9, v1, Lab;->Y:Ljava/lang/String;

    .line 490
    .line 491
    iput v10, v1, Lab;->Z:I

    .line 492
    .line 493
    iput v10, v1, Lab;->a0:I

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_11
    iget v0, v1, Lab;->a0:I

    .line 498
    .line 499
    if-ne v0, v10, :cond_12

    .line 500
    .line 501
    iget v0, v1, Lw9;->M:I

    .line 502
    .line 503
    iput v0, v1, Lab;->a0:I

    .line 504
    .line 505
    :cond_12
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v1, Lab;->Y:Ljava/lang/String;

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_13
    iget v0, v1, Lab;->a0:I

    .line 514
    .line 515
    if-ne v0, v10, :cond_14

    .line 516
    .line 517
    iget v0, v1, Lw9;->M:I

    .line 518
    .line 519
    iput v0, v1, Lab;->a0:I

    .line 520
    .line 521
    :cond_14
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    iput v0, v1, Lab;->Z:I

    .line 530
    .line 531
    const/16 v3, 0x4e4

    .line 532
    .line 533
    if-eqz v0, :cond_1b

    .line 534
    .line 535
    if-eq v0, v14, :cond_1b

    .line 536
    .line 537
    if-eq v0, v7, :cond_1b

    .line 538
    .line 539
    const/16 v3, 0x3a8

    .line 540
    .line 541
    if-eq v0, v4, :cond_1b

    .line 542
    .line 543
    const/16 v4, 0x86

    .line 544
    .line 545
    if-eq v0, v4, :cond_1b

    .line 546
    .line 547
    const/16 v3, 0x88

    .line 548
    .line 549
    if-eq v0, v3, :cond_1a

    .line 550
    .line 551
    const/16 v3, 0xba

    .line 552
    .line 553
    if-eq v0, v3, :cond_19

    .line 554
    .line 555
    const/16 v3, 0xcc

    .line 556
    .line 557
    if-eq v0, v3, :cond_18

    .line 558
    .line 559
    const/16 v3, 0xde

    .line 560
    .line 561
    if-eq v0, v3, :cond_17

    .line 562
    .line 563
    const/16 v3, 0xee

    .line 564
    .line 565
    if-eq v0, v3, :cond_16

    .line 566
    .line 567
    const/16 v3, 0xfe

    .line 568
    .line 569
    if-eq v0, v3, :cond_15

    .line 570
    .line 571
    const/16 v3, 0x3b5

    .line 572
    .line 573
    packed-switch v0, :pswitch_data_0

    .line 574
    .line 575
    .line 576
    packed-switch v0, :pswitch_data_1

    .line 577
    .line 578
    .line 579
    const/16 v3, 0x4e7

    .line 580
    .line 581
    const/16 v4, 0x4e8

    .line 582
    .line 583
    packed-switch v0, :pswitch_data_2

    .line 584
    .line 585
    .line 586
    iget v3, v1, Lw9;->i:I

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :pswitch_0
    const/16 v3, 0x4e8

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :pswitch_1
    const/16 v3, 0x4ea

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :pswitch_2
    const/16 v3, 0x4e6

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :pswitch_3
    const/16 v3, 0x4e5

    .line 599
    .line 600
    goto :goto_5

    .line 601
    :pswitch_4
    const/16 v3, 0x3a4

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_15
    const/16 v3, 0x1b5

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_16
    const/16 v3, 0x4e2

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_17
    const/16 v3, 0x36a

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_18
    const/16 v3, 0x4e3

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_19
    const/16 v3, 0x4e9

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_1a
    const/16 v3, 0x3b6

    .line 620
    .line 621
    :cond_1b
    :goto_5
    :pswitch_5
    iput v3, v1, Lab;->Z:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :catch_2
    iput v10, v1, Lab;->Z:I

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_1c
    const/4 v3, 0x0

    .line 630
    iput v3, v2, Lod;->a:I

    .line 631
    .line 632
    goto/16 :goto_9

    .line 633
    .line 634
    :cond_1d
    const/4 v3, 0x0

    .line 635
    if-nez v0, :cond_30

    .line 636
    .line 637
    iget v0, v1, Lab;->e0:I

    .line 638
    .line 639
    if-eq v0, v11, :cond_1e

    .line 640
    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :cond_1e
    iget v0, v1, Lw9;->M:I

    .line 644
    .line 645
    iget v4, v1, Lab;->c0:I

    .line 646
    .line 647
    if-ge v0, v4, :cond_0

    .line 648
    .line 649
    iput v3, v1, Lab;->c0:I

    .line 650
    .line 651
    iput v3, v2, Lod;->a:I

    .line 652
    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    :cond_1f
    if-nez v0, :cond_0

    .line 656
    .line 657
    iget v0, v1, Lab;->e0:I

    .line 658
    .line 659
    if-eq v0, v11, :cond_21

    .line 660
    .line 661
    const v3, 0x17d07

    .line 662
    .line 663
    .line 664
    if-eq v0, v3, :cond_20

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_20
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/16 v3, 0xa

    .line 673
    .line 674
    :try_start_3
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 675
    .line 676
    .line 677
    move-result v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 678
    goto :goto_6

    .line 679
    :catch_3
    nop

    .line 680
    :goto_6
    iput v10, v2, Lod;->l:I

    .line 681
    .line 682
    if-lez v10, :cond_0

    .line 683
    .line 684
    const/4 v0, 0x6

    .line 685
    iput v0, v2, Lod;->a:I

    .line 686
    .line 687
    iget v0, v2, Lod;->d:I

    .line 688
    .line 689
    add-int/2addr v0, v14

    .line 690
    iput v0, v1, Lab;->i0:I

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    iput v3, v1, Lab;->e0:I

    .line 694
    .line 695
    const/16 v0, 0x10

    .line 696
    .line 697
    iput v0, v1, Lab;->j0:I

    .line 698
    .line 699
    return-void

    .line 700
    :cond_21
    iget v0, v1, Lw9;->M:I

    .line 701
    .line 702
    iget v3, v1, Lab;->X:I

    .line 703
    .line 704
    if-ge v0, v3, :cond_24

    .line 705
    .line 706
    iget-boolean v0, v2, Lod;->k:Z

    .line 707
    .line 708
    if-eqz v0, :cond_22

    .line 709
    .line 710
    iget v0, v1, Lab;->i0:I

    .line 711
    .line 712
    if-lez v0, :cond_22

    .line 713
    .line 714
    iget-object v3, v1, Lab;->k0:Ljava/lang/String;

    .line 715
    .line 716
    if-eqz v3, :cond_22

    .line 717
    .line 718
    iget v4, v2, Lod;->e:I

    .line 719
    .line 720
    iget v5, v1, Lab;->j0:I

    .line 721
    .line 722
    invoke-static {v3, v0, v4, v5}, Lrb;->a(Ljava/lang/String;III)Lrb;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iget-object v3, v1, Lw9;->r:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_22
    iput v10, v1, Lab;->i0:I

    .line 732
    .line 733
    iput-object v9, v1, Lab;->k0:Ljava/lang/String;

    .line 734
    .line 735
    const/4 v3, 0x0

    .line 736
    iput v3, v1, Lab;->X:I

    .line 737
    .line 738
    iget v0, v1, Lab;->c0:I

    .line 739
    .line 740
    iget v3, v1, Lw9;->M:I

    .line 741
    .line 742
    if-ge v0, v3, :cond_23

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    :cond_23
    iput v12, v2, Lod;->a:I

    .line 746
    .line 747
    :cond_24
    iget v0, v1, Lab;->c0:I

    .line 748
    .line 749
    iget v3, v1, Lw9;->M:I

    .line 750
    .line 751
    if-ge v0, v3, :cond_0

    .line 752
    .line 753
    const/4 v3, 0x0

    .line 754
    iput v3, v1, Lab;->c0:I

    .line 755
    .line 756
    goto/16 :goto_9

    .line 757
    .line 758
    :cond_25
    if-nez v0, :cond_2a

    .line 759
    .line 760
    iget v0, v1, Lab;->e0:I

    .line 761
    .line 762
    if-eq v0, v11, :cond_27

    .line 763
    .line 764
    const v3, 0x17d07

    .line 765
    .line 766
    .line 767
    if-eq v0, v3, :cond_26

    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :cond_26
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/16 v3, 0xa

    .line 776
    .line 777
    :try_start_4
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 778
    .line 779
    .line 780
    move-result v10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 781
    goto :goto_7

    .line 782
    :catch_4
    nop

    .line 783
    :goto_7
    iput v10, v2, Lod;->l:I

    .line 784
    .line 785
    if-lez v10, :cond_0

    .line 786
    .line 787
    const/4 v0, 0x6

    .line 788
    iput v0, v2, Lod;->a:I

    .line 789
    .line 790
    iget v0, v2, Lod;->d:I

    .line 791
    .line 792
    add-int/2addr v0, v14

    .line 793
    iput v0, v1, Lab;->i0:I

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    iput v3, v1, Lab;->e0:I

    .line 797
    .line 798
    const/16 v0, 0x10

    .line 799
    .line 800
    iput v0, v1, Lab;->j0:I

    .line 801
    .line 802
    return-void

    .line 803
    :cond_27
    const/4 v3, 0x0

    .line 804
    iget v0, v1, Lw9;->M:I

    .line 805
    .line 806
    iget v4, v1, Lab;->X:I

    .line 807
    .line 808
    if-ge v0, v4, :cond_29

    .line 809
    .line 810
    iput v3, v1, Lab;->X:I

    .line 811
    .line 812
    iget v4, v1, Lab;->c0:I

    .line 813
    .line 814
    if-ge v4, v0, :cond_28

    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    :cond_28
    iput v12, v2, Lod;->a:I

    .line 818
    .line 819
    :cond_29
    iget v4, v1, Lab;->c0:I

    .line 820
    .line 821
    if-ge v4, v0, :cond_0

    .line 822
    .line 823
    iput v3, v1, Lab;->c0:I

    .line 824
    .line 825
    goto/16 :goto_0

    .line 826
    .line 827
    :cond_2a
    const/16 v3, 0x20

    .line 828
    .line 829
    if-le v0, v3, :cond_0

    .line 830
    .line 831
    iget v0, v1, Lab;->X:I

    .line 832
    .line 833
    iget v3, v1, Lw9;->M:I

    .line 834
    .line 835
    if-ne v0, v3, :cond_0

    .line 836
    .line 837
    iput v8, v2, Lod;->a:I

    .line 838
    .line 839
    iget v0, v2, Lod;->d:I

    .line 840
    .line 841
    iput v0, v1, Lab;->i0:I

    .line 842
    .line 843
    const/4 v0, 0x4

    .line 844
    iput v0, v1, Lab;->j0:I

    .line 845
    .line 846
    goto/16 :goto_0

    .line 847
    .line 848
    :cond_2b
    if-nez v0, :cond_0

    .line 849
    .line 850
    iget v0, v1, Lab;->e0:I

    .line 851
    .line 852
    if-eq v0, v11, :cond_2e

    .line 853
    .line 854
    const v3, 0x34802a

    .line 855
    .line 856
    .line 857
    if-eq v0, v3, :cond_2c

    .line 858
    .line 859
    goto/16 :goto_0

    .line 860
    .line 861
    :cond_2c
    iget v0, v1, Lw9;->M:I

    .line 862
    .line 863
    iput v0, v1, Lab;->X:I

    .line 864
    .line 865
    invoke-virtual {v1}, Lab;->T()V

    .line 866
    .line 867
    .line 868
    iget-boolean v0, v2, Lod;->k:Z

    .line 869
    .line 870
    if-eqz v0, :cond_2d

    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_2d
    const/16 v9, 0x50

    .line 874
    .line 875
    :goto_8
    iput v9, v2, Lod;->a:I

    .line 876
    .line 877
    goto/16 :goto_0

    .line 878
    .line 879
    :cond_2e
    iget v0, v1, Lw9;->M:I

    .line 880
    .line 881
    iget v3, v1, Lab;->c0:I

    .line 882
    .line 883
    if-ge v0, v3, :cond_0

    .line 884
    .line 885
    const/4 v3, 0x0

    .line 886
    iput v3, v1, Lab;->c0:I

    .line 887
    .line 888
    iput v3, v2, Lod;->a:I

    .line 889
    .line 890
    goto/16 :goto_0

    .line 891
    .line 892
    :cond_2f
    if-nez v0, :cond_0

    .line 893
    .line 894
    iget v0, v1, Lab;->e0:I

    .line 895
    .line 896
    sparse-switch v0, :sswitch_data_1

    .line 897
    .line 898
    .line 899
    goto/16 :goto_0

    .line 900
    .line 901
    :sswitch_10
    const/16 v3, 0x20

    .line 902
    .line 903
    iput v3, v2, Lod;->a:I

    .line 904
    .line 905
    goto/16 :goto_0

    .line 906
    .line 907
    :sswitch_11
    iput v7, v1, Lab;->o0:I

    .line 908
    .line 909
    iput v15, v2, Lod;->a:I

    .line 910
    .line 911
    invoke-virtual {v1}, Lab;->U()V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_0

    .line 915
    .line 916
    :sswitch_12
    iget v0, v1, Lw9;->M:I

    .line 917
    .line 918
    iget v3, v1, Lab;->c0:I

    .line 919
    .line 920
    if-ge v0, v3, :cond_0

    .line 921
    .line 922
    const/4 v3, 0x0

    .line 923
    iput v3, v1, Lab;->c0:I

    .line 924
    .line 925
    iput v3, v2, Lod;->a:I

    .line 926
    .line 927
    goto :goto_9

    .line 928
    :sswitch_13
    const/4 v3, 0x0

    .line 929
    iput v14, v1, Lab;->o0:I

    .line 930
    .line 931
    iput v15, v2, Lod;->a:I

    .line 932
    .line 933
    invoke-virtual {v1}, Lab;->U()V

    .line 934
    .line 935
    .line 936
    goto :goto_9

    .line 937
    :sswitch_14
    const/4 v3, 0x0

    .line 938
    iput v12, v2, Lod;->a:I

    .line 939
    .line 940
    :cond_30
    :goto_9
    iput v3, v1, Lab;->e0:I

    .line 941
    .line 942
    iget v0, v2, Lod;->a:I

    .line 943
    .line 944
    and-int/lit16 v0, v0, 0xf0

    .line 945
    .line 946
    iput v0, v2, Lod;->a:I

    .line 947
    .line 948
    return-void

    .line 949
    :sswitch_data_0
    .sparse-switch
        -0x66b3ba00 -> :sswitch_f
        -0x4d7797c6 -> :sswitch_e
        -0x4d698045 -> :sswitch_d
        -0x4ba14a65 -> :sswitch_c
        -0x48cb1d73 -> :sswitch_c
        -0x47d6c210 -> :sswitch_b
        -0x41455e70 -> :sswitch_a
        -0x3a9cdbd5 -> :sswitch_c
        -0x37084ab6 -> :sswitch_9
        -0x2895e2f1 -> :sswitch_8
        -0x257ace85 -> :sswitch_c
        0x2a -> :sswitch_7
        0x66 -> :sswitch_6
        0x75 -> :sswitch_5
        0xe8e -> :sswitch_4
        0x1bf95 -> :sswitch_3
        0x3164ae -> :sswitch_2
        0x34802a -> :sswitch_1
        0x96e264e -> :sswitch_c
        0x178bd560 -> :sswitch_c
        0x1fb1abfa -> :sswitch_0
        0x5f3f6bf8 -> :sswitch_c
        0x7b4476c4 -> :sswitch_c
    .end sparse-switch

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :pswitch_data_1
    .packed-switch 0xa1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :pswitch_data_2
    .packed-switch 0xb1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :sswitch_data_1
    .sparse-switch
        -0x47d6c210 -> :sswitch_14
        -0x2e466c5c -> :sswitch_13
        0x7d -> :sswitch_12
        0x7078c91b -> :sswitch_11
        0x7b404d81 -> :sswitch_10
        0x7b436765 -> :sswitch_10
    .end sparse-switch
.end method

.method public final T()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lab;->e0:I

    .line 4
    .line 5
    const-wide v3, 0x8000300000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lw9;->K:Lod;

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/16 v7, 0x3ff

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const-wide v10, 0x300000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-string v12, "0"

    .line 23
    .line 24
    const-string v13, "1"

    .line 25
    .line 26
    iget-object v14, v0, Lab;->m0:[I

    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    iget-object v2, v0, Lab;->f0:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    sparse-switch v1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :sswitch_0
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lab;->R(I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :sswitch_1
    invoke-virtual {v0, v7}, Lab;->i(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :sswitch_2
    invoke-virtual {v0}, Lab;->L()V

    .line 49
    .line 50
    .line 51
    const-wide/32 v1, 0x40000

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lab;->Q(J)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :sswitch_3
    iget v1, v5, Lod;->d:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v2, v9, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v1, v2, v8

    .line 68
    .line 69
    const-string v1, "://$$$%d.image"

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lab;->k0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v15}, Lw9;->a(C)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lab;->k0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v8}, Lw9;->c(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-virtual {v0, v1}, Lw9;->a(C)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, v5, Lod;->k:Z

    .line 90
    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    iput v6, v0, Lab;->i0:I

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :sswitch_4
    invoke-virtual {v0}, Lab;->L()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Lab;->h(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v7}, Lab;->i(I)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :sswitch_5
    iget-boolean v1, v0, Lw9;->v:Z

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-char v1, v1

    .line 121
    iget v2, v0, Lw9;->M:I

    .line 122
    .line 123
    aget v3, v14, v2

    .line 124
    .line 125
    const/high16 v4, -0x10000

    .line 126
    .line 127
    and-int/2addr v3, v4

    .line 128
    aput v3, v14, v2

    .line 129
    .line 130
    const/16 v4, 0x4e6

    .line 131
    .line 132
    const/16 v6, 0x4e9

    .line 133
    .line 134
    const/16 v7, 0x3b6

    .line 135
    .line 136
    const/16 v9, 0x4e2

    .line 137
    .line 138
    const/16 v10, 0x4e3

    .line 139
    .line 140
    const/16 v11, 0x4e8

    .line 141
    .line 142
    sparse-switch v1, :sswitch_data_1

    .line 143
    .line 144
    .line 145
    iget v1, v0, Lw9;->i:I

    .line 146
    .line 147
    move/from16 v16, v1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :sswitch_6
    const/16 v16, 0x4e4

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :sswitch_7
    const/16 v16, 0x4e8

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :sswitch_8
    const/16 v16, 0x3b6

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :sswitch_9
    const/16 v16, 0x4e3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_a
    const/16 v16, 0x4e9

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :sswitch_b
    const/16 v16, 0x4e2

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :sswitch_c
    const/16 v16, 0x4e6

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :sswitch_d
    const/16 v1, 0x4ea

    .line 172
    .line 173
    const/16 v16, 0x4ea

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :sswitch_e
    const/16 v1, 0x3a4

    .line 177
    .line 178
    const/16 v16, 0x3a4

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :sswitch_f
    const/16 v1, 0x4e7

    .line 182
    .line 183
    const/16 v16, 0x4e7

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :sswitch_10
    const/16 v1, 0x4e5

    .line 187
    .line 188
    const/16 v16, 0x4e5

    .line 189
    .line 190
    :goto_0
    or-int v1, v3, v16

    .line 191
    .line 192
    aput v1, v14, v2

    .line 193
    .line 194
    invoke-virtual {v0}, Lab;->V()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 195
    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :sswitch_11
    const/16 v1, 0x10

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lab;->R(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :sswitch_12
    const/16 v1, 0x352

    .line 207
    .line 208
    iput v1, v0, Lw9;->i:I

    .line 209
    .line 210
    iget v2, v0, Lw9;->M:I

    .line 211
    .line 212
    aput v1, v14, v2

    .line 213
    .line 214
    invoke-virtual {v0}, Lab;->V()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :sswitch_13
    invoke-virtual {v0}, Lab;->L()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :sswitch_14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/16 v3, 0x20

    .line 229
    .line 230
    if-nez v1, :cond_0

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lab;->R(I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_1

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lab;->R(I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Lab;->i(I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :sswitch_15
    invoke-virtual {v0, v10, v11}, Lab;->h(J)V

    .line 268
    .line 269
    .line 270
    const-wide v1, 0x8000200000000L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Lab;->Q(J)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :sswitch_16
    invoke-virtual {v0, v10, v11}, Lab;->h(J)V

    .line 281
    .line 282
    .line 283
    const-wide v1, 0x8000100000000L

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Lab;->Q(J)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :sswitch_17
    invoke-virtual {v0, v10, v11}, Lab;->h(J)V

    .line 294
    .line 295
    .line 296
    const-wide/high16 v1, 0x8000000000000L

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Lab;->Q(J)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :sswitch_18
    invoke-virtual {v0, v10, v11}, Lab;->h(J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3, v4}, Lab;->Q(J)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :sswitch_19
    const/16 v1, 0x1b5

    .line 312
    .line 313
    iput v1, v0, Lw9;->i:I

    .line 314
    .line 315
    iget v2, v0, Lw9;->M:I

    .line 316
    .line 317
    aput v1, v14, v2

    .line 318
    .line 319
    invoke-virtual {v0}, Lab;->V()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :sswitch_1a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_2

    .line 329
    .line 330
    invoke-virtual {v0, v15}, Lab;->R(I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_3

    .line 344
    .line 345
    invoke-virtual {v0, v15}, Lab;->R(I)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_9

    .line 359
    .line 360
    invoke-virtual {v0, v15}, Lab;->i(I)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :sswitch_1b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_4

    .line 370
    .line 371
    invoke-virtual {v0, v9}, Lab;->R(I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_5

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Lab;->R(I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_9

    .line 400
    .line 401
    invoke-virtual {v0, v9}, Lab;->i(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :sswitch_1c
    const/16 v1, 0x18

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lab;->i(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :sswitch_1d
    iget-boolean v1, v0, Lw9;->v:Z

    .line 412
    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    int-to-char v1, v1

    .line 424
    invoke-static {v1}, Lzd;->g(I)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eq v1, v6, :cond_9

    .line 429
    .line 430
    const v2, 0xfde9

    .line 431
    .line 432
    .line 433
    if-eq v1, v2, :cond_9

    .line 434
    .line 435
    const/16 v2, 0x4b0

    .line 436
    .line 437
    if-eq v1, v2, :cond_9

    .line 438
    .line 439
    const/16 v2, 0x4b1

    .line 440
    .line 441
    if-eq v1, v2, :cond_9

    .line 442
    .line 443
    iput v1, v0, Lw9;->i:I

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    :goto_1
    iget v2, v0, Lw9;->M:I

    .line 447
    .line 448
    if-gt v1, v2, :cond_6

    .line 449
    .line 450
    iget v2, v0, Lw9;->i:I

    .line 451
    .line 452
    aput v2, v14, v1

    .line 453
    .line 454
    add-int/lit8 v1, v1, 0x1

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :catch_0
    const/16 v1, 0x4e4

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_6
    invoke-virtual {v0}, Lab;->V()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :goto_2
    iput v1, v0, Lw9;->i:I

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :sswitch_1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    const/16 v3, 0x40

    .line 472
    .line 473
    if-nez v1, :cond_7

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Lab;->R(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_8

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Lab;->R(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_9

    .line 502
    .line 503
    invoke-virtual {v0, v3}, Lab;->i(I)V

    .line 504
    .line 505
    .line 506
    :catch_1
    :cond_9
    :goto_3
    iput v8, v0, Lab;->e0:I

    .line 507
    .line 508
    iget v1, v5, Lod;->a:I

    .line 509
    .line 510
    and-int/lit16 v1, v1, 0xf0

    .line 511
    .line 512
    iput v1, v5, Lod;->a:I

    .line 513
    .line 514
    return-void

    .line 515
    :sswitch_data_0
    .sparse-switch
        -0x352aa04e -> :sswitch_1e
        -0x3288ac89 -> :sswitch_1d
        -0x22816a5a -> :sswitch_1c
        0x62 -> :sswitch_1b
        0x69 -> :sswitch_1a
        0xdf3 -> :sswitch_19
        0xe12 -> :sswitch_18
        0xe19 -> :sswitch_17
        0xe1b -> :sswitch_16
        0xe21 -> :sswitch_15
        0xe97 -> :sswitch_14
        0x1b0a1 -> :sswitch_13
        0x1b0ce -> :sswitch_12
        0x1be40 -> :sswitch_11
        0x2e8962 -> :sswitch_13
        0x3291ee -> :sswitch_5
        0x32aff4 -> :sswitch_13
        0x3463e3 -> :sswitch_4
        0x34802a -> :sswitch_3
        0x35ce43 -> :sswitch_2
        0x65cd9ca -> :sswitch_1
        0x68b6f7b -> :sswitch_0
        0x5c188b73 -> :sswitch_5
    .end sparse-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_7
        0x4 -> :sswitch_8
        0x9 -> :sswitch_6
        0x401 -> :sswitch_7
        0x402 -> :sswitch_9
        0x403 -> :sswitch_6
        0x404 -> :sswitch_8
        0x405 -> :sswitch_b
        0x406 -> :sswitch_6
        0x407 -> :sswitch_6
        0x408 -> :sswitch_10
        0x409 -> :sswitch_6
        0x40a -> :sswitch_6
        0x40b -> :sswitch_6
        0x40c -> :sswitch_6
        0x40d -> :sswitch_f
        0x40e -> :sswitch_b
        0x40f -> :sswitch_6
        0x410 -> :sswitch_6
        0x411 -> :sswitch_e
        0x412 -> :sswitch_6
        0x413 -> :sswitch_6
        0x414 -> :sswitch_6
        0x415 -> :sswitch_b
        0x416 -> :sswitch_6
        0x417 -> :sswitch_6
        0x418 -> :sswitch_b
        0x419 -> :sswitch_9
        0x41a -> :sswitch_b
        0x41b -> :sswitch_b
        0x41c -> :sswitch_b
        0x41d -> :sswitch_6
        0x41e -> :sswitch_6
        0x41f -> :sswitch_c
        0x420 -> :sswitch_7
        0x421 -> :sswitch_6
        0x422 -> :sswitch_9
        0x423 -> :sswitch_9
        0x424 -> :sswitch_b
        0x425 -> :sswitch_a
        0x426 -> :sswitch_a
        0x427 -> :sswitch_a
        0x428 -> :sswitch_6
        0x429 -> :sswitch_7
        0x42a -> :sswitch_d
        0x42b -> :sswitch_6
        0x42c -> :sswitch_c
        0x42d -> :sswitch_6
        0x42e -> :sswitch_6
        0x42f -> :sswitch_9
        0x430 -> :sswitch_6
        0x431 -> :sswitch_6
        0x432 -> :sswitch_6
        0x433 -> :sswitch_6
        0x434 -> :sswitch_6
        0x435 -> :sswitch_6
        0x436 -> :sswitch_6
        0x437 -> :sswitch_6
        0x438 -> :sswitch_6
        0x439 -> :sswitch_6
        0x43a -> :sswitch_6
        0x43b -> :sswitch_6
        0x43c -> :sswitch_6
        0x43d -> :sswitch_6
        0x43e -> :sswitch_6
        0x43f -> :sswitch_9
        0x440 -> :sswitch_9
        0x441 -> :sswitch_6
        0x442 -> :sswitch_9
        0x443 -> :sswitch_c
        0x444 -> :sswitch_9
        0x445 -> :sswitch_6
        0x446 -> :sswitch_6
        0x447 -> :sswitch_6
        0x448 -> :sswitch_6
        0x449 -> :sswitch_6
        0x44a -> :sswitch_6
        0x44b -> :sswitch_6
        0x44c -> :sswitch_6
        0x44d -> :sswitch_6
        0x44e -> :sswitch_6
        0x44f -> :sswitch_6
        0x450 -> :sswitch_9
        0x451 -> :sswitch_6
        0x452 -> :sswitch_6
        0x453 -> :sswitch_6
        0x454 -> :sswitch_6
        0x455 -> :sswitch_6
        0x456 -> :sswitch_6
        0x457 -> :sswitch_6
        0x458 -> :sswitch_6
        0x459 -> :sswitch_6
        0x460 -> :sswitch_6
        0x461 -> :sswitch_6
        0x462 -> :sswitch_6
        0x801 -> :sswitch_7
        0x804 -> :sswitch_8
        0x807 -> :sswitch_6
        0x809 -> :sswitch_6
        0x80a -> :sswitch_6
        0x80c -> :sswitch_6
        0x810 -> :sswitch_6
        0x812 -> :sswitch_6
        0x813 -> :sswitch_6
        0x814 -> :sswitch_6
        0x816 -> :sswitch_6
        0x818 -> :sswitch_b
        0x819 -> :sswitch_9
        0x81a -> :sswitch_b
        0x81d -> :sswitch_6
        0x820 -> :sswitch_6
        0x827 -> :sswitch_a
        0x82c -> :sswitch_9
        0x83c -> :sswitch_6
        0x83e -> :sswitch_6
        0x843 -> :sswitch_9
        0x860 -> :sswitch_6
        0x861 -> :sswitch_6
        0xc01 -> :sswitch_7
        0xc04 -> :sswitch_8
        0xc07 -> :sswitch_6
        0xc09 -> :sswitch_6
        0xc0a -> :sswitch_6
        0xc0c -> :sswitch_6
        0xc1a -> :sswitch_9
        0x1001 -> :sswitch_7
        0x1004 -> :sswitch_8
        0x1007 -> :sswitch_6
        0x1009 -> :sswitch_6
        0x100a -> :sswitch_6
        0x100c -> :sswitch_6
        0x101a -> :sswitch_6
        0x1401 -> :sswitch_7
        0x1404 -> :sswitch_8
        0x1407 -> :sswitch_6
        0x1409 -> :sswitch_6
        0x140a -> :sswitch_6
        0x140c -> :sswitch_6
        0x1801 -> :sswitch_7
        0x1809 -> :sswitch_6
        0x180a -> :sswitch_6
        0x180c -> :sswitch_6
        0x1c01 -> :sswitch_7
        0x1c09 -> :sswitch_6
        0x1c0a -> :sswitch_6
        0x1c0c -> :sswitch_6
        0x2001 -> :sswitch_7
        0x2009 -> :sswitch_6
        0x200a -> :sswitch_6
        0x200c -> :sswitch_6
        0x2401 -> :sswitch_7
        0x2409 -> :sswitch_6
        0x240a -> :sswitch_6
        0x240c -> :sswitch_6
        0x2801 -> :sswitch_7
        0x2809 -> :sswitch_6
        0x280a -> :sswitch_6
        0x280c -> :sswitch_6
        0x2c01 -> :sswitch_7
        0x2c09 -> :sswitch_6
        0x2c0a -> :sswitch_6
        0x2c0c -> :sswitch_6
        0x3001 -> :sswitch_7
        0x3009 -> :sswitch_6
        0x300a -> :sswitch_6
        0x300c -> :sswitch_6
        0x3401 -> :sswitch_7
        0x3409 -> :sswitch_6
        0x340a -> :sswitch_6
        0x340c -> :sswitch_6
        0x3801 -> :sswitch_7
        0x380a -> :sswitch_6
        0x380c -> :sswitch_6
        0x3c01 -> :sswitch_7
        0x3c0a -> :sswitch_6
        0x4001 -> :sswitch_7
        0x4009 -> :sswitch_6
        0x400a -> :sswitch_6
        0x440a -> :sswitch_6
        0x480a -> :sswitch_6
        0x4c0a -> :sswitch_6
        0x500a -> :sswitch_6
    .end sparse-switch
.end method

.method public final U()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lab;->e0:I

    .line 3
    .line 4
    iget-object v1, p0, Lab;->f0:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw9;->K:Lod;

    .line 10
    .line 11
    iget v1, v0, Lod;->d:I

    .line 12
    .line 13
    iput v1, v0, Lod;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw9;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lw9;->M:I

    .line 6
    .line 7
    iget-object v1, p0, Lab;->m0:[I

    .line 8
    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    invoke-static {v0}, Lzd;->e(I)[C

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lw9;->j:[C

    .line 20
    .line 21
    iget v0, p0, Lw9;->M:I

    .line 22
    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/high16 v1, -0x10000

    .line 26
    .line 27
    and-int v2, v0, v1

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    and-int/2addr v0, v1

    .line 32
    shr-int/lit8 v0, v0, 0x10

    .line 33
    .line 34
    invoke-static {v0}, Lzd;->e(I)[C

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lab;->d0:[C

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p0, Lw9;->i:I

    .line 42
    .line 43
    invoke-static {v0}, Lzd;->e(I)[C

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lab;->d0:[C

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lab;->h0:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    not-long p1, p1

    .line 4
    and-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lw9;->L:J

    .line 6
    .line 7
    iget-object v0, p0, Lab;->l0:[J

    .line 8
    .line 9
    iget v1, p0, Lw9;->M:I

    .line 10
    .line 11
    aput-wide p1, v0, v1

    .line 12
    .line 13
    return-void
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    int-to-long v2, p1

    .line 5
    and-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lw9;->L:J

    .line 7
    .line 8
    iget-object p1, p0, Lab;->l0:[J

    .line 9
    .line 10
    iget v2, p0, Lw9;->M:I

    .line 11
    .line 12
    aput-wide v0, p1, v2

    .line 13
    .line 14
    iget-object p1, p0, Lw9;->K:Lod;

    .line 15
    .line 16
    iget-boolean p1, p1, Lod;->b:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lw9;->E()C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lab;->m(CZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l(JIJ[J[I)V
    .locals 7

    .line 1
    iput-wide p1, p0, Lw9;->L:J

    .line 2
    .line 3
    iget-object p1, p0, Lw9;->K:Lod;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput p2, p1, Lod;->a:I

    .line 7
    .line 8
    const-wide/32 v0, 0xffff

    .line 9
    .line 10
    .line 11
    and-long/2addr v0, p4

    .line 12
    long-to-int v1, v0

    .line 13
    iput v1, p0, Lw9;->M:I

    .line 14
    .line 15
    iget-object v0, p0, Lab;->m0:[I

    .line 16
    .line 17
    aput p3, v0, v1

    .line 18
    .line 19
    invoke-virtual {p0}, Lab;->V()V

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lab;->c0:I

    .line 23
    .line 24
    iget p3, p0, Lw9;->M:I

    .line 25
    .line 26
    iget-wide v1, p0, Lw9;->L:J

    .line 27
    .line 28
    iget-object v3, p0, Lab;->l0:[J

    .line 29
    .line 30
    aput-wide v1, v3, p3

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez p6, :cond_1

    .line 36
    .line 37
    sub-int/2addr p3, v4

    .line 38
    :goto_0
    if-lez p3, :cond_0

    .line 39
    .line 40
    iget-wide v5, p0, Lw9;->L:J

    .line 41
    .line 42
    aput-wide v5, v3, p3

    .line 43
    .line 44
    add-int/lit8 p3, p3, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    aput-wide v1, v3, p2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    sub-int/2addr p3, v4

    .line 51
    :goto_1
    if-ltz p3, :cond_2

    .line 52
    .line 53
    aget-wide v5, p6, p3

    .line 54
    .line 55
    aput-wide v5, v3, p3

    .line 56
    .line 57
    add-int/lit8 p3, p3, -0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_2
    if-nez p7, :cond_4

    .line 61
    .line 62
    iget p3, p0, Lw9;->M:I

    .line 63
    .line 64
    sub-int/2addr p3, v4

    .line 65
    :goto_3
    if-lez p3, :cond_3

    .line 66
    .line 67
    iget p6, p0, Lw9;->M:I

    .line 68
    .line 69
    aget p6, v0, p6

    .line 70
    .line 71
    aput p6, v0, p3

    .line 72
    .line 73
    add-int/lit8 p3, p3, -0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget p3, p0, Lw9;->i:I

    .line 77
    .line 78
    aput p3, v0, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    iget p3, p0, Lw9;->M:I

    .line 82
    .line 83
    sub-int/2addr p3, v4

    .line 84
    :goto_4
    if-ltz p3, :cond_5

    .line 85
    .line 86
    aget p6, p7, p3

    .line 87
    .line 88
    aput p6, v0, p3

    .line 89
    .line 90
    add-int/lit8 p3, p3, -0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_5
    const-wide/32 p6, 0x10000000

    .line 94
    .line 95
    .line 96
    and-long/2addr p6, p4

    .line 97
    cmp-long p3, p6, v1

    .line 98
    .line 99
    if-eqz p3, :cond_6

    .line 100
    .line 101
    const/4 p3, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 p3, 0x0

    .line 104
    :goto_6
    iput-boolean p3, p1, Lod;->g:Z

    .line 105
    .line 106
    const-wide/32 p6, 0x20000000

    .line 107
    .line 108
    .line 109
    and-long/2addr p4, p6

    .line 110
    cmp-long p3, p4, v1

    .line 111
    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    :cond_7
    iput-boolean p2, p1, Lod;->i:Z

    .line 116
    .line 117
    return-void
.end method

.method public final m(CZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    iget-boolean v1, v0, Lod;->g:Z

    .line 4
    .line 5
    iget-object v2, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lod;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_18

    .line 12
    .line 13
    if-eqz p2, :cond_18

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lod;->k:Z

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_16

    .line 25
    .line 26
    iget-boolean v1, v0, Lod;->b:Z

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xa0

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget v1, p0, Lw9;->h:I

    .line 34
    .line 35
    add-int/2addr v1, v4

    .line 36
    iput v1, p0, Lw9;->h:I

    .line 37
    .line 38
    iget v7, v0, Lod;->d:I

    .line 39
    .line 40
    iput v7, p0, Lw9;->A:I

    .line 41
    .line 42
    iget-boolean v7, v0, Lod;->c:Z

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    if-eq p1, v6, :cond_1

    .line 47
    .line 48
    if-eq p1, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :cond_2
    :goto_0
    iput-boolean v4, v0, Lod;->c:Z

    .line 53
    .line 54
    iget v3, p0, Lw9;->B:I

    .line 55
    .line 56
    sub-int/2addr v1, v3

    .line 57
    const/16 v3, 0x4000

    .line 58
    .line 59
    if-le v1, v3, :cond_15

    .line 60
    .line 61
    invoke-static {p1}, Lzd;->l(C)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_15

    .line 66
    .line 67
    iget-boolean v1, v0, Lod;->j:Z

    .line 68
    .line 69
    if-nez v1, :cond_15

    .line 70
    .line 71
    invoke-virtual {p0}, Lab;->L()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_3
    if-ne p1, v3, :cond_4

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_4
    iget v1, v0, Lod;->e:I

    .line 81
    .line 82
    iput v1, p0, Lw9;->z:I

    .line 83
    .line 84
    iget-wide v7, p0, Lw9;->L:J

    .line 85
    .line 86
    iput-wide v7, p0, Lw9;->C:J

    .line 87
    .line 88
    iget v1, p0, Lw9;->M:I

    .line 89
    .line 90
    iget-object v3, p0, Lab;->m0:[I

    .line 91
    .line 92
    aget v7, v3, v1

    .line 93
    .line 94
    iput v7, p0, Lw9;->D:I

    .line 95
    .line 96
    int-to-long v7, v1

    .line 97
    iput-wide v7, p0, Lw9;->E:J

    .line 98
    .line 99
    sub-int/2addr v1, v4

    .line 100
    :goto_1
    iget-object v7, p0, Lab;->l0:[J

    .line 101
    .line 102
    if-lez v1, :cond_6

    .line 103
    .line 104
    aget-wide v8, v7, v1

    .line 105
    .line 106
    iget-wide v10, p0, Lw9;->L:J

    .line 107
    .line 108
    cmp-long v12, v8, v10

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v8, 0x0

    .line 118
    :goto_2
    if-nez v8, :cond_8

    .line 119
    .line 120
    aget-wide v8, v7, v1

    .line 121
    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    cmp-long v1, v8, v10

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const/4 v8, 0x0

    .line 131
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 132
    if-eqz v8, :cond_9

    .line 133
    .line 134
    iget v8, p0, Lw9;->M:I

    .line 135
    .line 136
    new-array v9, v8, [J

    .line 137
    .line 138
    iput-object v9, p0, Lw9;->w:[J

    .line 139
    .line 140
    sub-int/2addr v8, v4

    .line 141
    :goto_4
    if-ltz v8, :cond_a

    .line 142
    .line 143
    iget-object v9, p0, Lw9;->w:[J

    .line 144
    .line 145
    aget-wide v10, v7, v8

    .line 146
    .line 147
    aput-wide v10, v9, v8

    .line 148
    .line 149
    add-int/lit8 v8, v8, -0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    iput-object v1, p0, Lw9;->w:[J

    .line 153
    .line 154
    :cond_a
    iget v7, p0, Lw9;->M:I

    .line 155
    .line 156
    sub-int/2addr v7, v4

    .line 157
    :goto_5
    if-lez v7, :cond_c

    .line 158
    .line 159
    aget v8, v3, v7

    .line 160
    .line 161
    iget v9, p0, Lw9;->M:I

    .line 162
    .line 163
    aget v9, v3, v9

    .line 164
    .line 165
    if-eq v8, v9, :cond_b

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    add-int/lit8 v7, v7, -0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_c
    const/4 v7, 0x0

    .line 173
    :goto_6
    if-nez v7, :cond_e

    .line 174
    .line 175
    aget v7, v3, v5

    .line 176
    .line 177
    iget v8, p0, Lw9;->i:I

    .line 178
    .line 179
    if-eq v7, v8, :cond_d

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_d
    const/4 v7, 0x0

    .line 184
    :cond_e
    :goto_7
    if-eqz v7, :cond_f

    .line 185
    .line 186
    iget v1, p0, Lw9;->M:I

    .line 187
    .line 188
    new-array v7, v1, [I

    .line 189
    .line 190
    iput-object v7, p0, Lw9;->x:[I

    .line 191
    .line 192
    sub-int/2addr v1, v4

    .line 193
    :goto_8
    if-ltz v1, :cond_10

    .line 194
    .line 195
    iget-object v7, p0, Lw9;->x:[I

    .line 196
    .line 197
    aget v8, v3, v1

    .line 198
    .line 199
    aput v8, v7, v1

    .line 200
    .line 201
    add-int/lit8 v1, v1, -0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_f
    iput-object v1, p0, Lw9;->x:[I

    .line 205
    .line 206
    :cond_10
    iget-boolean v1, v0, Lod;->g:Z

    .line 207
    .line 208
    if-eqz v1, :cond_11

    .line 209
    .line 210
    iget-wide v7, p0, Lw9;->E:J

    .line 211
    .line 212
    const-wide/32 v9, 0x10000000

    .line 213
    .line 214
    .line 215
    add-long/2addr v7, v9

    .line 216
    iput-wide v7, p0, Lw9;->E:J

    .line 217
    .line 218
    :cond_11
    iget-boolean v1, v0, Lod;->i:Z

    .line 219
    .line 220
    if-eqz v1, :cond_12

    .line 221
    .line 222
    iget-wide v7, p0, Lw9;->E:J

    .line 223
    .line 224
    const-wide/32 v9, 0x20000000

    .line 225
    .line 226
    .line 227
    add-long/2addr v7, v9

    .line 228
    iput-wide v7, p0, Lw9;->E:J

    .line 229
    .line 230
    :cond_12
    iget v1, p0, Lw9;->h:I

    .line 231
    .line 232
    iput v1, p0, Lw9;->B:I

    .line 233
    .line 234
    iput-boolean v4, v0, Lod;->b:Z

    .line 235
    .line 236
    iget-boolean v3, v0, Lod;->c:Z

    .line 237
    .line 238
    if-nez v3, :cond_13

    .line 239
    .line 240
    if-eq p1, v6, :cond_14

    .line 241
    .line 242
    :cond_13
    const/4 v5, 0x1

    .line 243
    :cond_14
    iput-boolean v5, v0, Lod;->c:Z

    .line 244
    .line 245
    add-int/2addr v1, v4

    .line 246
    iput v1, p0, Lw9;->h:I

    .line 247
    .line 248
    iget v1, v0, Lod;->d:I

    .line 249
    .line 250
    iput v1, p0, Lw9;->A:I

    .line 251
    .line 252
    :cond_15
    :goto_9
    iget-boolean v0, v0, Lod;->h:Z

    .line 253
    .line 254
    if-eqz v0, :cond_18

    .line 255
    .line 256
    if-eqz p2, :cond_18

    .line 257
    .line 258
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_16
    iget-boolean p2, v0, Lod;->b:Z

    .line 263
    .line 264
    iget-object v1, p0, Lw9;->O:Lqd;

    .line 265
    .line 266
    if-eqz p2, :cond_17

    .line 267
    .line 268
    iget-object p2, v1, Lqd;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p2, [C

    .line 271
    .line 272
    iget v0, v1, Lqd;->a:I

    .line 273
    .line 274
    add-int/lit8 v2, v0, 0x1

    .line 275
    .line 276
    iput v2, v1, Lqd;->a:I

    .line 277
    .line 278
    aput-char p1, p2, v0

    .line 279
    .line 280
    return-void

    .line 281
    :cond_17
    if-ne p1, v3, :cond_19

    .line 282
    .line 283
    :cond_18
    return-void

    .line 284
    :cond_19
    iget-object p2, v1, Lqd;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, [C

    .line 287
    .line 288
    iget v2, v1, Lqd;->a:I

    .line 289
    .line 290
    add-int/lit8 v3, v2, 0x1

    .line 291
    .line 292
    iput v3, v1, Lqd;->a:I

    .line 293
    .line 294
    aput-char p1, p2, v2

    .line 295
    .line 296
    iput-boolean v4, v0, Lod;->b:Z

    .line 297
    .line 298
    return-void
.end method
