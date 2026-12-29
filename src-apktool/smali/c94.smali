.class public final Lc94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu94;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lg64;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lf94;

.field public final k:Ln84;

.field public final l:Lfa4;

.field public final m:Lx84;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lc94;->n:[I

    .line 5
    .line 6
    invoke-static {}, Lma4;->g()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lc94;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILg64;Z[IIILf94;Ln84;Lfa4;Lf74;Lx84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc94;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lc94;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lc94;->c:I

    .line 9
    .line 10
    iput p4, p0, Lc94;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lc94;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lc94;->g:[I

    .line 15
    .line 16
    iput p8, p0, Lc94;->h:I

    .line 17
    .line 18
    iput p9, p0, Lc94;->i:I

    .line 19
    .line 20
    iput-object p10, p0, Lc94;->j:Lf94;

    .line 21
    .line 22
    iput-object p11, p0, Lc94;->k:Ln84;

    .line 23
    .line 24
    iput-object p12, p0, Lc94;->l:Lfa4;

    .line 25
    .line 26
    iput-object p5, p0, Lc94;->e:Lg64;

    .line 27
    .line 28
    iput-object p14, p0, Lc94;->m:Lx84;

    .line 29
    .line 30
    return-void
.end method

.method public static C(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static D(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0x28

    .line 41
    .line 42
    invoke-static {v2, p1}, Lpb2;->h(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/2addr v3, v2

    .line 51
    invoke-static {v3, v0}, Lpb2;->h(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-string v2, "Field "

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, " for "

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, " not found. Known fields are "

    .line 77
    .line 78
    invoke-static {v3, p0, v0}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public static n(Lq94;Lf94;Ln84;Lfa4;Lf74;Lx84;)Lc94;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lq94;

    .line 4
    .line 5
    if-eqz v1, :cond_33

    .line 6
    .line 7
    iget v1, v0, Lq94;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    and-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v10, 0x1

    .line 17
    :goto_0
    iget-object v1, v0, Lq94;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0xd800

    .line 28
    .line 29
    .line 30
    if-lt v5, v6, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v6, :cond_2

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v7, 0x1

    .line 44
    :cond_2
    add-int/lit8 v5, v7, 0x1

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v8, 0xd

    .line 51
    .line 52
    if-lt v7, v6, :cond_4

    .line 53
    .line 54
    and-int/lit16 v7, v7, 0x1fff

    .line 55
    .line 56
    const/16 v9, 0xd

    .line 57
    .line 58
    :goto_2
    add-int/lit8 v11, v5, 0x1

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lt v5, v6, :cond_3

    .line 65
    .line 66
    and-int/lit16 v5, v5, 0x1fff

    .line 67
    .line 68
    shl-int/2addr v5, v9

    .line 69
    or-int/2addr v7, v5

    .line 70
    add-int/lit8 v9, v9, 0xd

    .line 71
    .line 72
    move v5, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    shl-int/2addr v5, v9

    .line 75
    or-int/2addr v7, v5

    .line 76
    move v5, v11

    .line 77
    :cond_4
    if-nez v7, :cond_5

    .line 78
    .line 79
    sget-object v7, Lc94;->n:[I

    .line 80
    .line 81
    move-object v11, v7

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    :goto_3
    const/16 v9, 0xd

    .line 92
    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-lt v5, v6, :cond_7

    .line 102
    .line 103
    and-int/lit16 v5, v5, 0x1fff

    .line 104
    .line 105
    const/16 v9, 0xd

    .line 106
    .line 107
    :goto_4
    add-int/lit8 v11, v7, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-lt v7, v6, :cond_6

    .line 114
    .line 115
    and-int/lit16 v7, v7, 0x1fff

    .line 116
    .line 117
    shl-int/2addr v7, v9

    .line 118
    or-int/2addr v5, v7

    .line 119
    add-int/lit8 v9, v9, 0xd

    .line 120
    .line 121
    move v7, v11

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    shl-int/2addr v7, v9

    .line 124
    or-int/2addr v5, v7

    .line 125
    move v7, v11

    .line 126
    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-lt v7, v6, :cond_9

    .line 133
    .line 134
    and-int/lit16 v7, v7, 0x1fff

    .line 135
    .line 136
    const/16 v11, 0xd

    .line 137
    .line 138
    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 139
    .line 140
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-lt v9, v6, :cond_8

    .line 145
    .line 146
    and-int/lit16 v9, v9, 0x1fff

    .line 147
    .line 148
    shl-int/2addr v9, v11

    .line 149
    or-int/2addr v7, v9

    .line 150
    add-int/lit8 v11, v11, 0xd

    .line 151
    .line 152
    move v9, v12

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    shl-int/2addr v9, v11

    .line 155
    or-int/2addr v7, v9

    .line 156
    move v9, v12

    .line 157
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 158
    .line 159
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-lt v9, v6, :cond_b

    .line 164
    .line 165
    and-int/lit16 v9, v9, 0x1fff

    .line 166
    .line 167
    const/16 v12, 0xd

    .line 168
    .line 169
    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 170
    .line 171
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-lt v11, v6, :cond_a

    .line 176
    .line 177
    and-int/lit16 v11, v11, 0x1fff

    .line 178
    .line 179
    shl-int/2addr v11, v12

    .line 180
    or-int/2addr v9, v11

    .line 181
    add-int/lit8 v12, v12, 0xd

    .line 182
    .line 183
    move v11, v13

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    shl-int/2addr v11, v12

    .line 186
    or-int/2addr v9, v11

    .line 187
    move v11, v13

    .line 188
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 189
    .line 190
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-lt v11, v6, :cond_d

    .line 195
    .line 196
    and-int/lit16 v11, v11, 0x1fff

    .line 197
    .line 198
    const/16 v13, 0xd

    .line 199
    .line 200
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 201
    .line 202
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-lt v12, v6, :cond_c

    .line 207
    .line 208
    and-int/lit16 v12, v12, 0x1fff

    .line 209
    .line 210
    shl-int/2addr v12, v13

    .line 211
    or-int/2addr v11, v12

    .line 212
    add-int/lit8 v13, v13, 0xd

    .line 213
    .line 214
    move v12, v14

    .line 215
    goto :goto_7

    .line 216
    :cond_c
    shl-int/2addr v12, v13

    .line 217
    or-int/2addr v11, v12

    .line 218
    move v12, v14

    .line 219
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 220
    .line 221
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-lt v12, v6, :cond_f

    .line 226
    .line 227
    and-int/lit16 v12, v12, 0x1fff

    .line 228
    .line 229
    const/16 v14, 0xd

    .line 230
    .line 231
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 232
    .line 233
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-lt v13, v6, :cond_e

    .line 238
    .line 239
    and-int/lit16 v13, v13, 0x1fff

    .line 240
    .line 241
    shl-int/2addr v13, v14

    .line 242
    or-int/2addr v12, v13

    .line 243
    add-int/lit8 v14, v14, 0xd

    .line 244
    .line 245
    move v13, v15

    .line 246
    goto :goto_8

    .line 247
    :cond_e
    shl-int/2addr v13, v14

    .line 248
    or-int/2addr v12, v13

    .line 249
    move v13, v15

    .line 250
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 251
    .line 252
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-lt v13, v6, :cond_11

    .line 257
    .line 258
    and-int/lit16 v13, v13, 0x1fff

    .line 259
    .line 260
    const/16 v15, 0xd

    .line 261
    .line 262
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 263
    .line 264
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-lt v14, v6, :cond_10

    .line 269
    .line 270
    and-int/lit16 v14, v14, 0x1fff

    .line 271
    .line 272
    shl-int/2addr v14, v15

    .line 273
    or-int/2addr v13, v14

    .line 274
    add-int/lit8 v15, v15, 0xd

    .line 275
    .line 276
    move/from16 v14, v16

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_10
    shl-int/2addr v14, v15

    .line 280
    or-int/2addr v13, v14

    .line 281
    move/from16 v14, v16

    .line 282
    .line 283
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 284
    .line 285
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-lt v14, v6, :cond_13

    .line 290
    .line 291
    and-int/lit16 v14, v14, 0x1fff

    .line 292
    .line 293
    const/16 v16, 0xd

    .line 294
    .line 295
    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 296
    .line 297
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-lt v15, v6, :cond_12

    .line 302
    .line 303
    and-int/lit16 v15, v15, 0x1fff

    .line 304
    .line 305
    shl-int v15, v15, v16

    .line 306
    .line 307
    or-int/2addr v14, v15

    .line 308
    add-int/lit8 v16, v16, 0xd

    .line 309
    .line 310
    move/from16 v15, v17

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_12
    shl-int v15, v15, v16

    .line 314
    .line 315
    or-int/2addr v14, v15

    .line 316
    move/from16 v15, v17

    .line 317
    .line 318
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 319
    .line 320
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-lt v15, v6, :cond_15

    .line 325
    .line 326
    and-int/lit16 v15, v15, 0x1fff

    .line 327
    .line 328
    move/from16 v2, v16

    .line 329
    .line 330
    const/16 v16, 0xd

    .line 331
    .line 332
    const/16 v17, 0x1

    .line 333
    .line 334
    :goto_b
    add-int/lit8 v18, v2, 0x1

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-lt v2, v6, :cond_14

    .line 341
    .line 342
    and-int/lit16 v2, v2, 0x1fff

    .line 343
    .line 344
    shl-int v2, v2, v16

    .line 345
    .line 346
    or-int/2addr v15, v2

    .line 347
    add-int/lit8 v16, v16, 0xd

    .line 348
    .line 349
    move/from16 v2, v18

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_14
    shl-int v2, v2, v16

    .line 353
    .line 354
    or-int/2addr v15, v2

    .line 355
    move/from16 v16, v18

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_15
    const/16 v17, 0x1

    .line 359
    .line 360
    :goto_c
    add-int v2, v15, v13

    .line 361
    .line 362
    add-int/2addr v2, v14

    .line 363
    new-array v2, v2, [I

    .line 364
    .line 365
    shl-int/lit8 v14, v5, 0x1

    .line 366
    .line 367
    add-int/2addr v14, v7

    .line 368
    move v7, v9

    .line 369
    move v8, v11

    .line 370
    move-object v11, v2

    .line 371
    move v2, v5

    .line 372
    move/from16 v5, v16

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :goto_d
    sget-object v3, Lc94;->o:Lsun/misc/Unsafe;

    .line 377
    .line 378
    iget-object v9, v0, Lq94;->c:[Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v6, v0, Lq94;->a:Lg64;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    move/from16 v20, v2

    .line 387
    .line 388
    mul-int/lit8 v2, v12, 0x3

    .line 389
    .line 390
    new-array v2, v2, [I

    .line 391
    .line 392
    shl-int/lit8 v12, v12, 0x1

    .line 393
    .line 394
    new-array v12, v12, [Ljava/lang/Object;

    .line 395
    .line 396
    add-int/2addr v13, v15

    .line 397
    move/from16 v24, v13

    .line 398
    .line 399
    move/from16 v23, v15

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    :goto_e
    if-ge v5, v4, :cond_32

    .line 406
    .line 407
    add-int/lit8 v25, v5, 0x1

    .line 408
    .line 409
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    move-object/from16 v26, v2

    .line 414
    .line 415
    const v2, 0xd800

    .line 416
    .line 417
    .line 418
    if-lt v5, v2, :cond_17

    .line 419
    .line 420
    and-int/lit16 v5, v5, 0x1fff

    .line 421
    .line 422
    move/from16 v2, v25

    .line 423
    .line 424
    const/16 v25, 0xd

    .line 425
    .line 426
    :goto_f
    add-int/lit8 v27, v2, 0x1

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    move/from16 v28, v4

    .line 433
    .line 434
    const v4, 0xd800

    .line 435
    .line 436
    .line 437
    if-lt v2, v4, :cond_16

    .line 438
    .line 439
    and-int/lit16 v2, v2, 0x1fff

    .line 440
    .line 441
    shl-int v2, v2, v25

    .line 442
    .line 443
    or-int/2addr v5, v2

    .line 444
    add-int/lit8 v25, v25, 0xd

    .line 445
    .line 446
    move/from16 v2, v27

    .line 447
    .line 448
    move/from16 v4, v28

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_16
    shl-int v2, v2, v25

    .line 452
    .line 453
    or-int/2addr v5, v2

    .line 454
    move/from16 v2, v27

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_17
    move/from16 v28, v4

    .line 458
    .line 459
    move/from16 v2, v25

    .line 460
    .line 461
    :goto_10
    add-int/lit8 v4, v2, 0x1

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    move/from16 v25, v4

    .line 468
    .line 469
    const v4, 0xd800

    .line 470
    .line 471
    .line 472
    if-lt v2, v4, :cond_19

    .line 473
    .line 474
    and-int/lit16 v2, v2, 0x1fff

    .line 475
    .line 476
    move/from16 v4, v25

    .line 477
    .line 478
    const/16 v25, 0xd

    .line 479
    .line 480
    :goto_11
    add-int/lit8 v27, v4, 0x1

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    move/from16 v29, v2

    .line 487
    .line 488
    const v2, 0xd800

    .line 489
    .line 490
    .line 491
    if-lt v4, v2, :cond_18

    .line 492
    .line 493
    and-int/lit16 v2, v4, 0x1fff

    .line 494
    .line 495
    shl-int v2, v2, v25

    .line 496
    .line 497
    or-int v2, v29, v2

    .line 498
    .line 499
    add-int/lit8 v25, v25, 0xd

    .line 500
    .line 501
    move/from16 v4, v27

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_18
    shl-int v2, v4, v25

    .line 505
    .line 506
    or-int v2, v29, v2

    .line 507
    .line 508
    move/from16 v4, v27

    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_19
    move/from16 v4, v25

    .line 512
    .line 513
    :goto_12
    move/from16 v25, v5

    .line 514
    .line 515
    and-int/lit16 v5, v2, 0xff

    .line 516
    .line 517
    move/from16 v27, v7

    .line 518
    .line 519
    and-int/lit16 v7, v2, 0x400

    .line 520
    .line 521
    if-eqz v7, :cond_1a

    .line 522
    .line 523
    add-int/lit8 v7, v21, 0x1

    .line 524
    .line 525
    aput v22, v11, v21

    .line 526
    .line 527
    move/from16 v21, v7

    .line 528
    .line 529
    :cond_1a
    const/16 v7, 0x33

    .line 530
    .line 531
    move/from16 v31, v8

    .line 532
    .line 533
    if-lt v5, v7, :cond_22

    .line 534
    .line 535
    add-int/lit8 v7, v4, 0x1

    .line 536
    .line 537
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    const v8, 0xd800

    .line 542
    .line 543
    .line 544
    if-lt v4, v8, :cond_1c

    .line 545
    .line 546
    and-int/lit16 v4, v4, 0x1fff

    .line 547
    .line 548
    const/16 v32, 0xd

    .line 549
    .line 550
    :goto_13
    add-int/lit8 v33, v7, 0x1

    .line 551
    .line 552
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-lt v7, v8, :cond_1b

    .line 557
    .line 558
    and-int/lit16 v7, v7, 0x1fff

    .line 559
    .line 560
    shl-int v7, v7, v32

    .line 561
    .line 562
    or-int/2addr v4, v7

    .line 563
    add-int/lit8 v32, v32, 0xd

    .line 564
    .line 565
    move/from16 v7, v33

    .line 566
    .line 567
    const v8, 0xd800

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_1b
    shl-int v7, v7, v32

    .line 572
    .line 573
    or-int/2addr v4, v7

    .line 574
    move/from16 v7, v33

    .line 575
    .line 576
    :cond_1c
    add-int/lit8 v8, v5, -0x33

    .line 577
    .line 578
    move/from16 v32, v4

    .line 579
    .line 580
    const/16 v4, 0x9

    .line 581
    .line 582
    if-eq v8, v4, :cond_1e

    .line 583
    .line 584
    const/16 v4, 0x11

    .line 585
    .line 586
    if-ne v8, v4, :cond_1d

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_1d
    const/16 v4, 0xc

    .line 590
    .line 591
    if-ne v8, v4, :cond_1f

    .line 592
    .line 593
    if-nez v10, :cond_1f

    .line 594
    .line 595
    div-int/lit8 v4, v22, 0x3

    .line 596
    .line 597
    shl-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    add-int/lit8 v4, v4, 0x1

    .line 600
    .line 601
    add-int/lit8 v8, v14, 0x1

    .line 602
    .line 603
    aget-object v14, v9, v14

    .line 604
    .line 605
    aput-object v14, v12, v4

    .line 606
    .line 607
    :goto_14
    move v14, v8

    .line 608
    goto :goto_16

    .line 609
    :cond_1e
    :goto_15
    div-int/lit8 v4, v22, 0x3

    .line 610
    .line 611
    shl-int/lit8 v4, v4, 0x1

    .line 612
    .line 613
    add-int/lit8 v4, v4, 0x1

    .line 614
    .line 615
    add-int/lit8 v8, v14, 0x1

    .line 616
    .line 617
    aget-object v14, v9, v14

    .line 618
    .line 619
    aput-object v14, v12, v4

    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_1f
    :goto_16
    shl-int/lit8 v4, v32, 0x1

    .line 623
    .line 624
    aget-object v8, v9, v4

    .line 625
    .line 626
    move/from16 v29, v4

    .line 627
    .line 628
    instance-of v4, v8, Ljava/lang/reflect/Field;

    .line 629
    .line 630
    if-eqz v4, :cond_20

    .line 631
    .line 632
    check-cast v8, Ljava/lang/reflect/Field;

    .line 633
    .line 634
    :goto_17
    move v4, v7

    .line 635
    goto :goto_18

    .line 636
    :cond_20
    check-cast v8, Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v6, v8}, Lc94;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    aput-object v8, v9, v29

    .line 643
    .line 644
    goto :goto_17

    .line 645
    :goto_18
    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    long-to-int v8, v7

    .line 650
    add-int/lit8 v7, v29, 0x1

    .line 651
    .line 652
    move/from16 v29, v4

    .line 653
    .line 654
    aget-object v4, v9, v7

    .line 655
    .line 656
    move/from16 v30, v7

    .line 657
    .line 658
    instance-of v7, v4, Ljava/lang/reflect/Field;

    .line 659
    .line 660
    if-eqz v7, :cond_21

    .line 661
    .line 662
    check-cast v4, Ljava/lang/reflect/Field;

    .line 663
    .line 664
    :goto_19
    move/from16 v30, v8

    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v6, v4}, Lc94;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    aput-object v4, v9, v30

    .line 674
    .line 675
    goto :goto_19

    .line 676
    :goto_1a
    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v7

    .line 680
    long-to-int v4, v7

    .line 681
    move v7, v4

    .line 682
    move/from16 v8, v30

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    move/from16 v30, v29

    .line 686
    .line 687
    goto/16 :goto_24

    .line 688
    .line 689
    :cond_22
    add-int/lit8 v7, v14, 0x1

    .line 690
    .line 691
    aget-object v8, v9, v14

    .line 692
    .line 693
    check-cast v8, Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v6, v8}, Lc94;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    move/from16 v32, v7

    .line 700
    .line 701
    const/16 v7, 0x9

    .line 702
    .line 703
    if-eq v5, v7, :cond_29

    .line 704
    .line 705
    const/16 v7, 0x11

    .line 706
    .line 707
    if-ne v5, v7, :cond_23

    .line 708
    .line 709
    goto :goto_1e

    .line 710
    :cond_23
    const/16 v7, 0x1b

    .line 711
    .line 712
    if-eq v5, v7, :cond_28

    .line 713
    .line 714
    const/16 v7, 0x31

    .line 715
    .line 716
    if-ne v5, v7, :cond_24

    .line 717
    .line 718
    goto :goto_1d

    .line 719
    :cond_24
    const/16 v7, 0xc

    .line 720
    .line 721
    if-eq v5, v7, :cond_27

    .line 722
    .line 723
    const/16 v7, 0x1e

    .line 724
    .line 725
    if-eq v5, v7, :cond_27

    .line 726
    .line 727
    const/16 v7, 0x2c

    .line 728
    .line 729
    if-ne v5, v7, :cond_25

    .line 730
    .line 731
    goto :goto_1c

    .line 732
    :cond_25
    const/16 v7, 0x32

    .line 733
    .line 734
    if-ne v5, v7, :cond_2a

    .line 735
    .line 736
    add-int/lit8 v7, v23, 0x1

    .line 737
    .line 738
    aput v22, v11, v23

    .line 739
    .line 740
    div-int/lit8 v23, v22, 0x3

    .line 741
    .line 742
    shl-int/lit8 v23, v23, 0x1

    .line 743
    .line 744
    add-int/lit8 v29, v14, 0x2

    .line 745
    .line 746
    aget-object v30, v9, v32

    .line 747
    .line 748
    aput-object v30, v12, v23

    .line 749
    .line 750
    move/from16 v30, v7

    .line 751
    .line 752
    and-int/lit16 v7, v2, 0x800

    .line 753
    .line 754
    if-eqz v7, :cond_26

    .line 755
    .line 756
    add-int/lit8 v23, v23, 0x1

    .line 757
    .line 758
    add-int/lit8 v7, v14, 0x3

    .line 759
    .line 760
    aget-object v14, v9, v29

    .line 761
    .line 762
    aput-object v14, v12, v23

    .line 763
    .line 764
    move v14, v7

    .line 765
    :goto_1b
    move/from16 v23, v30

    .line 766
    .line 767
    goto :goto_1f

    .line 768
    :cond_26
    move/from16 v14, v29

    .line 769
    .line 770
    goto :goto_1b

    .line 771
    :cond_27
    :goto_1c
    if-nez v10, :cond_2a

    .line 772
    .line 773
    div-int/lit8 v7, v22, 0x3

    .line 774
    .line 775
    shl-int/lit8 v7, v7, 0x1

    .line 776
    .line 777
    add-int/lit8 v7, v7, 0x1

    .line 778
    .line 779
    add-int/lit8 v14, v14, 0x2

    .line 780
    .line 781
    aget-object v29, v9, v32

    .line 782
    .line 783
    aput-object v29, v12, v7

    .line 784
    .line 785
    goto :goto_1f

    .line 786
    :cond_28
    :goto_1d
    div-int/lit8 v7, v22, 0x3

    .line 787
    .line 788
    shl-int/lit8 v7, v7, 0x1

    .line 789
    .line 790
    add-int/lit8 v7, v7, 0x1

    .line 791
    .line 792
    add-int/lit8 v14, v14, 0x2

    .line 793
    .line 794
    aget-object v29, v9, v32

    .line 795
    .line 796
    aput-object v29, v12, v7

    .line 797
    .line 798
    goto :goto_1f

    .line 799
    :cond_29
    :goto_1e
    div-int/lit8 v7, v22, 0x3

    .line 800
    .line 801
    shl-int/lit8 v7, v7, 0x1

    .line 802
    .line 803
    add-int/lit8 v7, v7, 0x1

    .line 804
    .line 805
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    aput-object v14, v12, v7

    .line 810
    .line 811
    :cond_2a
    move/from16 v14, v32

    .line 812
    .line 813
    :goto_1f
    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 814
    .line 815
    .line 816
    move-result-wide v7

    .line 817
    long-to-int v8, v7

    .line 818
    and-int/lit16 v7, v2, 0x1000

    .line 819
    .line 820
    move/from16 v29, v8

    .line 821
    .line 822
    const/16 v8, 0x1000

    .line 823
    .line 824
    if-ne v7, v8, :cond_2e

    .line 825
    .line 826
    const/16 v7, 0x11

    .line 827
    .line 828
    if-gt v5, v7, :cond_2e

    .line 829
    .line 830
    add-int/lit8 v7, v4, 0x1

    .line 831
    .line 832
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    const v8, 0xd800

    .line 837
    .line 838
    .line 839
    if-lt v4, v8, :cond_2c

    .line 840
    .line 841
    and-int/lit16 v4, v4, 0x1fff

    .line 842
    .line 843
    const/16 v19, 0xd

    .line 844
    .line 845
    :goto_20
    add-int/lit8 v30, v7, 0x1

    .line 846
    .line 847
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-lt v7, v8, :cond_2b

    .line 852
    .line 853
    and-int/lit16 v7, v7, 0x1fff

    .line 854
    .line 855
    shl-int v7, v7, v19

    .line 856
    .line 857
    or-int/2addr v4, v7

    .line 858
    add-int/lit8 v19, v19, 0xd

    .line 859
    .line 860
    move/from16 v7, v30

    .line 861
    .line 862
    goto :goto_20

    .line 863
    :cond_2b
    shl-int v7, v7, v19

    .line 864
    .line 865
    or-int/2addr v4, v7

    .line 866
    goto :goto_21

    .line 867
    :cond_2c
    move/from16 v30, v7

    .line 868
    .line 869
    :goto_21
    shl-int/lit8 v7, v20, 0x1

    .line 870
    .line 871
    div-int/lit8 v19, v4, 0x20

    .line 872
    .line 873
    add-int v19, v19, v7

    .line 874
    .line 875
    aget-object v7, v9, v19

    .line 876
    .line 877
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 878
    .line 879
    if-eqz v8, :cond_2d

    .line 880
    .line 881
    check-cast v7, Ljava/lang/reflect/Field;

    .line 882
    .line 883
    goto :goto_22

    .line 884
    :cond_2d
    check-cast v7, Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v6, v7}, Lc94;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    aput-object v7, v9, v19

    .line 891
    .line 892
    :goto_22
    invoke-virtual {v3, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 893
    .line 894
    .line 895
    move-result-wide v7

    .line 896
    long-to-int v8, v7

    .line 897
    rem-int/lit8 v4, v4, 0x20

    .line 898
    .line 899
    move v7, v8

    .line 900
    goto :goto_23

    .line 901
    :cond_2e
    const v7, 0xfffff

    .line 902
    .line 903
    .line 904
    move/from16 v30, v4

    .line 905
    .line 906
    const/4 v4, 0x0

    .line 907
    :goto_23
    const/16 v8, 0x12

    .line 908
    .line 909
    if-lt v5, v8, :cond_2f

    .line 910
    .line 911
    const/16 v8, 0x31

    .line 912
    .line 913
    if-gt v5, v8, :cond_2f

    .line 914
    .line 915
    add-int/lit8 v8, v24, 0x1

    .line 916
    .line 917
    aput v29, v11, v24

    .line 918
    .line 919
    move/from16 v24, v8

    .line 920
    .line 921
    :cond_2f
    move/from16 v8, v29

    .line 922
    .line 923
    :goto_24
    add-int/lit8 v19, v22, 0x1

    .line 924
    .line 925
    aput v25, v26, v22

    .line 926
    .line 927
    add-int/lit8 v25, v22, 0x2

    .line 928
    .line 929
    move-object/from16 v29, v1

    .line 930
    .line 931
    and-int/lit16 v1, v2, 0x200

    .line 932
    .line 933
    if-eqz v1, :cond_30

    .line 934
    .line 935
    const/high16 v1, 0x20000000

    .line 936
    .line 937
    goto :goto_25

    .line 938
    :cond_30
    const/4 v1, 0x0

    .line 939
    :goto_25
    and-int/lit16 v2, v2, 0x100

    .line 940
    .line 941
    if-eqz v2, :cond_31

    .line 942
    .line 943
    const/high16 v2, 0x10000000

    .line 944
    .line 945
    goto :goto_26

    .line 946
    :cond_31
    const/4 v2, 0x0

    .line 947
    :goto_26
    or-int/2addr v1, v2

    .line 948
    shl-int/lit8 v2, v5, 0x14

    .line 949
    .line 950
    or-int/2addr v1, v2

    .line 951
    or-int/2addr v1, v8

    .line 952
    aput v1, v26, v19

    .line 953
    .line 954
    add-int/lit8 v22, v22, 0x3

    .line 955
    .line 956
    shl-int/lit8 v1, v4, 0x14

    .line 957
    .line 958
    or-int/2addr v1, v7

    .line 959
    aput v1, v26, v25

    .line 960
    .line 961
    move-object/from16 v2, v26

    .line 962
    .line 963
    move/from16 v7, v27

    .line 964
    .line 965
    move/from16 v4, v28

    .line 966
    .line 967
    move-object/from16 v1, v29

    .line 968
    .line 969
    move/from16 v5, v30

    .line 970
    .line 971
    move/from16 v8, v31

    .line 972
    .line 973
    goto/16 :goto_e

    .line 974
    .line 975
    :cond_32
    move-object/from16 v26, v2

    .line 976
    .line 977
    move/from16 v27, v7

    .line 978
    .line 979
    move/from16 v31, v8

    .line 980
    .line 981
    new-instance v4, Lc94;

    .line 982
    .line 983
    iget-object v9, v0, Lq94;->a:Lg64;

    .line 984
    .line 985
    move-object/from16 v14, p1

    .line 986
    .line 987
    move-object/from16 v16, p3

    .line 988
    .line 989
    move-object/from16 v17, p4

    .line 990
    .line 991
    move-object/from16 v18, p5

    .line 992
    .line 993
    move-object v6, v12

    .line 994
    move v12, v15

    .line 995
    move-object/from16 v5, v26

    .line 996
    .line 997
    move-object/from16 v15, p2

    .line 998
    .line 999
    invoke-direct/range {v4 .. v18}, Lc94;-><init>([I[Ljava/lang/Object;IILg64;Z[IIILf94;Ln84;Lfa4;Lf74;Lx84;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v4

    .line 1003
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1007
    .line 1008
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    throw v0
.end method

.method public static q(ILjava/lang/Object;Lu33;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lu33;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, La74;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p2, p0, v0}, La74;->E(II)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p2, La74;->e:[B

    .line 16
    .line 17
    iget v1, p2, La74;->g:I

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    invoke-static {v0}, La74;->V(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, La74;->V(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v0, :cond_0

    .line 38
    .line 39
    add-int v0, v1, v2

    .line 40
    .line 41
    iput v0, p2, La74;->g:I

    .line 42
    .line 43
    invoke-virtual {p2}, La74;->G()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sget-object v4, Lpa4;->a:Loy2;

    .line 48
    .line 49
    invoke-virtual {v4, p1, p0, v0, v3}, Loy2;->o(Ljava/lang/String;[BII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput v1, p2, La74;->g:I

    .line 54
    .line 55
    sub-int v0, p0, v1

    .line 56
    .line 57
    sub-int/2addr v0, v2

    .line 58
    invoke-virtual {p2, v0}, La74;->I(I)V

    .line 59
    .line 60
    .line 61
    iput p0, p2, La74;->g:I

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    move-object v7, p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p1}, Lpa4;->a(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p2, v0}, La74;->I(I)V

    .line 73
    .line 74
    .line 75
    iget v0, p2, La74;->g:I

    .line 76
    .line 77
    invoke-virtual {p2}, La74;->G()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sget-object v3, Lpa4;->a:Loy2;

    .line 82
    .line 83
    invoke-virtual {v3, p1, p0, v0, v2}, Loy2;->o(Ljava/lang/String;[BII)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iput p0, p2, La74;->g:I
    :try_end_0
    .catch Lra4; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    .line 89
    return-void

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    new-instance p1, Lz64;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lz64;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :goto_0
    iput v1, p2, La74;->g:I

    .line 99
    .line 100
    sget-object v2, La74;->h:Ljava/util/logging/Logger;

    .line 101
    .line 102
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 103
    .line 104
    const-string v5, "inefficientWriteStringNoTag"

    .line 105
    .line 106
    const-string v6, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 107
    .line 108
    const-string v4, "com.google.protobuf.CodedOutputStream"

    .line 109
    .line 110
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lt74;->a:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :try_start_1
    array-length p1, p0

    .line 120
    invoke-virtual {p2, p1}, La74;->I(I)V

    .line 121
    .line 122
    .line 123
    array-length p1, p0

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p2, p0, v0, p1}, La74;->M([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lz64; {:try_start_1 .. :try_end_1} :catch_2

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    throw p0

    .line 132
    :catch_3
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    new-instance p1, Lz64;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lz64;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_1
    check-cast p1, Lp64;

    .line 141
    .line 142
    invoke-virtual {p2, p0, p1}, Lu33;->m(ILp64;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final A(Lo74;Lo74;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final B(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lc94;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc94;->j:Lf94;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc94;->e:Lg64;

    .line 7
    .line 8
    check-cast v0, Lo74;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Lo74;->e(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, p0, Lc94;->h:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v2, v5, :cond_f

    .line 14
    .line 15
    iget-object v5, p0, Lc94;->g:[I

    .line 16
    .line 17
    aget v5, v5, v2

    .line 18
    .line 19
    iget-object v7, p0, Lc94;->a:[I

    .line 20
    .line 21
    aget v8, v7, v5

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lc94;->B(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    add-int/lit8 v10, v5, 0x2

    .line 28
    .line 29
    aget v7, v7, v10

    .line 30
    .line 31
    and-int v10, v7, v0

    .line 32
    .line 33
    ushr-int/lit8 v7, v7, 0x14

    .line 34
    .line 35
    shl-int v7, v6, v7

    .line 36
    .line 37
    if-eq v10, v3, :cond_1

    .line 38
    .line 39
    if-eq v10, v0, :cond_0

    .line 40
    .line 41
    sget-object v3, Lc94;->o:Lsun/misc/Unsafe;

    .line 42
    .line 43
    int-to-long v11, v10

    .line 44
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_0
    move v3, v10

    .line 49
    :cond_1
    const/high16 v10, 0x10000000

    .line 50
    .line 51
    and-int/2addr v10, v9

    .line 52
    if-eqz v10, :cond_4

    .line 53
    .line 54
    if-ne v3, v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v5, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    and-int v10, v4, v7

    .line 62
    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v10, 0x0

    .line 68
    :goto_1
    if-nez v10, :cond_4

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    const/high16 v10, 0xff00000

    .line 73
    .line 74
    and-int/2addr v10, v9

    .line 75
    ushr-int/lit8 v10, v10, 0x14

    .line 76
    .line 77
    const/16 v11, 0x9

    .line 78
    .line 79
    if-eq v10, v11, :cond_b

    .line 80
    .line 81
    const/16 v11, 0x11

    .line 82
    .line 83
    if-eq v10, v11, :cond_b

    .line 84
    .line 85
    const/16 v6, 0x1b

    .line 86
    .line 87
    if-eq v10, v6, :cond_9

    .line 88
    .line 89
    const/16 v6, 0x3c

    .line 90
    .line 91
    if-eq v10, v6, :cond_8

    .line 92
    .line 93
    const/16 v6, 0x44

    .line 94
    .line 95
    if-eq v10, v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x31

    .line 98
    .line 99
    if-eq v10, v6, :cond_9

    .line 100
    .line 101
    const/16 v6, 0x32

    .line 102
    .line 103
    if-eq v10, v6, :cond_5

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_5
    and-int v6, v9, v0

    .line 108
    .line 109
    int-to-long v6, v6

    .line 110
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, p0, Lc94;->m:Lx84;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v6, Lv84;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_6
    invoke-virtual {p0, v5}, Lc94;->v(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_8
    invoke-virtual {p0, v8, p1, v5}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_e

    .line 152
    .line 153
    invoke-virtual {p0, v5}, Lc94;->o(I)Lu94;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    and-int v6, v9, v0

    .line 158
    .line 159
    int-to-long v6, v6

    .line 160
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v5, v6}, Lu94;->c(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_e

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    and-int v6, v9, v0

    .line 172
    .line 173
    int-to-long v6, v6

    .line 174
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_e

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Lc94;->o(I)Lu94;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/4 v7, 0x0

    .line 191
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-ge v7, v8, :cond_e

    .line 196
    .line 197
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v5, v8}, Lu94;->c(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_a

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    if-ne v3, v0, :cond_c

    .line 212
    .line 213
    invoke-virtual {p0, v5, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    goto :goto_3

    .line 218
    :cond_c
    and-int/2addr v7, v4

    .line 219
    if-eqz v7, :cond_d

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_d
    const/4 v6, 0x0

    .line 223
    :goto_3
    if-eqz v6, :cond_e

    .line 224
    .line 225
    invoke-virtual {p0, v5}, Lc94;->o(I)Lu94;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    and-int v6, v9, v0

    .line 230
    .line 231
    int-to-long v6, v6

    .line 232
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v5, v6}, Lu94;->c(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_e

    .line 241
    .line 242
    :goto_4
    return v1

    .line 243
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_f
    return v6
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lc94;->h:I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lc94;->g:[I

    .line 5
    .line 6
    iget v3, p0, Lc94;->i:I

    .line 7
    .line 8
    if-ge v0, v3, :cond_1

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lc94;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    invoke-static {p1, v2, v3}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lc94;->m:Lx84;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lv84;

    .line 34
    .line 35
    iput-boolean v1, v5, Lv84;->a:Z

    .line 36
    .line 37
    invoke-static {v2, v3, p1, v4}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    array-length v0, v2

    .line 44
    :goto_1
    if-ge v3, v0, :cond_2

    .line 45
    .line 46
    aget v4, v2, v3

    .line 47
    .line 48
    int-to-long v4, v4

    .line 49
    iget-object v6, p0, Lc94;->k:Ln84;

    .line 50
    .line 51
    invoke-virtual {v6, p1, v4, v5}, Ln84;->b(Ljava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lc94;->l:Lfa4;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p1, Lo74;

    .line 63
    .line 64
    iget-object p1, p1, Lo74;->zzb:Lba4;

    .line 65
    .line 66
    iput-boolean v1, p1, Lba4;->e:Z

    .line 67
    .line 68
    return-void
.end method

.method public final e(Lo74;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lc94;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lc94;->B(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4d5

    .line 25
    .line 26
    const/16 v9, 0x4cf

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    mul-int/lit8 v3, v3, 0x35

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    add-int/2addr v4, v3

    .line 52
    move v3, v4

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v3, v3, 0x35

    .line 62
    .line 63
    invoke-static {p1, v6, v7}, Lc94;->D(Ljava/lang/Object;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {p1, v6, v7}, Lc94;->C(Ljava/lang/Object;J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    mul-int/lit8 v3, v3, 0x35

    .line 92
    .line 93
    invoke-static {p1, v6, v7}, Lc94;->D(Ljava/lang/Object;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    mul-int/lit8 v3, v3, 0x35

    .line 109
    .line 110
    invoke-static {p1, v6, v7}, Lc94;->C(Ljava/lang/Object;J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {p1, v6, v7}, Lc94;->C(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    mul-int/lit8 v3, v3, 0x35

    .line 135
    .line 136
    invoke-static {p1, v6, v7}, Lc94;->C(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    mul-int/lit8 v3, v3, 0x35

    .line 148
    .line 149
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    mul-int/lit8 v3, v3, 0x35

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    mul-int/lit8 v3, v3, 0x35

    .line 182
    .line 183
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    mul-int/lit8 v3, v3, 0x35

    .line 202
    .line 203
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sget-object v5, Lt74;->a:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    if-eqz v4, :cond_0

    .line 216
    .line 217
    :goto_2
    const/16 v8, 0x4cf

    .line 218
    .line 219
    :cond_0
    add-int/2addr v8, v3

    .line 220
    move v3, v8

    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :pswitch_b
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_2

    .line 228
    .line 229
    mul-int/lit8 v3, v3, 0x35

    .line 230
    .line 231
    invoke-static {p1, v6, v7}, Lc94;->C(Ljava/lang/Object;J)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_c
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_2

    .line 242
    .line 243
    mul-int/lit8 v3, v3, 0x35

    .line 244
    .line 245
    invoke-static {p1, v6, v7}, Lc94;->D(Ljava/lang/Object;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v3, v3, 0x35

    .line 262
    .line 263
    invoke-static {p1, v6, v7}, Lc94;->C(Ljava/lang/Object;J)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v3, v3, 0x35

    .line 276
    .line 277
    invoke-static {p1, v6, v7}, Lc94;->D(Ljava/lang/Object;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_f
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_2

    .line 292
    .line 293
    mul-int/lit8 v3, v3, 0x35

    .line 294
    .line 295
    invoke-static {p1, v6, v7}, Lc94;->D(Ljava/lang/Object;J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_10
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_2

    .line 310
    .line 311
    mul-int/lit8 v3, v3, 0x35

    .line 312
    .line 313
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_11
    invoke-virtual {p0, v5, p1, v2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_2

    .line 334
    .line 335
    mul-int/lit8 v3, v3, 0x35

    .line 336
    .line 337
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/lang/Double;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 358
    .line 359
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_14
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_1

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 392
    .line 393
    add-int/2addr v3, v10

    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 397
    .line 398
    sget-object v4, Lma4;->c:Lka4;

    .line 399
    .line 400
    invoke-virtual {v4, p1, v6, v7}, Lka4;->l(Ljava/lang/Object;J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 411
    .line 412
    sget-object v4, Lma4;->c:Lka4;

    .line 413
    .line 414
    invoke-virtual {v4, p1, v6, v7}, Lka4;->k(Ljava/lang/Object;J)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 421
    .line 422
    sget-object v4, Lma4;->c:Lka4;

    .line 423
    .line 424
    invoke-virtual {v4, p1, v6, v7}, Lka4;->l(Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 435
    .line 436
    sget-object v4, Lma4;->c:Lka4;

    .line 437
    .line 438
    invoke-virtual {v4, p1, v6, v7}, Lka4;->k(Ljava/lang/Object;J)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 445
    .line 446
    sget-object v4, Lma4;->c:Lka4;

    .line 447
    .line 448
    invoke-virtual {v4, p1, v6, v7}, Lka4;->k(Ljava/lang/Object;J)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 455
    .line 456
    sget-object v4, Lma4;->c:Lka4;

    .line 457
    .line 458
    invoke-virtual {v4, p1, v6, v7}, Lka4;->k(Ljava/lang/Object;J)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 465
    .line 466
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :pswitch_1c
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-eqz v4, :cond_1

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    goto :goto_3

    .line 487
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 488
    .line 489
    invoke-static {p1, v6, v7}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    sget-object v4, Lma4;->c:Lka4;

    .line 504
    .line 505
    invoke-virtual {v4, p1, v6, v7}, Lka4;->h(Ljava/lang/Object;J)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    sget-object v5, Lt74;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    if-eqz v4, :cond_0

    .line 512
    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 516
    .line 517
    sget-object v4, Lma4;->c:Lka4;

    .line 518
    .line 519
    invoke-virtual {v4, p1, v6, v7}, Lka4;->k(Ljava/lang/Object;J)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Lma4;->c:Lka4;

    .line 528
    .line 529
    invoke-virtual {v4, p1, v6, v7}, Lka4;->l(Ljava/lang/Object;J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Lma4;->c:Lka4;

    .line 542
    .line 543
    invoke-virtual {v4, p1, v6, v7}, Lka4;->k(Ljava/lang/Object;J)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Lma4;->c:Lka4;

    .line 552
    .line 553
    invoke-virtual {v4, p1, v6, v7}, Lka4;->l(Ljava/lang/Object;J)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Lma4;->c:Lka4;

    .line 566
    .line 567
    invoke-virtual {v4, p1, v6, v7}, Lka4;->l(Ljava/lang/Object;J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 578
    .line 579
    sget-object v4, Lma4;->c:Lka4;

    .line 580
    .line 581
    invoke-virtual {v4, p1, v6, v7}, Lka4;->i(Ljava/lang/Object;J)F

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    goto/16 :goto_1

    .line 590
    .line 591
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 592
    .line 593
    sget-object v4, Lma4;->c:Lka4;

    .line 594
    .line 595
    invoke-virtual {v4, p1, v6, v7}, Lka4;->j(Ljava/lang/Object;J)D

    .line 596
    .line 597
    .line 598
    move-result-wide v4

    .line 599
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    invoke-static {v4, v5}, Lt74;->a(J)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    goto/16 :goto_1

    .line 608
    .line 609
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 614
    .line 615
    iget-object v0, p0, Lc94;->l:Lfa4;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget-object p1, p1, Lo74;->zzb:Lba4;

    .line 621
    .line 622
    invoke-virtual {p1}, Lba4;->hashCode()I

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    add-int/2addr p1, v3

    .line 627
    return p1

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final f(Ljava/lang/Object;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lc94;->f:Z

    const/4 v3, 0x4

    const/16 v4, 0x8

    iget-object v5, v0, Lc94;->l:Lfa4;

    iget-object v6, v0, Lc94;->m:Lx84;

    const/high16 v7, 0xff00000

    const v8, 0xfffff

    iget-object v9, v0, Lc94;->a:[I

    const/4 v10, 0x1

    if-eqz v2, :cond_f

    .line 2
    sget-object v2, Lc94;->o:Lsun/misc/Unsafe;

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 3
    :goto_0
    array-length v14, v9

    if-ge v12, v14, :cond_e

    .line 4
    invoke-virtual {v0, v12}, Lc94;->B(I)I

    move-result v14

    and-int v15, v14, v7

    ushr-int/lit8 v15, v15, 0x14

    const/high16 v16, 0xff00000

    .line 5
    aget v7, v9, v12

    and-int/2addr v14, v8

    move-object/from16 v18, v9

    const v17, 0xfffff

    int-to-long v8, v14

    .line 6
    sget-object v14, Lh74;->b:Lh74;

    .line 7
    iget v14, v14, Lh74;->a:I

    if-lt v15, v14, :cond_0

    .line 8
    sget-object v14, Lh74;->c:Lh74;

    .line 9
    iget v14, v14, Lh74;->a:I

    if-gt v15, v14, :cond_0

    add-int/lit8 v14, v12, 0x2

    .line 10
    aget v14, v18, v14

    :cond_0
    packed-switch v15, :pswitch_data_0

    goto/16 :goto_6

    .line 11
    :pswitch_0
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 12
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg64;

    .line 13
    invoke-virtual {v0, v12}, Lc94;->o(I)Lu94;

    move-result-object v9

    .line 14
    invoke-static {v7, v8, v9}, La74;->J(ILg64;Lu94;)I

    move-result v7

    :goto_1
    add-int/2addr v13, v7

    goto/16 :goto_6

    .line 15
    :pswitch_1
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 16
    invoke-static {v1, v8, v9}, Lc94;->D(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, La74;->S(IJ)I

    move-result v7

    goto :goto_1

    .line 17
    :pswitch_2
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 18
    invoke-static {v1, v8, v9}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v7, v8}, La74;->W(II)I

    move-result v7

    goto :goto_1

    .line 19
    :pswitch_3
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 20
    invoke-static {v7, v4, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 21
    :pswitch_4
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 22
    invoke-static {v7, v3, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 23
    :pswitch_5
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 24
    invoke-static {v1, v8, v9}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v8

    shl-int/lit8 v7, v7, 0x3

    .line 25
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 26
    invoke-static {v8}, La74;->R(I)I

    move-result v8

    :goto_2
    add-int/2addr v8, v7

    add-int/2addr v13, v8

    goto/16 :goto_6

    .line 27
    :pswitch_6
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 28
    invoke-static {v1, v8, v9}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v7, v8}, La74;->U(II)I

    move-result v7

    goto :goto_1

    .line 29
    :pswitch_7
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 30
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp64;

    .line 31
    invoke-static {v7, v8}, La74;->K(ILp64;)I

    move-result v7

    goto :goto_1

    .line 32
    :pswitch_8
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 33
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 34
    invoke-virtual {v0, v12}, Lc94;->o(I)Lu94;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lw94;->a(ILjava/lang/Object;Lu94;)I

    move-result v7

    goto/16 :goto_1

    .line 35
    :pswitch_9
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 36
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 37
    instance-of v9, v8, Lp64;

    if-eqz v9, :cond_1

    .line 38
    check-cast v8, Lp64;

    invoke-static {v7, v8}, La74;->K(ILp64;)I

    move-result v7

    goto/16 :goto_1

    .line 39
    :cond_1
    check-cast v8, Ljava/lang/String;

    shl-int/lit8 v7, v7, 0x3

    .line 40
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 41
    invoke-static {v8}, La74;->H(Ljava/lang/String;)I

    move-result v8

    goto :goto_2

    .line 42
    :pswitch_a
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 43
    invoke-static {v7, v10, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 44
    :pswitch_b
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 45
    invoke-static {v7}, La74;->X(I)I

    move-result v7

    goto/16 :goto_1

    .line 46
    :pswitch_c
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 47
    invoke-static {v7}, La74;->T(I)I

    move-result v7

    goto/16 :goto_1

    .line 48
    :pswitch_d
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 49
    invoke-static {v1, v8, v9}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v8

    shl-int/lit8 v7, v7, 0x3

    .line 50
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 51
    invoke-static {v8}, La74;->R(I)I

    move-result v8

    goto/16 :goto_2

    .line 52
    :pswitch_e
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 53
    invoke-static {v1, v8, v9}, Lc94;->D(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v7, v8, v9}, La74;->P(IJ)I

    move-result v7

    goto/16 :goto_1

    .line 54
    :pswitch_f
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 55
    invoke-static {v1, v8, v9}, Lc94;->D(Ljava/lang/Object;J)J

    move-result-wide v8

    shl-int/lit8 v7, v7, 0x3

    .line 56
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 57
    invoke-static {v8, v9}, La74;->Q(J)I

    move-result v8

    goto/16 :goto_2

    .line 58
    :pswitch_10
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 59
    invoke-static {v7, v3, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 60
    :pswitch_11
    invoke-virtual {v0, v7, v1, v12}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 61
    invoke-static {v7, v4, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 62
    :pswitch_12
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v12}, Lc94;->v(I)Ljava/lang/Object;

    move-result-object v8

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lx84;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 64
    :pswitch_13
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 65
    invoke-virtual {v0, v12}, Lc94;->o(I)Lu94;

    move-result-object v9

    .line 66
    sget-object v14, Lw94;->a:Ljava/lang/Class;

    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_2

    const/16 v19, 0x0

    goto :goto_4

    :cond_2
    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_3
    if-ge v15, v14, :cond_3

    .line 68
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Lg64;

    invoke-static {v7, v11, v9}, La74;->J(ILg64;Lu94;)I

    move-result v11

    add-int v19, v11, v19

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int v13, v19, v13

    goto/16 :goto_6

    .line 69
    :pswitch_14
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 70
    invoke-static {v8}, Lw94;->p(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 71
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 72
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 73
    :pswitch_15
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 74
    invoke-static {v8}, Lw94;->x(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 75
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 76
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 77
    :pswitch_16
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 78
    invoke-static {v8}, Lw94;->D(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 79
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 80
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 81
    :pswitch_17
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 82
    invoke-static {v8}, Lw94;->A(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 83
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 84
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 85
    :pswitch_18
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 86
    invoke-static {v8}, Lw94;->r(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 87
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 88
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 89
    :pswitch_19
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 90
    invoke-static {v8}, Lw94;->v(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 91
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 92
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 93
    :pswitch_1a
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 94
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 95
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_d

    .line 96
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 97
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 98
    :pswitch_1b
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 99
    invoke-static {v8}, Lw94;->A(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 100
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 101
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 102
    :pswitch_1c
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 103
    invoke-static {v8}, Lw94;->D(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 104
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 105
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 106
    :pswitch_1d
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 107
    invoke-static {v8}, Lw94;->t(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 108
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 109
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 110
    :pswitch_1e
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 111
    invoke-static {v8}, Lw94;->k(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 112
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 113
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 114
    :pswitch_1f
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 115
    invoke-static {v8}, Lw94;->c(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 116
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 117
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 118
    :pswitch_20
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 119
    invoke-static {v8}, Lw94;->A(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 120
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 121
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 122
    :pswitch_21
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 123
    invoke-static {v8}, Lw94;->D(Ljava/util/List;)I

    move-result v8

    if-lez v8, :cond_d

    .line 124
    invoke-static {v7}, La74;->O(I)I

    move-result v7

    .line 125
    invoke-static {v8, v7, v8, v13}, Lpb2;->g(IIII)I

    move-result v13

    goto/16 :goto_6

    .line 126
    :pswitch_22
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 127
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 128
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_4

    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_1

    .line 129
    :cond_4
    invoke-static {v8}, Lw94;->p(Ljava/util/List;)I

    move-result v8

    .line 130
    invoke-static {v7, v9, v8}, Lpb2;->n(III)I

    move-result v7

    goto/16 :goto_1

    .line 131
    :pswitch_23
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 132
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 133
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    .line 134
    :cond_5
    invoke-static {v8}, Lw94;->x(Ljava/util/List;)I

    move-result v8

    .line 135
    invoke-static {v7, v9, v8}, Lpb2;->n(III)I

    move-result v7

    goto/16 :goto_1

    .line 136
    :pswitch_24
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 137
    invoke-static {v7, v8}, Lw94;->C(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 138
    :pswitch_25
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 139
    invoke-static {v7, v8}, Lw94;->z(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 140
    :pswitch_26
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 141
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 142
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_5

    .line 143
    :cond_6
    invoke-static {v8}, Lw94;->r(Ljava/util/List;)I

    move-result v8

    .line 144
    invoke-static {v7, v9, v8}, Lpb2;->n(III)I

    move-result v7

    goto/16 :goto_1

    .line 145
    :pswitch_27
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 146
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 147
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    .line 148
    :cond_7
    invoke-static {v8}, Lw94;->v(Ljava/util/List;)I

    move-result v8

    .line 149
    invoke-static {v7, v9, v8}, Lpb2;->n(III)I

    move-result v7

    goto/16 :goto_1

    .line 150
    :pswitch_28
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 151
    invoke-static {v7, v8}, Lw94;->o(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 152
    :pswitch_29
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 153
    invoke-virtual {v0, v12}, Lc94;->o(I)Lu94;

    move-result-object v9

    .line 154
    invoke-static {v7, v8, v9}, Lw94;->b(ILjava/util/List;Lu94;)I

    move-result v7

    goto/16 :goto_1

    .line 155
    :pswitch_2a
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 156
    invoke-static {v7, v8}, Lw94;->j(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 157
    :pswitch_2b
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 158
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 159
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_5

    :cond_8
    shl-int/lit8 v7, v7, 0x3

    .line 160
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    add-int/2addr v7, v10

    mul-int v7, v7, v8

    goto/16 :goto_1

    .line 161
    :pswitch_2c
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 162
    invoke-static {v7, v8}, Lw94;->z(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 163
    :pswitch_2d
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 164
    invoke-static {v7, v8}, Lw94;->C(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 165
    :pswitch_2e
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 166
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 167
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_9

    goto/16 :goto_5

    .line 168
    :cond_9
    invoke-static {v8}, Lw94;->t(Ljava/util/List;)I

    move-result v8

    .line 169
    invoke-static {v7, v9, v8}, Lpb2;->n(III)I

    move-result v7

    goto/16 :goto_1

    .line 170
    :pswitch_2f
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 171
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 172
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_5

    .line 173
    :cond_a
    invoke-static {v8}, Lw94;->k(Ljava/util/List;)I

    move-result v8

    .line 174
    invoke-static {v7, v9, v8}, Lpb2;->n(III)I

    move-result v7

    goto/16 :goto_1

    .line 175
    :pswitch_30
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 176
    sget-object v9, Lw94;->a:Ljava/lang/Class;

    .line 177
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_5

    .line 178
    :cond_b
    invoke-static {v8}, Lw94;->c(Ljava/util/List;)I

    move-result v9

    .line 179
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 180
    invoke-static {v7, v8, v9}, Lpb2;->n(III)I

    move-result v7

    goto/16 :goto_1

    .line 181
    :pswitch_31
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 182
    invoke-static {v7, v8}, Lw94;->z(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 183
    :pswitch_32
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 184
    invoke-static {v7, v8}, Lw94;->C(ILjava/util/List;)I

    move-result v7

    goto/16 :goto_1

    .line 185
    :pswitch_33
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 186
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg64;

    .line 187
    invoke-virtual {v0, v12}, Lc94;->o(I)Lu94;

    move-result-object v9

    .line 188
    invoke-static {v7, v8, v9}, La74;->J(ILg64;Lu94;)I

    move-result v7

    goto/16 :goto_1

    .line 189
    :pswitch_34
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 190
    sget-object v11, Lma4;->c:Lka4;

    invoke-virtual {v11, v1, v8, v9}, Lka4;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 191
    invoke-static {v7, v8, v9}, La74;->S(IJ)I

    move-result v7

    goto/16 :goto_1

    .line 192
    :pswitch_35
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 193
    sget-object v11, Lma4;->c:Lka4;

    invoke-virtual {v11, v1, v8, v9}, Lka4;->k(Ljava/lang/Object;J)I

    move-result v8

    .line 194
    invoke-static {v7, v8}, La74;->W(II)I

    move-result v7

    goto/16 :goto_1

    .line 195
    :pswitch_36
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 196
    invoke-static {v7, v4, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 197
    :pswitch_37
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 198
    invoke-static {v7, v3, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 199
    :pswitch_38
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 200
    sget-object v11, Lma4;->c:Lka4;

    invoke-virtual {v11, v1, v8, v9}, Lka4;->k(Ljava/lang/Object;J)I

    move-result v8

    shl-int/lit8 v7, v7, 0x3

    .line 201
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 202
    invoke-static {v8}, La74;->R(I)I

    move-result v8

    goto/16 :goto_2

    .line 203
    :pswitch_39
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 204
    sget-object v11, Lma4;->c:Lka4;

    invoke-virtual {v11, v1, v8, v9}, Lka4;->k(Ljava/lang/Object;J)I

    move-result v8

    .line 205
    invoke-static {v7, v8}, La74;->U(II)I

    move-result v7

    goto/16 :goto_1

    .line 206
    :pswitch_3a
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 207
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp64;

    .line 208
    invoke-static {v7, v8}, La74;->K(ILp64;)I

    move-result v7

    goto/16 :goto_1

    .line 209
    :pswitch_3b
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 210
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 211
    invoke-virtual {v0, v12}, Lc94;->o(I)Lu94;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lw94;->a(ILjava/lang/Object;Lu94;)I

    move-result v7

    goto/16 :goto_1

    .line 212
    :pswitch_3c
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 213
    invoke-static {v1, v8, v9}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 214
    instance-of v9, v8, Lp64;

    if-eqz v9, :cond_c

    .line 215
    check-cast v8, Lp64;

    invoke-static {v7, v8}, La74;->K(ILp64;)I

    move-result v7

    goto/16 :goto_1

    .line 216
    :cond_c
    check-cast v8, Ljava/lang/String;

    shl-int/lit8 v7, v7, 0x3

    .line 217
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 218
    invoke-static {v8}, La74;->H(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_2

    .line 219
    :pswitch_3d
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 220
    invoke-static {v7, v10, v13}, Lpb2;->f(III)I

    move-result v13

    goto/16 :goto_6

    .line 221
    :pswitch_3e
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 222
    invoke-static {v7}, La74;->X(I)I

    move-result v7

    goto/16 :goto_1

    .line 223
    :pswitch_3f
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 224
    invoke-static {v7}, La74;->T(I)I

    move-result v7

    goto/16 :goto_1

    .line 225
    :pswitch_40
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 226
    sget-object v11, Lma4;->c:Lka4;

    invoke-virtual {v11, v1, v8, v9}, Lka4;->k(Ljava/lang/Object;J)I

    move-result v8

    shl-int/lit8 v7, v7, 0x3

    .line 227
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 228
    invoke-static {v8}, La74;->R(I)I

    move-result v8

    goto/16 :goto_2

    .line 229
    :pswitch_41
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 230
    sget-object v11, Lma4;->c:Lka4;

    invoke-virtual {v11, v1, v8, v9}, Lka4;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    .line 231
    invoke-static {v7, v8, v9}, La74;->P(IJ)I

    move-result v7

    goto/16 :goto_1

    .line 232
    :pswitch_42
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 233
    sget-object v11, Lma4;->c:Lka4;

    invoke-virtual {v11, v1, v8, v9}, Lka4;->l(Ljava/lang/Object;J)J

    move-result-wide v8

    shl-int/lit8 v7, v7, 0x3

    .line 234
    invoke-static {v7}, La74;->V(I)I

    move-result v7

    .line 235
    invoke-static {v8, v9}, La74;->Q(J)I

    move-result v8

    goto/16 :goto_2

    .line 236
    :pswitch_43
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 237
    invoke-static {v7, v3, v13}, Lpb2;->f(III)I

    move-result v13

    goto :goto_6

    .line 238
    :pswitch_44
    invoke-virtual {v0, v12, v1}, Lc94;->s(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    shl-int/lit8 v7, v7, 0x3

    .line 239
    invoke-static {v7, v4, v13}, Lpb2;->f(III)I

    move-result v13

    :cond_d
    :goto_6
    add-int/lit8 v12, v12, 0x3

    move-object/from16 v9, v18

    const/high16 v7, 0xff00000

    const v8, 0xfffff

    goto/16 :goto_0

    .line 240
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    check-cast v1, Lo74;

    iget-object v1, v1, Lo74;->zzb:Lba4;

    .line 242
    invoke-virtual {v1}, Lba4;->d()I

    move-result v1

    add-int/2addr v1, v13

    return v1

    :cond_f
    move-object/from16 v18, v9

    const/high16 v16, 0xff00000

    const v17, 0xfffff

    .line 243
    sget-object v2, Lc94;->o:Lsun/misc/Unsafe;

    move-object/from16 v12, v18

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v11, 0x0

    .line 244
    :goto_7
    array-length v13, v12

    if-ge v7, v13, :cond_22

    .line 245
    invoke-virtual {v0, v7}, Lc94;->B(I)I

    move-result v13

    .line 246
    aget v14, v12, v7

    and-int v15, v13, v16

    ushr-int/lit8 v15, v15, 0x14

    const/16 v18, 0x1

    const/16 v10, 0x11

    if-gt v15, v10, :cond_10

    add-int/lit8 v10, v7, 0x2

    .line 247
    aget v10, v12, v10

    and-int v3, v10, v17

    ushr-int/lit8 v10, v10, 0x14

    shl-int v10, v18, v10

    move-object/from16 v21, v5

    if-eq v3, v9, :cond_11

    int-to-long v4, v3

    .line 248
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    move v9, v3

    goto :goto_8

    :cond_10
    move-object/from16 v21, v5

    const/4 v10, 0x0

    :cond_11
    :goto_8
    and-int v3, v13, v17

    int-to-long v3, v3

    packed-switch v15, :pswitch_data_1

    goto :goto_a

    .line 249
    :pswitch_45
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 250
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg64;

    .line 251
    invoke-virtual {v0, v7}, Lc94;->o(I)Lu94;

    move-result-object v4

    .line 252
    invoke-static {v14, v3, v4}, La74;->J(ILg64;Lu94;)I

    move-result v3

    :goto_9
    add-int/2addr v8, v3

    :cond_12
    :goto_a
    const/4 v4, 0x4

    :goto_b
    const/4 v5, 0x1

    :cond_13
    :goto_c
    const/16 v10, 0x8

    goto/16 :goto_14

    .line 253
    :pswitch_46
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 254
    invoke-static {v1, v3, v4}, Lc94;->D(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, La74;->S(IJ)I

    move-result v3

    goto :goto_9

    .line 255
    :pswitch_47
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 256
    invoke-static {v1, v3, v4}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v14, v3}, La74;->W(II)I

    move-result v3

    goto :goto_9

    .line 257
    :pswitch_48
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    const/16 v4, 0x8

    .line 258
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto :goto_a

    .line 259
    :pswitch_49
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    const/4 v4, 0x4

    .line 260
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto :goto_b

    .line 261
    :pswitch_4a
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 262
    invoke-static {v1, v3, v4}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v14, 0x3

    .line 263
    invoke-static {v4}, La74;->V(I)I

    move-result v4

    .line 264
    invoke-static {v3}, La74;->R(I)I

    move-result v3

    :goto_d
    add-int/2addr v3, v4

    goto :goto_9

    .line 265
    :pswitch_4b
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 266
    invoke-static {v1, v3, v4}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v14, v3}, La74;->U(II)I

    move-result v3

    goto :goto_9

    .line 267
    :pswitch_4c
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 268
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp64;

    .line 269
    invoke-static {v14, v3}, La74;->K(ILp64;)I

    move-result v3

    goto :goto_9

    .line 270
    :pswitch_4d
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 271
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 272
    invoke-virtual {v0, v7}, Lc94;->o(I)Lu94;

    move-result-object v4

    invoke-static {v14, v3, v4}, Lw94;->a(ILjava/lang/Object;Lu94;)I

    move-result v3

    goto/16 :goto_9

    .line 273
    :pswitch_4e
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 274
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 275
    instance-of v4, v3, Lp64;

    if-eqz v4, :cond_14

    .line 276
    check-cast v3, Lp64;

    invoke-static {v14, v3}, La74;->K(ILp64;)I

    move-result v3

    goto/16 :goto_9

    .line 277
    :cond_14
    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v4, v14, 0x3

    .line 278
    invoke-static {v4}, La74;->V(I)I

    move-result v4

    .line 279
    invoke-static {v3}, La74;->H(Ljava/lang/String;)I

    move-result v3

    goto :goto_d

    .line 280
    :pswitch_4f
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    const/4 v4, 0x1

    .line 281
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto/16 :goto_a

    .line 282
    :pswitch_50
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 283
    invoke-static {v14}, La74;->X(I)I

    move-result v3

    goto/16 :goto_9

    .line 284
    :pswitch_51
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 285
    invoke-static {v14}, La74;->T(I)I

    move-result v3

    goto/16 :goto_9

    .line 286
    :pswitch_52
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 287
    invoke-static {v1, v3, v4}, Lc94;->C(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v14, 0x3

    .line 288
    invoke-static {v4}, La74;->V(I)I

    move-result v4

    .line 289
    invoke-static {v3}, La74;->R(I)I

    move-result v3

    goto/16 :goto_d

    .line 290
    :pswitch_53
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 291
    invoke-static {v1, v3, v4}, Lc94;->D(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, La74;->P(IJ)I

    move-result v3

    goto/16 :goto_9

    .line 292
    :pswitch_54
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 293
    invoke-static {v1, v3, v4}, Lc94;->D(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v5, v14, 0x3

    .line 294
    invoke-static {v5}, La74;->V(I)I

    move-result v5

    .line 295
    invoke-static {v3, v4}, La74;->Q(J)I

    move-result v3

    add-int/2addr v3, v5

    goto/16 :goto_9

    .line 296
    :pswitch_55
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    const/4 v4, 0x4

    .line 297
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto/16 :goto_b

    .line 298
    :pswitch_56
    invoke-virtual {v0, v14, v1, v7}, Lc94;->t(ILjava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    const/16 v4, 0x8

    .line 299
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto/16 :goto_a

    .line 300
    :pswitch_57
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v7}, Lc94;->v(I)Ljava/lang/Object;

    move-result-object v4

    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lx84;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 302
    :pswitch_58
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 303
    invoke-virtual {v0, v7}, Lc94;->o(I)Lu94;

    move-result-object v4

    .line 304
    sget-object v5, Lw94;->a:Ljava/lang/Class;

    .line 305
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_15

    const/4 v13, 0x0

    goto :goto_f

    :cond_15
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v10, v5, :cond_16

    .line 306
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg64;

    invoke-static {v14, v15, v4}, La74;->J(ILg64;Lu94;)I

    move-result v15

    add-int/2addr v13, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_16
    :goto_f
    add-int/2addr v8, v13

    goto/16 :goto_a

    .line 307
    :pswitch_59
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 308
    invoke-static {v3}, Lw94;->p(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 309
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 310
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 311
    :pswitch_5a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 312
    invoke-static {v3}, Lw94;->x(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 313
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 314
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 315
    :pswitch_5b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 316
    invoke-static {v3}, Lw94;->D(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 317
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 318
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 319
    :pswitch_5c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 320
    invoke-static {v3}, Lw94;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 321
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 322
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 323
    :pswitch_5d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 324
    invoke-static {v3}, Lw94;->r(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 325
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 326
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 327
    :pswitch_5e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 328
    invoke-static {v3}, Lw94;->v(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 329
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 330
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 331
    :pswitch_5f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 332
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 333
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_12

    .line 334
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 335
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 336
    :pswitch_60
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 337
    invoke-static {v3}, Lw94;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 338
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 339
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 340
    :pswitch_61
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 341
    invoke-static {v3}, Lw94;->D(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 342
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 343
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 344
    :pswitch_62
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 345
    invoke-static {v3}, Lw94;->t(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 346
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 347
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 348
    :pswitch_63
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 349
    invoke-static {v3}, Lw94;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 350
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 351
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 352
    :pswitch_64
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 353
    invoke-static {v3}, Lw94;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 354
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 355
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 356
    :pswitch_65
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 357
    invoke-static {v3}, Lw94;->A(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 358
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 359
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 360
    :pswitch_66
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 361
    invoke-static {v3}, Lw94;->D(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_12

    .line 362
    invoke-static {v14}, La74;->O(I)I

    move-result v4

    .line 363
    invoke-static {v3, v4, v3, v8}, Lpb2;->g(IIII)I

    move-result v8

    goto/16 :goto_a

    .line 364
    :pswitch_67
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 365
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 366
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_17

    :goto_10
    const/4 v3, 0x0

    goto/16 :goto_9

    .line 367
    :cond_17
    invoke-static {v3}, Lw94;->p(Ljava/util/List;)I

    move-result v3

    .line 368
    invoke-static {v14, v4, v3}, Lpb2;->n(III)I

    move-result v3

    goto/16 :goto_9

    .line 369
    :pswitch_68
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 370
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 371
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_18

    goto :goto_10

    .line 372
    :cond_18
    invoke-static {v3}, Lw94;->x(Ljava/util/List;)I

    move-result v3

    .line 373
    invoke-static {v14, v4, v3}, Lpb2;->n(III)I

    move-result v3

    goto/16 :goto_9

    .line 374
    :pswitch_69
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 375
    invoke-static {v14, v3}, Lw94;->C(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 376
    :pswitch_6a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 377
    invoke-static {v14, v3}, Lw94;->z(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 378
    :pswitch_6b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 379
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 380
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_19

    goto :goto_10

    .line 381
    :cond_19
    invoke-static {v3}, Lw94;->r(Ljava/util/List;)I

    move-result v3

    .line 382
    invoke-static {v14, v4, v3}, Lpb2;->n(III)I

    move-result v3

    goto/16 :goto_9

    .line 383
    :pswitch_6c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 384
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 385
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_10

    .line 386
    :cond_1a
    invoke-static {v3}, Lw94;->v(Ljava/util/List;)I

    move-result v3

    .line 387
    invoke-static {v14, v4, v3}, Lpb2;->n(III)I

    move-result v3

    goto/16 :goto_9

    .line 388
    :pswitch_6d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 389
    invoke-static {v14, v3}, Lw94;->o(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 390
    :pswitch_6e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v7}, Lc94;->o(I)Lu94;

    move-result-object v4

    .line 391
    invoke-static {v14, v3, v4}, Lw94;->b(ILjava/util/List;Lu94;)I

    move-result v3

    goto/16 :goto_9

    .line 392
    :pswitch_6f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v14, v3}, Lw94;->j(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 393
    :pswitch_70
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 394
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 395
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1b

    const/4 v4, 0x0

    goto :goto_11

    :cond_1b
    shl-int/lit8 v4, v14, 0x3

    .line 396
    invoke-static {v4}, La74;->V(I)I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    mul-int v4, v4, v3

    :goto_11
    add-int/2addr v8, v4

    goto/16 :goto_a

    .line 397
    :pswitch_71
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 398
    invoke-static {v14, v3}, Lw94;->z(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 399
    :pswitch_72
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 400
    invoke-static {v14, v3}, Lw94;->C(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 401
    :pswitch_73
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 402
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 403
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_10

    .line 404
    :cond_1c
    invoke-static {v3}, Lw94;->t(Ljava/util/List;)I

    move-result v3

    .line 405
    invoke-static {v14, v4, v3}, Lpb2;->n(III)I

    move-result v3

    goto/16 :goto_9

    .line 406
    :pswitch_74
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 407
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 408
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_10

    .line 409
    :cond_1d
    invoke-static {v3}, Lw94;->k(Ljava/util/List;)I

    move-result v3

    .line 410
    invoke-static {v14, v4, v3}, Lpb2;->n(III)I

    move-result v3

    goto/16 :goto_9

    .line 411
    :pswitch_75
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 412
    sget-object v4, Lw94;->a:Ljava/lang/Class;

    .line 413
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_10

    .line 414
    :cond_1e
    invoke-static {v3}, Lw94;->c(Ljava/util/List;)I

    move-result v4

    .line 415
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 416
    invoke-static {v14, v3, v4}, Lpb2;->n(III)I

    move-result v3

    goto/16 :goto_9

    .line 417
    :pswitch_76
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 418
    invoke-static {v14, v3}, Lw94;->z(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    .line 419
    :pswitch_77
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 420
    invoke-static {v14, v3}, Lw94;->C(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_78
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 421
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg64;

    .line 422
    invoke-virtual {v0, v7}, Lc94;->o(I)Lu94;

    move-result-object v4

    .line 423
    invoke-static {v14, v3, v4}, La74;->J(ILg64;Lu94;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_79
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 424
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, La74;->S(IJ)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7a
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 425
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v14, v3}, La74;->W(II)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7b
    and-int v3, v11, v10

    if-eqz v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    const/16 v4, 0x8

    .line 426
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto/16 :goto_a

    :pswitch_7c
    and-int v3, v11, v10

    if-eqz v3, :cond_12

    shl-int/lit8 v3, v14, 0x3

    const/4 v4, 0x4

    .line 427
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto/16 :goto_b

    :pswitch_7d
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 428
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v14, 0x3

    .line 429
    invoke-static {v4}, La74;->V(I)I

    move-result v4

    .line 430
    invoke-static {v3}, La74;->R(I)I

    move-result v3

    goto/16 :goto_d

    :pswitch_7e
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 431
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v14, v3}, La74;->U(II)I

    move-result v3

    goto/16 :goto_9

    :pswitch_7f
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 432
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp64;

    .line 433
    invoke-static {v14, v3}, La74;->K(ILp64;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_80
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 434
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 435
    invoke-virtual {v0, v7}, Lc94;->o(I)Lu94;

    move-result-object v4

    invoke-static {v14, v3, v4}, Lw94;->a(ILjava/lang/Object;Lu94;)I

    move-result v3

    goto/16 :goto_9

    :pswitch_81
    and-int v5, v11, v10

    if-eqz v5, :cond_12

    .line 436
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 437
    instance-of v4, v3, Lp64;

    if-eqz v4, :cond_1f

    .line 438
    check-cast v3, Lp64;

    invoke-static {v14, v3}, La74;->K(ILp64;)I

    move-result v3

    goto/16 :goto_9

    .line 439
    :cond_1f
    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v4, v14, 0x3

    .line 440
    invoke-static {v4}, La74;->V(I)I

    move-result v4

    .line 441
    invoke-static {v3}, La74;->H(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_d

    :pswitch_82
    and-int v3, v11, v10

    if-eqz v3, :cond_21

    shl-int/lit8 v3, v14, 0x3

    const/4 v5, 0x1

    .line 442
    invoke-static {v3, v5, v8}, Lpb2;->f(III)I

    move-result v8

    :cond_20
    :goto_12
    const/4 v4, 0x4

    goto/16 :goto_c

    :cond_21
    const/4 v5, 0x1

    goto :goto_12

    :pswitch_83
    const/4 v5, 0x1

    and-int v3, v11, v10

    if-eqz v3, :cond_20

    .line 443
    invoke-static {v14}, La74;->X(I)I

    move-result v3

    :goto_13
    add-int/2addr v8, v3

    goto :goto_12

    :pswitch_84
    const/4 v5, 0x1

    and-int v3, v11, v10

    if-eqz v3, :cond_20

    .line 444
    invoke-static {v14}, La74;->T(I)I

    move-result v3

    goto :goto_13

    :pswitch_85
    const/4 v5, 0x1

    and-int/2addr v10, v11

    if-eqz v10, :cond_20

    .line 445
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v4, v14, 0x3

    .line 446
    invoke-static {v4}, La74;->V(I)I

    move-result v4

    .line 447
    invoke-static {v3}, La74;->R(I)I

    move-result v3

    add-int/2addr v3, v4

    goto :goto_13

    :pswitch_86
    const/4 v5, 0x1

    and-int/2addr v10, v11

    if-eqz v10, :cond_20

    .line 448
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, La74;->P(IJ)I

    move-result v3

    goto :goto_13

    :pswitch_87
    const/4 v5, 0x1

    and-int/2addr v10, v11

    if-eqz v10, :cond_20

    .line 449
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v10, v14, 0x3

    .line 450
    invoke-static {v10}, La74;->V(I)I

    move-result v10

    .line 451
    invoke-static {v3, v4}, La74;->Q(J)I

    move-result v3

    add-int/2addr v3, v10

    goto :goto_13

    :pswitch_88
    const/4 v5, 0x1

    and-int v3, v11, v10

    if-eqz v3, :cond_20

    shl-int/lit8 v3, v14, 0x3

    const/4 v4, 0x4

    .line 452
    invoke-static {v3, v4, v8}, Lpb2;->f(III)I

    move-result v8

    goto/16 :goto_c

    :pswitch_89
    const/4 v4, 0x4

    const/4 v5, 0x1

    and-int v3, v11, v10

    if-eqz v3, :cond_13

    shl-int/lit8 v3, v14, 0x3

    const/16 v10, 0x8

    .line 453
    invoke-static {v3, v10, v8}, Lpb2;->f(III)I

    move-result v8

    :goto_14
    add-int/lit8 v7, v7, 0x3

    move-object/from16 v5, v21

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_22
    move-object/from16 v21, v5

    .line 454
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    check-cast v1, Lo74;

    iget-object v1, v1, Lo74;->zzb:Lba4;

    .line 456
    invoke-virtual {v1}, Lba4;->d()I

    move-result v1

    add-int/2addr v1, v8

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_35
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
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final g(Lo74;Lo74;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lc94;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lc94;->B(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    sget-object v9, Lma4;->c:Lka4;

    .line 36
    .line 37
    invoke-virtual {v9, p1, v5, v6}, Lka4;->k(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual {v9, p2, v5, v6}, Lka4;->k(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v10, v5, :cond_0

    .line 46
    .line 47
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5, v6}, Lw94;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_1
    const/4 v4, 0x0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_1
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Lw94;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_2
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lw94;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v6}, Lw94;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    sget-object v5, Lma4;->c:Lka4;

    .line 120
    .line 121
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    cmp-long v7, v9, v5

    .line 130
    .line 131
    if-eqz v7, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    sget-object v5, Lma4;->c:Lka4;

    .line 141
    .line 142
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v5, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eq v6, v5, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_0

    .line 158
    .line 159
    sget-object v5, Lma4;->c:Lka4;

    .line 160
    .line 161
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    cmp-long v7, v9, v5

    .line 170
    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_0

    .line 179
    .line 180
    sget-object v5, Lma4;->c:Lka4;

    .line 181
    .line 182
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v5, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eq v6, v5, :cond_1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_0

    .line 199
    .line 200
    sget-object v5, Lma4;->c:Lka4;

    .line 201
    .line 202
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v5, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eq v6, v5, :cond_1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_0

    .line 219
    .line 220
    sget-object v5, Lma4;->c:Lka4;

    .line 221
    .line 222
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v5, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eq v6, v5, :cond_1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_0

    .line 239
    .line 240
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v6}, Lw94;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_0

    .line 261
    .line 262
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v5, v6}, Lw94;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_0

    .line 283
    .line 284
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v5, v6}, Lw94;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_0

    .line 305
    .line 306
    sget-object v5, Lma4;->c:Lka4;

    .line 307
    .line 308
    invoke-virtual {v5, p1, v7, v8}, Lka4;->h(Ljava/lang/Object;J)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v5, p2, v7, v8}, Lka4;->h(Ljava/lang/Object;J)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eq v6, v5, :cond_1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_0

    .line 325
    .line 326
    sget-object v5, Lma4;->c:Lka4;

    .line 327
    .line 328
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v5, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eq v6, v5, :cond_1

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_0

    .line 345
    .line 346
    sget-object v5, Lma4;->c:Lka4;

    .line 347
    .line 348
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    cmp-long v7, v9, v5

    .line 357
    .line 358
    if-eqz v7, :cond_1

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_0

    .line 367
    .line 368
    sget-object v5, Lma4;->c:Lka4;

    .line 369
    .line 370
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v5, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eq v6, v5, :cond_1

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_0

    .line 387
    .line 388
    sget-object v5, Lma4;->c:Lka4;

    .line 389
    .line 390
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    cmp-long v7, v9, v5

    .line 399
    .line 400
    if-eqz v7, :cond_1

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Lma4;->c:Lka4;

    .line 411
    .line 412
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    cmp-long v7, v9, v5

    .line 421
    .line 422
    if-eqz v7, :cond_1

    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_0

    .line 431
    .line 432
    sget-object v5, Lma4;->c:Lka4;

    .line 433
    .line 434
    invoke-virtual {v5, p1, v7, v8}, Lka4;->i(Ljava/lang/Object;J)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-virtual {v5, p2, v7, v8}, Lka4;->i(Ljava/lang/Object;J)F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eq v6, v5, :cond_1

    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lc94;->A(Lo74;Lo74;I)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_0

    .line 459
    .line 460
    sget-object v5, Lma4;->c:Lka4;

    .line 461
    .line 462
    invoke-virtual {v5, p1, v7, v8}, Lka4;->j(Ljava/lang/Object;J)D

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 467
    .line 468
    .line 469
    move-result-wide v9

    .line 470
    invoke-virtual {v5, p2, v7, v8}, Lka4;->j(Ljava/lang/Object;J)D

    .line 471
    .line 472
    .line 473
    move-result-wide v5

    .line 474
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    cmp-long v7, v9, v5

    .line 479
    .line 480
    if-eqz v7, :cond_1

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_1
    :goto_2
    if-nez v4, :cond_2

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_2
    add-int/lit8 v3, v3, 0x3

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_3
    iget-object v0, p0, Lc94;->l:Lfa4;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object p1, p1, Lo74;->zzb:Lba4;

    .line 497
    .line 498
    iget-object p2, p2, Lo74;->zzb:Lba4;

    .line 499
    .line 500
    invoke-virtual {p1, p2}, Lba4;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-nez p1, :cond_4

    .line 505
    .line 506
    :goto_3
    return v2

    .line 507
    :cond_4
    return v4

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method public final h(Lo74;Lo74;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lc94;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lc94;->B(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    int-to-long v7, v4

    .line 20
    aget v4, v1, v0

    .line 21
    .line 22
    const/high16 v5, 0xff00000

    .line 23
    .line 24
    and-int/2addr v2, v5

    .line 25
    ushr-int/lit8 v2, v2, 0x14

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    move-object v6, p1

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lc94;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    invoke-virtual {p0, v4, p2, v0}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v7, v8, p1, v2}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v0, 0x2

    .line 51
    .line 52
    aget v1, v1, v2

    .line 53
    .line 54
    and-int/2addr v1, v3

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-static {v4, v1, v2, p1}, Lma4;->c(IJLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lc94;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v4, p2, v0}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v7, v8, p1, v2}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v0, 0x2

    .line 78
    .line 79
    aget v1, v1, v2

    .line 80
    .line 81
    and-int/2addr v1, v3

    .line 82
    int-to-long v1, v1

    .line 83
    invoke-static {v4, v1, v2, p1}, Lma4;->c(IJLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object v1, Lw94;->a:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lc94;->m:Lx84;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lx84;->a(Ljava/lang/Object;Ljava/lang/Object;)Lv84;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v7, v8, p1, v1}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    iget-object v1, p0, Lc94;->k:Ln84;

    .line 111
    .line 112
    invoke-virtual {v1, v7, v8, p1, p2}, Ln84;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lc94;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    sget-object v5, Lma4;->c:Lka4;

    .line 127
    .line 128
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    move-object v6, p1

    .line 133
    invoke-virtual/range {v5 .. v10}, Lka4;->f(Ljava/lang/Object;JJ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :pswitch_8
    move-object v6, p1

    .line 142
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    sget-object p1, Lma4;->c:Lka4;

    .line 149
    .line 150
    invoke-virtual {p1, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1, v7, v8, v6}, Lma4;->c(IJLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :pswitch_9
    move-object v6, p1

    .line 163
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    sget-object v5, Lma4;->c:Lka4;

    .line 170
    .line 171
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual/range {v5 .. v10}, Lka4;->f(Ljava/lang/Object;JJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_a
    move-object v6, p1

    .line 184
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_1

    .line 189
    .line 190
    sget-object p1, Lma4;->c:Lka4;

    .line 191
    .line 192
    invoke-virtual {p1, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1, v7, v8, v6}, Lma4;->c(IJLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_b
    move-object v6, p1

    .line 205
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_1

    .line 210
    .line 211
    sget-object p1, Lma4;->c:Lka4;

    .line 212
    .line 213
    invoke-virtual {p1, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1, v7, v8, v6}, Lma4;->c(IJLjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_c
    move-object v6, p1

    .line 226
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_1

    .line 231
    .line 232
    sget-object p1, Lma4;->c:Lka4;

    .line 233
    .line 234
    invoke-virtual {p1, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {p1, v7, v8, v6}, Lma4;->c(IJLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :pswitch_d
    move-object v6, p1

    .line 247
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_1

    .line 252
    .line 253
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v7, v8, v6, p1}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :pswitch_e
    move-object v6, p1

    .line 266
    invoke-virtual {p0, v6, v0, p2}, Lc94;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_f
    move-object v6, p1

    .line 272
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_1

    .line 277
    .line 278
    invoke-static {p2, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v7, v8, v6, p1}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :pswitch_10
    move-object v6, p1

    .line 291
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_1

    .line 296
    .line 297
    sget-object p1, Lma4;->c:Lka4;

    .line 298
    .line 299
    invoke-virtual {p1, p2, v7, v8}, Lka4;->h(Ljava/lang/Object;J)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {p1, v6, v7, v8, v1}, Lka4;->g(Ljava/lang/Object;JZ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :pswitch_11
    move-object v6, p1

    .line 312
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_1

    .line 317
    .line 318
    sget-object p1, Lma4;->c:Lka4;

    .line 319
    .line 320
    invoke-virtual {p1, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-static {p1, v7, v8, v6}, Lma4;->c(IJLjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_12
    move-object v6, p1

    .line 333
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_1

    .line 338
    .line 339
    sget-object v5, Lma4;->c:Lka4;

    .line 340
    .line 341
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-virtual/range {v5 .. v10}, Lka4;->f(Ljava/lang/Object;JJ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :pswitch_13
    move-object v6, p1

    .line 353
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_1

    .line 358
    .line 359
    sget-object p1, Lma4;->c:Lka4;

    .line 360
    .line 361
    invoke-virtual {p1, p2, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-static {p1, v7, v8, v6}, Lma4;->c(IJLjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :pswitch_14
    move-object v6, p1

    .line 373
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_1

    .line 378
    .line 379
    sget-object v5, Lma4;->c:Lka4;

    .line 380
    .line 381
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v9

    .line 385
    invoke-virtual/range {v5 .. v10}, Lka4;->f(Ljava/lang/Object;JJ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_15
    move-object v6, p1

    .line 393
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_1

    .line 398
    .line 399
    sget-object v5, Lma4;->c:Lka4;

    .line 400
    .line 401
    invoke-virtual {v5, p2, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 402
    .line 403
    .line 404
    move-result-wide v9

    .line 405
    invoke-virtual/range {v5 .. v10}, Lka4;->f(Ljava/lang/Object;JJ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :pswitch_16
    move-object v6, p1

    .line 413
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_1

    .line 418
    .line 419
    sget-object p1, Lma4;->c:Lka4;

    .line 420
    .line 421
    invoke-virtual {p1, p2, v7, v8}, Lka4;->i(Ljava/lang/Object;J)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {p1, v6, v7, v8, v1}, Lka4;->e(Ljava/lang/Object;JF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :pswitch_17
    move-object v6, p1

    .line 433
    invoke-virtual {p0, v0, p2}, Lc94;->s(ILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_1

    .line 438
    .line 439
    sget-object v5, Lma4;->c:Lka4;

    .line 440
    .line 441
    invoke-virtual {v5, p2, v7, v8}, Lka4;->j(Ljava/lang/Object;J)D

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    invoke-virtual/range {v5 .. v10}, Lka4;->d(Ljava/lang/Object;JD)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v0, v6}, Lc94;->w(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 452
    .line 453
    move-object p1, v6

    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_2
    move-object v6, p1

    .line 457
    iget-object p1, p0, Lc94;->l:Lfa4;

    .line 458
    .line 459
    invoke-static {p1, v6, p2}, Lw94;->h(Lfa4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lu33;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lu33;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, La74;

    .line 7
    .line 8
    iget-boolean v1, p0, Lc94;->f:Z

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lc94;->a:[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lc94;->B(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    aget v6, v1, v4

    .line 24
    .line 25
    const/high16 v7, 0xff00000

    .line 26
    .line 27
    and-int/2addr v7, v5

    .line 28
    ushr-int/lit8 v7, v7, 0x14

    .line 29
    .line 30
    const/16 v8, 0x3f

    .line 31
    .line 32
    const/4 v9, 0x5

    .line 33
    const/4 v10, 0x1

    .line 34
    const v11, 0xfffff

    .line 35
    .line 36
    .line 37
    packed-switch v7, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    and-int/2addr v5, v11

    .line 49
    int-to-long v7, v5

    .line 50
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0, v4}, Lc94;->o(I)Lu94;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p2, v6, v5, v7}, Lu33;->s(ILjava/lang/Object;Lu94;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_1
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    and-int/2addr v5, v11

    .line 70
    int-to-long v11, v5

    .line 71
    invoke-static {p1, v11, v12}, Lc94;->D(Ljava/lang/Object;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    shl-long v9, v11, v10

    .line 76
    .line 77
    shr-long v7, v11, v8

    .line 78
    .line 79
    xor-long/2addr v7, v9

    .line 80
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7, v8}, La74;->F(J)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_2
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    and-int/2addr v5, v11

    .line 95
    int-to-long v7, v5

    .line 96
    invoke-static {p1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    shl-int/lit8 v7, v5, 0x1

    .line 101
    .line 102
    shr-int/lit8 v5, v5, 0x1f

    .line 103
    .line 104
    xor-int/2addr v5, v7

    .line 105
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, La74;->I(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :pswitch_3
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    and-int/2addr v5, v11

    .line 120
    int-to-long v7, v5

    .line 121
    invoke-static {p1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-virtual {v0, v6, v10}, La74;->E(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7, v8}, La74;->L(J)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_4
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    and-int/2addr v5, v11

    .line 140
    int-to-long v7, v5

    .line 141
    invoke-static {p1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0, v6, v9}, La74;->E(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, La74;->N(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_5
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_2

    .line 158
    .line 159
    and-int/2addr v5, v11

    .line 160
    int-to-long v7, v5

    .line 161
    invoke-static {p1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, La74;->D(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_6
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    and-int/2addr v5, v11

    .line 180
    int-to-long v7, v5

    .line 181
    invoke-static {p1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, La74;->I(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_7
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_2

    .line 198
    .line 199
    and-int/2addr v5, v11

    .line 200
    int-to-long v7, v5

    .line 201
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lp64;

    .line 206
    .line 207
    invoke-virtual {p2, v6, v5}, Lu33;->m(ILp64;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_8
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_2

    .line 217
    .line 218
    and-int/2addr v5, v11

    .line 219
    int-to-long v7, v5

    .line 220
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {p0, v4}, Lc94;->o(I)Lu94;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {p2, v6, v5, v7}, Lu33;->l(ILjava/lang/Object;Lu94;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_9
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_2

    .line 238
    .line 239
    and-int/2addr v5, v11

    .line 240
    int-to-long v7, v5

    .line 241
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v6, v5, p2}, Lc94;->q(ILjava/lang/Object;Lu33;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_a
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_2

    .line 255
    .line 256
    and-int/2addr v5, v11

    .line 257
    int-to-long v7, v5

    .line 258
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 269
    .line 270
    .line 271
    int-to-byte v5, v5

    .line 272
    invoke-virtual {v0, v5}, La74;->C(B)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_b
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_2

    .line 282
    .line 283
    and-int/2addr v5, v11

    .line 284
    int-to-long v7, v5

    .line 285
    invoke-static {p1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v0, v6, v9}, La74;->E(II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, La74;->N(I)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_c
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_2

    .line 302
    .line 303
    and-int/2addr v5, v11

    .line 304
    int-to-long v7, v5

    .line 305
    invoke-static {p1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    invoke-virtual {v0, v6, v10}, La74;->E(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v7, v8}, La74;->L(J)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_2

    .line 322
    .line 323
    and-int/2addr v5, v11

    .line 324
    int-to-long v7, v5

    .line 325
    invoke-static {p1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5}, La74;->D(I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_2

    .line 342
    .line 343
    and-int/2addr v5, v11

    .line 344
    int-to-long v7, v5

    .line 345
    invoke-static {p1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v7, v8}, La74;->F(J)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_2

    .line 362
    .line 363
    and-int/2addr v5, v11

    .line 364
    int-to-long v7, v5

    .line 365
    invoke-static {p1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v7, v8}, La74;->F(J)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_10
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_2

    .line 382
    .line 383
    and-int/2addr v5, v11

    .line 384
    int-to-long v7, v5

    .line 385
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/Float;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v0, v6, v9}, La74;->E(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v5}, La74;->N(I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :pswitch_11
    invoke-virtual {p0, v6, p1, v4}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_2

    .line 415
    .line 416
    and-int/2addr v5, v11

    .line 417
    int-to-long v7, v5

    .line 418
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Double;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    invoke-virtual {v0, v6, v10}, La74;->E(II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v7, v8}, La74;->L(J)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_12
    and-int/2addr v5, v11

    .line 444
    int-to-long v5, v5

    .line 445
    invoke-static {p1, v5, v6}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-nez v5, :cond_0

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_0
    invoke-virtual {p0, v4}, Lc94;->v(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iget-object p2, p0, Lc94;->m:Lx84;

    .line 458
    .line 459
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    if-nez p1, :cond_1

    .line 463
    .line 464
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 465
    .line 466
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 471
    .line 472
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw p1

    .line 476
    :pswitch_13
    and-int/2addr v5, v11

    .line 477
    int-to-long v7, v5

    .line 478
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/util/List;

    .line 483
    .line 484
    invoke-virtual {p0, v4}, Lc94;->o(I)Lu94;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v6, v5, p2, v7}, Lw94;->m(ILjava/util/List;Lu33;Lu94;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :pswitch_14
    and-int/2addr v5, v11

    .line 494
    int-to-long v7, v5

    .line 495
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v6, v5, p2, v10}, Lw94;->u(ILjava/util/List;Lu33;Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :pswitch_15
    and-int/2addr v5, v11

    .line 507
    int-to-long v7, v5

    .line 508
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/util/List;

    .line 513
    .line 514
    invoke-static {v6, v5, p2, v10}, Lw94;->F(ILjava/util/List;Lu33;Z)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :pswitch_16
    and-int/2addr v5, v11

    .line 520
    int-to-long v7, v5

    .line 521
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/util/List;

    .line 526
    .line 527
    invoke-static {v6, v5, p2, v10}, Lw94;->y(ILjava/util/List;Lu33;Z)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :pswitch_17
    and-int/2addr v5, v11

    .line 533
    int-to-long v7, v5

    .line 534
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/util/List;

    .line 539
    .line 540
    invoke-static {v6, v5, p2, v10}, Lw94;->H(ILjava/util/List;Lu33;Z)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :pswitch_18
    and-int/2addr v5, v11

    .line 546
    int-to-long v7, v5

    .line 547
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v6, v5, p2, v10}, Lw94;->I(ILjava/util/List;Lu33;Z)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :pswitch_19
    and-int/2addr v5, v11

    .line 559
    int-to-long v7, v5

    .line 560
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v6, v5, p2, v10}, Lw94;->E(ILjava/util/List;Lu33;Z)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :pswitch_1a
    and-int/2addr v5, v11

    .line 572
    int-to-long v7, v5

    .line 573
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Ljava/util/List;

    .line 578
    .line 579
    invoke-static {v6, v5, p2, v10}, Lw94;->J(ILjava/util/List;Lu33;Z)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :pswitch_1b
    and-int/2addr v5, v11

    .line 585
    int-to-long v7, v5

    .line 586
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/util/List;

    .line 591
    .line 592
    invoke-static {v6, v5, p2, v10}, Lw94;->G(ILjava/util/List;Lu33;Z)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_1

    .line 596
    .line 597
    :pswitch_1c
    and-int/2addr v5, v11

    .line 598
    int-to-long v7, v5

    .line 599
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v6, v5, p2, v10}, Lw94;->w(ILjava/util/List;Lu33;Z)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :pswitch_1d
    and-int/2addr v5, v11

    .line 611
    int-to-long v7, v5

    .line 612
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v6, v5, p2, v10}, Lw94;->B(ILjava/util/List;Lu33;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :pswitch_1e
    and-int/2addr v5, v11

    .line 624
    int-to-long v7, v5

    .line 625
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v6, v5, p2, v10}, Lw94;->s(ILjava/util/List;Lu33;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :pswitch_1f
    and-int/2addr v5, v11

    .line 637
    int-to-long v7, v5

    .line 638
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/List;

    .line 643
    .line 644
    invoke-static {v6, v5, p2, v10}, Lw94;->q(ILjava/util/List;Lu33;Z)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_1

    .line 648
    .line 649
    :pswitch_20
    and-int/2addr v5, v11

    .line 650
    int-to-long v7, v5

    .line 651
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v6, v5, p2, v10}, Lw94;->n(ILjava/util/List;Lu33;Z)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :pswitch_21
    and-int/2addr v5, v11

    .line 663
    int-to-long v7, v5

    .line 664
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Ljava/util/List;

    .line 669
    .line 670
    invoke-static {v6, v5, p2, v10}, Lw94;->g(ILjava/util/List;Lu33;Z)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_1

    .line 674
    .line 675
    :pswitch_22
    and-int/2addr v5, v11

    .line 676
    int-to-long v7, v5

    .line 677
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v6, v5, p2, v3}, Lw94;->u(ILjava/util/List;Lu33;Z)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_1

    .line 687
    .line 688
    :pswitch_23
    and-int/2addr v5, v11

    .line 689
    int-to-long v7, v5

    .line 690
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Ljava/util/List;

    .line 695
    .line 696
    invoke-static {v6, v5, p2, v3}, Lw94;->F(ILjava/util/List;Lu33;Z)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_1

    .line 700
    .line 701
    :pswitch_24
    and-int/2addr v5, v11

    .line 702
    int-to-long v7, v5

    .line 703
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/util/List;

    .line 708
    .line 709
    invoke-static {v6, v5, p2, v3}, Lw94;->y(ILjava/util/List;Lu33;Z)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_1

    .line 713
    .line 714
    :pswitch_25
    and-int/2addr v5, v11

    .line 715
    int-to-long v7, v5

    .line 716
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ljava/util/List;

    .line 721
    .line 722
    invoke-static {v6, v5, p2, v3}, Lw94;->H(ILjava/util/List;Lu33;Z)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_1

    .line 726
    .line 727
    :pswitch_26
    and-int/2addr v5, v11

    .line 728
    int-to-long v7, v5

    .line 729
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v6, v5, p2, v3}, Lw94;->I(ILjava/util/List;Lu33;Z)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :pswitch_27
    and-int/2addr v5, v11

    .line 741
    int-to-long v7, v5

    .line 742
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v6, v5, p2, v3}, Lw94;->E(ILjava/util/List;Lu33;Z)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_1

    .line 752
    .line 753
    :pswitch_28
    and-int/2addr v5, v11

    .line 754
    int-to-long v7, v5

    .line 755
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v6, v5, p2}, Lw94;->l(ILjava/util/List;Lu33;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :pswitch_29
    and-int/2addr v5, v11

    .line 767
    int-to-long v7, v5

    .line 768
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/util/List;

    .line 773
    .line 774
    invoke-virtual {p0, v4}, Lc94;->o(I)Lu94;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-static {v6, v5, p2, v7}, Lw94;->f(ILjava/util/List;Lu33;Lu94;)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_1

    .line 782
    .line 783
    :pswitch_2a
    and-int/2addr v5, v11

    .line 784
    int-to-long v7, v5

    .line 785
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Ljava/util/List;

    .line 790
    .line 791
    invoke-static {v6, v5, p2}, Lw94;->e(ILjava/util/List;Lu33;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_1

    .line 795
    .line 796
    :pswitch_2b
    and-int/2addr v5, v11

    .line 797
    int-to-long v7, v5

    .line 798
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v6, v5, p2, v3}, Lw94;->J(ILjava/util/List;Lu33;Z)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :pswitch_2c
    and-int/2addr v5, v11

    .line 810
    int-to-long v7, v5

    .line 811
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v6, v5, p2, v3}, Lw94;->G(ILjava/util/List;Lu33;Z)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :pswitch_2d
    and-int/2addr v5, v11

    .line 823
    int-to-long v7, v5

    .line 824
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 829
    .line 830
    invoke-static {v6, v5, p2, v3}, Lw94;->w(ILjava/util/List;Lu33;Z)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_1

    .line 834
    .line 835
    :pswitch_2e
    and-int/2addr v5, v11

    .line 836
    int-to-long v7, v5

    .line 837
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    check-cast v5, Ljava/util/List;

    .line 842
    .line 843
    invoke-static {v6, v5, p2, v3}, Lw94;->B(ILjava/util/List;Lu33;Z)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_1

    .line 847
    .line 848
    :pswitch_2f
    and-int/2addr v5, v11

    .line 849
    int-to-long v7, v5

    .line 850
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v6, v5, p2, v3}, Lw94;->s(ILjava/util/List;Lu33;Z)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_1

    .line 860
    .line 861
    :pswitch_30
    and-int/2addr v5, v11

    .line 862
    int-to-long v7, v5

    .line 863
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/util/List;

    .line 868
    .line 869
    invoke-static {v6, v5, p2, v3}, Lw94;->q(ILjava/util/List;Lu33;Z)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_1

    .line 873
    .line 874
    :pswitch_31
    and-int/2addr v5, v11

    .line 875
    int-to-long v7, v5

    .line 876
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v6, v5, p2, v3}, Lw94;->n(ILjava/util/List;Lu33;Z)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_1

    .line 886
    .line 887
    :pswitch_32
    and-int/2addr v5, v11

    .line 888
    int-to-long v7, v5

    .line 889
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v6, v5, p2, v3}, Lw94;->g(ILjava/util/List;Lu33;Z)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_1

    .line 899
    .line 900
    :pswitch_33
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    if-eqz v7, :cond_2

    .line 905
    .line 906
    and-int/2addr v5, v11

    .line 907
    int-to-long v7, v5

    .line 908
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-virtual {p0, v4}, Lc94;->o(I)Lu94;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {p2, v6, v5, v7}, Lu33;->s(ILjava/lang/Object;Lu94;)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_1

    .line 920
    .line 921
    :pswitch_34
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    if-eqz v7, :cond_2

    .line 926
    .line 927
    and-int/2addr v5, v11

    .line 928
    int-to-long v11, v5

    .line 929
    sget-object v5, Lma4;->c:Lka4;

    .line 930
    .line 931
    invoke-virtual {v5, p1, v11, v12}, Lka4;->l(Ljava/lang/Object;J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v11

    .line 935
    shl-long v9, v11, v10

    .line 936
    .line 937
    shr-long v7, v11, v8

    .line 938
    .line 939
    xor-long/2addr v7, v9

    .line 940
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v7, v8}, La74;->F(J)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_1

    .line 947
    .line 948
    :pswitch_35
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_2

    .line 953
    .line 954
    and-int/2addr v5, v11

    .line 955
    int-to-long v7, v5

    .line 956
    sget-object v5, Lma4;->c:Lka4;

    .line 957
    .line 958
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    shl-int/lit8 v7, v5, 0x1

    .line 963
    .line 964
    shr-int/lit8 v5, v5, 0x1f

    .line 965
    .line 966
    xor-int/2addr v5, v7

    .line 967
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v5}, La74;->I(I)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_1

    .line 974
    .line 975
    :pswitch_36
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-eqz v7, :cond_2

    .line 980
    .line 981
    and-int/2addr v5, v11

    .line 982
    int-to-long v7, v5

    .line 983
    sget-object v5, Lma4;->c:Lka4;

    .line 984
    .line 985
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 986
    .line 987
    .line 988
    move-result-wide v7

    .line 989
    invoke-virtual {v0, v6, v10}, La74;->E(II)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v7, v8}, La74;->L(J)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_1

    .line 996
    .line 997
    :pswitch_37
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-eqz v7, :cond_2

    .line 1002
    .line 1003
    and-int/2addr v5, v11

    .line 1004
    int-to-long v7, v5

    .line 1005
    sget-object v5, Lma4;->c:Lka4;

    .line 1006
    .line 1007
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    invoke-virtual {v0, v6, v9}, La74;->E(II)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v5}, La74;->N(I)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_1

    .line 1018
    .line 1019
    :pswitch_38
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-eqz v7, :cond_2

    .line 1024
    .line 1025
    and-int/2addr v5, v11

    .line 1026
    int-to-long v7, v5

    .line 1027
    sget-object v5, Lma4;->c:Lka4;

    .line 1028
    .line 1029
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v5}, La74;->D(I)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_1

    .line 1040
    .line 1041
    :pswitch_39
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-eqz v7, :cond_2

    .line 1046
    .line 1047
    and-int/2addr v5, v11

    .line 1048
    int-to-long v7, v5

    .line 1049
    sget-object v5, Lma4;->c:Lka4;

    .line 1050
    .line 1051
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v5}, La74;->I(I)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_1

    .line 1062
    .line 1063
    :pswitch_3a
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_2

    .line 1068
    .line 1069
    and-int/2addr v5, v11

    .line 1070
    int-to-long v7, v5

    .line 1071
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Lp64;

    .line 1076
    .line 1077
    invoke-virtual {p2, v6, v5}, Lu33;->m(ILp64;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_1

    .line 1081
    .line 1082
    :pswitch_3b
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    if-eqz v7, :cond_2

    .line 1087
    .line 1088
    and-int/2addr v5, v11

    .line 1089
    int-to-long v7, v5

    .line 1090
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-virtual {p0, v4}, Lc94;->o(I)Lu94;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    invoke-virtual {p2, v6, v5, v7}, Lu33;->l(ILjava/lang/Object;Lu94;)V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_1

    .line 1102
    .line 1103
    :pswitch_3c
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    if-eqz v7, :cond_2

    .line 1108
    .line 1109
    and-int/2addr v5, v11

    .line 1110
    int-to-long v7, v5

    .line 1111
    invoke-static {p1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-static {v6, v5, p2}, Lc94;->q(ILjava/lang/Object;Lu33;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_1

    .line 1119
    .line 1120
    :pswitch_3d
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    if-eqz v7, :cond_2

    .line 1125
    .line 1126
    and-int/2addr v5, v11

    .line 1127
    int-to-long v7, v5

    .line 1128
    sget-object v5, Lma4;->c:Lka4;

    .line 1129
    .line 1130
    invoke-virtual {v5, p1, v7, v8}, Lka4;->h(Ljava/lang/Object;J)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 1135
    .line 1136
    .line 1137
    int-to-byte v5, v5

    .line 1138
    invoke-virtual {v0, v5}, La74;->C(B)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_1

    .line 1142
    .line 1143
    :pswitch_3e
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    if-eqz v7, :cond_2

    .line 1148
    .line 1149
    and-int/2addr v5, v11

    .line 1150
    int-to-long v7, v5

    .line 1151
    sget-object v5, Lma4;->c:Lka4;

    .line 1152
    .line 1153
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    invoke-virtual {v0, v6, v9}, La74;->E(II)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v5}, La74;->N(I)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_1

    .line 1164
    .line 1165
    :pswitch_3f
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-eqz v7, :cond_2

    .line 1170
    .line 1171
    and-int/2addr v5, v11

    .line 1172
    int-to-long v7, v5

    .line 1173
    sget-object v5, Lma4;->c:Lka4;

    .line 1174
    .line 1175
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v7

    .line 1179
    invoke-virtual {v0, v6, v10}, La74;->E(II)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v7, v8}, La74;->L(J)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_1

    .line 1186
    .line 1187
    :pswitch_40
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    if-eqz v7, :cond_2

    .line 1192
    .line 1193
    and-int/2addr v5, v11

    .line 1194
    int-to-long v7, v5

    .line 1195
    sget-object v5, Lma4;->c:Lka4;

    .line 1196
    .line 1197
    invoke-virtual {v5, p1, v7, v8}, Lka4;->k(Ljava/lang/Object;J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v5}, La74;->D(I)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1

    .line 1208
    :pswitch_41
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-eqz v7, :cond_2

    .line 1213
    .line 1214
    and-int/2addr v5, v11

    .line 1215
    int-to-long v7, v5

    .line 1216
    sget-object v5, Lma4;->c:Lka4;

    .line 1217
    .line 1218
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v7

    .line 1222
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0, v7, v8}, La74;->F(J)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_1

    .line 1229
    :pswitch_42
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-eqz v7, :cond_2

    .line 1234
    .line 1235
    and-int/2addr v5, v11

    .line 1236
    int-to-long v7, v5

    .line 1237
    sget-object v5, Lma4;->c:Lka4;

    .line 1238
    .line 1239
    invoke-virtual {v5, p1, v7, v8}, Lka4;->l(Ljava/lang/Object;J)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7

    .line 1243
    invoke-virtual {v0, v6, v3}, La74;->E(II)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v7, v8}, La74;->F(J)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_1

    .line 1250
    :pswitch_43
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v7

    .line 1254
    if-eqz v7, :cond_2

    .line 1255
    .line 1256
    and-int/2addr v5, v11

    .line 1257
    int-to-long v7, v5

    .line 1258
    sget-object v5, Lma4;->c:Lka4;

    .line 1259
    .line 1260
    invoke-virtual {v5, p1, v7, v8}, Lka4;->i(Ljava/lang/Object;J)F

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    invoke-virtual {v0, v6, v9}, La74;->E(II)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v5}, La74;->N(I)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1

    .line 1278
    :pswitch_44
    invoke-virtual {p0, v4, p1}, Lc94;->s(ILjava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    if-eqz v7, :cond_2

    .line 1283
    .line 1284
    and-int/2addr v5, v11

    .line 1285
    int-to-long v7, v5

    .line 1286
    sget-object v5, Lma4;->c:Lka4;

    .line 1287
    .line 1288
    invoke-virtual {v5, p1, v7, v8}, Lka4;->j(Ljava/lang/Object;J)D

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v7

    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v7

    .line 1299
    invoke-virtual {v0, v6, v10}, La74;->E(II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0, v7, v8}, La74;->L(J)V

    .line 1303
    .line 1304
    .line 1305
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x3

    .line 1306
    .line 1307
    goto/16 :goto_0

    .line 1308
    .line 1309
    :cond_3
    iget-object v0, p0, Lc94;->l:Lfa4;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    check-cast p1, Lo74;

    .line 1315
    .line 1316
    iget-object p1, p1, Lo74;->zzb:Lba4;

    .line 1317
    .line 1318
    invoke-virtual {p1, p2}, Lba4;->c(Lu33;)V

    .line 1319
    .line 1320
    .line 1321
    return-void

    .line 1322
    :cond_4
    invoke-virtual {p0, p1, p2}, Lc94;->y(Ljava/lang/Object;Lu33;)V

    .line 1323
    .line 1324
    .line 1325
    return-void

    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_35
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
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final o(I)Lu94;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lc94;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lu94;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lo94;->c:Lo94;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lo94;->a(Ljava/lang/Class;)Lu94;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lc94;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p2, p3}, Lc94;->s(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, v0, v1}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p3, v0, v1}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-static {v2, p3}, Lt74;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo74;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {v0, v1, p1, p3}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Lc94;->w(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p3}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lc94;->w(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final s(ILjava/lang/Object;)Z
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lc94;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    cmp-long v7, v2, v4

    .line 18
    .line 19
    if-nez v7, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lc94;->B(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const/high16 v2, 0xff00000

    .line 29
    .line 30
    and-int/2addr p1, v2

    .line 31
    ushr-int/lit8 p1, p1, 0x14

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    invoke-static {p2, v0, v1}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_1
    sget-object p1, Lma4;->c:Lka4;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0, v1}, Lka4;->l(Ljava/lang/Object;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    cmp-long v0, p1, v2

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_2
    sget-object p1, Lma4;->c:Lka4;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_3
    sget-object p1, Lma4;->c:Lka4;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0, v1}, Lka4;->l(Ljava/lang/Object;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    cmp-long v0, p1, v2

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_4
    sget-object p1, Lma4;->c:Lka4;

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_5
    sget-object p1, Lma4;->c:Lka4;

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_6
    sget-object p1, Lma4;->c:Lka4;

    .line 107
    .line 108
    invoke-virtual {p1, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_7
    sget-object p1, Lp64;->c:Lp64;

    .line 117
    .line 118
    invoke-static {p2, v0, v1}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Lp64;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_8
    invoke-static {p2, v0, v1}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_9
    invoke-static {p2, v0, v1}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    instance-of p2, p1, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p2, :cond_0

    .line 145
    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_0
    instance-of p2, p1, Lp64;

    .line 157
    .line 158
    if-eqz p2, :cond_1

    .line 159
    .line 160
    sget-object p2, Lp64;->c:Lp64;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lp64;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :pswitch_a
    sget-object p1, Lma4;->c:Lka4;

    .line 176
    .line 177
    invoke-virtual {p1, p2, v0, v1}, Lka4;->h(Ljava/lang/Object;J)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    return p1

    .line 182
    :pswitch_b
    sget-object p1, Lma4;->c:Lka4;

    .line 183
    .line 184
    invoke-virtual {p1, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_c
    sget-object p1, Lma4;->c:Lka4;

    .line 192
    .line 193
    invoke-virtual {p1, p2, v0, v1}, Lka4;->l(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long v0, p1, v2

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_d
    sget-object p1, Lma4;->c:Lka4;

    .line 203
    .line 204
    invoke-virtual {p1, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_3

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_e
    sget-object p1, Lma4;->c:Lka4;

    .line 212
    .line 213
    invoke-virtual {p1, p2, v0, v1}, Lka4;->l(Ljava/lang/Object;J)J

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    cmp-long v0, p1, v2

    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_f
    sget-object p1, Lma4;->c:Lka4;

    .line 223
    .line 224
    invoke-virtual {p1, p2, v0, v1}, Lka4;->l(Ljava/lang/Object;J)J

    .line 225
    .line 226
    .line 227
    move-result-wide p1

    .line 228
    cmp-long v0, p1, v2

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_10
    sget-object p1, Lma4;->c:Lka4;

    .line 234
    .line 235
    invoke-virtual {p1, p2, v0, v1}, Lka4;->i(Ljava/lang/Object;J)F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    const/4 p2, 0x0

    .line 240
    cmpl-float p1, p1, p2

    .line 241
    .line 242
    if-eqz p1, :cond_3

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_11
    sget-object p1, Lma4;->c:Lka4;

    .line 246
    .line 247
    invoke-virtual {p1, p2, v0, v1}, Lka4;->j(Ljava/lang/Object;J)D

    .line 248
    .line 249
    .line 250
    move-result-wide p1

    .line 251
    const-wide/16 v0, 0x0

    .line 252
    .line 253
    cmpl-double v2, p1, v0

    .line 254
    .line 255
    if-eqz v2, :cond_3

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 259
    .line 260
    shl-int p1, v6, p1

    .line 261
    .line 262
    sget-object v0, Lma4;->c:Lka4;

    .line 263
    .line 264
    invoke-virtual {v0, p2, v2, v3}, Lka4;->k(Ljava/lang/Object;J)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    and-int/2addr p1, p2

    .line 269
    if-eqz p1, :cond_3

    .line 270
    .line 271
    :goto_0
    return v6

    .line 272
    :cond_3
    const/4 p1, 0x0

    .line 273
    return p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final t(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lc94;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    sget-object p3, Lma4;->c:Lka4;

    .line 13
    .line 14
    invoke-virtual {p3, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lc94;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lc94;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lma4;->c:Lka4;

    .line 26
    .line 27
    invoke-virtual {v2, p2, v0, v1}, Lka4;->k(Ljava/lang/Object;J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Lma4;->c(IJLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lc94;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lc94;->a:[I

    .line 6
    .line 7
    aget v2, v1, p2

    .line 8
    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v3

    .line 13
    int-to-long v4, v0

    .line 14
    invoke-virtual {p0, v2, p3, p2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v4, v5}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {p3, v4, v5}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-static {v0, p3}, Lt74;->b(Ljava/lang/Object;Ljava/lang/Object;)Lo74;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {v4, v5, p1, p3}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x2

    .line 49
    .line 50
    aget p2, v1, p2

    .line 51
    .line 52
    and-int/2addr p2, v3

    .line 53
    int-to-long p2, p2

    .line 54
    invoke-static {v2, p2, p3, p1}, Lma4;->c(IJLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-static {v4, v5, p1, p3}, Lma4;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x2

    .line 64
    .line 65
    aget p2, v1, p2

    .line 66
    .line 67
    and-int/2addr p2, v3

    .line 68
    int-to-long p2, p2

    .line 69
    invoke-static {v2, p2, p3, p1}, Lma4;->c(IJLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final y(Ljava/lang/Object;Lu33;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lc94;->a:[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Lc94;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const v9, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    :goto_0
    if-ge v8, v4, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lc94;->B(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    aget v12, v3, v8

    .line 24
    .line 25
    const/high16 v13, 0xff00000

    .line 26
    .line 27
    and-int/2addr v13, v11

    .line 28
    ushr-int/lit8 v13, v13, 0x14

    .line 29
    .line 30
    const/16 v14, 0x11

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v13, v14, :cond_1

    .line 34
    .line 35
    add-int/lit8 v14, v8, 0x2

    .line 36
    .line 37
    aget v14, v3, v14

    .line 38
    .line 39
    const v16, 0xfffff

    .line 40
    .line 41
    .line 42
    and-int v6, v14, v16

    .line 43
    .line 44
    if-eq v6, v9, :cond_0

    .line 45
    .line 46
    int-to-long v9, v6

    .line 47
    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    move v9, v6

    .line 52
    :cond_0
    ushr-int/lit8 v6, v14, 0x14

    .line 53
    .line 54
    shl-int v6, v15, v6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const v16, 0xfffff

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_1
    and-int v11, v11, v16

    .line 62
    .line 63
    move/from16 v17, v8

    .line 64
    .line 65
    int-to-long v7, v11

    .line 66
    const/16 v18, 0x3f

    .line 67
    .line 68
    const/4 v11, 0x5

    .line 69
    packed-switch v13, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    move/from16 v13, v17

    .line 73
    .line 74
    :cond_2
    :goto_2
    const/4 v14, 0x0

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :pswitch_0
    move/from16 v13, v17

    .line 78
    .line 79
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v13}, Lc94;->o(I)Lu94;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v2, v12, v6, v7}, Lu33;->s(ILjava/lang/Object;Lu94;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    move/from16 v13, v17

    .line 98
    .line 99
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-static {v1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, La74;

    .line 112
    .line 113
    shl-long v19, v6, v15

    .line 114
    .line 115
    shr-long v6, v6, v18

    .line 116
    .line 117
    xor-long v6, v19, v6

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-virtual {v8, v12, v14}, La74;->E(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v6, v7}, La74;->F(J)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_2
    move/from16 v13, v17

    .line 128
    .line 129
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-static {v1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, La74;

    .line 142
    .line 143
    shl-int/lit8 v8, v6, 0x1

    .line 144
    .line 145
    shr-int/lit8 v6, v6, 0x1f

    .line 146
    .line 147
    xor-int/2addr v6, v8

    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v6}, La74;->I(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_3
    move/from16 v13, v17

    .line 157
    .line 158
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    invoke-static {v1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, La74;

    .line 171
    .line 172
    invoke-virtual {v8, v12, v15}, La74;->E(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v6, v7}, La74;->L(J)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_4
    move/from16 v13, v17

    .line 180
    .line 181
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_2

    .line 186
    .line 187
    invoke-static {v1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, La74;

    .line 194
    .line 195
    invoke-virtual {v7, v12, v11}, La74;->E(II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6}, La74;->N(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_5
    move/from16 v13, v17

    .line 203
    .line 204
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_2

    .line 209
    .line 210
    invoke-static {v1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v7, La74;

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6}, La74;->D(I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :pswitch_6
    move/from16 v13, v17

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_2

    .line 235
    .line 236
    invoke-static {v1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v7, La74;

    .line 243
    .line 244
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v6}, La74;->I(I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_7
    move/from16 v13, v17

    .line 253
    .line 254
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_2

    .line 259
    .line 260
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lp64;

    .line 265
    .line 266
    invoke-virtual {v2, v12, v6}, Lu33;->m(ILp64;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_8
    move/from16 v13, v17

    .line 272
    .line 273
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_2

    .line 278
    .line 279
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v13}, Lc94;->o(I)Lu94;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v2, v12, v6, v7}, Lu33;->l(ILjava/lang/Object;Lu94;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :pswitch_9
    move/from16 v13, v17

    .line 293
    .line 294
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_2

    .line 299
    .line 300
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v12, v6, v2}, Lc94;->q(ILjava/lang/Object;Lu33;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :pswitch_a
    move/from16 v13, v17

    .line 310
    .line 311
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_2

    .line 316
    .line 317
    invoke-static {v1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v7, La74;

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 333
    .line 334
    .line 335
    int-to-byte v6, v6

    .line 336
    invoke-virtual {v7, v6}, La74;->C(B)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :pswitch_b
    move/from16 v13, v17

    .line 342
    .line 343
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_2

    .line 348
    .line 349
    invoke-static {v1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v7, La74;

    .line 356
    .line 357
    invoke-virtual {v7, v12, v11}, La74;->E(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v6}, La74;->N(I)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_c
    move/from16 v13, v17

    .line 366
    .line 367
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_2

    .line 372
    .line 373
    invoke-static {v1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v8, La74;

    .line 380
    .line 381
    invoke-virtual {v8, v12, v15}, La74;->E(II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v6, v7}, La74;->L(J)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :pswitch_d
    move/from16 v13, v17

    .line 390
    .line 391
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_2

    .line 396
    .line 397
    invoke-static {v1, v7, v8}, Lc94;->C(Ljava/lang/Object;J)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v7, La74;

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v6}, La74;->D(I)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :pswitch_e
    move/from16 v13, v17

    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_5

    .line 422
    .line 423
    invoke-static {v1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v8, La74;

    .line 430
    .line 431
    invoke-virtual {v8, v12, v14}, La74;->E(II)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v6, v7}, La74;->F(J)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :pswitch_f
    move/from16 v13, v17

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_2

    .line 447
    .line 448
    invoke-static {v1, v7, v8}, Lc94;->D(Ljava/lang/Object;J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, La74;

    .line 455
    .line 456
    invoke-virtual {v8, v12, v14}, La74;->E(II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v6, v7}, La74;->F(J)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :pswitch_10
    move/from16 v13, v17

    .line 465
    .line 466
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_2

    .line 471
    .line 472
    invoke-static {v1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Ljava/lang/Float;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v7, La74;

    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-virtual {v7, v12, v11}, La74;->E(II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v6}, La74;->N(I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_11
    move/from16 v13, v17

    .line 502
    .line 503
    invoke-virtual {v0, v12, v1, v13}, Lc94;->t(ILjava/lang/Object;I)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_2

    .line 508
    .line 509
    invoke-static {v1, v7, v8}, Lma4;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Ljava/lang/Double;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v8, La74;

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    invoke-virtual {v8, v12, v15}, La74;->E(II)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v6, v7}, La74;->L(J)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :pswitch_12
    move/from16 v13, v17

    .line 539
    .line 540
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-nez v6, :cond_3

    .line 545
    .line 546
    goto/16 :goto_2

    .line 547
    .line 548
    :cond_3
    invoke-virtual {v0, v13}, Lc94;->v(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iget-object v2, v0, Lc94;->m:Lx84;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    if-nez v1, :cond_4

    .line 558
    .line 559
    new-instance v1, Ljava/lang/NoSuchMethodError;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 562
    .line 563
    .line 564
    throw v1

    .line 565
    :cond_4
    new-instance v1, Ljava/lang/ClassCastException;

    .line 566
    .line 567
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :pswitch_13
    move/from16 v13, v17

    .line 572
    .line 573
    aget v6, v3, v13

    .line 574
    .line 575
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Ljava/util/List;

    .line 580
    .line 581
    invoke-virtual {v0, v13}, Lc94;->o(I)Lu94;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-static {v6, v7, v2, v8}, Lw94;->m(ILjava/util/List;Lu33;Lu94;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_2

    .line 589
    .line 590
    :pswitch_14
    move/from16 v13, v17

    .line 591
    .line 592
    aget v6, v3, v13

    .line 593
    .line 594
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v6, v7, v2, v15}, Lw94;->u(ILjava/util/List;Lu33;Z)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :pswitch_15
    move/from16 v13, v17

    .line 606
    .line 607
    aget v6, v3, v13

    .line 608
    .line 609
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v6, v7, v2, v15}, Lw94;->F(ILjava/util/List;Lu33;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_2

    .line 619
    .line 620
    :pswitch_16
    move/from16 v13, v17

    .line 621
    .line 622
    aget v6, v3, v13

    .line 623
    .line 624
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v6, v7, v2, v15}, Lw94;->y(ILjava/util/List;Lu33;Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :pswitch_17
    move/from16 v13, v17

    .line 636
    .line 637
    aget v6, v3, v13

    .line 638
    .line 639
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v6, v7, v2, v15}, Lw94;->H(ILjava/util/List;Lu33;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_2

    .line 649
    .line 650
    :pswitch_18
    move/from16 v13, v17

    .line 651
    .line 652
    aget v6, v3, v13

    .line 653
    .line 654
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v6, v7, v2, v15}, Lw94;->I(ILjava/util/List;Lu33;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :pswitch_19
    move/from16 v13, v17

    .line 666
    .line 667
    aget v6, v3, v13

    .line 668
    .line 669
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v6, v7, v2, v15}, Lw94;->E(ILjava/util/List;Lu33;Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_2

    .line 679
    .line 680
    :pswitch_1a
    move/from16 v13, v17

    .line 681
    .line 682
    aget v6, v3, v13

    .line 683
    .line 684
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v6, v7, v2, v15}, Lw94;->J(ILjava/util/List;Lu33;Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_2

    .line 694
    .line 695
    :pswitch_1b
    move/from16 v13, v17

    .line 696
    .line 697
    aget v6, v3, v13

    .line 698
    .line 699
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v6, v7, v2, v15}, Lw94;->G(ILjava/util/List;Lu33;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_2

    .line 709
    .line 710
    :pswitch_1c
    move/from16 v13, v17

    .line 711
    .line 712
    aget v6, v3, v13

    .line 713
    .line 714
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v6, v7, v2, v15}, Lw94;->w(ILjava/util/List;Lu33;Z)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_2

    .line 724
    .line 725
    :pswitch_1d
    move/from16 v13, v17

    .line 726
    .line 727
    aget v6, v3, v13

    .line 728
    .line 729
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v6, v7, v2, v15}, Lw94;->B(ILjava/util/List;Lu33;Z)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_2

    .line 739
    .line 740
    :pswitch_1e
    move/from16 v13, v17

    .line 741
    .line 742
    aget v6, v3, v13

    .line 743
    .line 744
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    check-cast v7, Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v6, v7, v2, v15}, Lw94;->s(ILjava/util/List;Lu33;Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_2

    .line 754
    .line 755
    :pswitch_1f
    move/from16 v13, v17

    .line 756
    .line 757
    aget v6, v3, v13

    .line 758
    .line 759
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v6, v7, v2, v15}, Lw94;->q(ILjava/util/List;Lu33;Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_2

    .line 769
    .line 770
    :pswitch_20
    move/from16 v13, v17

    .line 771
    .line 772
    aget v6, v3, v13

    .line 773
    .line 774
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v6, v7, v2, v15}, Lw94;->n(ILjava/util/List;Lu33;Z)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_2

    .line 784
    .line 785
    :pswitch_21
    move/from16 v13, v17

    .line 786
    .line 787
    aget v6, v3, v13

    .line 788
    .line 789
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v6, v7, v2, v15}, Lw94;->g(ILjava/util/List;Lu33;Z)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_2

    .line 799
    .line 800
    :pswitch_22
    move/from16 v13, v17

    .line 801
    .line 802
    aget v6, v3, v13

    .line 803
    .line 804
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Ljava/util/List;

    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    invoke-static {v6, v7, v2, v14}, Lw94;->u(ILjava/util/List;Lu33;Z)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_3

    .line 815
    .line 816
    :pswitch_23
    move/from16 v13, v17

    .line 817
    .line 818
    const/4 v14, 0x0

    .line 819
    aget v6, v3, v13

    .line 820
    .line 821
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v6, v7, v2, v14}, Lw94;->F(ILjava/util/List;Lu33;Z)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_3

    .line 831
    .line 832
    :pswitch_24
    move/from16 v13, v17

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    aget v6, v3, v13

    .line 836
    .line 837
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    check-cast v7, Ljava/util/List;

    .line 842
    .line 843
    invoke-static {v6, v7, v2, v14}, Lw94;->y(ILjava/util/List;Lu33;Z)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_3

    .line 847
    .line 848
    :pswitch_25
    move/from16 v13, v17

    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    aget v6, v3, v13

    .line 852
    .line 853
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    check-cast v7, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v6, v7, v2, v14}, Lw94;->H(ILjava/util/List;Lu33;Z)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_3

    .line 863
    .line 864
    :pswitch_26
    move/from16 v13, v17

    .line 865
    .line 866
    const/4 v14, 0x0

    .line 867
    aget v6, v3, v13

    .line 868
    .line 869
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v6, v7, v2, v14}, Lw94;->I(ILjava/util/List;Lu33;Z)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_3

    .line 879
    .line 880
    :pswitch_27
    move/from16 v13, v17

    .line 881
    .line 882
    const/4 v14, 0x0

    .line 883
    aget v6, v3, v13

    .line 884
    .line 885
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    check-cast v7, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v6, v7, v2, v14}, Lw94;->E(ILjava/util/List;Lu33;Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_2

    .line 895
    .line 896
    :pswitch_28
    move/from16 v13, v17

    .line 897
    .line 898
    aget v6, v3, v13

    .line 899
    .line 900
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Ljava/util/List;

    .line 905
    .line 906
    invoke-static {v6, v7, v2}, Lw94;->l(ILjava/util/List;Lu33;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_2

    .line 910
    .line 911
    :pswitch_29
    move/from16 v13, v17

    .line 912
    .line 913
    aget v6, v3, v13

    .line 914
    .line 915
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    check-cast v7, Ljava/util/List;

    .line 920
    .line 921
    invoke-virtual {v0, v13}, Lc94;->o(I)Lu94;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    invoke-static {v6, v7, v2, v8}, Lw94;->f(ILjava/util/List;Lu33;Lu94;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_2

    .line 929
    .line 930
    :pswitch_2a
    move/from16 v13, v17

    .line 931
    .line 932
    aget v6, v3, v13

    .line 933
    .line 934
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Ljava/util/List;

    .line 939
    .line 940
    invoke-static {v6, v7, v2}, Lw94;->e(ILjava/util/List;Lu33;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_2

    .line 944
    .line 945
    :pswitch_2b
    move/from16 v13, v17

    .line 946
    .line 947
    aget v6, v3, v13

    .line 948
    .line 949
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    check-cast v7, Ljava/util/List;

    .line 954
    .line 955
    const/4 v14, 0x0

    .line 956
    invoke-static {v6, v7, v2, v14}, Lw94;->J(ILjava/util/List;Lu33;Z)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_3

    .line 960
    .line 961
    :pswitch_2c
    move/from16 v13, v17

    .line 962
    .line 963
    const/4 v14, 0x0

    .line 964
    aget v6, v3, v13

    .line 965
    .line 966
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    check-cast v7, Ljava/util/List;

    .line 971
    .line 972
    invoke-static {v6, v7, v2, v14}, Lw94;->G(ILjava/util/List;Lu33;Z)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_3

    .line 976
    .line 977
    :pswitch_2d
    move/from16 v13, v17

    .line 978
    .line 979
    const/4 v14, 0x0

    .line 980
    aget v6, v3, v13

    .line 981
    .line 982
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    check-cast v7, Ljava/util/List;

    .line 987
    .line 988
    invoke-static {v6, v7, v2, v14}, Lw94;->w(ILjava/util/List;Lu33;Z)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_3

    .line 992
    .line 993
    :pswitch_2e
    move/from16 v13, v17

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    aget v6, v3, v13

    .line 997
    .line 998
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    check-cast v7, Ljava/util/List;

    .line 1003
    .line 1004
    invoke-static {v6, v7, v2, v14}, Lw94;->B(ILjava/util/List;Lu33;Z)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_3

    .line 1008
    .line 1009
    :pswitch_2f
    move/from16 v13, v17

    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    aget v6, v3, v13

    .line 1013
    .line 1014
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    check-cast v7, Ljava/util/List;

    .line 1019
    .line 1020
    invoke-static {v6, v7, v2, v14}, Lw94;->s(ILjava/util/List;Lu33;Z)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_3

    .line 1024
    .line 1025
    :pswitch_30
    move/from16 v13, v17

    .line 1026
    .line 1027
    const/4 v14, 0x0

    .line 1028
    aget v6, v3, v13

    .line 1029
    .line 1030
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Ljava/util/List;

    .line 1035
    .line 1036
    invoke-static {v6, v7, v2, v14}, Lw94;->q(ILjava/util/List;Lu33;Z)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_3

    .line 1040
    .line 1041
    :pswitch_31
    move/from16 v13, v17

    .line 1042
    .line 1043
    const/4 v14, 0x0

    .line 1044
    aget v6, v3, v13

    .line 1045
    .line 1046
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    check-cast v7, Ljava/util/List;

    .line 1051
    .line 1052
    invoke-static {v6, v7, v2, v14}, Lw94;->n(ILjava/util/List;Lu33;Z)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_3

    .line 1056
    .line 1057
    :pswitch_32
    move/from16 v13, v17

    .line 1058
    .line 1059
    const/4 v14, 0x0

    .line 1060
    aget v6, v3, v13

    .line 1061
    .line 1062
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    check-cast v7, Ljava/util/List;

    .line 1067
    .line 1068
    invoke-static {v6, v7, v2, v14}, Lw94;->g(ILjava/util/List;Lu33;Z)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_2

    .line 1072
    .line 1073
    :pswitch_33
    move/from16 v13, v17

    .line 1074
    .line 1075
    and-int/2addr v6, v10

    .line 1076
    if-eqz v6, :cond_2

    .line 1077
    .line 1078
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-virtual {v0, v13}, Lc94;->o(I)Lu94;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    invoke-virtual {v2, v12, v6, v7}, Lu33;->s(ILjava/lang/Object;Lu94;)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_2

    .line 1090
    .line 1091
    :pswitch_34
    move/from16 v13, v17

    .line 1092
    .line 1093
    and-int/2addr v6, v10

    .line 1094
    if-eqz v6, :cond_2

    .line 1095
    .line 1096
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v6

    .line 1100
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v8, La74;

    .line 1103
    .line 1104
    shl-long v19, v6, v15

    .line 1105
    .line 1106
    shr-long v6, v6, v18

    .line 1107
    .line 1108
    xor-long v6, v19, v6

    .line 1109
    .line 1110
    const/4 v14, 0x0

    .line 1111
    invoke-virtual {v8, v12, v14}, La74;->E(II)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v8, v6, v7}, La74;->F(J)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_2

    .line 1118
    .line 1119
    :pswitch_35
    move/from16 v13, v17

    .line 1120
    .line 1121
    and-int/2addr v6, v10

    .line 1122
    if-eqz v6, :cond_2

    .line 1123
    .line 1124
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v7, La74;

    .line 1131
    .line 1132
    shl-int/lit8 v8, v6, 0x1

    .line 1133
    .line 1134
    shr-int/lit8 v6, v6, 0x1f

    .line 1135
    .line 1136
    xor-int/2addr v6, v8

    .line 1137
    const/4 v14, 0x0

    .line 1138
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v6}, La74;->I(I)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_2

    .line 1145
    .line 1146
    :pswitch_36
    move/from16 v13, v17

    .line 1147
    .line 1148
    and-int/2addr v6, v10

    .line 1149
    if-eqz v6, :cond_2

    .line 1150
    .line 1151
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v6

    .line 1155
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v8, La74;

    .line 1158
    .line 1159
    invoke-virtual {v8, v12, v15}, La74;->E(II)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v8, v6, v7}, La74;->L(J)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_2

    .line 1166
    .line 1167
    :pswitch_37
    move/from16 v13, v17

    .line 1168
    .line 1169
    and-int/2addr v6, v10

    .line 1170
    if-eqz v6, :cond_2

    .line 1171
    .line 1172
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v7, La74;

    .line 1179
    .line 1180
    invoke-virtual {v7, v12, v11}, La74;->E(II)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v7, v6}, La74;->N(I)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_2

    .line 1187
    .line 1188
    :pswitch_38
    move/from16 v13, v17

    .line 1189
    .line 1190
    and-int/2addr v6, v10

    .line 1191
    if-eqz v6, :cond_2

    .line 1192
    .line 1193
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v7, La74;

    .line 1200
    .line 1201
    const/4 v14, 0x0

    .line 1202
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v7, v6}, La74;->D(I)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_3

    .line 1209
    .line 1210
    :pswitch_39
    move/from16 v13, v17

    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    and-int/2addr v6, v10

    .line 1214
    if-eqz v6, :cond_2

    .line 1215
    .line 1216
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v7, La74;

    .line 1223
    .line 1224
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v7, v6}, La74;->I(I)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_2

    .line 1231
    .line 1232
    :pswitch_3a
    move/from16 v13, v17

    .line 1233
    .line 1234
    and-int/2addr v6, v10

    .line 1235
    if-eqz v6, :cond_2

    .line 1236
    .line 1237
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    check-cast v6, Lp64;

    .line 1242
    .line 1243
    invoke-virtual {v2, v12, v6}, Lu33;->m(ILp64;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_2

    .line 1247
    .line 1248
    :pswitch_3b
    move/from16 v13, v17

    .line 1249
    .line 1250
    and-int/2addr v6, v10

    .line 1251
    if-eqz v6, :cond_2

    .line 1252
    .line 1253
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    invoke-virtual {v0, v13}, Lc94;->o(I)Lu94;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    invoke-virtual {v2, v12, v6, v7}, Lu33;->l(ILjava/lang/Object;Lu94;)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_2

    .line 1265
    .line 1266
    :pswitch_3c
    move/from16 v13, v17

    .line 1267
    .line 1268
    and-int/2addr v6, v10

    .line 1269
    if-eqz v6, :cond_2

    .line 1270
    .line 1271
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    invoke-static {v12, v6, v2}, Lc94;->q(ILjava/lang/Object;Lu33;)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_2

    .line 1279
    .line 1280
    :pswitch_3d
    move/from16 v13, v17

    .line 1281
    .line 1282
    and-int/2addr v6, v10

    .line 1283
    if-eqz v6, :cond_2

    .line 1284
    .line 1285
    sget-object v6, Lma4;->c:Lka4;

    .line 1286
    .line 1287
    invoke-virtual {v6, v1, v7, v8}, Lka4;->h(Ljava/lang/Object;J)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v7, La74;

    .line 1294
    .line 1295
    const/4 v14, 0x0

    .line 1296
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 1297
    .line 1298
    .line 1299
    int-to-byte v6, v6

    .line 1300
    invoke-virtual {v7, v6}, La74;->C(B)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_2

    .line 1304
    .line 1305
    :pswitch_3e
    move/from16 v13, v17

    .line 1306
    .line 1307
    and-int/2addr v6, v10

    .line 1308
    if-eqz v6, :cond_2

    .line 1309
    .line 1310
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v7, La74;

    .line 1317
    .line 1318
    invoke-virtual {v7, v12, v11}, La74;->E(II)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v7, v6}, La74;->N(I)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_2

    .line 1325
    .line 1326
    :pswitch_3f
    move/from16 v13, v17

    .line 1327
    .line 1328
    and-int/2addr v6, v10

    .line 1329
    if-eqz v6, :cond_2

    .line 1330
    .line 1331
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v6

    .line 1335
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v8, La74;

    .line 1338
    .line 1339
    invoke-virtual {v8, v12, v15}, La74;->E(II)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v8, v6, v7}, La74;->L(J)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_2

    .line 1346
    .line 1347
    :pswitch_40
    move/from16 v13, v17

    .line 1348
    .line 1349
    and-int/2addr v6, v10

    .line 1350
    if-eqz v6, :cond_2

    .line 1351
    .line 1352
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v7, La74;

    .line 1359
    .line 1360
    const/4 v14, 0x0

    .line 1361
    invoke-virtual {v7, v12, v14}, La74;->E(II)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v7, v6}, La74;->D(I)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_3

    .line 1368
    :pswitch_41
    move/from16 v13, v17

    .line 1369
    .line 1370
    const/4 v14, 0x0

    .line 1371
    and-int/2addr v6, v10

    .line 1372
    if-eqz v6, :cond_5

    .line 1373
    .line 1374
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v6

    .line 1378
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v8, La74;

    .line 1381
    .line 1382
    invoke-virtual {v8, v12, v14}, La74;->E(II)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v8, v6, v7}, La74;->F(J)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_3

    .line 1389
    :pswitch_42
    move/from16 v13, v17

    .line 1390
    .line 1391
    const/4 v14, 0x0

    .line 1392
    and-int/2addr v6, v10

    .line 1393
    if-eqz v6, :cond_5

    .line 1394
    .line 1395
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v6

    .line 1399
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v8, La74;

    .line 1402
    .line 1403
    invoke-virtual {v8, v12, v14}, La74;->E(II)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v8, v6, v7}, La74;->F(J)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_3

    .line 1410
    :pswitch_43
    move/from16 v13, v17

    .line 1411
    .line 1412
    const/4 v14, 0x0

    .line 1413
    and-int/2addr v6, v10

    .line 1414
    if-eqz v6, :cond_5

    .line 1415
    .line 1416
    sget-object v6, Lma4;->c:Lka4;

    .line 1417
    .line 1418
    invoke-virtual {v6, v1, v7, v8}, Lka4;->i(Ljava/lang/Object;J)F

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    iget-object v7, v2, Lu33;->b:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v7, La74;

    .line 1425
    .line 1426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    invoke-virtual {v7, v12, v11}, La74;->E(II)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v7, v6}, La74;->N(I)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_3

    .line 1440
    :pswitch_44
    move/from16 v13, v17

    .line 1441
    .line 1442
    const/4 v14, 0x0

    .line 1443
    and-int/2addr v6, v10

    .line 1444
    if-eqz v6, :cond_5

    .line 1445
    .line 1446
    sget-object v6, Lma4;->c:Lka4;

    .line 1447
    .line 1448
    invoke-virtual {v6, v1, v7, v8}, Lka4;->j(Ljava/lang/Object;J)D

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v6

    .line 1452
    iget-object v8, v2, Lu33;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v8, La74;

    .line 1455
    .line 1456
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v6

    .line 1463
    invoke-virtual {v8, v12, v15}, La74;->E(II)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v8, v6, v7}, La74;->L(J)V

    .line 1467
    .line 1468
    .line 1469
    :cond_5
    :goto_3
    add-int/lit8 v8, v13, 0x3

    .line 1470
    .line 1471
    goto/16 :goto_0

    .line 1472
    .line 1473
    :cond_6
    iget-object v3, v0, Lc94;->l:Lfa4;

    .line 1474
    .line 1475
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    check-cast v1, Lo74;

    .line 1479
    .line 1480
    iget-object v1, v1, Lo74;->zzb:Lba4;

    .line 1481
    .line 1482
    invoke-virtual {v1, v2}, Lba4;->c(Lu33;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    nop

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
        :pswitch_35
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
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
