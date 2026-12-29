.class public final Lu9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Landroid/graphics/Paint$FontMetricsInt;

.field public final e:I

.field public f:Lu6;

.field public g:Ltc;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu9;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu9;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu9;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lu9;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lu9;->e:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lu9;->f:Lu6;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lu9;->h:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ldt;Ljava/io/File;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Ldt;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "droid sans"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p1, Ldt;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "droid serif"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p1, Ldt;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "droid sans mono"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x3

    .line 38
    const/4 v1, 0x3

    .line 39
    :goto_0
    iget-object v2, p0, Lu9;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v1, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lpb;

    .line 52
    .line 53
    iget-object v3, v2, Lpb;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p1, Ldt;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget p1, p1, Ldt;->b:I

    .line 64
    .line 65
    and-int/2addr p1, v0

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object v0, v2, Lpb;->b:[Ljava/io/File;

    .line 69
    .line 70
    aput-object p2, v0, p1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v0, Lpb;

    .line 77
    .line 78
    iget-object v1, p1, Ldt;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget p1, p1, Ldt;->b:I

    .line 81
    .line 82
    invoke-direct {v0, v1, p1, p2}, Lpb;-><init>(Ljava/lang/String;ILjava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(JJLzc;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    const-wide/32 v3, 0x7000000

    .line 6
    .line 7
    .line 8
    and-long v3, p3, v3

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    shr-long/2addr v3, v0

    .line 13
    long-to-int v4, v3

    .line 14
    iget-object v0, v2, Lzc;->c:[I

    .line 15
    .line 16
    iget-object v3, v2, Lzc;->e:[I

    .line 17
    .line 18
    aget v5, v0, v4

    .line 19
    .line 20
    iget-object v0, v1, Lu9;->g:Ltc;

    .line 21
    .line 22
    const-wide v6, 0x8f700095bL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v6, p3, v6

    .line 28
    .line 29
    iput-wide v6, v0, Ltc;->a:J

    .line 30
    .line 31
    const-wide/32 v6, 0x7000003

    .line 32
    .line 33
    .line 34
    and-long v8, p3, v6

    .line 35
    .line 36
    and-long v6, p1, v6

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v13, 0x3

    .line 41
    const-wide/16 v16, 0x0

    .line 42
    .line 43
    cmp-long v0, v8, v6

    .line 44
    .line 45
    if-eqz v0, :cond_17

    .line 46
    .line 47
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v6, v1, Lu9;->c:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lxd;

    .line 58
    .line 59
    if-nez v0, :cond_13

    .line 60
    .line 61
    const-wide/16 v18, 0x3

    .line 62
    .line 63
    and-long v18, p3, v18

    .line 64
    .line 65
    iget-object v0, v2, Lzc;->h:[Z

    .line 66
    .line 67
    aget-boolean v0, v0, v4

    .line 68
    .line 69
    iget-object v7, v2, Lzc;->i:[Z

    .line 70
    .line 71
    aget-boolean v7, v7, v4

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v7, 0x0

    .line 78
    :goto_0
    or-int/2addr v0, v7

    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    int-to-long v14, v0

    .line 82
    xor-long v14, v18, v14

    .line 83
    .line 84
    iget-object v0, v2, Lzc;->g:[Ljava/lang/String;

    .line 85
    .line 86
    aget-object v0, v0, v4

    .line 87
    .line 88
    iget-object v7, v1, Lu9;->b:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    :goto_1
    iget-object v10, v1, Lu9;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-eqz v7, :cond_11

    .line 107
    .line 108
    const-wide/16 v21, 0x1

    .line 109
    .line 110
    const-wide/16 v23, 0x2

    .line 111
    .line 112
    if-eq v7, v11, :cond_10

    .line 113
    .line 114
    if-eq v7, v12, :cond_e

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lpb;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lpb;->b:[Ljava/io/File;

    .line 130
    .line 131
    long-to-int v7, v14

    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    if-eq v7, v11, :cond_7

    .line 135
    .line 136
    if-eq v7, v12, :cond_6

    .line 137
    .line 138
    if-eq v7, v13, :cond_3

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    :cond_2
    :goto_2
    const/4 v14, 0x0

    .line 142
    :goto_3
    const/4 v15, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_3
    aget-object v7, v0, v13

    .line 145
    .line 146
    if-nez v7, :cond_2

    .line 147
    .line 148
    aget-object v7, v0, v12

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    :goto_4
    const/4 v14, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    aget-object v7, v0, v11

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    :goto_5
    const/4 v14, 0x0

    .line 159
    :goto_6
    const/4 v15, 0x1

    .line 160
    goto :goto_7

    .line 161
    :cond_5
    aget-object v7, v0, v20

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    aget-object v7, v0, v12

    .line 166
    .line 167
    if-nez v7, :cond_2

    .line 168
    .line 169
    aget-object v7, v0, v20

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    aget-object v7, v0, v11

    .line 173
    .line 174
    if-nez v7, :cond_2

    .line 175
    .line 176
    aget-object v7, v0, v20

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    aget-object v7, v0, v20

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_7
    if-nez v7, :cond_a

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/16 v25, 0x3

    .line 186
    .line 187
    :goto_8
    const/4 v13, 0x4

    .line 188
    if-ge v10, v13, :cond_b

    .line 189
    .line 190
    aget-object v13, v0, v10

    .line 191
    .line 192
    if-eqz v13, :cond_9

    .line 193
    .line 194
    move-object v7, v13

    .line 195
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    const/16 v25, 0x3

    .line 199
    .line 200
    :cond_b
    if-eqz v7, :cond_d

    .line 201
    .line 202
    :try_start_0
    new-instance v10, Lxd;

    .line 203
    .line 204
    invoke-direct {v10}, Lxd;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 205
    .line 206
    .line 207
    :try_start_1
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v10, Lxd;->a:Landroid/graphics/Typeface;

    .line 212
    .line 213
    iput-boolean v14, v10, Lxd;->b:Z

    .line 214
    .line 215
    iput-boolean v15, v10, Lxd;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    .line 217
    :goto_9
    move-object v0, v10

    .line 218
    :cond_c
    :goto_a
    const/16 v26, 0x2

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :catch_0
    move-exception v0

    .line 222
    goto :goto_b

    .line 223
    :catch_1
    move-exception v0

    .line 224
    const/4 v10, 0x0

    .line 225
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    const/4 v0, 0x0

    .line 230
    goto :goto_a

    .line 231
    :cond_e
    const/16 v25, 0x3

    .line 232
    .line 233
    new-instance v0, Lxd;

    .line 234
    .line 235
    invoke-direct {v0}, Lxd;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lpb;

    .line 243
    .line 244
    iget-object v7, v7, Lpb;->a:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static {v7, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v0, Lxd;->a:Landroid/graphics/Typeface;

    .line 252
    .line 253
    and-long v23, v14, v23

    .line 254
    .line 255
    cmp-long v7, v23, v16

    .line 256
    .line 257
    if-eqz v7, :cond_f

    .line 258
    .line 259
    iput-boolean v11, v0, Lxd;->c:Z

    .line 260
    .line 261
    :cond_f
    and-long v14, v14, v21

    .line 262
    .line 263
    cmp-long v7, v14, v16

    .line 264
    .line 265
    if-eqz v7, :cond_c

    .line 266
    .line 267
    iput-boolean v11, v0, Lxd;->b:Z

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_10
    const/16 v25, 0x3

    .line 271
    .line 272
    new-instance v0, Lxd;

    .line 273
    .line 274
    invoke-direct {v0}, Lxd;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lpb;

    .line 282
    .line 283
    iget-object v7, v7, Lpb;->a:Ljava/lang/String;

    .line 284
    .line 285
    const/16 v26, 0x2

    .line 286
    .line 287
    and-long v12, v14, v21

    .line 288
    .line 289
    long-to-int v10, v12

    .line 290
    invoke-static {v7, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iput-object v7, v0, Lxd;->a:Landroid/graphics/Typeface;

    .line 295
    .line 296
    and-long v12, v14, v23

    .line 297
    .line 298
    cmp-long v7, v12, v16

    .line 299
    .line 300
    if-eqz v7, :cond_12

    .line 301
    .line 302
    iput-boolean v11, v0, Lxd;->c:Z

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_11
    const/16 v25, 0x3

    .line 306
    .line 307
    const/16 v26, 0x2

    .line 308
    .line 309
    new-instance v0, Lxd;

    .line 310
    .line 311
    invoke-direct {v0}, Lxd;-><init>()V

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lpb;

    .line 320
    .line 321
    iget-object v7, v10, Lpb;->a:Ljava/lang/String;

    .line 322
    .line 323
    long-to-int v10, v14

    .line 324
    invoke-static {v7, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iput-object v7, v0, Lxd;->a:Landroid/graphics/Typeface;

    .line 329
    .line 330
    :cond_12
    :goto_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_13
    const/16 v25, 0x3

    .line 339
    .line 340
    const/16 v26, 0x2

    .line 341
    .line 342
    :goto_d
    iget-object v6, v1, Lu9;->f:Lu6;

    .line 343
    .line 344
    iget-object v6, v6, Lu6;->b:Landroid/graphics/Paint;

    .line 345
    .line 346
    iget-object v7, v0, Lxd;->a:Landroid/graphics/Typeface;

    .line 347
    .line 348
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 349
    .line 350
    .line 351
    iget-object v6, v1, Lu9;->f:Lu6;

    .line 352
    .line 353
    iget-object v6, v6, Lu6;->b:Landroid/graphics/Paint;

    .line 354
    .line 355
    aget v7, v3, v4

    .line 356
    .line 357
    int-to-float v7, v7

    .line 358
    const/high16 v8, 0x42c80000    # 100.0f

    .line 359
    .line 360
    div-float/2addr v7, v8

    .line 361
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 362
    .line 363
    .line 364
    iget-object v6, v1, Lu9;->f:Lu6;

    .line 365
    .line 366
    iget-object v6, v6, Lu6;->b:Landroid/graphics/Paint;

    .line 367
    .line 368
    iget-boolean v7, v2, Lzc;->a:Z

    .line 369
    .line 370
    if-nez v7, :cond_15

    .line 371
    .line 372
    aget v3, v3, v4

    .line 373
    .line 374
    if-eqz v3, :cond_14

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_14
    const/4 v10, 0x0

    .line 378
    goto :goto_f

    .line 379
    :cond_15
    :goto_e
    const/4 v10, 0x1

    .line 380
    :goto_f
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v1, Lu9;->f:Lu6;

    .line 384
    .line 385
    iget-object v3, v3, Lu6;->b:Landroid/graphics/Paint;

    .line 386
    .line 387
    iget-boolean v6, v0, Lxd;->c:Z

    .line 388
    .line 389
    if-eqz v6, :cond_16

    .line 390
    .line 391
    const/high16 v6, -0x41800000    # -0.25f

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_16
    const/4 v6, 0x0

    .line 395
    :goto_10
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v1, Lu9;->f:Lu6;

    .line 399
    .line 400
    iget-object v3, v3, Lu6;->b:Landroid/graphics/Paint;

    .line 401
    .line 402
    iget-boolean v6, v0, Lxd;->b:Z

    .line 403
    .line 404
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 405
    .line 406
    .line 407
    iget-boolean v10, v0, Lxd;->c:Z

    .line 408
    .line 409
    move v0, v10

    .line 410
    const/4 v10, 0x1

    .line 411
    goto :goto_11

    .line 412
    :cond_17
    const/16 v25, 0x3

    .line 413
    .line 414
    const/16 v26, 0x2

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    :goto_11
    const-wide v6, 0x8f0000958L

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    and-long v8, p3, v6

    .line 424
    .line 425
    and-long v6, p1, v6

    .line 426
    .line 427
    cmp-long v3, v8, v6

    .line 428
    .line 429
    if-nez v3, :cond_18

    .line 430
    .line 431
    if-eqz v10, :cond_1c

    .line 432
    .line 433
    :cond_18
    const-wide v6, 0xf0000000L

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    and-long v6, p3, v6

    .line 439
    .line 440
    long-to-int v3, v6

    .line 441
    sparse-switch v3, :sswitch_data_0

    .line 442
    .line 443
    .line 444
    goto :goto_14

    .line 445
    :sswitch_0
    iget v3, v1, Lu9;->e:I

    .line 446
    .line 447
    :goto_12
    sub-int/2addr v5, v3

    .line 448
    goto :goto_14

    .line 449
    :sswitch_1
    iget v3, v1, Lu9;->e:I

    .line 450
    .line 451
    mul-int/lit8 v3, v3, 0x2

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :sswitch_2
    iget v3, v1, Lu9;->e:I

    .line 455
    .line 456
    mul-int/lit8 v3, v3, 0x3

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :sswitch_3
    iget v3, v1, Lu9;->e:I

    .line 460
    .line 461
    const/16 v19, 0x4

    .line 462
    .line 463
    mul-int/lit8 v3, v3, 0x4

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :sswitch_4
    iget v3, v1, Lu9;->e:I

    .line 467
    .line 468
    mul-int/lit8 v3, v3, 0x5

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :sswitch_5
    iget v3, v1, Lu9;->e:I

    .line 472
    .line 473
    mul-int/lit8 v3, v3, 0x6

    .line 474
    .line 475
    goto :goto_12

    .line 476
    :sswitch_6
    iget v3, v1, Lu9;->e:I

    .line 477
    .line 478
    mul-int/lit8 v3, v3, 0x7

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :sswitch_7
    iget v3, v1, Lu9;->e:I

    .line 482
    .line 483
    mul-int/lit8 v3, v3, 0x8

    .line 484
    .line 485
    :goto_13
    add-int/2addr v5, v3

    .line 486
    goto :goto_14

    .line 487
    :sswitch_8
    iget v3, v1, Lu9;->e:I

    .line 488
    .line 489
    mul-int/lit8 v3, v3, 0x7

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :sswitch_9
    iget v3, v1, Lu9;->e:I

    .line 493
    .line 494
    mul-int/lit8 v3, v3, 0x6

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :sswitch_a
    iget v3, v1, Lu9;->e:I

    .line 498
    .line 499
    mul-int/lit8 v3, v3, 0x5

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :sswitch_b
    iget v3, v1, Lu9;->e:I

    .line 503
    .line 504
    const/16 v19, 0x4

    .line 505
    .line 506
    mul-int/lit8 v3, v3, 0x4

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :sswitch_c
    iget v3, v1, Lu9;->e:I

    .line 510
    .line 511
    mul-int/lit8 v3, v3, 0x3

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :sswitch_d
    iget v3, v1, Lu9;->e:I

    .line 515
    .line 516
    mul-int/lit8 v3, v3, 0x2

    .line 517
    .line 518
    goto :goto_13

    .line 519
    :sswitch_e
    iget v3, v1, Lu9;->e:I

    .line 520
    .line 521
    add-int/2addr v5, v3

    .line 522
    :goto_14
    const-wide/16 v6, 0x18

    .line 523
    .line 524
    and-long v6, p3, v6

    .line 525
    .line 526
    cmp-long v3, v6, v16

    .line 527
    .line 528
    if-eqz v3, :cond_19

    .line 529
    .line 530
    mul-int/lit8 v5, v5, 0x7

    .line 531
    .line 532
    div-int/lit8 v5, v5, 0xa

    .line 533
    .line 534
    :cond_19
    const/4 v3, 0x3

    .line 535
    if-ge v5, v3, :cond_1a

    .line 536
    .line 537
    const/4 v13, 0x3

    .line 538
    goto :goto_15

    .line 539
    :cond_1a
    move v13, v5

    .line 540
    :goto_15
    const/16 v3, 0xc8

    .line 541
    .line 542
    if-le v13, v3, :cond_1b

    .line 543
    .line 544
    const/16 v5, 0xc8

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_1b
    move v5, v13

    .line 548
    :goto_16
    const/4 v10, 0x1

    .line 549
    :cond_1c
    if-eqz v10, :cond_25

    .line 550
    .line 551
    iget-object v3, v1, Lu9;->f:Lu6;

    .line 552
    .line 553
    iget-object v3, v3, Lu6;->b:Landroid/graphics/Paint;

    .line 554
    .line 555
    int-to-float v6, v5

    .line 556
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v1, Lu9;->f:Lu6;

    .line 560
    .line 561
    iget-object v3, v3, Lu6;->b:Landroid/graphics/Paint;

    .line 562
    .line 563
    iget-object v7, v1, Lu9;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 564
    .line 565
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 566
    .line 567
    .line 568
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 569
    .line 570
    iget-wide v8, v3, Ltc;->a:J

    .line 571
    .line 572
    const-string v10, " "

    .line 573
    .line 574
    const v12, 0xffff

    .line 575
    .line 576
    .line 577
    cmp-long v13, v8, v16

    .line 578
    .line 579
    if-nez v13, :cond_1e

    .line 580
    .line 581
    iget-object v3, v1, Lu9;->f:Lu6;

    .line 582
    .line 583
    iget-object v8, v3, Lu6;->a:[C

    .line 584
    .line 585
    const/16 v9, 0x20

    .line 586
    .line 587
    aget-char v13, v8, v9

    .line 588
    .line 589
    if-ne v13, v12, :cond_1d

    .line 590
    .line 591
    iget-object v3, v3, Lu6;->b:Landroid/graphics/Paint;

    .line 592
    .line 593
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    float-to-int v3, v3

    .line 598
    int-to-char v3, v3

    .line 599
    aput-char v3, v8, v9

    .line 600
    .line 601
    :cond_1d
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 602
    .line 603
    iget-object v8, v1, Lu9;->f:Lu6;

    .line 604
    .line 605
    iget-object v8, v8, Lu6;->a:[C

    .line 606
    .line 607
    aget-char v8, v8, v9

    .line 608
    .line 609
    iput v8, v3, Ltc;->e:I

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_1e
    iget-object v8, v1, Lu9;->f:Lu6;

    .line 613
    .line 614
    iget-object v8, v8, Lu6;->b:Landroid/graphics/Paint;

    .line 615
    .line 616
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    float-to-int v8, v8

    .line 621
    iput v8, v3, Ltc;->e:I

    .line 622
    .line 623
    :goto_17
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 624
    .line 625
    iget v8, v3, Ltc;->e:I

    .line 626
    .line 627
    iput v8, v3, Ltc;->f:I

    .line 628
    .line 629
    if-nez v4, :cond_1f

    .line 630
    .line 631
    int-to-float v8, v8

    .line 632
    iget v9, v2, Lzc;->b:F

    .line 633
    .line 634
    mul-float v8, v8, v9

    .line 635
    .line 636
    float-to-int v8, v8

    .line 637
    iput v8, v3, Ltc;->e:I

    .line 638
    .line 639
    const/4 v9, 0x2

    .line 640
    if-ge v8, v9, :cond_1f

    .line 641
    .line 642
    iput v9, v3, Ltc;->e:I

    .line 643
    .line 644
    :cond_1f
    iget-wide v8, v3, Ltc;->a:J

    .line 645
    .line 646
    const-string v10, "-"

    .line 647
    .line 648
    cmp-long v13, v8, v16

    .line 649
    .line 650
    if-nez v13, :cond_21

    .line 651
    .line 652
    iget-object v3, v1, Lu9;->f:Lu6;

    .line 653
    .line 654
    iget-object v8, v3, Lu6;->a:[C

    .line 655
    .line 656
    const/16 v9, 0x2d

    .line 657
    .line 658
    aget-char v13, v8, v9

    .line 659
    .line 660
    if-ne v13, v12, :cond_20

    .line 661
    .line 662
    iget-object v3, v3, Lu6;->b:Landroid/graphics/Paint;

    .line 663
    .line 664
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    float-to-int v3, v3

    .line 669
    int-to-char v3, v3

    .line 670
    aput-char v3, v8, v9

    .line 671
    .line 672
    :cond_20
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 673
    .line 674
    iget-object v8, v1, Lu9;->f:Lu6;

    .line 675
    .line 676
    iget-object v8, v8, Lu6;->a:[C

    .line 677
    .line 678
    aget-char v8, v8, v9

    .line 679
    .line 680
    iput v8, v3, Ltc;->h:I

    .line 681
    .line 682
    goto :goto_18

    .line 683
    :cond_21
    iget-object v8, v1, Lu9;->f:Lu6;

    .line 684
    .line 685
    iget-object v8, v8, Lu6;->b:Landroid/graphics/Paint;

    .line 686
    .line 687
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    float-to-int v8, v8

    .line 692
    iput v8, v3, Ltc;->h:I

    .line 693
    .line 694
    :goto_18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 695
    .line 696
    cmp-long v8, p3, v16

    .line 697
    .line 698
    if-nez v8, :cond_22

    .line 699
    .line 700
    iget-object v9, v1, Lu9;->g:Ltc;

    .line 701
    .line 702
    iget v10, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 703
    .line 704
    iget v12, v7, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 705
    .line 706
    sub-int v12, v10, v12

    .line 707
    .line 708
    iget v13, v7, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 709
    .line 710
    add-int/2addr v12, v13

    .line 711
    int-to-float v12, v12

    .line 712
    add-float/2addr v12, v3

    .line 713
    float-to-int v12, v12

    .line 714
    iput v12, v9, Ltc;->b:I

    .line 715
    .line 716
    iput v10, v9, Ltc;->g:I

    .line 717
    .line 718
    iget v9, v9, Ltc;->h:I

    .line 719
    .line 720
    :cond_22
    iget-object v9, v1, Lu9;->g:Ltc;

    .line 721
    .line 722
    iget v10, v7, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 723
    .line 724
    iget v12, v7, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 725
    .line 726
    sub-int/2addr v10, v12

    .line 727
    int-to-float v10, v10

    .line 728
    add-float/2addr v10, v3

    .line 729
    float-to-int v10, v10

    .line 730
    iput v10, v9, Ltc;->c:I

    .line 731
    .line 732
    iget v7, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 733
    .line 734
    int-to-float v7, v7

    .line 735
    add-float/2addr v7, v3

    .line 736
    float-to-int v3, v7

    .line 737
    iput v3, v9, Ltc;->d:I

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    iput v7, v9, Ltc;->i:I

    .line 741
    .line 742
    if-eqz v0, :cond_23

    .line 743
    .line 744
    iget v0, v9, Ltc;->b:I

    .line 745
    .line 746
    div-int/lit8 v0, v0, 0x7

    .line 747
    .line 748
    iput v0, v9, Ltc;->i:I

    .line 749
    .line 750
    :cond_23
    iget v0, v9, Ltc;->b:I

    .line 751
    .line 752
    if-ge v0, v5, :cond_26

    .line 753
    .line 754
    const-wide v12, 0x800000000L

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    and-long v12, p3, v12

    .line 760
    .line 761
    cmp-long v5, v12, v16

    .line 762
    .line 763
    if-nez v5, :cond_26

    .line 764
    .line 765
    int-to-float v0, v0

    .line 766
    div-float/2addr v6, v0

    .line 767
    if-nez v8, :cond_24

    .line 768
    .line 769
    mul-float v0, v0, v6

    .line 770
    .line 771
    float-to-int v0, v0

    .line 772
    iput v0, v9, Ltc;->b:I

    .line 773
    .line 774
    iget v0, v9, Ltc;->g:I

    .line 775
    .line 776
    int-to-float v0, v0

    .line 777
    mul-float v0, v0, v6

    .line 778
    .line 779
    float-to-int v0, v0

    .line 780
    iput v0, v9, Ltc;->g:I

    .line 781
    .line 782
    :cond_24
    int-to-float v0, v10

    .line 783
    mul-float v0, v0, v6

    .line 784
    .line 785
    float-to-int v0, v0

    .line 786
    iput v0, v9, Ltc;->c:I

    .line 787
    .line 788
    int-to-float v0, v3

    .line 789
    mul-float v0, v0, v6

    .line 790
    .line 791
    float-to-int v0, v0

    .line 792
    iput v0, v9, Ltc;->d:I

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_25
    const/4 v7, 0x0

    .line 796
    :cond_26
    :goto_19
    iget-object v0, v1, Lu9;->g:Ltc;

    .line 797
    .line 798
    iget-object v3, v2, Lzc;->d:[I

    .line 799
    .line 800
    const-wide v5, 0x1f000000000L

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    and-long v5, p3, v5

    .line 806
    .line 807
    const/16 v8, 0x24

    .line 808
    .line 809
    shr-long/2addr v5, v8

    .line 810
    long-to-int v6, v5

    .line 811
    aget v3, v3, v6

    .line 812
    .line 813
    const/high16 v5, -0x1000000

    .line 814
    .line 815
    or-int/2addr v3, v5

    .line 816
    iput v3, v0, Ltc;->j:I

    .line 817
    .line 818
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 819
    .line 820
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 821
    .line 822
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 826
    .line 827
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 828
    .line 829
    const-wide/16 v5, 0x40

    .line 830
    .line 831
    and-long v5, p3, v5

    .line 832
    .line 833
    cmp-long v3, v5, v16

    .line 834
    .line 835
    if-eqz v3, :cond_27

    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :cond_27
    const/4 v11, 0x0

    .line 839
    :goto_1a
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 840
    .line 841
    .line 842
    if-eqz p6, :cond_28

    .line 843
    .line 844
    iget-object v0, v2, Lzc;->f:[I

    .line 845
    .line 846
    aget v0, v0, v4

    .line 847
    .line 848
    packed-switch v0, :pswitch_data_0

    .line 849
    .line 850
    .line 851
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 852
    .line 853
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 854
    .line 855
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_1b

    .line 859
    .line 860
    :pswitch_0
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 861
    .line 862
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 863
    .line 864
    iget v2, v1, Lu9;->e:I

    .line 865
    .line 866
    int-to-float v2, v2

    .line 867
    const v3, 0x3f266666    # 0.65f

    .line 868
    .line 869
    .line 870
    mul-float v2, v2, v3

    .line 871
    .line 872
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 873
    .line 874
    iget v3, v3, Ltc;->j:I

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    invoke-virtual {v0, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1b

    .line 881
    .line 882
    :pswitch_1
    const/4 v7, 0x0

    .line 883
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 884
    .line 885
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 886
    .line 887
    iget v2, v1, Lu9;->e:I

    .line 888
    .line 889
    int-to-float v2, v2

    .line 890
    const v3, 0x3ecccccd    # 0.4f

    .line 891
    .line 892
    .line 893
    mul-float v2, v2, v3

    .line 894
    .line 895
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 896
    .line 897
    iget v3, v3, Ltc;->j:I

    .line 898
    .line 899
    invoke-virtual {v0, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 900
    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :pswitch_2
    const/4 v7, 0x0

    .line 904
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 905
    .line 906
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 907
    .line 908
    iget v2, v1, Lu9;->e:I

    .line 909
    .line 910
    int-to-float v2, v2

    .line 911
    const/high16 v3, 0x3e800000    # 0.25f

    .line 912
    .line 913
    mul-float v2, v2, v3

    .line 914
    .line 915
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 916
    .line 917
    iget v3, v3, Ltc;->j:I

    .line 918
    .line 919
    invoke-virtual {v0, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 920
    .line 921
    .line 922
    goto :goto_1b

    .line 923
    :pswitch_3
    const/4 v7, 0x0

    .line 924
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 925
    .line 926
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 927
    .line 928
    iget v2, v1, Lu9;->e:I

    .line 929
    .line 930
    int-to-float v2, v2

    .line 931
    const v3, 0x3e2e147b    # 0.17f

    .line 932
    .line 933
    .line 934
    mul-float v2, v2, v3

    .line 935
    .line 936
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 937
    .line 938
    iget v3, v3, Ltc;->j:I

    .line 939
    .line 940
    invoke-virtual {v0, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 941
    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :pswitch_4
    const/4 v7, 0x0

    .line 945
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 946
    .line 947
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 948
    .line 949
    iget v2, v1, Lu9;->e:I

    .line 950
    .line 951
    int-to-float v2, v2

    .line 952
    const v3, 0x3de147ae    # 0.11f

    .line 953
    .line 954
    .line 955
    mul-float v2, v2, v3

    .line 956
    .line 957
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 958
    .line 959
    iget v3, v3, Ltc;->j:I

    .line 960
    .line 961
    invoke-virtual {v0, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 962
    .line 963
    .line 964
    goto :goto_1b

    .line 965
    :pswitch_5
    const/4 v7, 0x0

    .line 966
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 967
    .line 968
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 969
    .line 970
    iget v2, v1, Lu9;->e:I

    .line 971
    .line 972
    int-to-float v2, v2

    .line 973
    const v3, 0x3d8f5c29    # 0.07f

    .line 974
    .line 975
    .line 976
    mul-float v2, v2, v3

    .line 977
    .line 978
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 979
    .line 980
    iget v3, v3, Ltc;->j:I

    .line 981
    .line 982
    invoke-virtual {v0, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 983
    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :pswitch_6
    const/4 v7, 0x0

    .line 987
    iget-object v0, v1, Lu9;->f:Lu6;

    .line 988
    .line 989
    iget-object v0, v0, Lu6;->b:Landroid/graphics/Paint;

    .line 990
    .line 991
    iget v2, v1, Lu9;->e:I

    .line 992
    .line 993
    int-to-float v2, v2

    .line 994
    const v3, 0x3cf5c28f    # 0.03f

    .line 995
    .line 996
    .line 997
    mul-float v2, v2, v3

    .line 998
    .line 999
    iget-object v3, v1, Lu9;->g:Ltc;

    .line 1000
    .line 1001
    iget v3, v3, Ltc;->j:I

    .line 1002
    .line 1003
    invoke-virtual {v0, v2, v7, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1004
    .line 1005
    .line 1006
    :cond_28
    :goto_1b
    return-void

    .line 1007
    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_e
        -0x70000000 -> :sswitch_d
        -0x60000000 -> :sswitch_c
        -0x50000000 -> :sswitch_b
        -0x40000000 -> :sswitch_a
        -0x30000000 -> :sswitch_9
        -0x20000000 -> :sswitch_8
        -0x10000000 -> :sswitch_7
        0x10000000 -> :sswitch_6
        0x20000000 -> :sswitch_5
        0x30000000 -> :sswitch_4
        0x40000000 -> :sswitch_3
        0x50000000 -> :sswitch_2
        0x60000000 -> :sswitch_1
        0x70000000 -> :sswitch_0
    .end sparse-switch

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
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
