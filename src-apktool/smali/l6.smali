.class public final Ll6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lsy2;

.field public B:I

.field public C:I

.field public final D:[[Lac;

.field public a:I

.field public final b:Lq6;

.field public c:Lz6;

.field public final d:Lq6;

.field public final e:Lxx2;

.field public f:Lw9;

.field public final g:Lvd;

.field public final h:Lu9;

.field public final i:Lu6;

.field public final j:Lsy2;

.field public final k:[Lh6;

.field public final l:Ldb;

.field public final m:Ltc;

.field public final n:Ltb;

.field public final o:Lp6;

.field public final p:Lzc;

.field public final q:Lxc;

.field public final r:Lkf4;

.field public final s:Ljava/util/ArrayList;

.field public final t:Lq6;

.field public u:J

.field public v:Z

.field public final w:Ljd;

.field public final x:Lmc;

.field public final y:Lmc;

.field public final z:Lsy2;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, v1, v2}, Lq6;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll6;->b:Lq6;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ll6;->c:Lz6;

    .line 15
    .line 16
    new-instance v3, Lq6;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lq6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput v1, v3, Lq6;->b:I

    .line 22
    .line 23
    iput-object v3, p0, Ll6;->d:Lq6;

    .line 24
    .line 25
    new-instance v4, Lxx2;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Ll6;->e:Lxx2;

    .line 31
    .line 32
    iput-object v0, p0, Ll6;->f:Lw9;

    .line 33
    .line 34
    new-instance v0, Lvd;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, v0, Lvd;->d:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lvd;->e:Z

    .line 42
    .line 43
    iput-object v0, p0, Ll6;->g:Lvd;

    .line 44
    .line 45
    new-instance v4, Lu9;

    .line 46
    .line 47
    invoke-direct {v4}, Lu9;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Ll6;->h:Lu9;

    .line 51
    .line 52
    new-instance v4, Lu6;

    .line 53
    .line 54
    invoke-direct {v4}, Lu6;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Ll6;->i:Lu6;

    .line 58
    .line 59
    new-instance v4, Lsy2;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v4, v5}, Lsy2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Ll6;->j:Lsy2;

    .line 66
    .line 67
    new-instance v4, Lh6;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Lh6;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lh6;

    .line 73
    .line 74
    invoke-direct {v6, v1}, Lh6;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lh6;

    .line 78
    .line 79
    invoke-direct {v7, v1}, Lh6;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    new-array v9, v8, [Lh6;

    .line 84
    .line 85
    aput-object v4, v9, v1

    .line 86
    .line 87
    aput-object v6, v9, v5

    .line 88
    .line 89
    aput-object v7, v9, v2

    .line 90
    .line 91
    iput-object v9, p0, Ll6;->k:[Lh6;

    .line 92
    .line 93
    new-instance v4, Ldb;

    .line 94
    .line 95
    invoke-direct {v4}, Ldb;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Ll6;->l:Ldb;

    .line 99
    .line 100
    new-instance v4, Ltc;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v1, v4, Ltc;->b:I

    .line 106
    .line 107
    iput v1, v4, Ltc;->c:I

    .line 108
    .line 109
    iput v1, v4, Ltc;->d:I

    .line 110
    .line 111
    iput v1, v4, Ltc;->e:I

    .line 112
    .line 113
    iput v1, v4, Ltc;->f:I

    .line 114
    .line 115
    iput v1, v4, Ltc;->g:I

    .line 116
    .line 117
    iput v1, v4, Ltc;->h:I

    .line 118
    .line 119
    iput v1, v4, Ltc;->i:I

    .line 120
    .line 121
    iput v1, v4, Ltc;->j:I

    .line 122
    .line 123
    iput-object v4, p0, Ll6;->m:Ltc;

    .line 124
    .line 125
    new-instance v4, Ltb;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Ll6;->n:Ltb;

    .line 131
    .line 132
    new-instance v4, Lp6;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput v1, v4, Lp6;->a:I

    .line 138
    .line 139
    iput-object v4, p0, Ll6;->o:Lp6;

    .line 140
    .line 141
    new-instance v4, Lzc;

    .line 142
    .line 143
    invoke-direct {v4}, Lzc;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Ll6;->p:Lzc;

    .line 147
    .line 148
    new-instance v4, Lxc;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v4, p0, Ll6;->q:Lxc;

    .line 154
    .line 155
    new-instance v4, Lkf4;

    .line 156
    .line 157
    const/4 v6, 0x5

    .line 158
    invoke-direct {v4, v6}, Lkf4;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v4, p0, Ll6;->r:Lkf4;

    .line 162
    .line 163
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v6, 0x80

    .line 166
    .line 167
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object v4, p0, Ll6;->s:Ljava/util/ArrayList;

    .line 171
    .line 172
    new-instance v4, Lq6;

    .line 173
    .line 174
    invoke-direct {v4, v1, v2}, Lq6;-><init>(II)V

    .line 175
    .line 176
    .line 177
    iput-object v4, p0, Ll6;->t:Lq6;

    .line 178
    .line 179
    new-instance v4, Ljd;

    .line 180
    .line 181
    invoke-direct {v4}, Ljd;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v4, p0, Ll6;->w:Ljd;

    .line 185
    .line 186
    new-instance v4, Lmc;

    .line 187
    .line 188
    invoke-direct {v4, v1}, Lmc;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object v4, p0, Ll6;->x:Lmc;

    .line 192
    .line 193
    new-instance v4, Lmc;

    .line 194
    .line 195
    invoke-direct {v4, v1}, Lmc;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v4, p0, Ll6;->y:Lmc;

    .line 199
    .line 200
    new-instance v4, Lsy2;

    .line 201
    .line 202
    const/4 v6, 0x6

    .line 203
    invoke-direct {v4, p0, v6}, Lsy2;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    iput-object v4, p0, Ll6;->z:Lsy2;

    .line 207
    .line 208
    new-instance v4, Lsy2;

    .line 209
    .line 210
    invoke-direct {v4, p0, v6}, Lsy2;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    iput-object v4, p0, Ll6;->A:Lsy2;

    .line 214
    .line 215
    new-instance v4, Lac;

    .line 216
    .line 217
    invoke-direct {v4}, Lac;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lac;

    .line 221
    .line 222
    invoke-direct {v6}, Lac;-><init>()V

    .line 223
    .line 224
    .line 225
    new-array v7, v2, [Lac;

    .line 226
    .line 227
    aput-object v4, v7, v1

    .line 228
    .line 229
    aput-object v6, v7, v5

    .line 230
    .line 231
    new-instance v4, Lac;

    .line 232
    .line 233
    invoke-direct {v4}, Lac;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lac;

    .line 237
    .line 238
    invoke-direct {v6}, Lac;-><init>()V

    .line 239
    .line 240
    .line 241
    new-array v9, v2, [Lac;

    .line 242
    .line 243
    aput-object v4, v9, v1

    .line 244
    .line 245
    aput-object v6, v9, v5

    .line 246
    .line 247
    new-instance v4, Lac;

    .line 248
    .line 249
    invoke-direct {v4}, Lac;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lac;

    .line 253
    .line 254
    invoke-direct {v6}, Lac;-><init>()V

    .line 255
    .line 256
    .line 257
    new-array v10, v2, [Lac;

    .line 258
    .line 259
    aput-object v4, v10, v1

    .line 260
    .line 261
    aput-object v6, v10, v5

    .line 262
    .line 263
    new-array v4, v8, [[Lac;

    .line 264
    .line 265
    aput-object v7, v4, v1

    .line 266
    .line 267
    aput-object v9, v4, v5

    .line 268
    .line 269
    aput-object v10, v4, v2

    .line 270
    .line 271
    iput-object v4, p0, Ll6;->D:[[Lac;

    .line 272
    .line 273
    new-instance v6, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v6, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    monitor-enter v3

    .line 284
    :try_start_0
    sget-object v6, Lq6;->c:Ljava/lang/Object;

    .line 285
    .line 286
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 287
    :try_start_1
    iput v1, v3, Lq6;->b:I

    .line 288
    .line 289
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    monitor-exit v3

    .line 291
    invoke-virtual {v0}, Lvd;->a()V

    .line 292
    .line 293
    .line 294
    iput-boolean v1, p0, Ll6;->v:Z

    .line 295
    .line 296
    aget-object v0, v4, v1

    .line 297
    .line 298
    aget-object v0, v0, v1

    .line 299
    .line 300
    invoke-static {v0}, Lac;->a(Lac;)V

    .line 301
    .line 302
    .line 303
    aget-object v0, v4, v1

    .line 304
    .line 305
    aget-object v0, v0, v5

    .line 306
    .line 307
    invoke-static {v0}, Lac;->a(Lac;)V

    .line 308
    .line 309
    .line 310
    aget-object v0, v4, v5

    .line 311
    .line 312
    aget-object v0, v0, v1

    .line 313
    .line 314
    invoke-static {v0}, Lac;->a(Lac;)V

    .line 315
    .line 316
    .line 317
    aget-object v0, v4, v5

    .line 318
    .line 319
    aget-object v0, v0, v5

    .line 320
    .line 321
    invoke-static {v0}, Lac;->a(Lac;)V

    .line 322
    .line 323
    .line 324
    aget-object v0, v4, v2

    .line 325
    .line 326
    aget-object v0, v0, v1

    .line 327
    .line 328
    invoke-static {v0}, Lac;->a(Lac;)V

    .line 329
    .line 330
    .line 331
    aget-object v0, v4, v2

    .line 332
    .line 333
    aget-object v0, v0, v5

    .line 334
    .line 335
    invoke-static {v0}, Lac;->a(Lac;)V

    .line 336
    .line 337
    .line 338
    iput v1, p0, Ll6;->C:I

    .line 339
    .line 340
    return-void

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 343
    :try_start_3
    throw v0

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    throw v0
.end method

.method public static a(Lub;CII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lub;->q:[C

    .line 2
    .line 3
    iget v1, p0, Lub;->m:I

    .line 4
    .line 5
    aput-char p1, v0, v1

    .line 6
    .line 7
    iget-object p1, p0, Lub;->r:[J

    .line 8
    .line 9
    add-int/lit8 v0, v1, -0x1

    .line 10
    .line 11
    aget-wide v2, p1, v0

    .line 12
    .line 13
    aput-wide v2, p1, v1

    .line 14
    .line 15
    const-wide/16 v4, 0x800

    .line 16
    .line 17
    and-long/2addr v4, v2

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v0, v4, v6

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-wide v4, -0x1f000000801L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    aput-wide v2, p1, v1

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lub;->s:[I

    .line 33
    .line 34
    aput p3, p1, v1

    .line 35
    .line 36
    iget-object p1, p0, Lub;->t:[I

    .line 37
    .line 38
    aput p2, p1, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, p0, Lub;->m:I

    .line 43
    .line 44
    iget p1, p0, Lub;->n:I

    .line 45
    .line 46
    if-lt v1, p1, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lub;->a(Lub;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static c(Lub;Lmc;I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_6

    .line 4
    .line 5
    iget-object v2, p1, Lmc;->g:[J

    .line 6
    .line 7
    aget-wide v3, v2, v1

    .line 8
    .line 9
    const-wide/16 v5, 0x800

    .line 10
    .line 11
    and-long/2addr v5, v3

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    cmp-long v9, v5, v7

    .line 16
    .line 17
    if-eqz v9, :cond_1

    .line 18
    .line 19
    iget-boolean v5, p0, Lub;->b:Z

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget v5, p0, Lub;->v:I

    .line 24
    .line 25
    if-gez v5, :cond_0

    .line 26
    .line 27
    iget v6, p0, Lub;->i:I

    .line 28
    .line 29
    sub-int/2addr v6, v5

    .line 30
    iput v6, p0, Lub;->i:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lub;->b:Z

    .line 33
    .line 34
    :cond_0
    iget v5, p0, Lub;->c:I

    .line 35
    .line 36
    add-int/2addr v5, v2

    .line 37
    iput v5, p0, Lub;->c:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_1
    iget-object v5, p0, Lub;->q:[C

    .line 41
    .line 42
    iget v6, p0, Lub;->m:I

    .line 43
    .line 44
    iget-object v7, p1, Lmc;->h:[C

    .line 45
    .line 46
    aget-char v7, v7, v1

    .line 47
    .line 48
    aput-char v7, v5, v6

    .line 49
    .line 50
    iget-object v5, p0, Lub;->r:[J

    .line 51
    .line 52
    aput-wide v3, v5, v6

    .line 53
    .line 54
    iget-object v3, p0, Lub;->s:[I

    .line 55
    .line 56
    iget-object v4, p1, Lmc;->d:[I

    .line 57
    .line 58
    aget v4, v4, v1

    .line 59
    .line 60
    aput v4, v3, v6

    .line 61
    .line 62
    iget-object v3, p0, Lub;->t:[I

    .line 63
    .line 64
    iget-object v4, p1, Lmc;->j:[I

    .line 65
    .line 66
    aget v4, v4, v1

    .line 67
    .line 68
    aput v4, v3, v6

    .line 69
    .line 70
    iget v3, p0, Lub;->k:I

    .line 71
    .line 72
    iget-object v4, p1, Lmc;->f:[I

    .line 73
    .line 74
    aget v4, v4, v1

    .line 75
    .line 76
    if-ge v3, v4, :cond_2

    .line 77
    .line 78
    iput v4, p0, Lub;->k:I

    .line 79
    .line 80
    :cond_2
    iget v3, p0, Lub;->j:I

    .line 81
    .line 82
    iget-object v4, p1, Lmc;->e:[I

    .line 83
    .line 84
    aget v4, v4, v1

    .line 85
    .line 86
    if-ge v3, v4, :cond_3

    .line 87
    .line 88
    iput v4, p0, Lub;->j:I

    .line 89
    .line 90
    :cond_3
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget v2, p0, Lub;->z:I

    .line 93
    .line 94
    if-ge v2, v4, :cond_4

    .line 95
    .line 96
    iput v4, p0, Lub;->z:I

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    iput v6, p0, Lub;->m:I

    .line 101
    .line 102
    iget v2, p0, Lub;->n:I

    .line 103
    .line 104
    if-lt v6, v2, :cond_5

    .line 105
    .line 106
    invoke-static {p0}, Lub;->a(Lub;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    return-void
.end method

.method public static k(Lac;Lub;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac;->i:Lib;

    .line 2
    .line 3
    iget-object v1, p0, Lac;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v0, v0, Lib;->c:I

    .line 6
    .line 7
    iget v2, p0, Lac;->j:I

    .line 8
    .line 9
    sub-int/2addr v0, v2

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lac;->c:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    :goto_0
    if-lez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lub;

    .line 23
    .line 24
    iget-boolean v2, v2, Lub;->u:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lub;

    .line 33
    .line 34
    iget v1, p1, Lub;->k:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    iput v1, p1, Lub;->k:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v1, p1, Lub;->k:I

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p1, Lub;->k:I

    .line 47
    .line 48
    :cond_2
    :goto_1
    iget p1, p0, Lac;->j:I

    .line 49
    .line 50
    add-int/2addr p1, v0

    .line 51
    iput p1, p0, Lac;->j:I

    .line 52
    .line 53
    iget p1, p0, Lac;->d:I

    .line 54
    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, Lac;->d:I

    .line 57
    .line 58
    iget-object p0, p0, Lac;->i:Lib;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lib;->a:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Lub;Lac;II)V
    .locals 27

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v1, Lub;->m:I

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1b

    .line 16
    .line 17
    :cond_0
    iget v5, v2, Lac;->d:I

    .line 18
    .line 19
    iget-object v6, v2, Lac;->i:Lib;

    .line 20
    .line 21
    iget-boolean v6, v6, Lib;->a:Z

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const/16 v8, 0xa0

    .line 25
    .line 26
    const/16 v9, 0x20

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-nez v6, :cond_7

    .line 31
    .line 32
    iget-object v6, v0, Ll6;->p:Lzc;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-boolean v6, v1, Lub;->e:Z

    .line 38
    .line 39
    if-eqz v6, :cond_7

    .line 40
    .line 41
    iget-boolean v6, v1, Lub;->u:Z

    .line 42
    .line 43
    if-nez v6, :cond_7

    .line 44
    .line 45
    iget v6, v1, Lub;->c:I

    .line 46
    .line 47
    if-lez v6, :cond_7

    .line 48
    .line 49
    iget v12, v1, Lub;->m:I

    .line 50
    .line 51
    if-le v12, v6, :cond_7

    .line 52
    .line 53
    iget-object v6, v2, Lac;->i:Lib;

    .line 54
    .line 55
    iget-boolean v6, v6, Lib;->a:Z

    .line 56
    .line 57
    if-nez v6, :cond_7

    .line 58
    .line 59
    iget v6, v1, Lub;->j:I

    .line 60
    .line 61
    iget v12, v1, Lub;->z:I

    .line 62
    .line 63
    mul-int/lit8 v12, v12, 0x2

    .line 64
    .line 65
    if-le v6, v12, :cond_7

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    :goto_0
    iget v14, v1, Lub;->m:I

    .line 71
    .line 72
    if-ge v6, v14, :cond_5

    .line 73
    .line 74
    iget-object v14, v1, Lub;->q:[C

    .line 75
    .line 76
    aget-char v14, v14, v6

    .line 77
    .line 78
    const/4 v15, 0x3

    .line 79
    if-eq v14, v15, :cond_2

    .line 80
    .line 81
    if-eq v14, v9, :cond_1

    .line 82
    .line 83
    if-eq v14, v8, :cond_1

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    if-eqz v13, :cond_4

    .line 88
    .line 89
    iget-object v14, v1, Lub;->t:[I

    .line 90
    .line 91
    aget v14, v14, v6

    .line 92
    .line 93
    :goto_1
    add-int/2addr v12, v14

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    if-eqz v13, :cond_3

    .line 96
    .line 97
    iget-object v14, v1, Lub;->t:[I

    .line 98
    .line 99
    aget v14, v14, v6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v12, 0x0

    .line 103
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    if-lez v12, :cond_7

    .line 107
    .line 108
    iget v6, v1, Lub;->p:I

    .line 109
    .line 110
    sub-int/2addr v6, v12

    .line 111
    iget-object v13, v0, Ll6;->m:Ltc;

    .line 112
    .line 113
    iget v13, v13, Ltc;->f:I

    .line 114
    .line 115
    shl-int/lit8 v14, v13, 0x4

    .line 116
    .line 117
    if-le v6, v14, :cond_7

    .line 118
    .line 119
    iget-object v6, v2, Lac;->i:Lib;

    .line 120
    .line 121
    iput-boolean v11, v6, Lib;->a:Z

    .line 122
    .line 123
    iget v14, v1, Lub;->g:I

    .line 124
    .line 125
    add-int/2addr v14, v12

    .line 126
    iget v12, v1, Lub;->f:I

    .line 127
    .line 128
    add-int/2addr v14, v12

    .line 129
    iput v14, v6, Lib;->b:I

    .line 130
    .line 131
    if-lt v13, v12, :cond_6

    .line 132
    .line 133
    shl-int/lit8 v12, v13, 0x1

    .line 134
    .line 135
    add-int/2addr v14, v12

    .line 136
    iput v14, v6, Lib;->b:I

    .line 137
    .line 138
    :cond_6
    iput v10, v6, Lib;->c:I

    .line 139
    .line 140
    iget v6, v1, Lub;->j:I

    .line 141
    .line 142
    iget v12, v1, Lub;->z:I

    .line 143
    .line 144
    sub-int/2addr v6, v12

    .line 145
    iput v6, v1, Lub;->y:I

    .line 146
    .line 147
    iput v12, v1, Lub;->j:I

    .line 148
    .line 149
    :cond_7
    iget v6, v2, Lac;->d:I

    .line 150
    .line 151
    iget v12, v1, Lub;->i:I

    .line 152
    .line 153
    iget v13, v1, Lub;->k:I

    .line 154
    .line 155
    add-int/2addr v12, v13

    .line 156
    iget v14, v1, Lub;->j:I

    .line 157
    .line 158
    add-int/2addr v12, v14

    .line 159
    add-int/2addr v12, v6

    .line 160
    iput v12, v2, Lac;->d:I

    .line 161
    .line 162
    if-ne v3, v7, :cond_a

    .line 163
    .line 164
    iget-boolean v14, v2, Lac;->f:Z

    .line 165
    .line 166
    if-eqz v14, :cond_8

    .line 167
    .line 168
    iget v15, v1, Lub;->v:I

    .line 169
    .line 170
    if-gez v15, :cond_8

    .line 171
    .line 172
    add-int/2addr v12, v15

    .line 173
    iput v12, v2, Lac;->d:I

    .line 174
    .line 175
    :cond_8
    if-nez v14, :cond_9

    .line 176
    .line 177
    iget v12, v2, Lac;->d:I

    .line 178
    .line 179
    iget v14, v2, Lac;->g:I

    .line 180
    .line 181
    add-int/2addr v12, v14

    .line 182
    iput v12, v2, Lac;->d:I

    .line 183
    .line 184
    :cond_9
    iput-boolean v11, v2, Lac;->f:Z

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    iget v14, v1, Lub;->v:I

    .line 188
    .line 189
    add-int/2addr v12, v14

    .line 190
    iput v12, v2, Lac;->d:I

    .line 191
    .line 192
    :goto_3
    iget v12, v1, Lub;->c:I

    .line 193
    .line 194
    if-lez v12, :cond_b

    .line 195
    .line 196
    iget v12, v1, Lub;->v:I

    .line 197
    .line 198
    if-gez v12, :cond_b

    .line 199
    .line 200
    iget v14, v2, Lac;->d:I

    .line 201
    .line 202
    sub-int/2addr v14, v12

    .line 203
    iget v15, v2, Lac;->e:I

    .line 204
    .line 205
    if-ge v14, v15, :cond_b

    .line 206
    .line 207
    sub-int/2addr v13, v12

    .line 208
    iput v13, v1, Lub;->k:I

    .line 209
    .line 210
    iput v14, v2, Lac;->d:I

    .line 211
    .line 212
    :cond_b
    iget v12, v2, Lac;->d:I

    .line 213
    .line 214
    sub-int/2addr v12, v6

    .line 215
    const/4 v13, 0x5

    .line 216
    if-ge v12, v13, :cond_c

    .line 217
    .line 218
    iget-object v12, v0, Ll6;->p:Lzc;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v12, v2, Lac;->d:I

    .line 224
    .line 225
    rsub-int/lit8 v13, v12, 0x5

    .line 226
    .line 227
    add-int/2addr v13, v6

    .line 228
    iget v6, v1, Lub;->k:I

    .line 229
    .line 230
    add-int/2addr v6, v13

    .line 231
    iput v6, v1, Lub;->k:I

    .line 232
    .line 233
    add-int/2addr v12, v13

    .line 234
    iput v12, v2, Lac;->d:I

    .line 235
    .line 236
    :cond_c
    iget-boolean v6, v1, Lub;->u:Z

    .line 237
    .line 238
    if-nez v6, :cond_d

    .line 239
    .line 240
    iget v12, v2, Lac;->j:I

    .line 241
    .line 242
    iget v13, v2, Lac;->d:I

    .line 243
    .line 244
    sub-int/2addr v13, v5

    .line 245
    add-int/2addr v13, v12

    .line 246
    iput v13, v2, Lac;->j:I

    .line 247
    .line 248
    :cond_d
    iget-object v5, v2, Lac;->i:Lib;

    .line 249
    .line 250
    iget-boolean v12, v5, Lib;->a:Z

    .line 251
    .line 252
    if-eqz v12, :cond_12

    .line 253
    .line 254
    iget v12, v5, Lib;->c:I

    .line 255
    .line 256
    if-nez v12, :cond_e

    .line 257
    .line 258
    iget v12, v2, Lac;->j:I

    .line 259
    .line 260
    iget v13, v1, Lub;->y:I

    .line 261
    .line 262
    add-int/2addr v12, v13

    .line 263
    iget v13, v1, Lub;->k:I

    .line 264
    .line 265
    add-int/2addr v12, v13

    .line 266
    iput v12, v5, Lib;->c:I

    .line 267
    .line 268
    :cond_e
    iget-boolean v12, v1, Lub;->d:Z

    .line 269
    .line 270
    if-eqz v12, :cond_f

    .line 271
    .line 272
    if-eqz v6, :cond_10

    .line 273
    .line 274
    :cond_f
    iget v6, v5, Lib;->c:I

    .line 275
    .line 276
    iget v12, v2, Lac;->j:I

    .line 277
    .line 278
    if-gt v6, v12, :cond_12

    .line 279
    .line 280
    :cond_10
    iget v6, v5, Lib;->c:I

    .line 281
    .line 282
    iget v12, v2, Lac;->j:I

    .line 283
    .line 284
    sub-int/2addr v6, v12

    .line 285
    if-lez v6, :cond_11

    .line 286
    .line 287
    iget v13, v1, Lub;->k:I

    .line 288
    .line 289
    add-int/2addr v13, v6

    .line 290
    iput v13, v1, Lub;->k:I

    .line 291
    .line 292
    add-int/2addr v12, v6

    .line 293
    iput v12, v2, Lac;->j:I

    .line 294
    .line 295
    iget v1, v2, Lac;->d:I

    .line 296
    .line 297
    add-int/2addr v1, v6

    .line 298
    iput v1, v2, Lac;->d:I

    .line 299
    .line 300
    :cond_11
    iput-boolean v10, v5, Lib;->a:Z

    .line 301
    .line 302
    :cond_12
    iget v1, v2, Lac;->c:I

    .line 303
    .line 304
    add-int/lit8 v5, v1, 0x1

    .line 305
    .line 306
    iput v5, v2, Lac;->c:I

    .line 307
    .line 308
    iget v6, v2, Lac;->h:I

    .line 309
    .line 310
    if-lt v5, v6, :cond_13

    .line 311
    .line 312
    iget-object v5, v2, Lac;->a:Ljava/util/ArrayList;

    .line 313
    .line 314
    new-instance v6, Lub;

    .line 315
    .line 316
    invoke-direct {v6}, Lub;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v5, v2, Lac;->a:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    iput v5, v2, Lac;->h:I

    .line 329
    .line 330
    :cond_13
    iget-object v5, v2, Lac;->a:Ljava/util/ArrayList;

    .line 331
    .line 332
    iget v6, v2, Lac;->c:I

    .line 333
    .line 334
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lub;

    .line 339
    .line 340
    iput v10, v5, Lub;->m:I

    .line 341
    .line 342
    if-ne v3, v11, :cond_33

    .line 343
    .line 344
    iget-object v3, v0, Ll6;->q:Lxc;

    .line 345
    .line 346
    iget-boolean v3, v3, Lxc;->e:Z

    .line 347
    .line 348
    if-eqz v3, :cond_33

    .line 349
    .line 350
    iget-object v3, v0, Ll6;->f:Lw9;

    .line 351
    .line 352
    invoke-virtual {v3}, Lw9;->F()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_33

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    :goto_4
    iget-object v5, v2, Lac;->a:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lub;

    .line 366
    .line 367
    iget v5, v5, Lub;->m:I

    .line 368
    .line 369
    if-ge v3, v5, :cond_33

    .line 370
    .line 371
    iget-object v5, v2, Lac;->a:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lub;

    .line 378
    .line 379
    iget-object v5, v5, Lub;->r:[J

    .line 380
    .line 381
    aget-wide v12, v5, v3

    .line 382
    .line 383
    const-wide v5, 0x100000000000L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    and-long/2addr v5, v12

    .line 389
    const-wide/16 v12, 0x0

    .line 390
    .line 391
    cmp-long v14, v5, v12

    .line 392
    .line 393
    if-eqz v14, :cond_32

    .line 394
    .line 395
    iget-object v5, v0, Ll6;->f:Lw9;

    .line 396
    .line 397
    iget-object v6, v2, Lac;->a:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lub;

    .line 404
    .line 405
    iget-object v6, v6, Lub;->s:[I

    .line 406
    .line 407
    aget v6, v6, v3

    .line 408
    .line 409
    invoke-virtual {v5, v6, v11}, Lw9;->w(II)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_16

    .line 414
    .line 415
    iget-object v14, v0, Ll6;->f:Lw9;

    .line 416
    .line 417
    iget-object v14, v14, Lw9;->t:Ljava/util/ArrayList;

    .line 418
    .line 419
    if-nez v14, :cond_14

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_14
    const/4 v15, 0x0

    .line 423
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-ge v15, v6, :cond_16

    .line 428
    .line 429
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Lwb;

    .line 434
    .line 435
    iget-object v6, v6, Lwb;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_15

    .line 442
    .line 443
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    move-object v6, v5

    .line 448
    check-cast v6, Lwb;

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_16
    :goto_6
    const/4 v6, 0x0

    .line 455
    :goto_7
    if-eqz v6, :cond_32

    .line 456
    .line 457
    iget v5, v6, Lwb;->d:I

    .line 458
    .line 459
    if-ne v5, v11, :cond_32

    .line 460
    .line 461
    iget v5, v6, Lwb;->c:I

    .line 462
    .line 463
    const/4 v14, -0x1

    .line 464
    if-eq v5, v14, :cond_32

    .line 465
    .line 466
    iget v14, v6, Lwb;->e:I

    .line 467
    .line 468
    iget v15, v0, Ll6;->C:I

    .line 469
    .line 470
    if-eq v14, v15, :cond_32

    .line 471
    .line 472
    iget v14, v2, Lac;->c:I

    .line 473
    .line 474
    iput v10, v0, Ll6;->B:I

    .line 475
    .line 476
    iget v15, v6, Lwb;->b:I

    .line 477
    .line 478
    const/16 v16, 0xa0

    .line 479
    .line 480
    iget-object v8, v0, Ll6;->y:Lmc;

    .line 481
    .line 482
    move-wide/from16 v17, v12

    .line 483
    .line 484
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    iput-object v12, v8, Lmc;->c:Ljava/lang/Integer;

    .line 489
    .line 490
    iget-object v8, v0, Ll6;->y:Lmc;

    .line 491
    .line 492
    iput v10, v8, Lmc;->a:I

    .line 493
    .line 494
    iget-object v8, v8, Lmc;->i:[B

    .line 495
    .line 496
    const/16 v12, 0x30

    .line 497
    .line 498
    aput-byte v12, v8, v10

    .line 499
    .line 500
    :goto_8
    if-ge v15, v5, :cond_24

    .line 501
    .line 502
    iget-object v8, v0, Ll6;->f:Lw9;

    .line 503
    .line 504
    iget-object v13, v0, Ll6;->A:Lsy2;

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    iget-object v10, v0, Ll6;->b:Lq6;

    .line 509
    .line 510
    iget v10, v10, Lq6;->b:I

    .line 511
    .line 512
    const/16 p1, 0x30

    .line 513
    .line 514
    iget-object v12, v0, Ll6;->p:Lzc;

    .line 515
    .line 516
    const/16 v26, 0x1

    .line 517
    .line 518
    iget-object v11, v8, Lw9;->R:Lmd;

    .line 519
    .line 520
    move-object/from16 v19, v8

    .line 521
    .line 522
    move/from16 v23, v10

    .line 523
    .line 524
    move-object/from16 v22, v11

    .line 525
    .line 526
    move-object/from16 v24, v12

    .line 527
    .line 528
    move-object/from16 v21, v13

    .line 529
    .line 530
    move/from16 v20, v15

    .line 531
    .line 532
    invoke-virtual/range {v19 .. v24}, Lw9;->q(ILsy2;Lmd;ILzc;)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    const/high16 v10, -0x10000

    .line 537
    .line 538
    and-int v10, v20, v10

    .line 539
    .line 540
    sub-int v15, v20, v10

    .line 541
    .line 542
    move/from16 v10, v20

    .line 543
    .line 544
    :goto_9
    if-ge v15, v8, :cond_17

    .line 545
    .line 546
    if-lt v10, v5, :cond_18

    .line 547
    .line 548
    :cond_17
    move/from16 v21, v3

    .line 549
    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :cond_18
    iget-object v11, v0, Ll6;->A:Lsy2;

    .line 553
    .line 554
    iget-object v12, v11, Lsy2;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v12, [C

    .line 557
    .line 558
    aget-char v12, v12, v15

    .line 559
    .line 560
    if-nez v12, :cond_19

    .line 561
    .line 562
    move/from16 v21, v3

    .line 563
    .line 564
    goto/16 :goto_e

    .line 565
    .line 566
    :cond_19
    iget-object v11, v11, Lsy2;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v11, [J

    .line 569
    .line 570
    aget-wide v19, v11, v15

    .line 571
    .line 572
    const-wide/32 v21, 0x8000

    .line 573
    .line 574
    .line 575
    and-long v19, v19, v21

    .line 576
    .line 577
    const/16 v11, 0x180

    .line 578
    .line 579
    cmp-long v13, v19, v17

    .line 580
    .line 581
    if-eqz v13, :cond_1d

    .line 582
    .line 583
    iget-object v13, v0, Ll6;->y:Lmc;

    .line 584
    .line 585
    iget v9, v13, Lmc;->a:I

    .line 586
    .line 587
    add-int/lit8 v7, v9, 0x3

    .line 588
    .line 589
    if-ge v7, v11, :cond_1b

    .line 590
    .line 591
    if-lez v9, :cond_1b

    .line 592
    .line 593
    iget-object v11, v13, Lmc;->g:[J

    .line 594
    .line 595
    add-int/lit8 v21, v9, -0x1

    .line 596
    .line 597
    aget-wide v21, v11, v21

    .line 598
    .line 599
    const-wide v23, 0x400000000000L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    and-long v21, v21, v23

    .line 605
    .line 606
    cmp-long v23, v21, v17

    .line 607
    .line 608
    if-eqz v23, :cond_1b

    .line 609
    .line 610
    move/from16 v21, v3

    .line 611
    .line 612
    iget-object v3, v13, Lmc;->h:[C

    .line 613
    .line 614
    aput-char v16, v3, v9

    .line 615
    .line 616
    move-object/from16 v22, v3

    .line 617
    .line 618
    iget-object v3, v13, Lmc;->d:[I

    .line 619
    .line 620
    aput v10, v3, v9

    .line 621
    .line 622
    aput-wide v17, v11, v9

    .line 623
    .line 624
    move-object/from16 v23, v3

    .line 625
    .line 626
    add-int/lit8 v3, v9, 0x1

    .line 627
    .line 628
    iput v3, v13, Lmc;->a:I

    .line 629
    .line 630
    const/16 v24, 0x2022

    .line 631
    .line 632
    aput-char v24, v22, v3

    .line 633
    .line 634
    aput v10, v23, v3

    .line 635
    .line 636
    aput-wide v17, v11, v3

    .line 637
    .line 638
    add-int/lit8 v9, v9, 0x2

    .line 639
    .line 640
    iput v9, v13, Lmc;->a:I

    .line 641
    .line 642
    aput-char v16, v22, v9

    .line 643
    .line 644
    aput v10, v23, v9

    .line 645
    .line 646
    aput-wide v17, v11, v9

    .line 647
    .line 648
    iput v7, v13, Lmc;->a:I

    .line 649
    .line 650
    :cond_1a
    :goto_a
    const/16 v3, 0x20

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_1b
    move/from16 v21, v3

    .line 654
    .line 655
    if-eqz v9, :cond_1a

    .line 656
    .line 657
    const/4 v3, 0x2

    .line 658
    invoke-virtual {v0, v13, v2, v4, v3}, Ll6;->d(Lmc;Lac;II)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_1a

    .line 663
    .line 664
    :cond_1c
    :goto_b
    const/4 v3, 0x0

    .line 665
    goto/16 :goto_11

    .line 666
    .line 667
    :cond_1d
    move/from16 v21, v3

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :goto_c
    if-eq v12, v3, :cond_22

    .line 671
    .line 672
    const/16 v3, 0x3000

    .line 673
    .line 674
    if-ne v12, v3, :cond_1e

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_1e
    const/16 v3, 0xad

    .line 678
    .line 679
    if-ne v3, v12, :cond_1f

    .line 680
    .line 681
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 682
    .line 683
    iget-object v7, v3, Lmc;->i:[B

    .line 684
    .line 685
    iget v3, v3, Lmc;->a:I

    .line 686
    .line 687
    const/16 v9, 0x2d

    .line 688
    .line 689
    aput-byte v9, v7, v3

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_1f
    const/16 v3, 0x301

    .line 693
    .line 694
    if-ne v3, v12, :cond_20

    .line 695
    .line 696
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 697
    .line 698
    iget v3, v3, Lmc;->a:I

    .line 699
    .line 700
    if-lez v3, :cond_20

    .line 701
    .line 702
    iget-object v3, v0, Ll6;->q:Lxc;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    :cond_20
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 708
    .line 709
    iget-object v7, v3, Lmc;->h:[C

    .line 710
    .line 711
    iget v9, v3, Lmc;->a:I

    .line 712
    .line 713
    iget-object v11, v0, Ll6;->A:Lsy2;

    .line 714
    .line 715
    iget-object v12, v11, Lsy2;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v12, [C

    .line 718
    .line 719
    aget-char v12, v12, v15

    .line 720
    .line 721
    aput-char v12, v7, v9

    .line 722
    .line 723
    iget-object v7, v3, Lmc;->g:[J

    .line 724
    .line 725
    iget-object v11, v11, Lsy2;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v11, [J

    .line 728
    .line 729
    aget-wide v12, v11, v15

    .line 730
    .line 731
    aput-wide v12, v7, v9

    .line 732
    .line 733
    iget-object v7, v3, Lmc;->d:[I

    .line 734
    .line 735
    aput v10, v7, v9

    .line 736
    .line 737
    add-int/lit8 v9, v9, 0x1

    .line 738
    .line 739
    iput v9, v3, Lmc;->a:I

    .line 740
    .line 741
    iget-object v7, v3, Lmc;->i:[B

    .line 742
    .line 743
    aput-byte p1, v7, v9

    .line 744
    .line 745
    const/16 v7, 0x180

    .line 746
    .line 747
    if-lt v9, v7, :cond_23

    .line 748
    .line 749
    iget-object v7, v3, Lmc;->c:Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    const/4 v9, 0x2

    .line 756
    or-int/2addr v7, v9

    .line 757
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    iput-object v7, v3, Lmc;->c:Ljava/lang/Integer;

    .line 762
    .line 763
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 764
    .line 765
    invoke-virtual {v0, v3, v2, v4, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_21

    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_21
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 773
    .line 774
    iget-object v7, v3, Lmc;->c:Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    and-int/lit8 v7, v7, -0x3

    .line 781
    .line 782
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    iput-object v7, v3, Lmc;->c:Ljava/lang/Integer;

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_22
    :goto_d
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 790
    .line 791
    iget v7, v3, Lmc;->a:I

    .line 792
    .line 793
    if-eqz v7, :cond_23

    .line 794
    .line 795
    const/4 v9, 0x2

    .line 796
    invoke-virtual {v0, v3, v2, v4, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_23

    .line 801
    .line 802
    goto/16 :goto_b

    .line 803
    .line 804
    :cond_23
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 805
    .line 806
    add-int/lit8 v10, v10, 0x1

    .line 807
    .line 808
    move/from16 v3, v21

    .line 809
    .line 810
    const/4 v7, 0x2

    .line 811
    const/16 v9, 0x20

    .line 812
    .line 813
    goto/16 :goto_9

    .line 814
    .line 815
    :goto_f
    move v15, v10

    .line 816
    move/from16 v3, v21

    .line 817
    .line 818
    const/4 v7, 0x2

    .line 819
    const/16 v9, 0x20

    .line 820
    .line 821
    const/4 v10, 0x0

    .line 822
    const/4 v11, 0x1

    .line 823
    const/16 v12, 0x30

    .line 824
    .line 825
    goto/16 :goto_8

    .line 826
    .line 827
    :cond_24
    move/from16 v21, v3

    .line 828
    .line 829
    const/16 v25, 0x0

    .line 830
    .line 831
    const/16 v26, 0x1

    .line 832
    .line 833
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 834
    .line 835
    iget v5, v3, Lmc;->a:I

    .line 836
    .line 837
    const/4 v9, 0x2

    .line 838
    if-eqz v5, :cond_25

    .line 839
    .line 840
    invoke-virtual {v0, v3, v2, v4, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    xor-int/lit8 v3, v3, 0x1

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_25
    const/4 v3, 0x1

    .line 848
    :goto_10
    if-eqz v3, :cond_1c

    .line 849
    .line 850
    iget-object v3, v0, Ll6;->y:Lmc;

    .line 851
    .line 852
    invoke-virtual {v0, v3, v2, v4, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-nez v3, :cond_1c

    .line 857
    .line 858
    const/4 v3, 0x1

    .line 859
    :goto_11
    iget-object v5, v0, Ll6;->q:Lxc;

    .line 860
    .line 861
    iget v5, v5, Lxc;->j:I

    .line 862
    .line 863
    const/4 v7, 0x1

    .line 864
    if-ne v5, v7, :cond_28

    .line 865
    .line 866
    iget v5, v0, Ll6;->B:I

    .line 867
    .line 868
    if-nez v5, :cond_28

    .line 869
    .line 870
    iget v5, v2, Lac;->c:I

    .line 871
    .line 872
    if-le v5, v7, :cond_28

    .line 873
    .line 874
    add-int/lit8 v5, v5, -0x1

    .line 875
    .line 876
    :goto_12
    if-lt v5, v1, :cond_26

    .line 877
    .line 878
    iget-object v3, v2, Lac;->a:Ljava/util/ArrayList;

    .line 879
    .line 880
    add-int/lit8 v6, v1, -0x1

    .line 881
    .line 882
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Lub;

    .line 887
    .line 888
    iget v6, v3, Lub;->k:I

    .line 889
    .line 890
    iget-object v7, v2, Lac;->a:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Lub;

    .line 897
    .line 898
    iget v7, v7, Lub;->i:I

    .line 899
    .line 900
    iget-object v8, v2, Lac;->a:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    check-cast v8, Lub;

    .line 907
    .line 908
    iget v8, v8, Lub;->k:I

    .line 909
    .line 910
    add-int/2addr v7, v8

    .line 911
    iget-object v8, v2, Lac;->a:Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Lub;

    .line 918
    .line 919
    iget v8, v8, Lub;->j:I

    .line 920
    .line 921
    add-int/2addr v7, v8

    .line 922
    add-int/2addr v7, v6

    .line 923
    iput v7, v3, Lub;->k:I

    .line 924
    .line 925
    add-int/lit8 v5, v5, -0x1

    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_26
    iput v1, v2, Lac;->c:I

    .line 929
    .line 930
    :cond_27
    const/4 v12, 0x2

    .line 931
    const/16 v13, 0x20

    .line 932
    .line 933
    :goto_13
    const/16 v26, 0x1

    .line 934
    .line 935
    goto/16 :goto_1a

    .line 936
    .line 937
    :cond_28
    iget v5, v2, Lac;->c:I

    .line 938
    .line 939
    if-ge v14, v5, :cond_27

    .line 940
    .line 941
    iget v7, v0, Ll6;->C:I

    .line 942
    .line 943
    iput v7, v6, Lwb;->e:I

    .line 944
    .line 945
    if-nez v3, :cond_27

    .line 946
    .line 947
    iget-object v3, v2, Lac;->a:Ljava/util/ArrayList;

    .line 948
    .line 949
    add-int/lit8 v5, v5, -0x1

    .line 950
    .line 951
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Lub;

    .line 956
    .line 957
    iget-object v5, v2, Lac;->a:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Lub;

    .line 964
    .line 965
    iget-object v5, v5, Lub;->s:[I

    .line 966
    .line 967
    aget v5, v5, v21

    .line 968
    .line 969
    iget v6, v3, Lub;->m:I

    .line 970
    .line 971
    add-int/lit8 v7, v6, -0x1

    .line 972
    .line 973
    move v8, v7

    .line 974
    const/4 v9, 0x0

    .line 975
    const/4 v10, 0x0

    .line 976
    const/4 v11, 0x0

    .line 977
    :goto_14
    if-ltz v8, :cond_2c

    .line 978
    .line 979
    iget-object v12, v3, Lub;->q:[C

    .line 980
    .line 981
    aget-char v12, v12, v8

    .line 982
    .line 983
    const/16 v13, 0x20

    .line 984
    .line 985
    if-ne v12, v13, :cond_2a

    .line 986
    .line 987
    if-nez v9, :cond_29

    .line 988
    .line 989
    move v9, v8

    .line 990
    :cond_29
    add-int/lit8 v11, v11, 0x1

    .line 991
    .line 992
    :cond_2a
    invoke-static {v12}, Lzd;->h(C)Z

    .line 993
    .line 994
    .line 995
    move-result v12

    .line 996
    if-eqz v12, :cond_2b

    .line 997
    .line 998
    const/4 v10, 0x1

    .line 999
    :cond_2b
    add-int/lit8 v8, v8, -0x1

    .line 1000
    .line 1001
    goto :goto_14

    .line 1002
    :cond_2c
    const/16 v13, 0x20

    .line 1003
    .line 1004
    const/4 v8, 0x1

    .line 1005
    if-gez v7, :cond_2d

    .line 1006
    .line 1007
    iput v8, v3, Lub;->m:I

    .line 1008
    .line 1009
    iget-object v7, v3, Lub;->r:[J

    .line 1010
    .line 1011
    aput-wide v17, v7, v25

    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_2d
    move v6, v7

    .line 1015
    :goto_15
    if-ge v6, v8, :cond_2e

    .line 1016
    .line 1017
    iget-object v7, v3, Lub;->t:[I

    .line 1018
    .line 1019
    aget v8, v7, v6

    .line 1020
    .line 1021
    const/4 v12, 0x2

    .line 1022
    mul-int/lit8 v8, v8, 0x2

    .line 1023
    .line 1024
    aput v8, v7, v6

    .line 1025
    .line 1026
    :goto_16
    const/16 v26, 0x1

    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_2e
    const/4 v12, 0x2

    .line 1030
    if-eqz v10, :cond_31

    .line 1031
    .line 1032
    if-lez v9, :cond_31

    .line 1033
    .line 1034
    if-le v11, v12, :cond_31

    .line 1035
    .line 1036
    add-int/lit8 v6, v9, 0x1

    .line 1037
    .line 1038
    move v7, v6

    .line 1039
    const/4 v8, 0x0

    .line 1040
    :goto_17
    iget v10, v3, Lub;->m:I

    .line 1041
    .line 1042
    if-ge v7, v10, :cond_2f

    .line 1043
    .line 1044
    iget-object v10, v3, Lub;->t:[I

    .line 1045
    .line 1046
    aget v11, v10, v7

    .line 1047
    .line 1048
    add-int/2addr v8, v11

    .line 1049
    aput v25, v10, v7

    .line 1050
    .line 1051
    add-int/lit8 v7, v7, 0x1

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :cond_2f
    iget-object v7, v0, Ll6;->m:Ltc;

    .line 1055
    .line 1056
    iget v7, v7, Ltc;->e:I

    .line 1057
    .line 1058
    const/16 v26, 0x1

    .line 1059
    .line 1060
    shl-int/lit8 v7, v7, 0x1

    .line 1061
    .line 1062
    if-le v8, v7, :cond_30

    .line 1063
    .line 1064
    iget-object v10, v3, Lub;->t:[I

    .line 1065
    .line 1066
    aput v7, v10, v6

    .line 1067
    .line 1068
    sub-int/2addr v8, v7

    .line 1069
    aget v7, v10, v9

    .line 1070
    .line 1071
    add-int/2addr v7, v8

    .line 1072
    aput v7, v10, v9

    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_30
    iget-object v7, v3, Lub;->t:[I

    .line 1076
    .line 1077
    aput v8, v7, v6

    .line 1078
    .line 1079
    :goto_18
    add-int/lit8 v9, v9, 0x2

    .line 1080
    .line 1081
    iput v9, v3, Lub;->m:I

    .line 1082
    .line 1083
    goto :goto_16

    .line 1084
    :cond_31
    add-int/lit8 v7, v6, -0x1

    .line 1085
    .line 1086
    iget-object v8, v3, Lub;->t:[I

    .line 1087
    .line 1088
    aget v9, v8, v7

    .line 1089
    .line 1090
    aget v6, v8, v6

    .line 1091
    .line 1092
    add-int/2addr v9, v6

    .line 1093
    aput v9, v8, v7

    .line 1094
    .line 1095
    iget v6, v3, Lub;->m:I

    .line 1096
    .line 1097
    const/16 v26, 0x1

    .line 1098
    .line 1099
    add-int/lit8 v6, v6, -0x1

    .line 1100
    .line 1101
    iput v6, v3, Lub;->m:I

    .line 1102
    .line 1103
    move v6, v7

    .line 1104
    :goto_19
    iget-object v7, v3, Lub;->r:[J

    .line 1105
    .line 1106
    aget-wide v8, v7, v6

    .line 1107
    .line 1108
    const-wide v10, -0x1f000000019L

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    and-long/2addr v8, v10

    .line 1114
    aput-wide v8, v7, v6

    .line 1115
    .line 1116
    const-wide v10, 0x3000000004L

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    or-long/2addr v8, v10

    .line 1122
    aput-wide v8, v7, v6

    .line 1123
    .line 1124
    iget-object v7, v3, Lub;->s:[I

    .line 1125
    .line 1126
    aput v5, v7, v6

    .line 1127
    .line 1128
    iget-object v3, v3, Lub;->q:[C

    .line 1129
    .line 1130
    const/16 v5, 0x2026

    .line 1131
    .line 1132
    aput-char v5, v3, v6

    .line 1133
    .line 1134
    goto :goto_1a

    .line 1135
    :cond_32
    move/from16 v21, v3

    .line 1136
    .line 1137
    const/4 v12, 0x2

    .line 1138
    const/16 v13, 0x20

    .line 1139
    .line 1140
    const/16 v16, 0xa0

    .line 1141
    .line 1142
    const/16 v25, 0x0

    .line 1143
    .line 1144
    goto/16 :goto_13

    .line 1145
    .line 1146
    :goto_1a
    add-int/lit8 v3, v21, 0x1

    .line 1147
    .line 1148
    const/4 v7, 0x2

    .line 1149
    const/16 v8, 0xa0

    .line 1150
    .line 1151
    const/16 v9, 0x20

    .line 1152
    .line 1153
    const/4 v10, 0x0

    .line 1154
    const/4 v11, 0x1

    .line 1155
    goto/16 :goto_4

    .line 1156
    .line 1157
    :cond_33
    :goto_1b
    return-void
.end method

.method public final d(Lmc;Lac;II)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v6, v1, Lmc;->e:[I

    .line 8
    .line 9
    iget-object v7, v1, Lmc;->j:[I

    .line 10
    .line 11
    iget-object v8, v1, Lmc;->f:[I

    .line 12
    .line 13
    iget-object v9, v1, Lmc;->h:[C

    .line 14
    .line 15
    iget-object v10, v1, Lmc;->g:[J

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    and-int/lit8 v2, v2, -0x2

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    iput v11, v1, Lmc;->b:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget v3, v1, Lmc;->b:I

    .line 34
    .line 35
    iget v4, v1, Lmc;->a:I

    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iput v11, v1, Lmc;->b:I

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p4}, Ll6;->e(Lmc;Lac;II)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iput v11, v1, Lmc;->a:I

    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    move-object v14, v6

    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    :cond_1
    :goto_1
    const/4 v7, 0x0

    .line 56
    goto/16 :goto_13

    .line 57
    .line 58
    :cond_2
    const/4 v12, 0x2

    .line 59
    const/4 v13, 0x1

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_2
    iget v4, v1, Lmc;->a:I

    .line 64
    .line 65
    if-ge v3, v4, :cond_3

    .line 66
    .line 67
    aget-char v4, v9, v3

    .line 68
    .line 69
    aput-char v4, v9, v2

    .line 70
    .line 71
    aget-wide v4, v10, v3

    .line 72
    .line 73
    aput-wide v4, v10, v2

    .line 74
    .line 75
    iget-object v4, v1, Lmc;->d:[I

    .line 76
    .line 77
    aget v5, v4, v3

    .line 78
    .line 79
    aput v5, v4, v2

    .line 80
    .line 81
    aget v4, v7, v3

    .line 82
    .line 83
    aput v4, v7, v2

    .line 84
    .line 85
    aget v4, v8, v3

    .line 86
    .line 87
    aput v4, v8, v2

    .line 88
    .line 89
    aget v4, v6, v3

    .line 90
    .line 91
    aput v4, v6, v2

    .line 92
    .line 93
    iget-object v4, v1, Lmc;->i:[B

    .line 94
    .line 95
    aget-byte v5, v4, v3

    .line 96
    .line 97
    aput-byte v5, v4, v2

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    add-int/2addr v2, v13

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget v2, v1, Lmc;->b:I

    .line 104
    .line 105
    sub-int/2addr v4, v2

    .line 106
    iput v4, v1, Lmc;->a:I

    .line 107
    .line 108
    iput v11, v1, Lmc;->b:I

    .line 109
    .line 110
    aget v2, v7, v11

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    aget-char v2, v9, v11

    .line 115
    .line 116
    invoke-static {v2}, Lzd;->l(C)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iget-boolean v5, v0, Ll6;->v:Z

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    move/from16 v3, p3

    .line 127
    .line 128
    move/from16 v4, p4

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v5}, Ll6;->g(Lmc;Lac;IIZ)V

    .line 131
    .line 132
    .line 133
    move-object v3, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object/from16 v3, p2

    .line 136
    .line 137
    move/from16 v4, p4

    .line 138
    .line 139
    :goto_3
    aget-char v2, v9, v11

    .line 140
    .line 141
    invoke-static {v2}, Lzd;->i(C)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    and-int/2addr v2, v12

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_5
    invoke-virtual/range {p0 .. p4}, Ll6;->e(Lmc;Lac;II)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_0

    .line 165
    .line 166
    iput v11, v1, Lmc;->a:I

    .line 167
    .line 168
    return v2

    .line 169
    :cond_6
    move-object/from16 v3, p2

    .line 170
    .line 171
    move/from16 v4, p4

    .line 172
    .line 173
    iget-object v14, v0, Ll6;->p:Lzc;

    .line 174
    .line 175
    iget-object v5, v0, Ll6;->q:Lxc;

    .line 176
    .line 177
    const-wide v16, 0x800000000L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    iget-object v15, v0, Ll6;->w:Ljd;

    .line 183
    .line 184
    const-wide/16 v18, 0x0

    .line 185
    .line 186
    if-ne v4, v12, :cond_d

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    :goto_4
    iget v11, v1, Lmc;->a:I

    .line 192
    .line 193
    if-ge v12, v11, :cond_b

    .line 194
    .line 195
    aget-wide v21, v10, v12

    .line 196
    .line 197
    const-wide/16 v23, 0x80

    .line 198
    .line 199
    and-long v23, v21, v23

    .line 200
    .line 201
    const-wide/32 v25, -0x7000001

    .line 202
    .line 203
    .line 204
    const-wide v27, 0x400007000a7fL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmp-long v11, v23, v18

    .line 210
    .line 211
    if-eqz v11, :cond_7

    .line 212
    .line 213
    and-long v21, v21, v27

    .line 214
    .line 215
    aput-wide v21, v10, v12

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    aget-wide v21, v10, v12

    .line 221
    .line 222
    move-object/from16 v23, v14

    .line 223
    .line 224
    iget-wide v13, v15, Ljd;->m:J

    .line 225
    .line 226
    and-long v13, v13, v25

    .line 227
    .line 228
    xor-long v13, v21, v13

    .line 229
    .line 230
    aput-wide v13, v10, v12

    .line 231
    .line 232
    move/from16 v24, v12

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    move-object/from16 v23, v14

    .line 236
    .line 237
    const-wide/16 v13, 0x200

    .line 238
    .line 239
    and-long v13, v21, v13

    .line 240
    .line 241
    cmp-long v24, v13, v18

    .line 242
    .line 243
    if-eqz v24, :cond_8

    .line 244
    .line 245
    const-wide/32 v13, 0x8000000

    .line 246
    .line 247
    .line 248
    and-long v13, v21, v13

    .line 249
    .line 250
    cmp-long v24, v13, v18

    .line 251
    .line 252
    if-eqz v24, :cond_8

    .line 253
    .line 254
    and-long v13, v21, v27

    .line 255
    .line 256
    aput-wide v13, v10, v12

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    aget-wide v13, v10, v12

    .line 262
    .line 263
    move/from16 v24, v12

    .line 264
    .line 265
    iget-wide v11, v15, Ljd;->m:J

    .line 266
    .line 267
    and-long v11, v11, v25

    .line 268
    .line 269
    xor-long/2addr v11, v13

    .line 270
    aput-wide v11, v10, v24

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    move/from16 v24, v12

    .line 274
    .line 275
    const-wide v11, 0x400000000a7fL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long v11, v21, v11

    .line 281
    .line 282
    aput-wide v11, v10, v24

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    aget-wide v11, v10, v24

    .line 288
    .line 289
    iget-wide v13, v15, Ljd;->m:J

    .line 290
    .line 291
    xor-long/2addr v11, v13

    .line 292
    aput-wide v11, v10, v24

    .line 293
    .line 294
    :goto_5
    aget-wide v11, v10, v24

    .line 295
    .line 296
    const-wide/16 v13, 0x4

    .line 297
    .line 298
    and-long/2addr v13, v11

    .line 299
    cmp-long v21, v13, v18

    .line 300
    .line 301
    if-eqz v21, :cond_9

    .line 302
    .line 303
    const-wide v13, -0x1f000000001L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    and-long/2addr v11, v13

    .line 309
    aput-wide v11, v10, v24

    .line 310
    .line 311
    const-wide v13, 0x3000000000L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    or-long/2addr v11, v13

    .line 317
    aput-wide v11, v10, v24

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    const-wide v13, 0x400000000000L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    and-long/2addr v13, v11

    .line 326
    cmp-long v21, v13, v18

    .line 327
    .line 328
    if-eqz v21, :cond_a

    .line 329
    .line 330
    const-wide v13, -0x1f000000004L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    and-long/2addr v11, v13

    .line 336
    aput-wide v11, v10, v24

    .line 337
    .line 338
    iget-wide v13, v15, Ljd;->n:J

    .line 339
    .line 340
    const-wide/16 v21, 0x1

    .line 341
    .line 342
    add-long v13, v13, v21

    .line 343
    .line 344
    or-long/2addr v11, v13

    .line 345
    aput-wide v11, v10, v24

    .line 346
    .line 347
    :cond_a
    :goto_6
    aget-wide v11, v10, v24

    .line 348
    .line 349
    const-wide/32 v13, 0x7000000

    .line 350
    .line 351
    .line 352
    and-long/2addr v13, v11

    .line 353
    const/16 v21, 0x8

    .line 354
    .line 355
    shr-long v13, v13, v21

    .line 356
    .line 357
    or-long/2addr v11, v13

    .line 358
    aput-wide v11, v10, v24

    .line 359
    .line 360
    add-int/lit8 v12, v24, 0x1

    .line 361
    .line 362
    move-object/from16 v14, v23

    .line 363
    .line 364
    const/4 v13, 0x1

    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_b
    move-object/from16 v23, v14

    .line 368
    .line 369
    :cond_c
    move-object v14, v6

    .line 370
    move-object/from16 v21, v7

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_d
    move-object/from16 v23, v14

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    :goto_7
    iget v12, v1, Lmc;->a:I

    .line 379
    .line 380
    if-ge v11, v12, :cond_c

    .line 381
    .line 382
    aget-wide v12, v10, v11

    .line 383
    .line 384
    and-long v12, v12, v16

    .line 385
    .line 386
    cmp-long v14, v12, v18

    .line 387
    .line 388
    if-eqz v14, :cond_e

    .line 389
    .line 390
    iget-boolean v12, v15, Ljd;->o:Z

    .line 391
    .line 392
    if-eqz v12, :cond_f

    .line 393
    .line 394
    aget-char v12, v9, v11

    .line 395
    .line 396
    invoke-static {v12}, Lzd;->l(C)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-nez v12, :cond_f

    .line 401
    .line 402
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    :cond_e
    move-object v14, v6

    .line 406
    move-object/from16 v21, v7

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_f
    aget-wide v12, v10, v11

    .line 410
    .line 411
    aput-wide v12, v10, v11

    .line 412
    .line 413
    move-object v14, v6

    .line 414
    move-object/from16 v21, v7

    .line 415
    .line 416
    iget-wide v6, v15, Ljd;->k:J

    .line 417
    .line 418
    or-long/2addr v6, v12

    .line 419
    aput-wide v6, v10, v11

    .line 420
    .line 421
    const-wide/16 v12, -0x4

    .line 422
    .line 423
    and-long/2addr v6, v12

    .line 424
    aput-wide v6, v10, v11

    .line 425
    .line 426
    iget-wide v12, v15, Ljd;->l:J

    .line 427
    .line 428
    or-long/2addr v6, v12

    .line 429
    aput-wide v6, v10, v11

    .line 430
    .line 431
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 432
    .line 433
    move-object v6, v14

    .line 434
    move-object/from16 v7, v21

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :goto_9
    iget v6, v1, Lmc;->a:I

    .line 438
    .line 439
    if-nez v6, :cond_19

    .line 440
    .line 441
    iget-object v6, v3, Lac;->a:Ljava/util/ArrayList;

    .line 442
    .line 443
    iget v7, v3, Lac;->c:I

    .line 444
    .line 445
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lub;

    .line 450
    .line 451
    const/4 v11, 0x1

    .line 452
    iput-boolean v11, v6, Lub;->d:Z

    .line 453
    .line 454
    iget v7, v6, Lub;->m:I

    .line 455
    .line 456
    if-nez v7, :cond_10

    .line 457
    .line 458
    :goto_a
    return v20

    .line 459
    :cond_10
    if-ne v7, v11, :cond_11

    .line 460
    .line 461
    iget-object v7, v6, Lub;->q:[C

    .line 462
    .line 463
    aget-char v7, v7, v20

    .line 464
    .line 465
    const/16 v12, 0xf

    .line 466
    .line 467
    if-ne v7, v12, :cond_11

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-virtual {v0, v3, v6, v7}, Ll6;->t(Lac;Lub;Z)I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    move v7, v12

    .line 475
    :goto_b
    const/4 v12, 0x2

    .line 476
    goto :goto_c

    .line 477
    :cond_11
    const/4 v7, 0x0

    .line 478
    goto :goto_b

    .line 479
    :goto_c
    if-ne v4, v12, :cond_12

    .line 480
    .line 481
    iget v12, v0, Ll6;->B:I

    .line 482
    .line 483
    iget v13, v5, Lxc;->j:I

    .line 484
    .line 485
    if-ge v12, v13, :cond_15

    .line 486
    .line 487
    :cond_12
    iget v12, v3, Lac;->d:I

    .line 488
    .line 489
    iget v13, v6, Lub;->i:I

    .line 490
    .line 491
    add-int/2addr v12, v13

    .line 492
    iget v13, v6, Lub;->k:I

    .line 493
    .line 494
    add-int/2addr v12, v13

    .line 495
    iget v13, v6, Lub;->j:I

    .line 496
    .line 497
    add-int/2addr v12, v13

    .line 498
    iget v13, v6, Lub;->v:I

    .line 499
    .line 500
    if-lez v13, :cond_13

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_13
    const/4 v13, 0x0

    .line 504
    :goto_d
    add-int/2addr v12, v13

    .line 505
    const/4 v13, 0x2

    .line 506
    if-ne v4, v13, :cond_14

    .line 507
    .line 508
    iget-boolean v13, v3, Lac;->f:Z

    .line 509
    .line 510
    if-nez v13, :cond_14

    .line 511
    .line 512
    iget v13, v3, Lac;->g:I

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_14
    const/4 v13, 0x0

    .line 516
    :goto_e
    add-int/2addr v12, v13

    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget v5, v3, Lac;->e:I

    .line 524
    .line 525
    add-int/2addr v5, v7

    .line 526
    if-le v12, v5, :cond_17

    .line 527
    .line 528
    iget v5, v3, Lac;->c:I

    .line 529
    .line 530
    if-nez v5, :cond_15

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_15
    iget-boolean v2, v6, Lub;->u:Z

    .line 534
    .line 535
    if-eqz v2, :cond_16

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    iput v7, v6, Lub;->m:I

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_16
    iget v2, v6, Lub;->a:I

    .line 542
    .line 543
    iput v2, v3, Lac;->b:I

    .line 544
    .line 545
    :goto_f
    move/from16 v7, p3

    .line 546
    .line 547
    const/4 v2, 0x1

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_17
    :goto_10
    const/4 v11, 0x1

    .line 551
    if-lez v7, :cond_18

    .line 552
    .line 553
    invoke-virtual {v0, v3, v6, v11}, Ll6;->t(Lac;Lub;Z)I

    .line 554
    .line 555
    .line 556
    :cond_18
    iget v5, v3, Lac;->c:I

    .line 557
    .line 558
    move/from16 v7, p3

    .line 559
    .line 560
    invoke-virtual {v0, v6, v3, v4, v7}, Ll6;->b(Lub;Lac;II)V

    .line 561
    .line 562
    .line 563
    iget-object v6, v3, Lac;->a:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Lub;

    .line 570
    .line 571
    iget-boolean v5, v5, Lub;->u:Z

    .line 572
    .line 573
    if-eqz v5, :cond_1

    .line 574
    .line 575
    iget v5, v0, Ll6;->B:I

    .line 576
    .line 577
    add-int/2addr v5, v11

    .line 578
    iput v5, v0, Ll6;->B:I

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_19
    move/from16 v7, p3

    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    iget-boolean v5, v0, Ll6;->v:Z

    .line 586
    .line 587
    move-object v2, v3

    .line 588
    move v3, v7

    .line 589
    invoke-virtual/range {v0 .. v5}, Ll6;->g(Lmc;Lac;IIZ)V

    .line 590
    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    aget-wide v2, v10, v7

    .line 594
    .line 595
    and-long v2, v2, v16

    .line 596
    .line 597
    cmp-long v4, v2, v18

    .line 598
    .line 599
    if-eqz v4, :cond_1c

    .line 600
    .line 601
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    aget v2, v8, v7

    .line 605
    .line 606
    iget-object v3, v0, Ll6;->m:Ltc;

    .line 607
    .line 608
    iget v3, v3, Ltc;->g:I

    .line 609
    .line 610
    if-le v2, v3, :cond_1a

    .line 611
    .line 612
    aput v3, v8, v7

    .line 613
    .line 614
    :cond_1a
    const/4 v13, 0x1

    .line 615
    :goto_11
    iget v2, v1, Lmc;->a:I

    .line 616
    .line 617
    if-ge v13, v2, :cond_1c

    .line 618
    .line 619
    aget-wide v2, v10, v13

    .line 620
    .line 621
    and-long v2, v2, v16

    .line 622
    .line 623
    cmp-long v4, v2, v18

    .line 624
    .line 625
    if-nez v4, :cond_1b

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_1b
    aget v2, v8, v7

    .line 629
    .line 630
    aput v2, v8, v13

    .line 631
    .line 632
    aget v2, v14, v7

    .line 633
    .line 634
    aput v2, v14, v13

    .line 635
    .line 636
    add-int/lit8 v13, v13, 0x1

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_1c
    :goto_12
    invoke-virtual/range {p0 .. p4}, Ll6;->e(Lmc;Lac;II)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_1d

    .line 644
    .line 645
    iput v7, v1, Lmc;->a:I

    .line 646
    .line 647
    return v2

    .line 648
    :cond_1d
    :goto_13
    iget v3, v1, Lmc;->b:I

    .line 649
    .line 650
    if-nez v3, :cond_1e

    .line 651
    .line 652
    iput v7, v1, Lmc;->a:I

    .line 653
    .line 654
    return v2

    .line 655
    :cond_1e
    move-object v6, v14

    .line 656
    move-object/from16 v7, v21

    .line 657
    .line 658
    const/4 v11, 0x0

    .line 659
    goto/16 :goto_0
.end method

.method public final e(Lmc;Lac;II)Z
    .locals 33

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v2, Lac;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v6, v2, Lac;->c:I

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lub;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    iget v9, v1, Lmc;->a:I

    .line 25
    .line 26
    if-ge v7, v9, :cond_0

    .line 27
    .line 28
    iget-object v9, v1, Lmc;->j:[I

    .line 29
    .line 30
    aget v9, v9, v7

    .line 31
    .line 32
    add-int/2addr v8, v9

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v7, v5, Lub;->m:I

    .line 37
    .line 38
    const/16 v13, 0xf

    .line 39
    .line 40
    const-wide v16, 0x400000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v11, -0x1

    .line 46
    const/4 v14, 0x1

    .line 47
    if-nez v7, :cond_45

    .line 48
    .line 49
    iget v7, v2, Lac;->c:I

    .line 50
    .line 51
    sub-int/2addr v7, v14

    .line 52
    :goto_1
    if-ltz v7, :cond_2

    .line 53
    .line 54
    iget-object v9, v2, Lac;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lub;

    .line 61
    .line 62
    iget-boolean v9, v9, Lub;->u:Z

    .line 63
    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    iget-object v9, v2, Lac;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lub;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    add-int/lit8 v7, v7, -0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v7, 0x0

    .line 79
    :goto_2
    iget v9, v1, Lmc;->a:I

    .line 80
    .line 81
    if-ne v9, v14, :cond_3

    .line 82
    .line 83
    iget-object v9, v1, Lmc;->h:[C

    .line 84
    .line 85
    aget-char v9, v9, v6

    .line 86
    .line 87
    if-ne v9, v13, :cond_3

    .line 88
    .line 89
    iget-object v9, v1, Lmc;->g:[J

    .line 90
    .line 91
    aget-wide v20, v9, v6

    .line 92
    .line 93
    const-wide v22, 0xfffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long v20, v20, v22

    .line 99
    .line 100
    aput-wide v20, v9, v6

    .line 101
    .line 102
    :cond_3
    iget-object v9, v1, Lmc;->g:[J

    .line 103
    .line 104
    aget-wide v20, v9, v6

    .line 105
    .line 106
    iget-object v9, v1, Lmc;->d:[I

    .line 107
    .line 108
    aget v9, v9, v6

    .line 109
    .line 110
    iget v13, v2, Lac;->c:I

    .line 111
    .line 112
    if-eqz v13, :cond_4

    .line 113
    .line 114
    const/4 v13, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const/4 v13, 0x0

    .line 117
    :goto_3
    iget-object v15, v0, Ll6;->q:Lxc;

    .line 118
    .line 119
    iget-object v14, v0, Ll6;->m:Ltc;

    .line 120
    .line 121
    iget-object v12, v0, Ll6;->w:Ljd;

    .line 122
    .line 123
    iget-object v10, v0, Ll6;->p:Lzc;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput v11, v5, Lub;->x:I

    .line 129
    .line 130
    iput v11, v5, Lub;->w:I

    .line 131
    .line 132
    iput v6, v5, Lub;->y:I

    .line 133
    .line 134
    iput v3, v5, Lub;->p:I

    .line 135
    .line 136
    iput v6, v5, Lub;->o:I

    .line 137
    .line 138
    iput v6, v5, Lub;->i:I

    .line 139
    .line 140
    iput-boolean v13, v5, Lub;->b:Z

    .line 141
    .line 142
    iput v6, v5, Lub;->c:I

    .line 143
    .line 144
    iput-boolean v6, v5, Lub;->e:Z

    .line 145
    .line 146
    iput-boolean v6, v5, Lub;->d:Z

    .line 147
    .line 148
    iput v6, v5, Lub;->h:I

    .line 149
    .line 150
    iput v6, v5, Lub;->g:I

    .line 151
    .line 152
    iput v6, v5, Lub;->f:I

    .line 153
    .line 154
    iput v9, v5, Lub;->a:I

    .line 155
    .line 156
    const-wide v9, 0x300000000L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long v9, v20, v9

    .line 162
    .line 163
    iput-wide v9, v5, Lub;->l:J

    .line 164
    .line 165
    const/4 v11, 0x3

    .line 166
    if-ne v4, v11, :cond_5

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 v11, 0x0

    .line 171
    :goto_4
    iget-object v6, v12, Ljd;->b:[I

    .line 172
    .line 173
    const-wide/32 v26, 0x7000000

    .line 174
    .line 175
    .line 176
    and-long v26, v20, v26

    .line 177
    .line 178
    const/16 v28, 0x18

    .line 179
    .line 180
    move-wide/from16 v29, v9

    .line 181
    .line 182
    shr-long v9, v26, v28

    .line 183
    .line 184
    long-to-int v10, v9

    .line 185
    aget v6, v6, v10

    .line 186
    .line 187
    iput v6, v5, Lub;->k:I

    .line 188
    .line 189
    iget-object v9, v12, Ljd;->c:[I

    .line 190
    .line 191
    aget v9, v9, v10

    .line 192
    .line 193
    iput v9, v5, Lub;->j:I

    .line 194
    .line 195
    move/from16 v26, v10

    .line 196
    .line 197
    const/4 v10, 0x2

    .line 198
    if-ge v6, v10, :cond_6

    .line 199
    .line 200
    iput v10, v5, Lub;->k:I

    .line 201
    .line 202
    :cond_6
    if-ge v9, v10, :cond_7

    .line 203
    .line 204
    iput v10, v5, Lub;->j:I

    .line 205
    .line 206
    :cond_7
    iget v6, v5, Lub;->j:I

    .line 207
    .line 208
    iput v6, v5, Lub;->z:I

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    iput-boolean v6, v5, Lub;->u:Z

    .line 212
    .line 213
    const-wide/32 v9, 0x300000

    .line 214
    .line 215
    .line 216
    and-long v9, v20, v9

    .line 217
    .line 218
    long-to-int v6, v9

    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    const/high16 v9, 0x100000

    .line 222
    .line 223
    if-eq v6, v9, :cond_a

    .line 224
    .line 225
    const/high16 v9, 0x200000

    .line 226
    .line 227
    if-eq v6, v9, :cond_9

    .line 228
    .line 229
    const/high16 v9, 0x300000

    .line 230
    .line 231
    if-eq v6, v9, :cond_8

    .line 232
    .line 233
    :goto_5
    const/4 v6, 0x0

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    iget-object v6, v12, Ljd;->d:[I

    .line 236
    .line 237
    aget v6, v6, v26

    .line 238
    .line 239
    iget-object v9, v12, Ljd;->a:[I

    .line 240
    .line 241
    aget v9, v9, v26

    .line 242
    .line 243
    mul-int v6, v6, v9

    .line 244
    .line 245
    div-int/lit8 v6, v6, 0x64

    .line 246
    .line 247
    iput v6, v5, Lub;->v:I

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    iget-object v6, v12, Ljd;->d:[I

    .line 251
    .line 252
    const/16 v24, 0x3

    .line 253
    .line 254
    aget v6, v6, v24

    .line 255
    .line 256
    iget-object v9, v12, Ljd;->a:[I

    .line 257
    .line 258
    aget v9, v9, v26

    .line 259
    .line 260
    mul-int v6, v6, v9

    .line 261
    .line 262
    div-int/lit8 v6, v6, 0x64

    .line 263
    .line 264
    iput v6, v5, Lub;->v:I

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    const/4 v6, 0x0

    .line 268
    iput v6, v5, Lub;->v:I

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    const/4 v6, 0x0

    .line 272
    iget-object v9, v12, Ljd;->d:[I

    .line 273
    .line 274
    aget v9, v9, v6

    .line 275
    .line 276
    iget-object v10, v12, Ljd;->a:[I

    .line 277
    .line 278
    aget v10, v10, v26

    .line 279
    .line 280
    mul-int v9, v9, v10

    .line 281
    .line 282
    div-int/lit8 v9, v9, 0x64

    .line 283
    .line 284
    iput v9, v5, Lub;->v:I

    .line 285
    .line 286
    :goto_6
    if-eqz v11, :cond_c

    .line 287
    .line 288
    iget v9, v5, Lub;->v:I

    .line 289
    .line 290
    if-lez v9, :cond_c

    .line 291
    .line 292
    iput v6, v5, Lub;->v:I

    .line 293
    .line 294
    :cond_c
    const/4 v10, 0x2

    .line 295
    if-ne v4, v10, :cond_d

    .line 296
    .line 297
    const-wide/16 v9, 0x0

    .line 298
    .line 299
    iput-wide v9, v5, Lub;->l:J

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    iput-boolean v4, v5, Lub;->u:Z

    .line 303
    .line 304
    goto/16 :goto_11

    .line 305
    .line 306
    :cond_d
    const/4 v4, 0x1

    .line 307
    const-wide/16 v9, 0x0

    .line 308
    .line 309
    const-wide/32 v18, 0x8000

    .line 310
    .line 311
    .line 312
    and-long v18, v20, v18

    .line 313
    .line 314
    const-wide/high16 v26, -0x1000000000000000L    # -3.105036184601418E231

    .line 315
    .line 316
    move-wide/from16 v31, v9

    .line 317
    .line 318
    const-wide v9, 0x200000000L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    cmp-long v6, v18, v31

    .line 324
    .line 325
    if-eqz v6, :cond_1b

    .line 326
    .line 327
    iput-boolean v4, v5, Lub;->e:Z

    .line 328
    .line 329
    const-wide/32 v18, 0x400000

    .line 330
    .line 331
    .line 332
    and-long v18, v20, v18

    .line 333
    .line 334
    cmp-long v4, v18, v31

    .line 335
    .line 336
    if-eqz v4, :cond_e

    .line 337
    .line 338
    and-long v18, v20, v26

    .line 339
    .line 340
    cmp-long v4, v18, v31

    .line 341
    .line 342
    if-nez v4, :cond_e

    .line 343
    .line 344
    iget v4, v12, Ljd;->e:I

    .line 345
    .line 346
    iput v4, v5, Lub;->f:I

    .line 347
    .line 348
    sub-int v4, v3, v4

    .line 349
    .line 350
    iput v4, v5, Lub;->p:I

    .line 351
    .line 352
    :cond_e
    if-nez v13, :cond_f

    .line 353
    .line 354
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_f
    const-wide/high16 v28, 0x20000000000000L

    .line 360
    .line 361
    if-nez v7, :cond_10

    .line 362
    .line 363
    and-long v30, v20, v28

    .line 364
    .line 365
    const-wide/16 v18, 0x0

    .line 366
    .line 367
    cmp-long v4, v30, v18

    .line 368
    .line 369
    if-nez v4, :cond_17

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_10
    const-wide/16 v18, 0x0

    .line 373
    .line 374
    :goto_7
    if-nez v11, :cond_17

    .line 375
    .line 376
    if-eqz v7, :cond_11

    .line 377
    .line 378
    and-long v30, v20, v28

    .line 379
    .line 380
    cmp-long v4, v30, v18

    .line 381
    .line 382
    if-eqz v4, :cond_11

    .line 383
    .line 384
    iget-object v4, v7, Lub;->r:[J

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    aget-wide v30, v4, v25

    .line 389
    .line 390
    and-long v28, v30, v28

    .line 391
    .line 392
    cmp-long v4, v28, v18

    .line 393
    .line 394
    if-eqz v4, :cond_11

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_11
    iget v4, v12, Ljd;->j:I

    .line 398
    .line 399
    const/16 v6, 0xa

    .line 400
    .line 401
    if-eq v4, v6, :cond_16

    .line 402
    .line 403
    const/16 v6, 0x14

    .line 404
    .line 405
    if-eq v4, v6, :cond_15

    .line 406
    .line 407
    const/16 v6, 0x1e

    .line 408
    .line 409
    if-eq v4, v6, :cond_14

    .line 410
    .line 411
    const/16 v6, 0x28

    .line 412
    .line 413
    if-eq v4, v6, :cond_13

    .line 414
    .line 415
    const/16 v6, 0x32

    .line 416
    .line 417
    if-eq v4, v6, :cond_12

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_12
    const/4 v6, 0x0

    .line 421
    int-to-float v4, v6

    .line 422
    iget v11, v14, Ltc;->b:I

    .line 423
    .line 424
    int-to-float v11, v11

    .line 425
    const/high16 v13, 0x3f000000    # 0.5f

    .line 426
    .line 427
    mul-float v11, v11, v13

    .line 428
    .line 429
    add-float/2addr v11, v4

    .line 430
    float-to-int v4, v11

    .line 431
    iput v4, v5, Lub;->i:I

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_13
    const/4 v6, 0x0

    .line 435
    int-to-float v4, v6

    .line 436
    iget v11, v14, Ltc;->b:I

    .line 437
    .line 438
    int-to-float v11, v11

    .line 439
    const v13, 0x3ecccccd    # 0.4f

    .line 440
    .line 441
    .line 442
    mul-float v11, v11, v13

    .line 443
    .line 444
    add-float/2addr v11, v4

    .line 445
    float-to-int v4, v11

    .line 446
    iput v4, v5, Lub;->i:I

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_14
    const/4 v6, 0x0

    .line 450
    int-to-float v4, v6

    .line 451
    iget v11, v14, Ltc;->b:I

    .line 452
    .line 453
    int-to-float v11, v11

    .line 454
    const v13, 0x3e99999a    # 0.3f

    .line 455
    .line 456
    .line 457
    mul-float v11, v11, v13

    .line 458
    .line 459
    add-float/2addr v11, v4

    .line 460
    float-to-int v4, v11

    .line 461
    iput v4, v5, Lub;->i:I

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_15
    const/4 v6, 0x0

    .line 465
    int-to-float v4, v6

    .line 466
    iget v11, v14, Ltc;->b:I

    .line 467
    .line 468
    int-to-float v11, v11

    .line 469
    const v13, 0x3e4ccccd    # 0.2f

    .line 470
    .line 471
    .line 472
    mul-float v11, v11, v13

    .line 473
    .line 474
    add-float/2addr v11, v4

    .line 475
    float-to-int v4, v11

    .line 476
    iput v4, v5, Lub;->i:I

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_16
    const/4 v6, 0x0

    .line 480
    int-to-float v4, v6

    .line 481
    iget v6, v14, Ltc;->b:I

    .line 482
    .line 483
    int-to-float v6, v6

    .line 484
    const v11, 0x3dcccccd    # 0.1f

    .line 485
    .line 486
    .line 487
    mul-float v6, v6, v11

    .line 488
    .line 489
    add-float/2addr v6, v4

    .line 490
    float-to-int v4, v6

    .line 491
    iput v4, v5, Lub;->i:I

    .line 492
    .line 493
    :cond_17
    :goto_8
    const-wide/16 v28, 0x6000

    .line 494
    .line 495
    and-long v30, v20, v28

    .line 496
    .line 497
    cmp-long v4, v30, v28

    .line 498
    .line 499
    if-nez v4, :cond_18

    .line 500
    .line 501
    const-wide/16 v28, 0x2000

    .line 502
    .line 503
    and-long v28, v20, v28

    .line 504
    .line 505
    const-wide/16 v18, 0x0

    .line 506
    .line 507
    cmp-long v4, v28, v18

    .line 508
    .line 509
    if-eqz v4, :cond_19

    .line 510
    .line 511
    iget v4, v5, Lub;->i:I

    .line 512
    .line 513
    iget v6, v14, Ltc;->b:I

    .line 514
    .line 515
    add-int/2addr v4, v6

    .line 516
    iput v4, v5, Lub;->i:I

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_18
    const-wide/16 v18, 0x0

    .line 520
    .line 521
    cmp-long v4, v30, v18

    .line 522
    .line 523
    if-eqz v4, :cond_19

    .line 524
    .line 525
    iget v4, v5, Lub;->i:I

    .line 526
    .line 527
    iget v6, v14, Ltc;->b:I

    .line 528
    .line 529
    add-int/2addr v4, v6

    .line 530
    iput v4, v5, Lub;->i:I

    .line 531
    .line 532
    :cond_19
    :goto_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const-wide/16 v13, 0x400

    .line 536
    .line 537
    and-long v13, v20, v13

    .line 538
    .line 539
    const v4, 0x1b207

    .line 540
    .line 541
    .line 542
    const-wide/16 v18, 0x0

    .line 543
    .line 544
    cmp-long v6, v13, v18

    .line 545
    .line 546
    if-eqz v6, :cond_1a

    .line 547
    .line 548
    iget v6, v5, Lub;->i:I

    .line 549
    .line 550
    add-int/2addr v6, v4

    .line 551
    iput v6, v5, Lub;->i:I

    .line 552
    .line 553
    :cond_1a
    if-eqz v7, :cond_1f

    .line 554
    .line 555
    iget v6, v7, Lub;->m:I

    .line 556
    .line 557
    const/4 v11, 0x1

    .line 558
    if-ne v6, v11, :cond_1f

    .line 559
    .line 560
    iget-object v6, v7, Lub;->r:[J

    .line 561
    .line 562
    const/16 v25, 0x0

    .line 563
    .line 564
    aget-wide v13, v6, v25

    .line 565
    .line 566
    const-wide/16 v6, 0x800

    .line 567
    .line 568
    and-long/2addr v6, v13

    .line 569
    const-wide/16 v18, 0x0

    .line 570
    .line 571
    cmp-long v11, v6, v18

    .line 572
    .line 573
    if-eqz v11, :cond_1f

    .line 574
    .line 575
    const-wide v6, 0x200000000000L

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    and-long/2addr v6, v13

    .line 581
    cmp-long v11, v6, v18

    .line 582
    .line 583
    if-eqz v11, :cond_1f

    .line 584
    .line 585
    iget v6, v5, Lub;->i:I

    .line 586
    .line 587
    add-int/2addr v6, v4

    .line 588
    iput v6, v5, Lub;->i:I

    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_1b
    const-wide v6, 0x20000000000L

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    and-long v6, v20, v6

    .line 597
    .line 598
    const-wide/16 v18, 0x0

    .line 599
    .line 600
    cmp-long v4, v6, v18

    .line 601
    .line 602
    if-eqz v4, :cond_1f

    .line 603
    .line 604
    const-wide v6, 0x400000000000L

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    and-long v6, v20, v6

    .line 610
    .line 611
    cmp-long v4, v6, v18

    .line 612
    .line 613
    if-eqz v4, :cond_1c

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_1c
    cmp-long v4, v29, v18

    .line 617
    .line 618
    if-eqz v4, :cond_1e

    .line 619
    .line 620
    const-wide v6, 0x100000000L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    cmp-long v4, v29, v6

    .line 626
    .line 627
    if-nez v4, :cond_1d

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_1d
    cmp-long v4, v29, v9

    .line 631
    .line 632
    if-nez v4, :cond_1f

    .line 633
    .line 634
    iput-wide v6, v5, Lub;->l:J

    .line 635
    .line 636
    iget v4, v12, Ljd;->e:I

    .line 637
    .line 638
    iput v4, v5, Lub;->f:I

    .line 639
    .line 640
    sub-int v4, v3, v4

    .line 641
    .line 642
    iput v4, v5, Lub;->p:I

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_1e
    :goto_a
    iput-wide v9, v5, Lub;->l:J

    .line 646
    .line 647
    iget v4, v12, Ljd;->e:I

    .line 648
    .line 649
    iput v4, v5, Lub;->f:I

    .line 650
    .line 651
    sub-int v4, v3, v4

    .line 652
    .line 653
    iput v4, v5, Lub;->p:I

    .line 654
    .line 655
    :cond_1f
    :goto_b
    const-wide/high16 v6, 0x3000000000000L

    .line 656
    .line 657
    and-long v6, v20, v6

    .line 658
    .line 659
    const-wide/16 v18, 0x0

    .line 660
    .line 661
    cmp-long v4, v6, v18

    .line 662
    .line 663
    if-eqz v4, :cond_22

    .line 664
    .line 665
    const-wide/high16 v13, 0x1000000000000L

    .line 666
    .line 667
    cmp-long v4, v6, v13

    .line 668
    .line 669
    if-nez v4, :cond_20

    .line 670
    .line 671
    iget v4, v12, Ljd;->g:I

    .line 672
    .line 673
    iput v4, v5, Lub;->g:I

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_20
    const-wide/high16 v13, 0x2000000000000L

    .line 677
    .line 678
    cmp-long v4, v6, v13

    .line 679
    .line 680
    if-nez v4, :cond_21

    .line 681
    .line 682
    iget v4, v12, Ljd;->h:I

    .line 683
    .line 684
    iput v4, v5, Lub;->g:I

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_21
    iget v4, v12, Ljd;->i:I

    .line 688
    .line 689
    iput v4, v5, Lub;->g:I

    .line 690
    .line 691
    :goto_c
    iget v4, v5, Lub;->p:I

    .line 692
    .line 693
    iget v6, v5, Lub;->g:I

    .line 694
    .line 695
    sub-int/2addr v4, v6

    .line 696
    iput v4, v5, Lub;->p:I

    .line 697
    .line 698
    :cond_22
    const-wide v6, 0xc0000000000L

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    and-long v6, v20, v6

    .line 704
    .line 705
    const-wide/16 v18, 0x0

    .line 706
    .line 707
    cmp-long v4, v6, v18

    .line 708
    .line 709
    if-eqz v4, :cond_25

    .line 710
    .line 711
    const-wide v13, 0x40000000000L

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    cmp-long v4, v6, v13

    .line 717
    .line 718
    if-nez v4, :cond_23

    .line 719
    .line 720
    iget v4, v12, Ljd;->g:I

    .line 721
    .line 722
    iput v4, v5, Lub;->h:I

    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_23
    const-wide v13, 0x80000000000L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    cmp-long v4, v6, v13

    .line 731
    .line 732
    if-nez v4, :cond_24

    .line 733
    .line 734
    iget v4, v12, Ljd;->h:I

    .line 735
    .line 736
    iput v4, v5, Lub;->h:I

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_24
    iget v4, v12, Ljd;->i:I

    .line 740
    .line 741
    iput v4, v5, Lub;->h:I

    .line 742
    .line 743
    :goto_d
    iget v4, v5, Lub;->p:I

    .line 744
    .line 745
    iget v6, v5, Lub;->h:I

    .line 746
    .line 747
    sub-int/2addr v4, v6

    .line 748
    iput v4, v5, Lub;->p:I

    .line 749
    .line 750
    :cond_25
    iget v4, v5, Lub;->p:I

    .line 751
    .line 752
    const/16 v24, 0x3

    .line 753
    .line 754
    shr-int/lit8 v3, v3, 0x3

    .line 755
    .line 756
    if-ge v4, v3, :cond_28

    .line 757
    .line 758
    sub-int/2addr v3, v4

    .line 759
    add-int/2addr v4, v3

    .line 760
    iput v4, v5, Lub;->p:I

    .line 761
    .line 762
    iget v4, v5, Lub;->h:I

    .line 763
    .line 764
    if-le v4, v3, :cond_26

    .line 765
    .line 766
    sub-int/2addr v4, v3

    .line 767
    iput v4, v5, Lub;->h:I

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    const/4 v6, 0x0

    .line 771
    goto :goto_e

    .line 772
    :cond_26
    sub-int/2addr v3, v4

    .line 773
    const/4 v6, 0x0

    .line 774
    iput v6, v5, Lub;->h:I

    .line 775
    .line 776
    :goto_e
    if-eqz v3, :cond_28

    .line 777
    .line 778
    iget v4, v5, Lub;->g:I

    .line 779
    .line 780
    if-le v4, v3, :cond_27

    .line 781
    .line 782
    sub-int/2addr v4, v3

    .line 783
    iput v4, v5, Lub;->g:I

    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_27
    iput v6, v5, Lub;->g:I

    .line 787
    .line 788
    :cond_28
    :goto_f
    iget-wide v3, v5, Lub;->l:J

    .line 789
    .line 790
    and-long/2addr v3, v9

    .line 791
    const-wide/16 v18, 0x0

    .line 792
    .line 793
    cmp-long v6, v3, v18

    .line 794
    .line 795
    if-nez v6, :cond_2a

    .line 796
    .line 797
    and-long v3, v20, v26

    .line 798
    .line 799
    cmp-long v6, v3, v18

    .line 800
    .line 801
    if-eqz v6, :cond_2a

    .line 802
    .line 803
    const/16 v3, 0x3c

    .line 804
    .line 805
    shr-long v3, v20, v3

    .line 806
    .line 807
    const-wide/16 v6, 0xf

    .line 808
    .line 809
    and-long/2addr v3, v6

    .line 810
    long-to-int v4, v3

    .line 811
    if-lez v4, :cond_2a

    .line 812
    .line 813
    iget v3, v12, Ljd;->f:I

    .line 814
    .line 815
    mul-int v4, v4, v3

    .line 816
    .line 817
    :goto_10
    iget v3, v5, Lub;->p:I

    .line 818
    .line 819
    div-int/lit8 v6, v3, 0x2

    .line 820
    .line 821
    if-le v4, v6, :cond_29

    .line 822
    .line 823
    iget v3, v12, Ljd;->f:I

    .line 824
    .line 825
    sub-int/2addr v4, v3

    .line 826
    goto :goto_10

    .line 827
    :cond_29
    iget v6, v5, Lub;->g:I

    .line 828
    .line 829
    add-int/2addr v6, v4

    .line 830
    iput v6, v5, Lub;->g:I

    .line 831
    .line 832
    sub-int/2addr v3, v4

    .line 833
    iput v3, v5, Lub;->p:I

    .line 834
    .line 835
    :cond_2a
    iget-object v2, v2, Lac;->i:Lib;

    .line 836
    .line 837
    iget-boolean v3, v2, Lib;->a:Z

    .line 838
    .line 839
    if-eqz v3, :cond_2c

    .line 840
    .line 841
    iget-boolean v3, v5, Lub;->u:Z

    .line 842
    .line 843
    if-eqz v3, :cond_2b

    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_2b
    iget v2, v2, Lib;->b:I

    .line 847
    .line 848
    iget v3, v5, Lub;->p:I

    .line 849
    .line 850
    sub-int/2addr v3, v2

    .line 851
    iget v4, v5, Lub;->g:I

    .line 852
    .line 853
    add-int/2addr v3, v4

    .line 854
    iput v3, v5, Lub;->p:I

    .line 855
    .line 856
    iput v2, v5, Lub;->g:I

    .line 857
    .line 858
    :cond_2c
    :goto_11
    iget v2, v5, Lub;->p:I

    .line 859
    .line 860
    if-le v8, v2, :cond_2d

    .line 861
    .line 862
    iget v2, v1, Lmc;->a:I

    .line 863
    .line 864
    const/4 v11, 0x1

    .line 865
    if-ne v2, v11, :cond_2e

    .line 866
    .line 867
    :cond_2d
    const/16 v25, 0x0

    .line 868
    .line 869
    goto/16 :goto_17

    .line 870
    .line 871
    :cond_2e
    const/4 v3, 0x3

    .line 872
    if-le v2, v3, :cond_42

    .line 873
    .line 874
    iget-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    and-int/2addr v2, v11

    .line 881
    if-nez v2, :cond_32

    .line 882
    .line 883
    iget-object v2, v0, Ll6;->t:Lq6;

    .line 884
    .line 885
    iget-object v3, v1, Lmc;->c:Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    iput v3, v2, Lq6;->b:I

    .line 892
    .line 893
    iget-object v2, v0, Ll6;->f:Lw9;

    .line 894
    .line 895
    iget-boolean v2, v2, Lw9;->c:Z

    .line 896
    .line 897
    if-eqz v2, :cond_2f

    .line 898
    .line 899
    iget-object v2, v0, Ll6;->l:Ldb;

    .line 900
    .line 901
    iget-object v3, v1, Lmc;->h:[C

    .line 902
    .line 903
    iget-object v4, v1, Lmc;->i:[B

    .line 904
    .line 905
    iget v6, v1, Lmc;->a:I

    .line 906
    .line 907
    iget-object v7, v0, Ll6;->t:Lq6;

    .line 908
    .line 909
    invoke-virtual {v2, v3, v4, v6, v7}, Ldb;->b([C[BILq6;)V

    .line 910
    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_2f
    iget-object v2, v1, Lmc;->h:[C

    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    aget-char v2, v2, v25

    .line 918
    .line 919
    const/16 v3, 0x3000

    .line 920
    .line 921
    if-lt v2, v3, :cond_31

    .line 922
    .line 923
    iget-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    const/16 v23, 0x2

    .line 930
    .line 931
    and-int/lit8 v2, v2, 0x2

    .line 932
    .line 933
    if-eqz v2, :cond_31

    .line 934
    .line 935
    iget v2, v1, Lmc;->a:I

    .line 936
    .line 937
    move v3, v8

    .line 938
    :goto_12
    add-int/lit8 v4, v2, -0x1

    .line 939
    .line 940
    const/16 v6, 0x8

    .line 941
    .line 942
    if-le v4, v6, :cond_30

    .line 943
    .line 944
    iget v6, v5, Lub;->p:I

    .line 945
    .line 946
    iget-object v7, v0, Ll6;->m:Ltc;

    .line 947
    .line 948
    iget v7, v7, Ltc;->f:I

    .line 949
    .line 950
    shl-int/lit8 v7, v7, 0x4

    .line 951
    .line 952
    add-int/2addr v6, v7

    .line 953
    if-le v3, v6, :cond_30

    .line 954
    .line 955
    iget-object v2, v1, Lmc;->i:[B

    .line 956
    .line 957
    const/16 v6, 0x38

    .line 958
    .line 959
    aput-byte v6, v2, v4

    .line 960
    .line 961
    iget-object v2, v1, Lmc;->j:[I

    .line 962
    .line 963
    aget v2, v2, v4

    .line 964
    .line 965
    sub-int/2addr v3, v2

    .line 966
    move v2, v4

    .line 967
    goto :goto_12

    .line 968
    :cond_30
    iget-object v3, v0, Ll6;->l:Ldb;

    .line 969
    .line 970
    iget-object v4, v1, Lmc;->h:[C

    .line 971
    .line 972
    iget-object v6, v1, Lmc;->i:[B

    .line 973
    .line 974
    iget-object v7, v0, Ll6;->t:Lq6;

    .line 975
    .line 976
    invoke-virtual {v3, v4, v6, v2, v7}, Ldb;->a([C[BILq6;)V

    .line 977
    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_31
    iget-object v2, v0, Ll6;->l:Ldb;

    .line 981
    .line 982
    iget-object v3, v1, Lmc;->h:[C

    .line 983
    .line 984
    iget-object v4, v1, Lmc;->i:[B

    .line 985
    .line 986
    iget v6, v1, Lmc;->a:I

    .line 987
    .line 988
    iget-object v7, v0, Ll6;->t:Lq6;

    .line 989
    .line 990
    invoke-virtual {v2, v3, v4, v6, v7}, Ldb;->a([C[BILq6;)V

    .line 991
    .line 992
    .line 993
    :goto_13
    iget-object v2, v0, Ll6;->t:Lq6;

    .line 994
    .line 995
    iget v2, v2, Lq6;->b:I

    .line 996
    .line 997
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    iput-object v2, v1, Lmc;->c:Ljava/lang/Integer;

    .line 1002
    .line 1003
    :cond_32
    iget-boolean v2, v0, Ll6;->v:Z

    .line 1004
    .line 1005
    if-eqz v2, :cond_33

    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p1}, Ll6;->s(Lmc;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_33
    iget v2, v1, Lmc;->a:I

    .line 1011
    .line 1012
    iput v2, v1, Lmc;->b:I

    .line 1013
    .line 1014
    move v2, v8

    .line 1015
    :cond_34
    iget v3, v1, Lmc;->b:I

    .line 1016
    .line 1017
    const/16 v22, 0x1

    .line 1018
    .line 1019
    add-int/lit8 v3, v3, -0x1

    .line 1020
    .line 1021
    iput v3, v1, Lmc;->b:I

    .line 1022
    .line 1023
    iget-object v4, v1, Lmc;->j:[I

    .line 1024
    .line 1025
    aget v4, v4, v3

    .line 1026
    .line 1027
    sub-int/2addr v2, v4

    .line 1028
    iget v4, v5, Lub;->p:I

    .line 1029
    .line 1030
    if-gt v2, v4, :cond_35

    .line 1031
    .line 1032
    iget-object v4, v1, Lmc;->i:[B

    .line 1033
    .line 1034
    aget-byte v4, v4, v3

    .line 1035
    .line 1036
    const/16 v6, 0x44

    .line 1037
    .line 1038
    if-ne v4, v6, :cond_35

    .line 1039
    .line 1040
    iget v4, v5, Lub;->o:I

    .line 1041
    .line 1042
    add-int/2addr v4, v2

    .line 1043
    iput v4, v5, Lub;->o:I

    .line 1044
    .line 1045
    invoke-static {v5, v1, v3}, Ll6;->c(Lub;Lmc;I)V

    .line 1046
    .line 1047
    .line 1048
    iget v1, v5, Lub;->p:I

    .line 1049
    .line 1050
    iget v2, v5, Lub;->o:I

    .line 1051
    .line 1052
    sub-int/2addr v1, v2

    .line 1053
    add-int/2addr v1, v2

    .line 1054
    iput v1, v5, Lub;->o:I

    .line 1055
    .line 1056
    const/16 v25, 0x0

    .line 1057
    .line 1058
    return v25

    .line 1059
    :cond_35
    const/16 v25, 0x0

    .line 1060
    .line 1061
    const/4 v11, 0x1

    .line 1062
    if-ne v3, v11, :cond_34

    .line 1063
    .line 1064
    iget-object v2, v1, Lmc;->g:[J

    .line 1065
    .line 1066
    aget-wide v3, v2, v25

    .line 1067
    .line 1068
    and-long v3, v3, v16

    .line 1069
    .line 1070
    const-wide/16 v18, 0x0

    .line 1071
    .line 1072
    cmp-long v2, v3, v18

    .line 1073
    .line 1074
    if-eqz v2, :cond_3b

    .line 1075
    .line 1076
    iget v2, v1, Lmc;->a:I

    .line 1077
    .line 1078
    iput v2, v1, Lmc;->b:I

    .line 1079
    .line 1080
    move v2, v8

    .line 1081
    :cond_36
    iget v3, v1, Lmc;->b:I

    .line 1082
    .line 1083
    sub-int/2addr v3, v11

    .line 1084
    iput v3, v1, Lmc;->b:I

    .line 1085
    .line 1086
    iget-object v4, v1, Lmc;->j:[I

    .line 1087
    .line 1088
    aget v4, v4, v3

    .line 1089
    .line 1090
    sub-int/2addr v2, v4

    .line 1091
    iget v6, v5, Lub;->p:I

    .line 1092
    .line 1093
    if-le v2, v6, :cond_38

    .line 1094
    .line 1095
    :cond_37
    :goto_14
    const/4 v11, 0x1

    .line 1096
    goto :goto_15

    .line 1097
    :cond_38
    iget-object v7, v1, Lmc;->i:[B

    .line 1098
    .line 1099
    aget-byte v7, v7, v3

    .line 1100
    .line 1101
    const/16 v9, 0x2d

    .line 1102
    .line 1103
    if-eq v7, v9, :cond_3a

    .line 1104
    .line 1105
    const/16 v9, 0x42

    .line 1106
    .line 1107
    if-eq v7, v9, :cond_39

    .line 1108
    .line 1109
    goto :goto_14

    .line 1110
    :cond_39
    iget v4, v5, Lub;->o:I

    .line 1111
    .line 1112
    add-int/2addr v4, v2

    .line 1113
    iput v4, v5, Lub;->o:I

    .line 1114
    .line 1115
    invoke-static {v5, v1, v3}, Ll6;->c(Lub;Lmc;I)V

    .line 1116
    .line 1117
    .line 1118
    iget v1, v5, Lub;->p:I

    .line 1119
    .line 1120
    iget v2, v5, Lub;->o:I

    .line 1121
    .line 1122
    sub-int/2addr v1, v2

    .line 1123
    add-int/2addr v1, v2

    .line 1124
    iput v1, v5, Lub;->o:I

    .line 1125
    .line 1126
    const/16 v25, 0x0

    .line 1127
    .line 1128
    return v25

    .line 1129
    :cond_3a
    if-eqz v4, :cond_37

    .line 1130
    .line 1131
    iget-object v4, v0, Ll6;->m:Ltc;

    .line 1132
    .line 1133
    iget v4, v4, Ltc;->h:I

    .line 1134
    .line 1135
    add-int/2addr v4, v2

    .line 1136
    if-gt v4, v6, :cond_37

    .line 1137
    .line 1138
    iget v2, v5, Lub;->o:I

    .line 1139
    .line 1140
    add-int/2addr v4, v2

    .line 1141
    iput v4, v5, Lub;->o:I

    .line 1142
    .line 1143
    invoke-static {v5, v1, v3}, Ll6;->c(Lub;Lmc;I)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v1, v0, Ll6;->m:Ltc;

    .line 1147
    .line 1148
    iget v1, v1, Ltc;->h:I

    .line 1149
    .line 1150
    const/4 v2, -0x2

    .line 1151
    const/16 v9, 0x2d

    .line 1152
    .line 1153
    invoke-static {v5, v9, v1, v2}, Ll6;->a(Lub;CII)V

    .line 1154
    .line 1155
    .line 1156
    iget v1, v5, Lub;->p:I

    .line 1157
    .line 1158
    iget v2, v5, Lub;->o:I

    .line 1159
    .line 1160
    sub-int/2addr v1, v2

    .line 1161
    add-int/2addr v1, v2

    .line 1162
    iput v1, v5, Lub;->o:I

    .line 1163
    .line 1164
    const/16 v25, 0x0

    .line 1165
    .line 1166
    return v25

    .line 1167
    :goto_15
    if-ne v3, v11, :cond_36

    .line 1168
    .line 1169
    goto/16 :goto_16

    .line 1170
    .line 1171
    :cond_3b
    iget v2, v1, Lmc;->a:I

    .line 1172
    .line 1173
    iput v2, v1, Lmc;->b:I

    .line 1174
    .line 1175
    move v2, v8

    .line 1176
    :cond_3c
    iget v3, v1, Lmc;->b:I

    .line 1177
    .line 1178
    sub-int/2addr v3, v11

    .line 1179
    iput v3, v1, Lmc;->b:I

    .line 1180
    .line 1181
    iget-object v4, v1, Lmc;->j:[I

    .line 1182
    .line 1183
    aget v4, v4, v3

    .line 1184
    .line 1185
    sub-int/2addr v2, v4

    .line 1186
    iget v4, v5, Lub;->p:I

    .line 1187
    .line 1188
    if-gt v2, v4, :cond_3d

    .line 1189
    .line 1190
    iget-object v4, v1, Lmc;->i:[B

    .line 1191
    .line 1192
    aget-byte v4, v4, v3

    .line 1193
    .line 1194
    const/16 v9, 0x42

    .line 1195
    .line 1196
    if-ne v4, v9, :cond_3d

    .line 1197
    .line 1198
    iget v4, v5, Lub;->o:I

    .line 1199
    .line 1200
    add-int/2addr v4, v2

    .line 1201
    iput v4, v5, Lub;->o:I

    .line 1202
    .line 1203
    invoke-static {v5, v1, v3}, Ll6;->c(Lub;Lmc;I)V

    .line 1204
    .line 1205
    .line 1206
    iget v1, v5, Lub;->p:I

    .line 1207
    .line 1208
    iget v2, v5, Lub;->o:I

    .line 1209
    .line 1210
    sub-int/2addr v1, v2

    .line 1211
    add-int/2addr v1, v2

    .line 1212
    iput v1, v5, Lub;->o:I

    .line 1213
    .line 1214
    const/16 v25, 0x0

    .line 1215
    .line 1216
    return v25

    .line 1217
    :cond_3d
    const/4 v11, 0x1

    .line 1218
    if-ne v3, v11, :cond_3c

    .line 1219
    .line 1220
    iget v2, v1, Lmc;->a:I

    .line 1221
    .line 1222
    iput v2, v1, Lmc;->b:I

    .line 1223
    .line 1224
    move v2, v8

    .line 1225
    :cond_3e
    iget v3, v1, Lmc;->b:I

    .line 1226
    .line 1227
    sub-int/2addr v3, v11

    .line 1228
    iput v3, v1, Lmc;->b:I

    .line 1229
    .line 1230
    iget-object v4, v1, Lmc;->j:[I

    .line 1231
    .line 1232
    aget v4, v4, v3

    .line 1233
    .line 1234
    sub-int/2addr v2, v4

    .line 1235
    iget-object v6, v1, Lmc;->i:[B

    .line 1236
    .line 1237
    aget-byte v6, v6, v3

    .line 1238
    .line 1239
    const/16 v9, 0x2d

    .line 1240
    .line 1241
    if-ne v6, v9, :cond_3f

    .line 1242
    .line 1243
    if-eqz v4, :cond_3f

    .line 1244
    .line 1245
    iget-object v4, v0, Ll6;->m:Ltc;

    .line 1246
    .line 1247
    iget v4, v4, Ltc;->h:I

    .line 1248
    .line 1249
    add-int/2addr v4, v2

    .line 1250
    iget v6, v5, Lub;->p:I

    .line 1251
    .line 1252
    if-gt v4, v6, :cond_3f

    .line 1253
    .line 1254
    iget v2, v5, Lub;->o:I

    .line 1255
    .line 1256
    add-int/2addr v4, v2

    .line 1257
    iput v4, v5, Lub;->o:I

    .line 1258
    .line 1259
    invoke-static {v5, v1, v3}, Ll6;->c(Lub;Lmc;I)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v1, v0, Ll6;->m:Ltc;

    .line 1263
    .line 1264
    iget v1, v1, Ltc;->h:I

    .line 1265
    .line 1266
    const/4 v2, -0x2

    .line 1267
    const/16 v9, 0x2d

    .line 1268
    .line 1269
    invoke-static {v5, v9, v1, v2}, Ll6;->a(Lub;CII)V

    .line 1270
    .line 1271
    .line 1272
    iget v1, v5, Lub;->p:I

    .line 1273
    .line 1274
    iget v2, v5, Lub;->o:I

    .line 1275
    .line 1276
    sub-int/2addr v1, v2

    .line 1277
    add-int/2addr v1, v2

    .line 1278
    iput v1, v5, Lub;->o:I

    .line 1279
    .line 1280
    const/16 v25, 0x0

    .line 1281
    .line 1282
    return v25

    .line 1283
    :cond_3f
    const/4 v11, 0x1

    .line 1284
    if-ne v3, v11, :cond_3e

    .line 1285
    .line 1286
    :goto_16
    iget v2, v1, Lmc;->a:I

    .line 1287
    .line 1288
    iput v2, v1, Lmc;->b:I

    .line 1289
    .line 1290
    move v2, v8

    .line 1291
    :cond_40
    iget v3, v1, Lmc;->b:I

    .line 1292
    .line 1293
    sub-int/2addr v3, v11

    .line 1294
    iput v3, v1, Lmc;->b:I

    .line 1295
    .line 1296
    iget-object v4, v1, Lmc;->j:[I

    .line 1297
    .line 1298
    aget v4, v4, v3

    .line 1299
    .line 1300
    sub-int/2addr v2, v4

    .line 1301
    iget-object v4, v1, Lmc;->i:[B

    .line 1302
    .line 1303
    aget-byte v4, v4, v3

    .line 1304
    .line 1305
    const/16 v6, 0x30

    .line 1306
    .line 1307
    if-ne v4, v6, :cond_41

    .line 1308
    .line 1309
    iget-object v4, v0, Ll6;->m:Ltc;

    .line 1310
    .line 1311
    iget v4, v4, Ltc;->h:I

    .line 1312
    .line 1313
    add-int/2addr v4, v2

    .line 1314
    iget v6, v5, Lub;->p:I

    .line 1315
    .line 1316
    if-gt v4, v6, :cond_41

    .line 1317
    .line 1318
    iget v2, v5, Lub;->o:I

    .line 1319
    .line 1320
    add-int/2addr v4, v2

    .line 1321
    iput v4, v5, Lub;->o:I

    .line 1322
    .line 1323
    invoke-static {v5, v1, v3}, Ll6;->c(Lub;Lmc;I)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v1, v0, Ll6;->m:Ltc;

    .line 1327
    .line 1328
    iget v1, v1, Ltc;->h:I

    .line 1329
    .line 1330
    const/4 v2, -0x2

    .line 1331
    const/16 v9, 0x2d

    .line 1332
    .line 1333
    invoke-static {v5, v9, v1, v2}, Ll6;->a(Lub;CII)V

    .line 1334
    .line 1335
    .line 1336
    iget v1, v5, Lub;->p:I

    .line 1337
    .line 1338
    iget v2, v5, Lub;->o:I

    .line 1339
    .line 1340
    sub-int/2addr v1, v2

    .line 1341
    add-int/2addr v1, v2

    .line 1342
    iput v1, v5, Lub;->o:I

    .line 1343
    .line 1344
    const/16 v25, 0x0

    .line 1345
    .line 1346
    return v25

    .line 1347
    :cond_41
    const/4 v11, 0x1

    .line 1348
    if-ne v3, v11, :cond_40

    .line 1349
    .line 1350
    :cond_42
    iget v2, v1, Lmc;->a:I

    .line 1351
    .line 1352
    iput v2, v1, Lmc;->b:I

    .line 1353
    .line 1354
    :cond_43
    iget v2, v1, Lmc;->b:I

    .line 1355
    .line 1356
    sub-int/2addr v2, v11

    .line 1357
    iput v2, v1, Lmc;->b:I

    .line 1358
    .line 1359
    iget-object v3, v1, Lmc;->j:[I

    .line 1360
    .line 1361
    aget v3, v3, v2

    .line 1362
    .line 1363
    sub-int/2addr v8, v3

    .line 1364
    iget-object v3, v0, Ll6;->m:Ltc;

    .line 1365
    .line 1366
    iget v3, v3, Ltc;->h:I

    .line 1367
    .line 1368
    add-int/2addr v3, v8

    .line 1369
    iget v4, v5, Lub;->p:I

    .line 1370
    .line 1371
    if-le v3, v4, :cond_44

    .line 1372
    .line 1373
    if-ne v2, v11, :cond_43

    .line 1374
    .line 1375
    :cond_44
    iget v4, v5, Lub;->o:I

    .line 1376
    .line 1377
    add-int/2addr v3, v4

    .line 1378
    iput v3, v5, Lub;->o:I

    .line 1379
    .line 1380
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v1, v0, Ll6;->m:Ltc;

    .line 1384
    .line 1385
    iget v1, v1, Ltc;->h:I

    .line 1386
    .line 1387
    const/4 v2, -0x2

    .line 1388
    const/16 v9, 0x2d

    .line 1389
    .line 1390
    invoke-static {v5, v9, v1, v2}, Ll6;->a(Lub;CII)V

    .line 1391
    .line 1392
    .line 1393
    iget v1, v5, Lub;->p:I

    .line 1394
    .line 1395
    iget v2, v5, Lub;->o:I

    .line 1396
    .line 1397
    sub-int/2addr v1, v2

    .line 1398
    add-int/2addr v1, v2

    .line 1399
    iput v1, v5, Lub;->o:I

    .line 1400
    .line 1401
    const/16 v25, 0x0

    .line 1402
    .line 1403
    return v25

    .line 1404
    :goto_17
    iget v2, v5, Lub;->o:I

    .line 1405
    .line 1406
    add-int/2addr v2, v8

    .line 1407
    iput v2, v5, Lub;->o:I

    .line 1408
    .line 1409
    iget v2, v1, Lmc;->a:I

    .line 1410
    .line 1411
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1412
    .line 1413
    .line 1414
    return v25

    .line 1415
    :cond_45
    iget-object v6, v0, Ll6;->m:Ltc;

    .line 1416
    .line 1417
    iget v6, v6, Ltc;->e:I

    .line 1418
    .line 1419
    iget-object v10, v5, Lub;->r:[J

    .line 1420
    .line 1421
    const/16 v22, 0x1

    .line 1422
    .line 1423
    add-int/lit8 v7, v7, -0x1

    .line 1424
    .line 1425
    aget-wide v14, v10, v7

    .line 1426
    .line 1427
    const-wide/16 v20, 0x100

    .line 1428
    .line 1429
    and-long v14, v14, v20

    .line 1430
    .line 1431
    const-wide/16 v18, 0x0

    .line 1432
    .line 1433
    cmp-long v7, v14, v18

    .line 1434
    .line 1435
    if-eqz v7, :cond_46

    .line 1436
    .line 1437
    add-int/2addr v6, v6

    .line 1438
    :cond_46
    iget v7, v5, Lub;->o:I

    .line 1439
    .line 1440
    add-int v10, v7, v6

    .line 1441
    .line 1442
    add-int v12, v10, v8

    .line 1443
    .line 1444
    iget v14, v5, Lub;->p:I

    .line 1445
    .line 1446
    const/16 v15, 0x20

    .line 1447
    .line 1448
    if-gt v12, v14, :cond_47

    .line 1449
    .line 1450
    add-int/2addr v8, v6

    .line 1451
    add-int/2addr v8, v7

    .line 1452
    iput v8, v5, Lub;->o:I

    .line 1453
    .line 1454
    invoke-static {v5, v15, v6, v11}, Ll6;->a(Lub;CII)V

    .line 1455
    .line 1456
    .line 1457
    iget v2, v1, Lmc;->a:I

    .line 1458
    .line 1459
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1460
    .line 1461
    .line 1462
    const/16 v25, 0x0

    .line 1463
    .line 1464
    return v25

    .line 1465
    :cond_47
    if-lt v10, v14, :cond_48

    .line 1466
    .line 1467
    goto/16 :goto_25

    .line 1468
    .line 1469
    :cond_48
    const/4 v7, 0x3

    .line 1470
    if-le v9, v7, :cond_63

    .line 1471
    .line 1472
    iget-object v7, v1, Lmc;->c:Ljava/lang/Integer;

    .line 1473
    .line 1474
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1475
    .line 1476
    .line 1477
    move-result v7

    .line 1478
    const/16 v22, 0x1

    .line 1479
    .line 1480
    and-int/lit8 v7, v7, 0x1

    .line 1481
    .line 1482
    if-nez v7, :cond_4a

    .line 1483
    .line 1484
    iget-object v7, v0, Ll6;->t:Lq6;

    .line 1485
    .line 1486
    iget-object v9, v1, Lmc;->c:Ljava/lang/Integer;

    .line 1487
    .line 1488
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v9

    .line 1492
    iput v9, v7, Lq6;->b:I

    .line 1493
    .line 1494
    iget-object v7, v0, Ll6;->f:Lw9;

    .line 1495
    .line 1496
    iget-boolean v7, v7, Lw9;->c:Z

    .line 1497
    .line 1498
    if-eqz v7, :cond_49

    .line 1499
    .line 1500
    iget-object v7, v0, Ll6;->l:Ldb;

    .line 1501
    .line 1502
    iget-object v9, v1, Lmc;->h:[C

    .line 1503
    .line 1504
    iget-object v10, v1, Lmc;->i:[B

    .line 1505
    .line 1506
    iget v12, v1, Lmc;->a:I

    .line 1507
    .line 1508
    iget-object v14, v0, Ll6;->t:Lq6;

    .line 1509
    .line 1510
    invoke-virtual {v7, v9, v10, v12, v14}, Ldb;->b([C[BILq6;)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_18

    .line 1514
    :cond_49
    iget-object v7, v0, Ll6;->l:Ldb;

    .line 1515
    .line 1516
    iget-object v9, v1, Lmc;->h:[C

    .line 1517
    .line 1518
    iget-object v10, v1, Lmc;->i:[B

    .line 1519
    .line 1520
    iget v12, v1, Lmc;->a:I

    .line 1521
    .line 1522
    iget-object v14, v0, Ll6;->t:Lq6;

    .line 1523
    .line 1524
    invoke-virtual {v7, v9, v10, v12, v14}, Ldb;->a([C[BILq6;)V

    .line 1525
    .line 1526
    .line 1527
    :goto_18
    iget-object v7, v0, Ll6;->t:Lq6;

    .line 1528
    .line 1529
    iget v7, v7, Lq6;->b:I

    .line 1530
    .line 1531
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v7

    .line 1535
    iput-object v7, v1, Lmc;->c:Ljava/lang/Integer;

    .line 1536
    .line 1537
    :cond_4a
    iget-boolean v7, v0, Ll6;->v:Z

    .line 1538
    .line 1539
    if-eqz v7, :cond_4b

    .line 1540
    .line 1541
    invoke-virtual/range {p0 .. p1}, Ll6;->s(Lmc;)V

    .line 1542
    .line 1543
    .line 1544
    :cond_4b
    iget v7, v1, Lmc;->a:I

    .line 1545
    .line 1546
    iget-object v9, v1, Lmc;->g:[J

    .line 1547
    .line 1548
    add-int/lit8 v10, v7, -0x1

    .line 1549
    .line 1550
    aget-wide v20, v9, v10

    .line 1551
    .line 1552
    const-wide/high16 v9, 0x40000000000000L

    .line 1553
    .line 1554
    and-long v9, v20, v9

    .line 1555
    .line 1556
    const-wide/16 v18, 0x0

    .line 1557
    .line 1558
    cmp-long v12, v9, v18

    .line 1559
    .line 1560
    if-eqz v12, :cond_56

    .line 1561
    .line 1562
    const/4 v9, 0x0

    .line 1563
    const/4 v10, 0x0

    .line 1564
    :goto_19
    iget v12, v5, Lub;->m:I

    .line 1565
    .line 1566
    if-ge v9, v12, :cond_4d

    .line 1567
    .line 1568
    iget-object v12, v5, Lub;->q:[C

    .line 1569
    .line 1570
    aget-char v12, v12, v9

    .line 1571
    .line 1572
    if-ne v12, v15, :cond_4c

    .line 1573
    .line 1574
    add-int/lit8 v10, v10, 0x1

    .line 1575
    .line 1576
    :cond_4c
    add-int/lit8 v9, v9, 0x1

    .line 1577
    .line 1578
    goto :goto_19

    .line 1579
    :cond_4d
    move v9, v7

    .line 1580
    :goto_1a
    if-lez v9, :cond_4f

    .line 1581
    .line 1582
    iget-object v12, v1, Lmc;->h:[C

    .line 1583
    .line 1584
    add-int/lit8 v14, v9, -0x1

    .line 1585
    .line 1586
    aget-char v12, v12, v14

    .line 1587
    .line 1588
    invoke-static {v12}, Lzd;->k(C)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v12

    .line 1592
    if-eqz v12, :cond_4e

    .line 1593
    .line 1594
    move v7, v9

    .line 1595
    goto :goto_1b

    .line 1596
    :cond_4e
    add-int/lit8 v9, v9, -0x1

    .line 1597
    .line 1598
    goto :goto_1a

    .line 1599
    :cond_4f
    :goto_1b
    iget v9, v1, Lmc;->a:I

    .line 1600
    .line 1601
    if-ge v7, v9, :cond_50

    .line 1602
    .line 1603
    move v9, v7

    .line 1604
    move v12, v8

    .line 1605
    :goto_1c
    iget v14, v1, Lmc;->a:I

    .line 1606
    .line 1607
    if-ge v9, v14, :cond_51

    .line 1608
    .line 1609
    iget-object v14, v1, Lmc;->j:[I

    .line 1610
    .line 1611
    aget v14, v14, v9

    .line 1612
    .line 1613
    sub-int/2addr v12, v14

    .line 1614
    add-int/lit8 v9, v9, 0x1

    .line 1615
    .line 1616
    goto :goto_1c

    .line 1617
    :cond_50
    move v12, v8

    .line 1618
    :cond_51
    const/4 v9, 0x6

    .line 1619
    if-ge v7, v9, :cond_53

    .line 1620
    .line 1621
    const/4 v9, 0x2

    .line 1622
    if-ge v10, v9, :cond_52

    .line 1623
    .line 1624
    goto :goto_1f

    .line 1625
    :cond_52
    const/4 v9, 0x0

    .line 1626
    :goto_1d
    const/4 v10, 0x2

    .line 1627
    goto :goto_20

    .line 1628
    :cond_53
    const/4 v9, 0x0

    .line 1629
    const/4 v10, 0x3

    .line 1630
    :goto_1e
    if-ge v9, v10, :cond_54

    .line 1631
    .line 1632
    add-int/lit8 v7, v7, -0x1

    .line 1633
    .line 1634
    iget-object v14, v1, Lmc;->j:[I

    .line 1635
    .line 1636
    aget v14, v14, v7

    .line 1637
    .line 1638
    sub-int/2addr v12, v14

    .line 1639
    add-int/lit8 v9, v9, 0x1

    .line 1640
    .line 1641
    goto :goto_1e

    .line 1642
    :cond_54
    :goto_1f
    const/4 v9, 0x1

    .line 1643
    goto :goto_1d

    .line 1644
    :goto_20
    if-lt v10, v7, :cond_55

    .line 1645
    .line 1646
    const/4 v9, 0x0

    .line 1647
    :cond_55
    const/4 v10, 0x2

    .line 1648
    goto :goto_21

    .line 1649
    :cond_56
    move v12, v8

    .line 1650
    const/4 v9, 0x1

    .line 1651
    const/4 v10, 0x1

    .line 1652
    :goto_21
    iget-object v14, v1, Lmc;->g:[J

    .line 1653
    .line 1654
    const/16 v25, 0x0

    .line 1655
    .line 1656
    aget-wide v20, v14, v25

    .line 1657
    .line 1658
    and-long v16, v20, v16

    .line 1659
    .line 1660
    const-wide/16 v18, 0x0

    .line 1661
    .line 1662
    cmp-long v14, v16, v18

    .line 1663
    .line 1664
    if-eqz v14, :cond_5d

    .line 1665
    .line 1666
    if-eqz v9, :cond_5d

    .line 1667
    .line 1668
    iput v7, v1, Lmc;->b:I

    .line 1669
    .line 1670
    move v8, v12

    .line 1671
    :goto_22
    iget v9, v1, Lmc;->b:I

    .line 1672
    .line 1673
    const/16 v22, 0x1

    .line 1674
    .line 1675
    add-int/lit8 v9, v9, -0x1

    .line 1676
    .line 1677
    iput v9, v1, Lmc;->b:I

    .line 1678
    .line 1679
    iget-object v14, v1, Lmc;->j:[I

    .line 1680
    .line 1681
    aget v14, v14, v9

    .line 1682
    .line 1683
    sub-int/2addr v8, v14

    .line 1684
    iget v14, v1, Lmc;->a:I

    .line 1685
    .line 1686
    add-int/lit8 v14, v14, -0x1

    .line 1687
    .line 1688
    if-eq v9, v14, :cond_57

    .line 1689
    .line 1690
    iget-object v14, v1, Lmc;->i:[B

    .line 1691
    .line 1692
    aget-byte v14, v14, v9

    .line 1693
    .line 1694
    const/16 v13, 0x44

    .line 1695
    .line 1696
    if-ne v14, v13, :cond_57

    .line 1697
    .line 1698
    iget v13, v5, Lub;->o:I

    .line 1699
    .line 1700
    add-int v14, v13, v8

    .line 1701
    .line 1702
    add-int/2addr v14, v6

    .line 1703
    iget v11, v5, Lub;->p:I

    .line 1704
    .line 1705
    if-gt v14, v11, :cond_57

    .line 1706
    .line 1707
    add-int/2addr v8, v6

    .line 1708
    add-int/2addr v8, v13

    .line 1709
    iput v8, v5, Lub;->o:I

    .line 1710
    .line 1711
    const/4 v2, -0x1

    .line 1712
    invoke-static {v5, v15, v6, v2}, Ll6;->a(Lub;CII)V

    .line 1713
    .line 1714
    .line 1715
    iget v2, v1, Lmc;->b:I

    .line 1716
    .line 1717
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1718
    .line 1719
    .line 1720
    iget v1, v5, Lub;->p:I

    .line 1721
    .line 1722
    iget v2, v5, Lub;->o:I

    .line 1723
    .line 1724
    sub-int/2addr v1, v2

    .line 1725
    add-int/2addr v1, v2

    .line 1726
    iput v1, v5, Lub;->o:I

    .line 1727
    .line 1728
    const/16 v25, 0x0

    .line 1729
    .line 1730
    return v25

    .line 1731
    :cond_57
    if-ne v9, v10, :cond_5c

    .line 1732
    .line 1733
    iput v7, v1, Lmc;->b:I

    .line 1734
    .line 1735
    :cond_58
    iget v7, v1, Lmc;->b:I

    .line 1736
    .line 1737
    const/16 v22, 0x1

    .line 1738
    .line 1739
    add-int/lit8 v7, v7, -0x1

    .line 1740
    .line 1741
    iput v7, v1, Lmc;->b:I

    .line 1742
    .line 1743
    iget-object v8, v1, Lmc;->j:[I

    .line 1744
    .line 1745
    aget v8, v8, v7

    .line 1746
    .line 1747
    sub-int/2addr v12, v8

    .line 1748
    iget-object v9, v1, Lmc;->i:[B

    .line 1749
    .line 1750
    aget-byte v9, v9, v7

    .line 1751
    .line 1752
    const/16 v11, 0x2d

    .line 1753
    .line 1754
    if-eq v9, v11, :cond_5b

    .line 1755
    .line 1756
    const/16 v11, 0x42

    .line 1757
    .line 1758
    if-eq v9, v11, :cond_5a

    .line 1759
    .line 1760
    :cond_59
    const/4 v9, -0x2

    .line 1761
    const/16 v11, 0x2d

    .line 1762
    .line 1763
    goto :goto_23

    .line 1764
    :cond_5a
    iget v8, v1, Lmc;->a:I

    .line 1765
    .line 1766
    add-int/lit8 v8, v8, -0x1

    .line 1767
    .line 1768
    if-eq v7, v8, :cond_59

    .line 1769
    .line 1770
    iget v8, v5, Lub;->o:I

    .line 1771
    .line 1772
    add-int v9, v8, v12

    .line 1773
    .line 1774
    add-int/2addr v9, v6

    .line 1775
    iget v11, v5, Lub;->p:I

    .line 1776
    .line 1777
    if-gt v9, v11, :cond_59

    .line 1778
    .line 1779
    add-int/2addr v12, v6

    .line 1780
    add-int/2addr v12, v8

    .line 1781
    iput v12, v5, Lub;->o:I

    .line 1782
    .line 1783
    const/4 v2, -0x1

    .line 1784
    invoke-static {v5, v15, v6, v2}, Ll6;->a(Lub;CII)V

    .line 1785
    .line 1786
    .line 1787
    iget v2, v1, Lmc;->b:I

    .line 1788
    .line 1789
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1790
    .line 1791
    .line 1792
    iget v1, v5, Lub;->p:I

    .line 1793
    .line 1794
    iget v2, v5, Lub;->o:I

    .line 1795
    .line 1796
    sub-int/2addr v1, v2

    .line 1797
    add-int/2addr v1, v2

    .line 1798
    iput v1, v5, Lub;->o:I

    .line 1799
    .line 1800
    const/16 v25, 0x0

    .line 1801
    .line 1802
    return v25

    .line 1803
    :cond_5b
    if-eqz v8, :cond_59

    .line 1804
    .line 1805
    iget v8, v5, Lub;->o:I

    .line 1806
    .line 1807
    add-int v9, v8, v12

    .line 1808
    .line 1809
    add-int/2addr v9, v6

    .line 1810
    iget-object v11, v0, Ll6;->m:Ltc;

    .line 1811
    .line 1812
    iget v11, v11, Ltc;->h:I

    .line 1813
    .line 1814
    add-int/2addr v9, v11

    .line 1815
    iget v13, v5, Lub;->p:I

    .line 1816
    .line 1817
    if-gt v9, v13, :cond_59

    .line 1818
    .line 1819
    add-int/2addr v12, v6

    .line 1820
    add-int/2addr v12, v11

    .line 1821
    add-int/2addr v12, v8

    .line 1822
    iput v12, v5, Lub;->o:I

    .line 1823
    .line 1824
    const/4 v2, -0x1

    .line 1825
    invoke-static {v5, v15, v6, v2}, Ll6;->a(Lub;CII)V

    .line 1826
    .line 1827
    .line 1828
    iget v2, v1, Lmc;->b:I

    .line 1829
    .line 1830
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v1, v0, Ll6;->m:Ltc;

    .line 1834
    .line 1835
    iget v1, v1, Ltc;->h:I

    .line 1836
    .line 1837
    const/4 v9, -0x2

    .line 1838
    const/16 v11, 0x2d

    .line 1839
    .line 1840
    invoke-static {v5, v11, v1, v9}, Ll6;->a(Lub;CII)V

    .line 1841
    .line 1842
    .line 1843
    iget v1, v5, Lub;->p:I

    .line 1844
    .line 1845
    iget v2, v5, Lub;->o:I

    .line 1846
    .line 1847
    sub-int/2addr v1, v2

    .line 1848
    add-int/2addr v1, v2

    .line 1849
    iput v1, v5, Lub;->o:I

    .line 1850
    .line 1851
    const/16 v25, 0x0

    .line 1852
    .line 1853
    return v25

    .line 1854
    :goto_23
    if-ne v7, v10, :cond_58

    .line 1855
    .line 1856
    goto/16 :goto_25

    .line 1857
    .line 1858
    :cond_5c
    const/4 v11, -0x1

    .line 1859
    const/16 v13, 0xf

    .line 1860
    .line 1861
    goto/16 :goto_22

    .line 1862
    .line 1863
    :cond_5d
    iget v7, v1, Lmc;->a:I

    .line 1864
    .line 1865
    iput v7, v1, Lmc;->b:I

    .line 1866
    .line 1867
    move v7, v8

    .line 1868
    :cond_5e
    iget v9, v1, Lmc;->b:I

    .line 1869
    .line 1870
    const/16 v22, 0x1

    .line 1871
    .line 1872
    add-int/lit8 v9, v9, -0x1

    .line 1873
    .line 1874
    iput v9, v1, Lmc;->b:I

    .line 1875
    .line 1876
    iget-object v11, v1, Lmc;->j:[I

    .line 1877
    .line 1878
    aget v11, v11, v9

    .line 1879
    .line 1880
    sub-int/2addr v7, v11

    .line 1881
    iget v11, v1, Lmc;->a:I

    .line 1882
    .line 1883
    add-int/lit8 v12, v11, -0x1

    .line 1884
    .line 1885
    if-eq v9, v12, :cond_5f

    .line 1886
    .line 1887
    iget-object v12, v1, Lmc;->i:[B

    .line 1888
    .line 1889
    aget-byte v12, v12, v9

    .line 1890
    .line 1891
    const/16 v13, 0x44

    .line 1892
    .line 1893
    if-ne v12, v13, :cond_5f

    .line 1894
    .line 1895
    iget v12, v5, Lub;->o:I

    .line 1896
    .line 1897
    add-int v14, v12, v7

    .line 1898
    .line 1899
    add-int/2addr v14, v6

    .line 1900
    iget v13, v5, Lub;->p:I

    .line 1901
    .line 1902
    if-gt v14, v13, :cond_5f

    .line 1903
    .line 1904
    add-int/2addr v7, v6

    .line 1905
    add-int/2addr v7, v12

    .line 1906
    iput v7, v5, Lub;->o:I

    .line 1907
    .line 1908
    const/4 v2, -0x1

    .line 1909
    invoke-static {v5, v15, v6, v2}, Ll6;->a(Lub;CII)V

    .line 1910
    .line 1911
    .line 1912
    iget v2, v1, Lmc;->b:I

    .line 1913
    .line 1914
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1915
    .line 1916
    .line 1917
    iget v1, v5, Lub;->p:I

    .line 1918
    .line 1919
    iget v2, v5, Lub;->o:I

    .line 1920
    .line 1921
    sub-int/2addr v1, v2

    .line 1922
    add-int/2addr v1, v2

    .line 1923
    iput v1, v5, Lub;->o:I

    .line 1924
    .line 1925
    const/16 v25, 0x0

    .line 1926
    .line 1927
    return v25

    .line 1928
    :cond_5f
    if-ne v9, v10, :cond_5e

    .line 1929
    .line 1930
    iput v11, v1, Lmc;->b:I

    .line 1931
    .line 1932
    :cond_60
    iget v7, v1, Lmc;->b:I

    .line 1933
    .line 1934
    const/16 v22, 0x1

    .line 1935
    .line 1936
    add-int/lit8 v7, v7, -0x1

    .line 1937
    .line 1938
    iput v7, v1, Lmc;->b:I

    .line 1939
    .line 1940
    iget-object v9, v1, Lmc;->j:[I

    .line 1941
    .line 1942
    aget v9, v9, v7

    .line 1943
    .line 1944
    sub-int/2addr v8, v9

    .line 1945
    iget v9, v1, Lmc;->a:I

    .line 1946
    .line 1947
    add-int/lit8 v9, v9, -0x1

    .line 1948
    .line 1949
    if-eq v7, v9, :cond_62

    .line 1950
    .line 1951
    iget-object v9, v1, Lmc;->i:[B

    .line 1952
    .line 1953
    aget-byte v9, v9, v7

    .line 1954
    .line 1955
    const/16 v11, 0x42

    .line 1956
    .line 1957
    if-ne v9, v11, :cond_61

    .line 1958
    .line 1959
    iget v9, v5, Lub;->o:I

    .line 1960
    .line 1961
    add-int v12, v9, v8

    .line 1962
    .line 1963
    add-int/2addr v12, v6

    .line 1964
    iget v13, v5, Lub;->p:I

    .line 1965
    .line 1966
    if-gt v12, v13, :cond_61

    .line 1967
    .line 1968
    add-int/2addr v8, v6

    .line 1969
    add-int/2addr v8, v9

    .line 1970
    iput v8, v5, Lub;->o:I

    .line 1971
    .line 1972
    const/4 v9, -0x1

    .line 1973
    invoke-static {v5, v15, v6, v9}, Ll6;->a(Lub;CII)V

    .line 1974
    .line 1975
    .line 1976
    iget v2, v1, Lmc;->b:I

    .line 1977
    .line 1978
    invoke-static {v5, v1, v2}, Ll6;->c(Lub;Lmc;I)V

    .line 1979
    .line 1980
    .line 1981
    iget v1, v5, Lub;->p:I

    .line 1982
    .line 1983
    iget v2, v5, Lub;->o:I

    .line 1984
    .line 1985
    sub-int/2addr v1, v2

    .line 1986
    add-int/2addr v1, v2

    .line 1987
    iput v1, v5, Lub;->o:I

    .line 1988
    .line 1989
    const/16 v25, 0x0

    .line 1990
    .line 1991
    return v25

    .line 1992
    :cond_61
    const/4 v9, -0x1

    .line 1993
    goto :goto_24

    .line 1994
    :cond_62
    const/4 v9, -0x1

    .line 1995
    const/16 v11, 0x42

    .line 1996
    .line 1997
    :goto_24
    if-ne v7, v10, :cond_60

    .line 1998
    .line 1999
    :cond_63
    :goto_25
    iget v6, v5, Lub;->m:I

    .line 2000
    .line 2001
    const/4 v11, 0x1

    .line 2002
    if-ne v6, v11, :cond_64

    .line 2003
    .line 2004
    iget-object v6, v5, Lub;->q:[C

    .line 2005
    .line 2006
    const/4 v7, 0x0

    .line 2007
    aget-char v6, v6, v7

    .line 2008
    .line 2009
    const/16 v8, 0xf

    .line 2010
    .line 2011
    if-ne v6, v8, :cond_64

    .line 2012
    .line 2013
    invoke-virtual {v0, v2, v5, v7}, Ll6;->t(Lac;Lub;Z)I

    .line 2014
    .line 2015
    .line 2016
    move-result v6

    .line 2017
    :goto_26
    const/4 v10, 0x2

    .line 2018
    goto :goto_27

    .line 2019
    :cond_64
    const/4 v6, 0x0

    .line 2020
    goto :goto_26

    .line 2021
    :goto_27
    if-ne v4, v10, :cond_65

    .line 2022
    .line 2023
    iget v7, v0, Ll6;->B:I

    .line 2024
    .line 2025
    iget-object v8, v0, Ll6;->q:Lxc;

    .line 2026
    .line 2027
    iget v8, v8, Lxc;->j:I

    .line 2028
    .line 2029
    if-ge v7, v8, :cond_69

    .line 2030
    .line 2031
    :cond_65
    iget v7, v2, Lac;->d:I

    .line 2032
    .line 2033
    iget v8, v5, Lub;->i:I

    .line 2034
    .line 2035
    add-int/2addr v7, v8

    .line 2036
    iget v8, v5, Lub;->k:I

    .line 2037
    .line 2038
    add-int/2addr v7, v8

    .line 2039
    iget v8, v5, Lub;->j:I

    .line 2040
    .line 2041
    add-int/2addr v7, v8

    .line 2042
    iget v8, v5, Lub;->v:I

    .line 2043
    .line 2044
    if-lez v8, :cond_66

    .line 2045
    .line 2046
    goto :goto_28

    .line 2047
    :cond_66
    const/4 v8, 0x0

    .line 2048
    :goto_28
    add-int/2addr v7, v8

    .line 2049
    const/4 v10, 0x2

    .line 2050
    if-ne v4, v10, :cond_67

    .line 2051
    .line 2052
    iget-boolean v8, v2, Lac;->f:Z

    .line 2053
    .line 2054
    if-nez v8, :cond_67

    .line 2055
    .line 2056
    iget v8, v2, Lac;->g:I

    .line 2057
    .line 2058
    goto :goto_29

    .line 2059
    :cond_67
    const/4 v8, 0x0

    .line 2060
    :goto_29
    add-int/2addr v7, v8

    .line 2061
    iget-object v8, v0, Ll6;->q:Lxc;

    .line 2062
    .line 2063
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    iget-object v8, v0, Ll6;->w:Ljd;

    .line 2067
    .line 2068
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    iget v8, v2, Lac;->e:I

    .line 2072
    .line 2073
    add-int/2addr v8, v6

    .line 2074
    if-le v7, v8, :cond_68

    .line 2075
    .line 2076
    iget v7, v2, Lac;->c:I

    .line 2077
    .line 2078
    if-nez v7, :cond_69

    .line 2079
    .line 2080
    :cond_68
    const/4 v11, 0x1

    .line 2081
    goto :goto_2a

    .line 2082
    :cond_69
    iget-boolean v1, v5, Lub;->u:Z

    .line 2083
    .line 2084
    if-eqz v1, :cond_6a

    .line 2085
    .line 2086
    const/4 v6, 0x0

    .line 2087
    iput v6, v5, Lub;->m:I

    .line 2088
    .line 2089
    const/4 v11, 0x1

    .line 2090
    return v11

    .line 2091
    :cond_6a
    const/4 v11, 0x1

    .line 2092
    iget v1, v5, Lub;->a:I

    .line 2093
    .line 2094
    iput v1, v2, Lac;->b:I

    .line 2095
    .line 2096
    return v11

    .line 2097
    :goto_2a
    if-lez v6, :cond_6b

    .line 2098
    .line 2099
    invoke-virtual {v0, v2, v5, v11}, Ll6;->t(Lac;Lub;Z)I

    .line 2100
    .line 2101
    .line 2102
    :cond_6b
    iget v6, v2, Lac;->c:I

    .line 2103
    .line 2104
    invoke-virtual {v0, v5, v2, v4, v3}, Ll6;->b(Lub;Lac;II)V

    .line 2105
    .line 2106
    .line 2107
    iget-object v2, v2, Lac;->a:Ljava/util/ArrayList;

    .line 2108
    .line 2109
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    check-cast v2, Lub;

    .line 2114
    .line 2115
    iget-boolean v2, v2, Lub;->u:Z

    .line 2116
    .line 2117
    if-eqz v2, :cond_6c

    .line 2118
    .line 2119
    iget v2, v0, Ll6;->B:I

    .line 2120
    .line 2121
    add-int/2addr v2, v11

    .line 2122
    iput v2, v0, Ll6;->B:I

    .line 2123
    .line 2124
    :cond_6c
    iget v2, v1, Lmc;->a:I

    .line 2125
    .line 2126
    iput v2, v1, Lmc;->b:I

    .line 2127
    .line 2128
    const/16 v25, 0x0

    .line 2129
    .line 2130
    return v25
.end method

.method public final f()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll6;->D:[[Lac;

    .line 4
    .line 5
    iget-object v2, v0, Ll6;->w:Ljd;

    .line 6
    .line 7
    iget-object v3, v0, Ll6;->p:Lzc;

    .line 8
    .line 9
    iget-object v4, v0, Ll6;->q:Lxc;

    .line 10
    .line 11
    iget-object v5, v0, Ll6;->f:Lw9;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    iput-wide v6, v5, Lw9;->b:J

    .line 18
    .line 19
    iget-object v5, v0, Ll6;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Ll6;->f:Lw9;

    .line 25
    .line 26
    iget v7, v6, Lw9;->h:I

    .line 27
    .line 28
    iget-boolean v6, v6, Lw9;->e:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    :goto_0
    iget-object v1, v0, Ll6;->f:Lw9;

    .line 34
    .line 35
    invoke-virtual {v1}, Lw9;->s()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v8, v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Ll6;->f:Lw9;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lw9;->x(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Lrc;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v1, v2, Lrc;->a:I

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, v0, Ll6;->f:Lw9;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget-object v4, v0, Ll6;->f:Lw9;

    .line 70
    .line 71
    iget-wide v6, v4, Lw9;->b:J

    .line 72
    .line 73
    sub-long/2addr v2, v6

    .line 74
    iput-wide v2, v1, Lw9;->b:J

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    iput-wide v1, v4, Lw9;->a:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v6, v0, Ll6;->m:Ltc;

    .line 85
    .line 86
    iget-object v9, v0, Ll6;->r:Lkf4;

    .line 87
    .line 88
    iget-object v10, v9, Lkf4;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, [J

    .line 91
    .line 92
    const/16 v11, 0xb

    .line 93
    .line 94
    aget-wide v12, v10, v11

    .line 95
    .line 96
    const-wide v14, 0xc01f0f7800000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v12, v14

    .line 102
    const-wide v14, 0x800000000L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    or-long/2addr v12, v14

    .line 108
    iput-wide v12, v2, Ljd;->k:J

    .line 109
    .line 110
    iget-object v10, v2, Ljd;->a:[I

    .line 111
    .line 112
    iget-object v12, v2, Ljd;->d:[I

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v9, v9, Lkf4;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, [J

    .line 120
    .line 121
    aget-wide v13, v9, v11

    .line 122
    .line 123
    const-wide/16 v15, 0x3

    .line 124
    .line 125
    and-long/2addr v13, v15

    .line 126
    iput-wide v13, v2, Ljd;->l:J

    .line 127
    .line 128
    const/16 v11, 0xc

    .line 129
    .line 130
    aget-wide v13, v9, v11

    .line 131
    .line 132
    iput-wide v13, v2, Ljd;->m:J

    .line 133
    .line 134
    aget-wide v13, v9, v8

    .line 135
    .line 136
    const-wide v15, 0x1f000000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v13, v15

    .line 142
    iput-wide v13, v2, Ljd;->n:J

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    iput-boolean v9, v2, Ljd;->o:Z

    .line 146
    .line 147
    iget v11, v3, Lzc;->k:I

    .line 148
    .line 149
    iput v11, v2, Ljd;->r:I

    .line 150
    .line 151
    iget v11, v3, Lzc;->m:I

    .line 152
    .line 153
    iput v11, v2, Ljd;->t:I

    .line 154
    .line 155
    iget v11, v3, Lzc;->l:I

    .line 156
    .line 157
    iput v11, v2, Ljd;->s:I

    .line 158
    .line 159
    iget v11, v3, Lzc;->n:I

    .line 160
    .line 161
    iput v11, v2, Ljd;->u:I

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v8}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    iget v13, v2, Ljd;->r:I

    .line 171
    .line 172
    const/4 v14, -0x1

    .line 173
    if-gez v13, :cond_2

    .line 174
    .line 175
    mul-int/lit8 v13, v13, -0x1

    .line 176
    .line 177
    mul-int v13, v13, v11

    .line 178
    .line 179
    div-int/lit8 v13, v13, 0x64

    .line 180
    .line 181
    iput v13, v2, Ljd;->r:I

    .line 182
    .line 183
    :cond_2
    iget v13, v2, Ljd;->s:I

    .line 184
    .line 185
    if-gez v13, :cond_3

    .line 186
    .line 187
    mul-int/lit8 v13, v13, -0x1

    .line 188
    .line 189
    mul-int v13, v13, v11

    .line 190
    .line 191
    div-int/lit8 v13, v13, 0x64

    .line 192
    .line 193
    iput v13, v2, Ljd;->s:I

    .line 194
    .line 195
    :cond_3
    iget v13, v2, Ljd;->t:I

    .line 196
    .line 197
    if-gez v13, :cond_4

    .line 198
    .line 199
    mul-int/lit8 v13, v13, -0x1

    .line 200
    .line 201
    mul-int v13, v13, v11

    .line 202
    .line 203
    div-int/lit8 v13, v13, 0x64

    .line 204
    .line 205
    iput v13, v2, Ljd;->t:I

    .line 206
    .line 207
    :cond_4
    iget v13, v2, Ljd;->u:I

    .line 208
    .line 209
    if-gez v13, :cond_5

    .line 210
    .line 211
    mul-int/lit8 v13, v13, -0x1

    .line 212
    .line 213
    mul-int v13, v13, v11

    .line 214
    .line 215
    div-int/lit8 v13, v13, 0x64

    .line 216
    .line 217
    iput v13, v2, Ljd;->u:I

    .line 218
    .line 219
    :cond_5
    const/4 v11, 0x0

    .line 220
    :goto_1
    const/4 v13, 0x7

    .line 221
    if-ge v11, v13, :cond_6

    .line 222
    .line 223
    iget-object v15, v0, Ll6;->h:Lu9;

    .line 224
    .line 225
    move-object v13, v15

    .line 226
    const/16 v22, -0x1

    .line 227
    .line 228
    int-to-long v14, v11

    .line 229
    const/16 v16, 0x18

    .line 230
    .line 231
    shl-long v18, v14, v16

    .line 232
    .line 233
    iget-object v14, v0, Ll6;->p:Lzc;

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const-wide/16 v16, -0x1

    .line 238
    .line 239
    move-object v15, v13

    .line 240
    move-object/from16 v20, v14

    .line 241
    .line 242
    invoke-virtual/range {v15 .. v21}, Lu9;->b(JJLzc;Z)V

    .line 243
    .line 244
    .line 245
    iget-object v13, v3, Lzc;->j:[I

    .line 246
    .line 247
    aget v13, v13, v11

    .line 248
    .line 249
    aput v13, v12, v11

    .line 250
    .line 251
    iget v13, v6, Ltc;->d:I

    .line 252
    .line 253
    iget v14, v6, Ltc;->c:I

    .line 254
    .line 255
    add-int v15, v13, v14

    .line 256
    .line 257
    aput v15, v10, v11

    .line 258
    .line 259
    iget-object v15, v2, Ljd;->b:[I

    .line 260
    .line 261
    aput v13, v15, v11

    .line 262
    .line 263
    iget-object v13, v2, Ljd;->c:[I

    .line 264
    .line 265
    aput v14, v13, v11

    .line 266
    .line 267
    add-int/lit8 v11, v11, 0x1

    .line 268
    .line 269
    const/4 v14, -0x1

    .line 270
    goto :goto_1

    .line 271
    :cond_6
    const/16 v22, -0x1

    .line 272
    .line 273
    iget-object v14, v0, Ll6;->h:Lu9;

    .line 274
    .line 275
    iget-object v3, v0, Ll6;->p:Lzc;

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const-wide/16 v15, -0x1

    .line 280
    .line 281
    const-wide/16 v17, 0x0

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    invoke-virtual/range {v14 .. v20}, Lu9;->b(JJLzc;Z)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    iput-wide v14, v0, Ll6;->u:J

    .line 291
    .line 292
    iget-boolean v3, v4, Lxc;->c:Z

    .line 293
    .line 294
    const/4 v11, 0x2

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    :goto_2
    iget v3, v2, Ljd;->r:I

    .line 298
    .line 299
    rsub-int/lit8 v16, v3, 0x0

    .line 300
    .line 301
    move-wide/from16 v17, v14

    .line 302
    .line 303
    iget v14, v2, Ljd;->t:I

    .line 304
    .line 305
    sub-int v16, v16, v14

    .line 306
    .line 307
    add-int/lit8 v15, v16, -0x1

    .line 308
    .line 309
    iput v15, v2, Ljd;->q:I

    .line 310
    .line 311
    iget v13, v6, Ltc;->f:I

    .line 312
    .line 313
    mul-int/lit8 v13, v13, 0x2

    .line 314
    .line 315
    rem-int/2addr v15, v13

    .line 316
    if-ge v15, v11, :cond_7

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 320
    .line 321
    iput v3, v2, Ljd;->r:I

    .line 322
    .line 323
    add-int/lit8 v14, v14, 0x1

    .line 324
    .line 325
    iput v14, v2, Ljd;->t:I

    .line 326
    .line 327
    move-wide/from16 v14, v17

    .line 328
    .line 329
    const/4 v13, 0x7

    .line 330
    goto :goto_2

    .line 331
    :cond_8
    move-wide/from16 v17, v14

    .line 332
    .line 333
    :goto_3
    iget v3, v2, Ljd;->r:I

    .line 334
    .line 335
    rsub-int/lit8 v3, v3, 0x0

    .line 336
    .line 337
    iget v13, v2, Ljd;->t:I

    .line 338
    .line 339
    sub-int/2addr v3, v13

    .line 340
    sub-int/2addr v3, v9

    .line 341
    iput v3, v2, Ljd;->q:I

    .line 342
    .line 343
    iget v3, v2, Ljd;->s:I

    .line 344
    .line 345
    rsub-int/lit8 v3, v3, 0x0

    .line 346
    .line 347
    iget v13, v2, Ljd;->u:I

    .line 348
    .line 349
    sub-int/2addr v3, v13

    .line 350
    const/4 v13, 0x3

    .line 351
    sub-int/2addr v3, v13

    .line 352
    iput v3, v2, Ljd;->p:I

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const/16 v3, 0x14

    .line 358
    .line 359
    iput v3, v2, Ljd;->j:I

    .line 360
    .line 361
    iget v3, v6, Ltc;->f:I

    .line 362
    .line 363
    const/4 v6, 0x4

    .line 364
    mul-int v14, v6, v3

    .line 365
    .line 366
    iput v14, v2, Ljd;->e:I

    .line 367
    .line 368
    int-to-float v14, v14

    .line 369
    iget v15, v2, Ljd;->q:I

    .line 370
    .line 371
    int-to-float v15, v15

    .line 372
    const v19, 0x3dcccccd    # 0.1f

    .line 373
    .line 374
    .line 375
    mul-float v15, v15, v19

    .line 376
    .line 377
    cmpl-float v14, v14, v15

    .line 378
    .line 379
    if-lez v14, :cond_9

    .line 380
    .line 381
    float-to-int v14, v15

    .line 382
    iput v14, v2, Ljd;->e:I

    .line 383
    .line 384
    :cond_9
    iget-boolean v14, v4, Lxc;->c:Z

    .line 385
    .line 386
    if-eqz v14, :cond_a

    .line 387
    .line 388
    iget v15, v2, Ljd;->e:I

    .line 389
    .line 390
    mul-int/lit8 v15, v15, 0x2

    .line 391
    .line 392
    iput v15, v2, Ljd;->e:I

    .line 393
    .line 394
    :cond_a
    if-eqz v14, :cond_b

    .line 395
    .line 396
    const/4 v14, 0x4

    .line 397
    goto :goto_4

    .line 398
    :cond_b
    const/4 v14, 0x3

    .line 399
    :goto_4
    mul-int v3, v3, v14

    .line 400
    .line 401
    iput v3, v2, Ljd;->f:I

    .line 402
    .line 403
    iput v8, v2, Ljd;->g:I

    .line 404
    .line 405
    iput v9, v2, Ljd;->g:I

    .line 406
    .line 407
    iput v8, v2, Ljd;->h:I

    .line 408
    .line 409
    iput v9, v2, Ljd;->h:I

    .line 410
    .line 411
    iput v8, v2, Ljd;->i:I

    .line 412
    .line 413
    iput v9, v2, Ljd;->i:I

    .line 414
    .line 415
    iget-boolean v3, v4, Lxc;->g:Z

    .line 416
    .line 417
    if-eqz v3, :cond_11

    .line 418
    .line 419
    iget-boolean v3, v4, Lxc;->h:Z

    .line 420
    .line 421
    if-eqz v3, :cond_11

    .line 422
    .line 423
    const/16 v3, 0x100

    .line 424
    .line 425
    new-array v3, v3, [I

    .line 426
    .line 427
    iget-object v14, v0, Ll6;->i:Lu6;

    .line 428
    .line 429
    const-string v15, "\u0428 .\u0430\u043d\u0433\u0439"

    .line 430
    .line 431
    invoke-virtual {v15}, Ljava/lang/String;->toCharArray()[C

    .line 432
    .line 433
    .line 434
    move-result-object v24

    .line 435
    const/16 v26, 0x7

    .line 436
    .line 437
    const/16 v28, 0x1

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    move-object/from16 v27, v3

    .line 442
    .line 443
    move-object/from16 v23, v14

    .line 444
    .line 445
    invoke-virtual/range {v23 .. v28}, Lu6;->a([CII[IZ)V

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x1

    .line 449
    const/4 v14, 0x7

    .line 450
    :goto_5
    if-ge v3, v14, :cond_c

    .line 451
    .line 452
    aget v15, v27, v8

    .line 453
    .line 454
    aget v16, v27, v3

    .line 455
    .line 456
    add-int v15, v15, v16

    .line 457
    .line 458
    aput v15, v27, v8

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_c
    aget v3, v27, v8

    .line 464
    .line 465
    int-to-float v3, v3

    .line 466
    int-to-float v14, v14

    .line 467
    div-float/2addr v3, v14

    .line 468
    const/high16 v14, 0x3f000000    # 0.5f

    .line 469
    .line 470
    add-float/2addr v3, v14

    .line 471
    aget v10, v10, v8

    .line 472
    .line 473
    aget v12, v12, v8

    .line 474
    .line 475
    mul-int v12, v12, v10

    .line 476
    .line 477
    div-int/lit8 v12, v12, 0x64

    .line 478
    .line 479
    add-int/2addr v12, v10

    .line 480
    iget v10, v2, Ljd;->s:I

    .line 481
    .line 482
    rsub-int/lit8 v10, v10, 0x0

    .line 483
    .line 484
    iget v14, v2, Ljd;->u:I

    .line 485
    .line 486
    sub-int/2addr v10, v14

    .line 487
    div-int/2addr v10, v12

    .line 488
    iget v10, v2, Ljd;->r:I

    .line 489
    .line 490
    rsub-int/lit8 v10, v10, 0x0

    .line 491
    .line 492
    iget v12, v2, Ljd;->t:I

    .line 493
    .line 494
    sub-int/2addr v10, v12

    .line 495
    int-to-float v10, v10

    .line 496
    div-float/2addr v10, v3

    .line 497
    float-to-int v3, v10

    .line 498
    if-ge v3, v9, :cond_d

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    :cond_d
    const/16 v10, 0x25

    .line 502
    .line 503
    if-gt v3, v10, :cond_e

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_e
    const/16 v12, 0x5d

    .line 507
    .line 508
    if-le v3, v10, :cond_f

    .line 509
    .line 510
    if-gt v3, v12, :cond_f

    .line 511
    .line 512
    int-to-float v3, v3

    .line 513
    const/high16 v10, 0x42a00000    # 80.0f

    .line 514
    .line 515
    div-float/2addr v3, v10

    .line 516
    float-to-double v14, v3

    .line 517
    const-wide v11, -0x401ccccccccccccdL    # -0.6

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_f
    if-le v3, v12, :cond_10

    .line 527
    .line 528
    const/16 v11, 0xc1

    .line 529
    .line 530
    :cond_10
    :goto_6
    iput-boolean v8, v4, Lxc;->h:Z

    .line 531
    .line 532
    :cond_11
    iput-boolean v9, v0, Ll6;->v:Z

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    :goto_7
    const/16 v11, 0x2f

    .line 536
    .line 537
    if-ge v3, v7, :cond_12

    .line 538
    .line 539
    new-instance v12, Lrc;

    .line 540
    .line 541
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    iput v3, v12, Lrc;->a:I

    .line 545
    .line 546
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    iget v12, v4, Lxc;->l:I

    .line 550
    .line 551
    if-ne v12, v13, :cond_13

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    const/16 v14, 0x40

    .line 558
    .line 559
    if-le v12, v14, :cond_13

    .line 560
    .line 561
    :cond_12
    const/16 v29, 0x0

    .line 562
    .line 563
    goto/16 :goto_13

    .line 564
    .line 565
    :cond_13
    iget v12, v4, Lxc;->l:I

    .line 566
    .line 567
    const/4 v10, 0x2

    .line 568
    if-ne v12, v10, :cond_14

    .line 569
    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    .line 572
    .line 573
    move-result-wide v14

    .line 574
    iget-object v12, v0, Ll6;->f:Lw9;

    .line 575
    .line 576
    move/from16 v16, v7

    .line 577
    .line 578
    iget-wide v6, v12, Lw9;->b:J

    .line 579
    .line 580
    sub-long/2addr v14, v6

    .line 581
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    const/16 v7, 0x200

    .line 586
    .line 587
    if-le v6, v7, :cond_15

    .line 588
    .line 589
    const-wide/16 v6, 0x5dc0

    .line 590
    .line 591
    cmp-long v12, v14, v6

    .line 592
    .line 593
    if-lez v12, :cond_15

    .line 594
    .line 595
    iput v13, v4, Lxc;->l:I

    .line 596
    .line 597
    new-instance v6, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const-string v7, "calc pages interrupted"

    .line 628
    .line 629
    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_14
    move/from16 v16, v7

    .line 634
    .line 635
    :cond_15
    :goto_8
    iget v6, v0, Ll6;->C:I

    .line 636
    .line 637
    add-int/2addr v6, v9

    .line 638
    iput v6, v0, Ll6;->C:I

    .line 639
    .line 640
    iget v6, v2, Ljd;->t:I

    .line 641
    .line 642
    rsub-int/lit8 v6, v6, 0x0

    .line 643
    .line 644
    iget v7, v2, Ljd;->r:I

    .line 645
    .line 646
    sub-int/2addr v6, v7

    .line 647
    iget v7, v2, Ljd;->u:I

    .line 648
    .line 649
    rsub-int/lit8 v7, v7, 0x0

    .line 650
    .line 651
    iget v11, v2, Ljd;->s:I

    .line 652
    .line 653
    sub-int/2addr v7, v11

    .line 654
    aget-object v11, v1, v8

    .line 655
    .line 656
    aget-object v11, v11, v8

    .line 657
    .line 658
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iput v8, v11, Lac;->c:I

    .line 662
    .line 663
    iget-object v12, v11, Lac;->a:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    check-cast v12, Lub;

    .line 670
    .line 671
    iput v8, v12, Lub;->m:I

    .line 672
    .line 673
    iput v7, v11, Lac;->e:I

    .line 674
    .line 675
    iget-object v7, v11, Lac;->i:Lib;

    .line 676
    .line 677
    iput-boolean v8, v7, Lib;->a:Z

    .line 678
    .line 679
    iget-object v7, v0, Ll6;->q:Lxc;

    .line 680
    .line 681
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iput v8, v11, Lac;->d:I

    .line 685
    .line 686
    iput v8, v11, Lac;->j:I

    .line 687
    .line 688
    iput-boolean v8, v11, Lac;->f:Z

    .line 689
    .line 690
    iget-object v7, v0, Ll6;->w:Ljd;

    .line 691
    .line 692
    iget-object v7, v7, Ljd;->a:[I

    .line 693
    .line 694
    aget v7, v7, v8

    .line 695
    .line 696
    int-to-float v7, v7

    .line 697
    const v12, 0x3f19999a    # 0.6f

    .line 698
    .line 699
    .line 700
    mul-float v7, v7, v12

    .line 701
    .line 702
    float-to-int v7, v7

    .line 703
    iput v7, v11, Lac;->g:I

    .line 704
    .line 705
    iget-object v7, v0, Ll6;->x:Lmc;

    .line 706
    .line 707
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    iput-object v12, v7, Lmc;->c:Ljava/lang/Integer;

    .line 712
    .line 713
    iget-object v7, v0, Ll6;->x:Lmc;

    .line 714
    .line 715
    iput v8, v7, Lmc;->a:I

    .line 716
    .line 717
    iget-object v7, v7, Lmc;->i:[B

    .line 718
    .line 719
    const/16 v12, 0x30

    .line 720
    .line 721
    aput-byte v12, v7, v8

    .line 722
    .line 723
    iget-object v7, v0, Ll6;->f:Lw9;

    .line 724
    .line 725
    iget v7, v7, Lw9;->h:I

    .line 726
    .line 727
    const/4 v14, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    :goto_9
    if-ge v3, v7, :cond_23

    .line 730
    .line 731
    iget-object v15, v0, Ll6;->f:Lw9;

    .line 732
    .line 733
    const/16 v21, 0x30

    .line 734
    .line 735
    iget-object v12, v0, Ll6;->z:Lsy2;

    .line 736
    .line 737
    const/16 v29, 0x0

    .line 738
    .line 739
    iget-object v8, v0, Ll6;->b:Lq6;

    .line 740
    .line 741
    iget v8, v8, Lq6;->b:I

    .line 742
    .line 743
    iget-object v13, v0, Ll6;->p:Lzc;

    .line 744
    .line 745
    iget-object v10, v15, Lw9;->Q:Lmd;

    .line 746
    .line 747
    move/from16 v24, v3

    .line 748
    .line 749
    move/from16 v27, v8

    .line 750
    .line 751
    move-object/from16 v26, v10

    .line 752
    .line 753
    move-object/from16 v25, v12

    .line 754
    .line 755
    move-object/from16 v28, v13

    .line 756
    .line 757
    move-object/from16 v23, v15

    .line 758
    .line 759
    invoke-virtual/range {v23 .. v28}, Lw9;->q(ILsy2;Lmd;ILzc;)I

    .line 760
    .line 761
    .line 762
    move-result v15

    .line 763
    const/high16 v3, -0x10000

    .line 764
    .line 765
    and-int v3, v24, v3

    .line 766
    .line 767
    sub-int v3, v24, v3

    .line 768
    .line 769
    :goto_a
    if-ge v3, v15, :cond_22

    .line 770
    .line 771
    iget-object v8, v0, Ll6;->z:Lsy2;

    .line 772
    .line 773
    iget-object v10, v8, Lsy2;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v10, [C

    .line 776
    .line 777
    aget-char v10, v10, v3

    .line 778
    .line 779
    if-nez v10, :cond_16

    .line 780
    .line 781
    goto/16 :goto_d

    .line 782
    .line 783
    :cond_16
    iget-object v8, v8, Lsy2;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v8, [J

    .line 786
    .line 787
    aget-wide v12, v8, v3

    .line 788
    .line 789
    const-wide v25, 0x80000000000200L

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    and-long v25, v12, v25

    .line 795
    .line 796
    cmp-long v8, v25, v17

    .line 797
    .line 798
    if-eqz v8, :cond_17

    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_17
    const-wide/32 v25, 0x8000

    .line 803
    .line 804
    .line 805
    and-long v12, v12, v25

    .line 806
    .line 807
    cmp-long v8, v12, v17

    .line 808
    .line 809
    if-eqz v8, :cond_1b

    .line 810
    .line 811
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 812
    .line 813
    iget v12, v8, Lmc;->a:I

    .line 814
    .line 815
    if-lez v12, :cond_19

    .line 816
    .line 817
    iget-object v13, v8, Lmc;->g:[J

    .line 818
    .line 819
    add-int/lit8 v12, v12, -0x1

    .line 820
    .line 821
    aget-wide v25, v13, v12

    .line 822
    .line 823
    const-wide/high16 v27, 0x40000000000000L

    .line 824
    .line 825
    or-long v25, v25, v27

    .line 826
    .line 827
    aput-wide v25, v13, v12

    .line 828
    .line 829
    invoke-virtual {v0, v8, v11, v6, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-eqz v8, :cond_18

    .line 834
    .line 835
    goto/16 :goto_12

    .line 836
    .line 837
    :cond_18
    const/4 v14, 0x1

    .line 838
    :cond_19
    if-eqz v14, :cond_1b

    .line 839
    .line 840
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 841
    .line 842
    invoke-virtual {v0, v8, v11, v6, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-eqz v8, :cond_1a

    .line 847
    .line 848
    goto/16 :goto_12

    .line 849
    .line 850
    :cond_1a
    const/16 v8, 0x20

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    goto :goto_b

    .line 854
    :cond_1b
    const/16 v8, 0x20

    .line 855
    .line 856
    :goto_b
    if-ne v10, v8, :cond_1d

    .line 857
    .line 858
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 859
    .line 860
    iget v10, v8, Lmc;->a:I

    .line 861
    .line 862
    if-eqz v10, :cond_21

    .line 863
    .line 864
    invoke-virtual {v0, v8, v11, v6, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    if-eqz v8, :cond_1c

    .line 869
    .line 870
    goto/16 :goto_12

    .line 871
    .line 872
    :cond_1c
    :goto_c
    const/4 v14, 0x1

    .line 873
    goto :goto_d

    .line 874
    :cond_1d
    const/16 v8, 0xad

    .line 875
    .line 876
    if-ne v8, v10, :cond_1e

    .line 877
    .line 878
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 879
    .line 880
    iget-object v10, v8, Lmc;->i:[B

    .line 881
    .line 882
    iget v8, v8, Lmc;->a:I

    .line 883
    .line 884
    const/16 v12, 0x2d

    .line 885
    .line 886
    aput-byte v12, v10, v8

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_1e
    const/16 v8, 0x301

    .line 890
    .line 891
    if-ne v8, v10, :cond_1f

    .line 892
    .line 893
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 894
    .line 895
    iget v8, v8, Lmc;->a:I

    .line 896
    .line 897
    if-lez v8, :cond_1f

    .line 898
    .line 899
    iget-object v8, v0, Ll6;->q:Lxc;

    .line 900
    .line 901
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    :cond_1f
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 905
    .line 906
    iget-object v12, v8, Lmc;->h:[C

    .line 907
    .line 908
    iget v13, v8, Lmc;->a:I

    .line 909
    .line 910
    aput-char v10, v12, v13

    .line 911
    .line 912
    iget-object v10, v8, Lmc;->g:[J

    .line 913
    .line 914
    iget-object v12, v0, Ll6;->z:Lsy2;

    .line 915
    .line 916
    iget-object v12, v12, Lsy2;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v12, [J

    .line 919
    .line 920
    aget-wide v25, v12, v3

    .line 921
    .line 922
    aput-wide v25, v10, v13

    .line 923
    .line 924
    iget-object v10, v8, Lmc;->d:[I

    .line 925
    .line 926
    aput v24, v10, v13

    .line 927
    .line 928
    add-int/2addr v13, v9

    .line 929
    iput v13, v8, Lmc;->a:I

    .line 930
    .line 931
    iget-object v10, v8, Lmc;->i:[B

    .line 932
    .line 933
    aput-byte v21, v10, v13

    .line 934
    .line 935
    const/16 v10, 0x180

    .line 936
    .line 937
    if-lt v13, v10, :cond_21

    .line 938
    .line 939
    iget-object v10, v8, Lmc;->c:Ljava/lang/Integer;

    .line 940
    .line 941
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    const/16 v20, 0x2

    .line 946
    .line 947
    or-int/lit8 v10, v10, 0x2

    .line 948
    .line 949
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    iput-object v10, v8, Lmc;->c:Ljava/lang/Integer;

    .line 954
    .line 955
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 956
    .line 957
    invoke-virtual {v0, v8, v11, v6, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-eqz v8, :cond_20

    .line 962
    .line 963
    goto/16 :goto_12

    .line 964
    .line 965
    :cond_20
    iget-object v8, v0, Ll6;->x:Lmc;

    .line 966
    .line 967
    iget-object v10, v8, Lmc;->c:Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v10

    .line 973
    and-int/lit8 v10, v10, -0x3

    .line 974
    .line 975
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    iput-object v10, v8, Lmc;->c:Ljava/lang/Integer;

    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_21
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 983
    .line 984
    add-int/lit8 v24, v24, 0x1

    .line 985
    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :cond_22
    move/from16 v3, v24

    .line 989
    .line 990
    const/4 v8, 0x0

    .line 991
    const/16 v12, 0x30

    .line 992
    .line 993
    const/4 v13, 0x3

    .line 994
    goto/16 :goto_9

    .line 995
    .line 996
    :cond_23
    const/16 v29, 0x0

    .line 997
    .line 998
    iget-object v3, v0, Ll6;->x:Lmc;

    .line 999
    .line 1000
    iget v8, v3, Lmc;->a:I

    .line 1001
    .line 1002
    if-lez v8, :cond_24

    .line 1003
    .line 1004
    invoke-virtual {v0, v3, v11, v6, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_24
    iget-object v3, v0, Ll6;->x:Lmc;

    .line 1008
    .line 1009
    invoke-virtual {v0, v3, v11, v6, v9}, Ll6;->d(Lmc;Lac;II)Z

    .line 1010
    .line 1011
    .line 1012
    iget v3, v11, Lac;->c:I

    .line 1013
    .line 1014
    if-lez v3, :cond_26

    .line 1015
    .line 1016
    iget-object v6, v11, Lac;->a:Ljava/util/ArrayList;

    .line 1017
    .line 1018
    add-int/lit8 v3, v3, -0x1

    .line 1019
    .line 1020
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lub;

    .line 1025
    .line 1026
    iget v3, v3, Lub;->m:I

    .line 1027
    .line 1028
    const/4 v6, -0x1

    .line 1029
    :goto_e
    add-int/lit8 v8, v3, -0x1

    .line 1030
    .line 1031
    if-lez v3, :cond_27

    .line 1032
    .line 1033
    iget-object v3, v11, Lac;->a:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    iget v6, v11, Lac;->c:I

    .line 1036
    .line 1037
    sub-int/2addr v6, v9

    .line 1038
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Lub;

    .line 1043
    .line 1044
    iget-object v3, v3, Lub;->s:[I

    .line 1045
    .line 1046
    aget v6, v3, v8

    .line 1047
    .line 1048
    if-ltz v6, :cond_25

    .line 1049
    .line 1050
    goto :goto_f

    .line 1051
    :cond_25
    move v3, v8

    .line 1052
    goto :goto_e

    .line 1053
    :cond_26
    const/4 v6, -0x1

    .line 1054
    :cond_27
    :goto_f
    if-ltz v6, :cond_2b

    .line 1055
    .line 1056
    add-int/lit8 v3, v7, -0x1

    .line 1057
    .line 1058
    :goto_10
    add-int/lit8 v15, v15, -0x1

    .line 1059
    .line 1060
    if-lez v15, :cond_29

    .line 1061
    .line 1062
    iget-object v8, v0, Ll6;->z:Lsy2;

    .line 1063
    .line 1064
    iget-object v8, v8, Lsy2;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v8, [C

    .line 1067
    .line 1068
    aget-char v8, v8, v15

    .line 1069
    .line 1070
    const/16 v10, 0x20

    .line 1071
    .line 1072
    if-gt v8, v10, :cond_29

    .line 1073
    .line 1074
    const/4 v12, 0x3

    .line 1075
    if-eq v8, v12, :cond_29

    .line 1076
    .line 1077
    const/16 v12, 0xf

    .line 1078
    .line 1079
    if-ne v8, v12, :cond_28

    .line 1080
    .line 1081
    goto :goto_11

    .line 1082
    :cond_28
    add-int/lit8 v3, v3, -0x1

    .line 1083
    .line 1084
    goto :goto_10

    .line 1085
    :cond_29
    :goto_11
    if-ne v3, v6, :cond_2a

    .line 1086
    .line 1087
    iput v7, v11, Lac;->b:I

    .line 1088
    .line 1089
    goto :goto_12

    .line 1090
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1091
    .line 1092
    iput v6, v11, Lac;->b:I

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_2b
    iput v7, v11, Lac;->b:I

    .line 1096
    .line 1097
    :goto_12
    aget-object v3, v1, v29

    .line 1098
    .line 1099
    aget-object v3, v3, v29

    .line 1100
    .line 1101
    iget v3, v3, Lac;->b:I

    .line 1102
    .line 1103
    move/from16 v7, v16

    .line 1104
    .line 1105
    const/4 v6, 0x4

    .line 1106
    const/4 v8, 0x0

    .line 1107
    const/4 v13, 0x3

    .line 1108
    goto/16 :goto_7

    .line 1109
    .line 1110
    :goto_13
    iget v1, v4, Lxc;->l:I

    .line 1111
    .line 1112
    const/4 v12, 0x3

    .line 1113
    if-ne v1, v12, :cond_2c

    .line 1114
    .line 1115
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    const/4 v2, 0x4

    .line 1120
    if-ge v1, v2, :cond_2d

    .line 1121
    .line 1122
    iget-boolean v1, v4, Lxc;->g:Z

    .line 1123
    .line 1124
    if-eqz v1, :cond_2c

    .line 1125
    .line 1126
    iput-boolean v9, v4, Lxc;->h:Z

    .line 1127
    .line 1128
    :cond_2c
    :goto_14
    const/4 v1, 0x0

    .line 1129
    goto :goto_15

    .line 1130
    :cond_2d
    invoke-static {v9, v5}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Lrc;

    .line 1135
    .line 1136
    iget v1, v1, Lrc;->a:I

    .line 1137
    .line 1138
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Lrc;

    .line 1143
    .line 1144
    iget v2, v2, Lrc;->a:I

    .line 1145
    .line 1146
    sub-int/2addr v1, v2

    .line 1147
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    const/4 v10, 0x2

    .line 1152
    sub-int/2addr v2, v10

    .line 1153
    div-int/2addr v1, v2

    .line 1154
    goto :goto_14

    .line 1155
    :goto_15
    iput-boolean v1, v0, Ll6;->v:Z

    .line 1156
    .line 1157
    iget-object v1, v0, Ll6;->f:Lw9;

    .line 1158
    .line 1159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v2

    .line 1163
    iget-object v6, v0, Ll6;->f:Lw9;

    .line 1164
    .line 1165
    iget-wide v7, v6, Lw9;->b:J

    .line 1166
    .line 1167
    sub-long/2addr v2, v7

    .line 1168
    iput-wide v2, v1, Lw9;->b:J

    .line 1169
    .line 1170
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    int-to-long v1, v1

    .line 1175
    iput-wide v1, v6, Lw9;->a:J

    .line 1176
    .line 1177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    sget-wide v2, Lo7;->n:J

    .line 1183
    .line 1184
    sget-wide v6, Lo7;->o:J

    .line 1185
    .line 1186
    add-long/2addr v2, v6

    .line 1187
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v0, Ll6;->f:Lw9;

    .line 1198
    .line 1199
    iget-wide v2, v2, Lw9;->b:J

    .line 1200
    .line 1201
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    const-string v2, "last open/calc time"

    .line 1213
    .line 1214
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    iget v1, v0, Ll6;->a:I

    .line 1218
    .line 1219
    invoke-virtual {v0, v1}, Ll6;->m(I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    iput v1, v0, Ll6;->a:I

    .line 1224
    .line 1225
    iget v2, v4, Lxc;->l:I

    .line 1226
    .line 1227
    const/4 v10, 0x2

    .line 1228
    if-ne v2, v10, :cond_2e

    .line 1229
    .line 1230
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    check-cast v1, Lrc;

    .line 1235
    .line 1236
    iget v1, v1, Lrc;->a:I

    .line 1237
    .line 1238
    iput v1, v0, Ll6;->a:I

    .line 1239
    .line 1240
    return-void

    .line 1241
    :cond_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1242
    .line 1243
    .line 1244
    return-void
.end method

.method public final finalize()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Ll6;->g:Lvd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ll6;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll6;->c:Lz6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll6;->k:[Lh6;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v1, v0, v1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lrc0;->Q(Lh6;Lq6;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget-object v1, v0, v1

    .line 29
    .line 30
    invoke-static {v1, v2}, Lrc0;->Q(Lh6;Lq6;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-static {v0, v2}, Lrc0;->Q(Lh6;Lq6;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Lmc;Lac;IIZ)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget v9, v1, Lmc;->a:I

    .line 13
    .line 14
    iget-object v14, v1, Lmc;->j:[I

    .line 15
    .line 16
    iget-object v11, v1, Lmc;->h:[C

    .line 17
    .line 18
    iget-object v10, v1, Lmc;->d:[I

    .line 19
    .line 20
    iget-object v12, v1, Lmc;->g:[J

    .line 21
    .line 22
    iget-object v13, v1, Lmc;->f:[I

    .line 23
    .line 24
    iget-object v15, v1, Lmc;->e:[I

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-ge v2, v9, :cond_5

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-char v9, v11, v2

    .line 34
    .line 35
    invoke-static {v9}, Lzd;->h(C)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    add-int/lit8 v7, v2, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget v9, v1, Lmc;->a:I

    .line 45
    .line 46
    sub-int/2addr v9, v6

    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    move v7, v2

    .line 50
    :cond_1
    :goto_1
    if-eq v5, v7, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, v5, 0x1

    .line 53
    .line 54
    :goto_2
    if-gt v4, v7, :cond_2

    .line 55
    .line 56
    aget-wide v9, v12, v4

    .line 57
    .line 58
    const-wide v13, -0x1c01f8f7881980L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v9, v13

    .line 64
    aput-wide v9, v12, v4

    .line 65
    .line 66
    aget-wide v13, v12, v5

    .line 67
    .line 68
    const-wide v17, 0x1c01f8f788197fL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v13, v13, v17

    .line 74
    .line 75
    or-long/2addr v9, v13

    .line 76
    aput-wide v9, v12, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    aget-char v9, v11, v2

    .line 84
    .line 85
    invoke-static {v9}, Lzd;->h(C)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    move v5, v2

    .line 92
    move v7, v5

    .line 93
    const/4 v4, 0x1

    .line 94
    const/4 v8, 0x1

    .line 95
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move-object v9, v12

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    :goto_4
    iget v4, v1, Lmc;->a:I

    .line 103
    .line 104
    const-wide/16 v17, 0x100

    .line 105
    .line 106
    iget-object v5, v0, Ll6;->q:Lxc;

    .line 107
    .line 108
    const/16 v19, 0x1

    .line 109
    .line 110
    iget-object v6, v0, Ll6;->i:Lu6;

    .line 111
    .line 112
    move/from16 v20, v8

    .line 113
    .line 114
    iget-object v8, v0, Ll6;->n:Ltb;

    .line 115
    .line 116
    move-object/from16 v23, v9

    .line 117
    .line 118
    const-wide/16 v24, 0x800

    .line 119
    .line 120
    const-wide/32 v26, 0x800000

    .line 121
    .line 122
    .line 123
    iget-object v9, v0, Ll6;->m:Ltc;

    .line 124
    .line 125
    const-wide/16 v29, 0x0

    .line 126
    .line 127
    if-ge v7, v4, :cond_15

    .line 128
    .line 129
    aget-wide v31, v23, v7

    .line 130
    .line 131
    const-wide v33, 0xc0008f780095bL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long v31, v31, v33

    .line 137
    .line 138
    move-object/from16 v36, v10

    .line 139
    .line 140
    move-object/from16 v35, v11

    .line 141
    .line 142
    iget-wide v10, v0, Ll6;->u:J

    .line 143
    .line 144
    and-long v33, v10, v33

    .line 145
    .line 146
    cmp-long v4, v31, v33

    .line 147
    .line 148
    if-eqz v4, :cond_14

    .line 149
    .line 150
    if-lt v2, v12, :cond_a

    .line 151
    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    and-long v10, v10, v24

    .line 155
    .line 156
    cmp-long v4, v10, v29

    .line 157
    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    :goto_5
    sub-int v4, v2, v12

    .line 162
    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    if-ge v6, v4, :cond_9

    .line 166
    .line 167
    move v4, v2

    .line 168
    add-int v2, v12, v6

    .line 169
    .line 170
    aget-char v5, v35, v2

    .line 171
    .line 172
    const/4 v10, 0x3

    .line 173
    if-ne v5, v10, :cond_6

    .line 174
    .line 175
    iget v5, v3, Lac;->c:I

    .line 176
    .line 177
    move/from16 v5, p4

    .line 178
    .line 179
    move v10, v4

    .line 180
    move/from16 v4, p3

    .line 181
    .line 182
    invoke-virtual/range {v0 .. v5}, Ll6;->n(Lmc;ILac;II)V

    .line 183
    .line 184
    .line 185
    move v1, v5

    .line 186
    iget v5, v8, Ltb;->c:I

    .line 187
    .line 188
    aput v5, v14, v2

    .line 189
    .line 190
    iget v5, v8, Ltb;->d:I

    .line 191
    .line 192
    aput v5, v15, v2

    .line 193
    .line 194
    aput v16, v13, v2

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_6
    move/from16 v1, p4

    .line 198
    .line 199
    move v10, v4

    .line 200
    const/16 v11, 0xf

    .line 201
    .line 202
    move/from16 v4, p3

    .line 203
    .line 204
    if-ne v5, v11, :cond_8

    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    if-ne v1, v5, :cond_7

    .line 208
    .line 209
    aput v16, v14, v2

    .line 210
    .line 211
    aput v5, v15, v2

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    aput v4, v14, v2

    .line 215
    .line 216
    aget v11, v36, v2

    .line 217
    .line 218
    invoke-virtual {v0, v11, v4}, Ll6;->q(II)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    aput v11, v15, v2

    .line 223
    .line 224
    :goto_6
    aput v5, v13, v2

    .line 225
    .line 226
    :cond_8
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    move v2, v10

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move/from16 v4, p3

    .line 233
    .line 234
    move/from16 v1, p4

    .line 235
    .line 236
    :cond_a
    move/from16 v33, v7

    .line 237
    .line 238
    move-object/from16 v31, v13

    .line 239
    .line 240
    move-object/from16 v32, v15

    .line 241
    .line 242
    move-object/from16 v11, v35

    .line 243
    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :cond_b
    move/from16 v4, p3

    .line 247
    .line 248
    move/from16 v1, p4

    .line 249
    .line 250
    move v10, v2

    .line 251
    sub-int v2, v10, v12

    .line 252
    .line 253
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    if-eqz v20, :cond_c

    .line 256
    .line 257
    move v8, v10

    .line 258
    iget-object v10, v0, Ll6;->i:Lu6;

    .line 259
    .line 260
    move-object/from16 v31, v13

    .line 261
    .line 262
    move-object/from16 v32, v15

    .line 263
    .line 264
    move-object/from16 v11, v35

    .line 265
    .line 266
    move/from16 v15, p5

    .line 267
    .line 268
    move v13, v2

    .line 269
    move v2, v8

    .line 270
    invoke-virtual/range {v10 .. v15}, Lu6;->b([CII[IZ)V

    .line 271
    .line 272
    .line 273
    move/from16 v33, v7

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_c
    move/from16 v33, v7

    .line 277
    .line 278
    move-object/from16 v31, v13

    .line 279
    .line 280
    move-object/from16 v32, v15

    .line 281
    .line 282
    move-object/from16 v11, v35

    .line 283
    .line 284
    move v13, v2

    .line 285
    move v2, v10

    .line 286
    iget-wide v7, v9, Ltc;->a:J

    .line 287
    .line 288
    cmp-long v10, v7, v29

    .line 289
    .line 290
    if-nez v10, :cond_e

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    :goto_8
    if-ge v7, v13, :cond_f

    .line 294
    .line 295
    add-int v8, v12, v7

    .line 296
    .line 297
    aget-char v10, v11, v8

    .line 298
    .line 299
    iget-object v15, v6, Lu6;->a:[C

    .line 300
    .line 301
    aget-char v15, v15, v10

    .line 302
    .line 303
    const v1, 0xffff

    .line 304
    .line 305
    .line 306
    if-ne v15, v1, :cond_d

    .line 307
    .line 308
    iget-object v1, v6, Lu6;->d:[C

    .line 309
    .line 310
    aput-char v10, v1, v16

    .line 311
    .line 312
    iget-object v15, v6, Lu6;->b:Landroid/graphics/Paint;

    .line 313
    .line 314
    iget-object v4, v6, Lu6;->e:[F

    .line 315
    .line 316
    move/from16 v21, v7

    .line 317
    .line 318
    move/from16 v22, v8

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-virtual {v15, v1, v8, v7, v4}, Landroid/graphics/Paint;->getTextWidths([CII[F)I

    .line 323
    .line 324
    .line 325
    iget-object v1, v6, Lu6;->a:[C

    .line 326
    .line 327
    aget v4, v4, v8

    .line 328
    .line 329
    float-to-int v4, v4

    .line 330
    int-to-char v7, v4

    .line 331
    aput-char v7, v1, v10

    .line 332
    .line 333
    aput v4, v14, v22

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    move/from16 v21, v7

    .line 337
    .line 338
    move/from16 v22, v8

    .line 339
    .line 340
    aput v15, v14, v22

    .line 341
    .line 342
    :goto_9
    add-int/lit8 v7, v21, 0x1

    .line 343
    .line 344
    move/from16 v4, p3

    .line 345
    .line 346
    move/from16 v1, p4

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v19, 0x1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    iget-object v10, v0, Ll6;->i:Lu6;

    .line 354
    .line 355
    move/from16 v15, p5

    .line 356
    .line 357
    invoke-virtual/range {v10 .. v15}, Lu6;->a([CII[IZ)V

    .line 358
    .line 359
    .line 360
    :cond_f
    :goto_a
    iget-wide v6, v0, Ll6;->u:J

    .line 361
    .line 362
    and-long v21, v6, v26

    .line 363
    .line 364
    cmp-long v1, v21, v29

    .line 365
    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    aget-wide v21, v23, v33

    .line 369
    .line 370
    and-long v21, v21, v26

    .line 371
    .line 372
    cmp-long v1, v21, v29

    .line 373
    .line 374
    if-nez v1, :cond_10

    .line 375
    .line 376
    aget v1, v14, v13

    .line 377
    .line 378
    iget v4, v5, Lxc;->d:I

    .line 379
    .line 380
    add-int/2addr v1, v4

    .line 381
    aput v1, v14, v13

    .line 382
    .line 383
    :cond_10
    and-long v4, v6, v17

    .line 384
    .line 385
    cmp-long v1, v4, v29

    .line 386
    .line 387
    if-eqz v1, :cond_11

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    :goto_b
    if-ge v1, v13, :cond_12

    .line 391
    .line 392
    add-int v4, v12, v1

    .line 393
    .line 394
    iget v5, v9, Ltc;->d:I

    .line 395
    .line 396
    aput v5, v31, v4

    .line 397
    .line 398
    iget v5, v9, Ltc;->c:I

    .line 399
    .line 400
    aput v5, v32, v4

    .line 401
    .line 402
    aget v5, v14, v4

    .line 403
    .line 404
    iget v6, v9, Ltc;->e:I

    .line 405
    .line 406
    add-int/2addr v5, v6

    .line 407
    aput v5, v14, v4

    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_11
    const/4 v1, 0x0

    .line 413
    :goto_c
    if-ge v1, v13, :cond_12

    .line 414
    .line 415
    add-int v4, v12, v1

    .line 416
    .line 417
    iget v5, v9, Ltc;->d:I

    .line 418
    .line 419
    aput v5, v31, v4

    .line 420
    .line 421
    iget v5, v9, Ltc;->c:I

    .line 422
    .line 423
    aput v5, v32, v4

    .line 424
    .line 425
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_12
    :goto_d
    iget v1, v9, Ltc;->i:I

    .line 429
    .line 430
    iget-wide v4, v0, Ll6;->u:J

    .line 431
    .line 432
    aget-wide v27, v23, v33

    .line 433
    .line 434
    iget-object v6, v0, Ll6;->p:Lzc;

    .line 435
    .line 436
    const/16 v30, 0x1

    .line 437
    .line 438
    iget-object v7, v0, Ll6;->h:Lu9;

    .line 439
    .line 440
    move-wide/from16 v25, v4

    .line 441
    .line 442
    move-object/from16 v29, v6

    .line 443
    .line 444
    move-object/from16 v24, v7

    .line 445
    .line 446
    invoke-virtual/range {v24 .. v30}, Lu9;->b(JJLzc;Z)V

    .line 447
    .line 448
    .line 449
    aget-wide v4, v23, v33

    .line 450
    .line 451
    iput-wide v4, v0, Ll6;->u:J

    .line 452
    .line 453
    if-eqz v33, :cond_13

    .line 454
    .line 455
    if-eqz v1, :cond_13

    .line 456
    .line 457
    iget v4, v9, Ltc;->i:I

    .line 458
    .line 459
    if-eqz v4, :cond_13

    .line 460
    .line 461
    aget v4, v14, v2

    .line 462
    .line 463
    add-int/2addr v4, v1

    .line 464
    aput v4, v14, v2

    .line 465
    .line 466
    :cond_13
    move/from16 v12, v33

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_14
    move/from16 v33, v7

    .line 470
    .line 471
    move-object/from16 v31, v13

    .line 472
    .line 473
    move-object/from16 v32, v15

    .line 474
    .line 475
    move-object/from16 v11, v35

    .line 476
    .line 477
    :goto_e
    add-int/lit8 v1, v33, 0x1

    .line 478
    .line 479
    move v7, v1

    .line 480
    move/from16 v8, v20

    .line 481
    .line 482
    move-object/from16 v9, v23

    .line 483
    .line 484
    move-object/from16 v13, v31

    .line 485
    .line 486
    move-object/from16 v15, v32

    .line 487
    .line 488
    move/from16 v2, v33

    .line 489
    .line 490
    move-object/from16 v10, v36

    .line 491
    .line 492
    const/4 v6, 0x1

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    goto/16 :goto_4

    .line 498
    .line 499
    :cond_15
    move-object/from16 v36, v10

    .line 500
    .line 501
    move-object/from16 v31, v13

    .line 502
    .line 503
    move-object/from16 v32, v15

    .line 504
    .line 505
    if-lt v2, v12, :cond_23

    .line 506
    .line 507
    move v4, v2

    .line 508
    iget-wide v1, v0, Ll6;->u:J

    .line 509
    .line 510
    and-long v1, v1, v24

    .line 511
    .line 512
    cmp-long v7, v1, v29

    .line 513
    .line 514
    if-eqz v7, :cond_1a

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    :goto_f
    sub-int v2, v4, v12

    .line 518
    .line 519
    const/16 v19, 0x1

    .line 520
    .line 521
    add-int/lit8 v2, v2, 0x1

    .line 522
    .line 523
    if-ge v6, v2, :cond_19

    .line 524
    .line 525
    add-int v2, v12, v6

    .line 526
    .line 527
    aget-char v1, v11, v2

    .line 528
    .line 529
    const/4 v10, 0x3

    .line 530
    if-ne v1, v10, :cond_16

    .line 531
    .line 532
    iget v1, v3, Lac;->c:I

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    move/from16 v33, v4

    .line 537
    .line 538
    move-object v7, v5

    .line 539
    move/from16 v4, p3

    .line 540
    .line 541
    move/from16 v5, p4

    .line 542
    .line 543
    invoke-virtual/range {v0 .. v5}, Ll6;->n(Lmc;ILac;II)V

    .line 544
    .line 545
    .line 546
    move v3, v2

    .line 547
    move-object v2, v1

    .line 548
    iget v1, v8, Ltb;->c:I

    .line 549
    .line 550
    aput v1, v14, v3

    .line 551
    .line 552
    iget v1, v8, Ltb;->d:I

    .line 553
    .line 554
    aput v1, v32, v3

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    aput v16, v31, v3

    .line 559
    .line 560
    const/4 v1, 0x2

    .line 561
    const/16 v13, 0xf

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_16
    move v3, v2

    .line 565
    move/from16 v33, v4

    .line 566
    .line 567
    move-object v7, v5

    .line 568
    const/16 v13, 0xf

    .line 569
    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    move-object/from16 v2, p1

    .line 573
    .line 574
    move/from16 v4, p3

    .line 575
    .line 576
    move/from16 v5, p4

    .line 577
    .line 578
    if-ne v1, v13, :cond_18

    .line 579
    .line 580
    const/4 v1, 0x2

    .line 581
    if-ne v5, v1, :cond_17

    .line 582
    .line 583
    aput v16, v14, v3

    .line 584
    .line 585
    aput v1, v32, v3

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_17
    aput v4, v14, v3

    .line 589
    .line 590
    aget v15, v36, v3

    .line 591
    .line 592
    invoke-virtual {v0, v15, v4}, Ll6;->q(II)I

    .line 593
    .line 594
    .line 595
    move-result v15

    .line 596
    aput v15, v32, v3

    .line 597
    .line 598
    :goto_10
    aput v1, v31, v3

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_18
    const/4 v1, 0x2

    .line 602
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    move-object/from16 v3, p2

    .line 605
    .line 606
    move-object v5, v7

    .line 607
    move/from16 v4, v33

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_19
    move-object/from16 v2, p1

    .line 611
    .line 612
    move/from16 v33, v4

    .line 613
    .line 614
    move-object v7, v5

    .line 615
    goto/16 :goto_17

    .line 616
    .line 617
    :cond_1a
    move-object/from16 v2, p1

    .line 618
    .line 619
    move/from16 v33, v4

    .line 620
    .line 621
    move-object v7, v5

    .line 622
    sub-int v1, v33, v12

    .line 623
    .line 624
    const/16 v19, 0x1

    .line 625
    .line 626
    add-int/lit8 v13, v1, 0x1

    .line 627
    .line 628
    if-eqz v20, :cond_1b

    .line 629
    .line 630
    iget-object v10, v0, Ll6;->i:Lu6;

    .line 631
    .line 632
    move/from16 v15, p5

    .line 633
    .line 634
    invoke-virtual/range {v10 .. v15}, Lu6;->b([CII[IZ)V

    .line 635
    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_1b
    iget-wide v3, v9, Ltc;->a:J

    .line 639
    .line 640
    cmp-long v1, v3, v29

    .line 641
    .line 642
    if-nez v1, :cond_1d

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    :goto_12
    if-ge v8, v13, :cond_1e

    .line 646
    .line 647
    add-int v1, v12, v8

    .line 648
    .line 649
    aget-char v3, v11, v1

    .line 650
    .line 651
    iget-object v4, v6, Lu6;->a:[C

    .line 652
    .line 653
    aget-char v4, v4, v3

    .line 654
    .line 655
    const v5, 0xffff

    .line 656
    .line 657
    .line 658
    if-ne v4, v5, :cond_1c

    .line 659
    .line 660
    iget-object v4, v6, Lu6;->d:[C

    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    aput-char v3, v4, v10

    .line 664
    .line 665
    iget-object v15, v6, Lu6;->b:Landroid/graphics/Paint;

    .line 666
    .line 667
    iget-object v5, v6, Lu6;->e:[F

    .line 668
    .line 669
    move/from16 p2, v1

    .line 670
    .line 671
    const/4 v1, 0x1

    .line 672
    invoke-virtual {v15, v4, v10, v1, v5}, Landroid/graphics/Paint;->getTextWidths([CII[F)I

    .line 673
    .line 674
    .line 675
    iget-object v1, v6, Lu6;->a:[C

    .line 676
    .line 677
    aget v4, v5, v10

    .line 678
    .line 679
    float-to-int v4, v4

    .line 680
    int-to-char v5, v4

    .line 681
    aput-char v5, v1, v3

    .line 682
    .line 683
    aput v4, v14, p2

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :cond_1c
    move/from16 p2, v1

    .line 687
    .line 688
    aput v4, v14, p2

    .line 689
    .line 690
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_1d
    iget-object v10, v0, Ll6;->i:Lu6;

    .line 694
    .line 695
    move/from16 v15, p5

    .line 696
    .line 697
    invoke-virtual/range {v10 .. v15}, Lu6;->a([CII[IZ)V

    .line 698
    .line 699
    .line 700
    :cond_1e
    :goto_14
    iget-wide v3, v0, Ll6;->u:J

    .line 701
    .line 702
    and-long v3, v3, v17

    .line 703
    .line 704
    cmp-long v1, v3, v29

    .line 705
    .line 706
    if-eqz v1, :cond_1f

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    :goto_15
    if-ge v8, v13, :cond_20

    .line 710
    .line 711
    add-int v1, v12, v8

    .line 712
    .line 713
    iget v3, v9, Ltc;->d:I

    .line 714
    .line 715
    aput v3, v31, v1

    .line 716
    .line 717
    iget v3, v9, Ltc;->c:I

    .line 718
    .line 719
    aput v3, v32, v1

    .line 720
    .line 721
    aget v3, v14, v1

    .line 722
    .line 723
    iget v4, v9, Ltc;->e:I

    .line 724
    .line 725
    add-int/2addr v3, v4

    .line 726
    aput v3, v14, v1

    .line 727
    .line 728
    add-int/lit8 v8, v8, 0x1

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_1f
    const/4 v8, 0x0

    .line 732
    :goto_16
    if-ge v8, v13, :cond_20

    .line 733
    .line 734
    add-int v1, v12, v8

    .line 735
    .line 736
    iget v3, v9, Ltc;->d:I

    .line 737
    .line 738
    aput v3, v31, v1

    .line 739
    .line 740
    iget v3, v9, Ltc;->c:I

    .line 741
    .line 742
    aput v3, v32, v1

    .line 743
    .line 744
    add-int/lit8 v8, v8, 0x1

    .line 745
    .line 746
    goto :goto_16

    .line 747
    :cond_20
    :goto_17
    iget v1, v9, Ltc;->i:I

    .line 748
    .line 749
    if-eqz v1, :cond_22

    .line 750
    .line 751
    iget v2, v2, Lmc;->a:I

    .line 752
    .line 753
    const/4 v3, 0x1

    .line 754
    if-ne v2, v3, :cond_21

    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    aget-char v2, v11, v16

    .line 759
    .line 760
    const/16 v3, 0x20

    .line 761
    .line 762
    if-lt v2, v3, :cond_22

    .line 763
    .line 764
    :cond_21
    aget v2, v14, v33

    .line 765
    .line 766
    add-int/2addr v2, v1

    .line 767
    aput v2, v14, v33

    .line 768
    .line 769
    :cond_22
    iget-wide v1, v0, Ll6;->u:J

    .line 770
    .line 771
    and-long v1, v1, v26

    .line 772
    .line 773
    cmp-long v3, v1, v29

    .line 774
    .line 775
    if-eqz v3, :cond_23

    .line 776
    .line 777
    aget v1, v14, v33

    .line 778
    .line 779
    iget v2, v7, Lxc;->d:I

    .line 780
    .line 781
    add-int/2addr v1, v2

    .line 782
    aput v1, v14, v33

    .line 783
    .line 784
    :cond_23
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6;->q:Lxc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll6;->d:Lq6;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq6;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ll6;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ll6;->g:Lvd;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lvd;->e(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, Ll6;->d:Lq6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq6;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lq6;->g()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {v0}, Lq6;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-le v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lq6;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lq6;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lq6;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Ll6;->f:Lw9;

    .line 32
    .line 33
    iget-object v2, p0, Ll6;->j:Lsy2;

    .line 34
    .line 35
    iget-object v3, v2, Lsy2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, [Lh6;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aget-object v5, v3, v4

    .line 41
    .line 42
    iget-object v5, v5, Lh6;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    aget-object v7, v3, v6

    .line 50
    .line 51
    iget-object v7, v7, Lh6;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    :cond_2
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_3
    aget-object v5, v3, v4

    .line 63
    .line 64
    iput-object v1, v5, Lh6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    aget-object v5, v3, v6

    .line 67
    .line 68
    iget-object v5, v5, Lh6;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    :cond_4
    aget-object v3, v3, v6

    .line 78
    .line 79
    iput-object v1, v3, Lh6;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v2, v2, Lsy2;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, [Ljava/lang/String;

    .line 87
    .line 88
    aput-object v1, v2, v6

    .line 89
    .line 90
    aput-object v1, v2, v4

    .line 91
    .line 92
    invoke-virtual {v0}, Lq6;->b()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final j(Ljava/lang/String;)I
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ll6;->f:Lw9;

    .line 6
    .line 7
    iget-object v3, v2, Lw9;->u:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v2, Lw9;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v2, Lw9;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v2, Lw9;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v2, Lw9;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v8, v2, Lw9;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v9, v2, Lw9;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v10, v2, Lw9;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string v11, "UTF-8"

    .line 24
    .line 25
    iget-object v12, v2, Lw9;->o:Lo7;

    .line 26
    .line 27
    invoke-virtual {v12, v0}, Lo7;->a(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    const/4 v13, 0x2

    .line 32
    const/4 v14, 0x1

    .line 33
    if-gez v12, :cond_0

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v12, 0x1

    .line 38
    :goto_0
    if-ne v12, v13, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1e

    .line 41
    .line 42
    :cond_1
    new-instance v15, Ldd;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    invoke-direct {v15, v13}, Ldd;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v13, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "_taldeb.f"

    .line 57
    .line 58
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v15, v14, v0}, Ldd;->b(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_e

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v13, "\ufeff"

    .line 74
    .line 75
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v13, v2, Lw9;->o:Lo7;

    .line 79
    .line 80
    invoke-virtual {v13}, Lo7;->m()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v13, "\n\r"

    .line 88
    .line 89
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :try_start_0
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :goto_1
    move-object v14, v0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    move/from16 v16, v12

    .line 117
    .line 118
    iget-object v12, v2, Lw9;->o:Lo7;

    .line 119
    .line 120
    invoke-virtual {v12}, Lo7;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lw9;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :try_start_1
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v14
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v12, "\n\rCalculation page time: "

    .line 153
    .line 154
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v12, v3

    .line 158
    move-object/from16 v17, v4

    .line 159
    .line 160
    iget-wide v3, v2, Lw9;->b:J

    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :try_start_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v14
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 173
    goto :goto_4

    .line 174
    :catch_2
    move-exception v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "\n\rCalculation page count: "

    .line 184
    .line 185
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-wide v3, v2, Lw9;->a:J

    .line 189
    .line 190
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :try_start_3
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v14
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 201
    goto :goto_5

    .line 202
    :catch_3
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v2, Lw9;->n:Ljava/lang/String;

    .line 210
    .line 211
    const-string v3, "\""

    .line 212
    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v4, "\n\rTitle: \""

    .line 218
    .line 219
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v2, Lw9;->n:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0, v4, v3}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :try_start_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 229
    .line 230
    .line 231
    move-result-object v14
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    .line 232
    goto :goto_6

    .line 233
    :catch_4
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :goto_6
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 238
    .line 239
    .line 240
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const-string v4, "\" "

    .line 245
    .line 246
    move-object/from16 p1, v12

    .line 247
    .line 248
    if-lez v0, :cond_4

    .line 249
    .line 250
    const-string v0, "\n\rAuthors: "

    .line 251
    .line 252
    move-object/from16 v18, v14

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-ge v12, v14, :cond_3

    .line 260
    .line 261
    invoke-static {v0, v3}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0, v14, v4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    add-int/lit8 v12, v12, 0x1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_3
    :try_start_5
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 279
    .line 280
    .line 281
    move-result-object v14
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_5

    .line 282
    goto :goto_8

    .line 283
    :catch_5
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v14, v18

    .line 288
    .line 289
    :goto_8
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_4
    move-object/from16 v18, v14

    .line 294
    .line 295
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-lez v0, :cond_6

    .line 300
    .line 301
    const-string v0, "\n\rGenres: "

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-ge v9, v12, :cond_5

    .line 309
    .line 310
    invoke-static {v0, v3}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v0, v12, v4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_5
    :try_start_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 328
    .line 329
    .line 330
    move-result-object v14
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_6

    .line 331
    goto :goto_b

    .line 332
    :catch_6
    move-exception v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    :goto_b
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 337
    .line 338
    .line 339
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-lez v0, :cond_8

    .line 344
    .line 345
    const-string v0, "\n\rSeries: "

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-ge v8, v9, :cond_7

    .line 353
    .line 354
    invoke-static {v0, v3}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v0, v9, v4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_7
    invoke-static {v0, v13}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :try_start_7
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 376
    .line 377
    .line 378
    move-result-object v14
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_7

    .line 379
    goto :goto_d

    .line 380
    :catch_7
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    .line 383
    .line 384
    :goto_d
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 385
    .line 386
    .line 387
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-lez v0, :cond_9

    .line 392
    .line 393
    const-string v0, "\n\rLinks:"

    .line 394
    .line 395
    :try_start_8
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 396
    .line 397
    .line 398
    move-result-object v14
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_8

    .line 399
    goto :goto_e

    .line 400
    :catch_8
    move-exception v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 402
    .line 403
    .line 404
    :goto_e
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 405
    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    :goto_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-ge v3, v0, :cond_9

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lwb;

    .line 424
    .line 425
    invoke-virtual {v4}, Lwb;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :try_start_9
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 437
    .line 438
    .line 439
    move-result-object v14
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9

    .line 440
    goto :goto_10

    .line 441
    :catch_9
    move-exception v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    :goto_10
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-lez v0, :cond_a

    .line 456
    .line 457
    const-string v0, "\n\r\n\rImages:"

    .line 458
    .line 459
    :try_start_a
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 460
    .line 461
    .line 462
    move-result-object v14
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_a

    .line 463
    goto :goto_11

    .line 464
    :catch_a
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    :goto_11
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-ge v3, v0, :cond_a

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lrb;

    .line 488
    .line 489
    invoke-virtual {v4}, Lrb;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :try_start_b
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 501
    .line 502
    .line 503
    move-result-object v14
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_b

    .line 504
    goto :goto_13

    .line 505
    :catch_b
    move-exception v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    :goto_13
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v3, v3, 0x1

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-lez v0, :cond_b

    .line 520
    .line 521
    const-string v0, "\n\r\n\rTables:"

    .line 522
    .line 523
    :try_start_c
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 524
    .line 525
    .line 526
    move-result-object v14
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_c

    .line 527
    goto :goto_14

    .line 528
    :catch_c
    move-exception v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 530
    .line 531
    .line 532
    :goto_14
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    :goto_15
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-ge v3, v0, :cond_b

    .line 541
    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v4, v17

    .line 548
    .line 549
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lgc;

    .line 554
    .line 555
    invoke-virtual {v5}, Lgc;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :try_start_d
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 567
    .line 568
    .line 569
    move-result-object v14
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_d

    .line 570
    goto :goto_16

    .line 571
    :catch_d
    move-exception v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 573
    .line 574
    .line 575
    :goto_16
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v3, v3, 0x1

    .line 579
    .line 580
    move-object/from16 v17, v4

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-lez v0, :cond_c

    .line 588
    .line 589
    const-string v0, "\n\r\n\rContent:"

    .line 590
    .line 591
    :try_start_e
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 592
    .line 593
    .line 594
    move-result-object v14
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_e

    .line 595
    goto :goto_17

    .line 596
    :catch_e
    move-exception v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 598
    .line 599
    .line 600
    :goto_17
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 601
    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    :goto_18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-ge v3, v0, :cond_c

    .line 609
    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v12, p1

    .line 616
    .line 617
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lnb;

    .line 622
    .line 623
    invoke-virtual {v4}, Lnb;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :try_start_f
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 635
    .line 636
    .line 637
    move-result-object v14
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_f

    .line 638
    goto :goto_19

    .line 639
    :catch_f
    move-exception v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 641
    .line 642
    .line 643
    :goto_19
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 644
    .line 645
    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    move-object/from16 p1, v12

    .line 649
    .line 650
    goto :goto_18

    .line 651
    :cond_c
    const/4 v3, 0x0

    .line 652
    :goto_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-ge v3, v0, :cond_d

    .line 657
    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    const-string v4, "\n\r\n\r"

    .line 661
    .line 662
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lcc;

    .line 670
    .line 671
    invoke-virtual {v4}, Lcc;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :try_start_10
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 686
    .line 687
    .line 688
    move-result-object v14
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_10

    .line 689
    goto :goto_1b

    .line 690
    :catch_10
    move-exception v0

    .line 691
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 692
    .line 693
    .line 694
    :goto_1b
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lcc;

    .line 702
    .line 703
    invoke-virtual {v2, v0}, Lw9;->y(Lcc;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v2, Lw9;->O:Lqd;

    .line 707
    .line 708
    iget-object v0, v0, Lqd;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, [C

    .line 711
    .line 712
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Lcc;

    .line 717
    .line 718
    iget v4, v4, Lcc;->d:I

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-static {v0, v5, v4}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :try_start_11
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 726
    .line 727
    .line 728
    move-result-object v0
    :try_end_11
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_11} :catch_11

    .line 729
    move-object v14, v0

    .line 730
    goto :goto_1c

    .line 731
    :catch_11
    move-exception v0

    .line 732
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 733
    .line 734
    .line 735
    :goto_1c
    invoke-virtual {v15, v14}, Ldd;->c([B)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 v3, v3, 0x1

    .line 739
    .line 740
    goto :goto_1a

    .line 741
    :cond_d
    invoke-virtual {v15}, Ldd;->a()V

    .line 742
    .line 743
    .line 744
    move/from16 v13, v16

    .line 745
    .line 746
    goto :goto_1d

    .line 747
    :cond_e
    const/4 v13, 0x2

    .line 748
    :goto_1d
    move v12, v13

    .line 749
    :goto_1e
    iget-object v0, v1, Ll6;->d:Lq6;

    .line 750
    .line 751
    invoke-virtual {v0}, Lq6;->b()V

    .line 752
    .line 753
    .line 754
    return v12
.end method

.method public final l(Ljava/lang/String;)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll6;->f:Lw9;

    .line 6
    .line 7
    iget-object v3, v2, Lw9;->O:Lqd;

    .line 8
    .line 9
    iget-object v4, v2, Lw9;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v2, Lw9;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :goto_0
    const/4 v8, 0x1

    .line 20
    goto/16 :goto_16

    .line 21
    .line 22
    :cond_0
    iget v7, v2, Lw9;->h:I

    .line 23
    .line 24
    if-ge v7, v6, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v8, 0x2

    .line 37
    const/16 v9, 0x20

    .line 38
    .line 39
    if-lt v1, v9, :cond_2

    .line 40
    .line 41
    goto/16 :goto_16

    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/16 v13, 0x2e

    .line 51
    .line 52
    const/16 v14, 0x8

    .line 53
    .line 54
    if-ge v10, v12, :cond_6

    .line 55
    .line 56
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/16 v15, 0x3f

    .line 61
    .line 62
    if-ne v12, v15, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7, v10, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {v12}, Lzd;->k(C)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_4

    .line 73
    .line 74
    invoke-static {v12}, Ljava/lang/Character;->toLowerCase(C)C

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v7, v10, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v14, 0x9

    .line 85
    .line 86
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-ne v14, v15, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    packed-switch v12, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    :pswitch_0
    invoke-virtual {v7, v10, v9}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :pswitch_1
    invoke-virtual {v7, v10, v13}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    if-ge v11, v8, :cond_7

    .line 112
    .line 113
    goto/16 :goto_16

    .line 114
    .line 115
    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    sub-int/2addr v10, v6

    .line 120
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    new-array v12, v9, [C

    .line 125
    .line 126
    new-array v15, v9, [I

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lw9;->n(I)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    check-cast v1, Lcc;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lw9;->y(Lcc;)V

    .line 143
    .line 144
    .line 145
    iget v14, v1, Lcc;->c:I

    .line 146
    .line 147
    rsub-int/lit8 v14, v14, 0x0

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    :goto_4
    if-ge v8, v14, :cond_b

    .line 153
    .line 154
    iget-object v6, v3, Lqd;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, [C

    .line 157
    .line 158
    aget-char v6, v6, v8

    .line 159
    .line 160
    if-ge v6, v9, :cond_a

    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    const/16 v21, 0x20

    .line 164
    .line 165
    if-eq v6, v9, :cond_9

    .line 166
    .line 167
    const/4 v9, 0x2

    .line 168
    if-eq v6, v9, :cond_9

    .line 169
    .line 170
    const/4 v9, 0x3

    .line 171
    if-eq v6, v9, :cond_8

    .line 172
    .line 173
    const/4 v9, 0x4

    .line 174
    if-eq v6, v9, :cond_8

    .line 175
    .line 176
    const/16 v9, 0xe

    .line 177
    .line 178
    if-eq v6, v9, :cond_9

    .line 179
    .line 180
    const/16 v9, 0xf

    .line 181
    .line 182
    if-eq v6, v9, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    const/16 v18, 0x0

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    const/16 v18, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    const/16 v21, 0x20

    .line 192
    .line 193
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    const/16 v9, 0x20

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    const/4 v6, 0x0

    .line 199
    const/4 v9, 0x2

    .line 200
    :goto_6
    const/16 v21, 0x20

    .line 201
    .line 202
    const/16 v14, 0xc

    .line 203
    .line 204
    if-nez v8, :cond_c

    .line 205
    .line 206
    add-int/lit8 v22, v6, -0x1

    .line 207
    .line 208
    and-int/lit8 v22, v22, 0x1f

    .line 209
    .line 210
    aget-char v22, v12, v22

    .line 211
    .line 212
    move/from16 v23, v6

    .line 213
    .line 214
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->getType(C)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eq v6, v14, :cond_d

    .line 219
    .line 220
    and-int/lit8 v6, v23, 0x1f

    .line 221
    .line 222
    aput-char v21, v12, v6

    .line 223
    .line 224
    iget v14, v1, Lcc;->c:I

    .line 225
    .line 226
    add-int/2addr v14, v8

    .line 227
    aput v14, v15, v6

    .line 228
    .line 229
    add-int/lit8 v6, v23, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    move/from16 v23, v6

    .line 233
    .line 234
    :cond_d
    move/from16 v6, v23

    .line 235
    .line 236
    :goto_7
    iget v14, v3, Lqd;->c:I

    .line 237
    .line 238
    if-ge v8, v14, :cond_1e

    .line 239
    .line 240
    iget-object v14, v3, Lqd;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v14, [C

    .line 243
    .line 244
    aget-char v14, v14, v8

    .line 245
    .line 246
    move-object/from16 v23, v3

    .line 247
    .line 248
    const/16 v3, 0x20

    .line 249
    .line 250
    if-ge v14, v3, :cond_12

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    if-eq v14, v3, :cond_e

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    if-eq v14, v3, :cond_e

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    if-eq v14, v3, :cond_f

    .line 260
    .line 261
    const/4 v3, 0x4

    .line 262
    if-eq v14, v3, :cond_f

    .line 263
    .line 264
    const/4 v3, 0x7

    .line 265
    if-eq v14, v3, :cond_10

    .line 266
    .line 267
    const/16 v3, 0xb

    .line 268
    .line 269
    if-eq v14, v3, :cond_e

    .line 270
    .line 271
    const/16 v3, 0xc

    .line 272
    .line 273
    if-eq v14, v3, :cond_f

    .line 274
    .line 275
    const/16 v3, 0xe

    .line 276
    .line 277
    if-eq v14, v3, :cond_e

    .line 278
    .line 279
    const/16 v3, 0xf

    .line 280
    .line 281
    if-eq v14, v3, :cond_11

    .line 282
    .line 283
    move/from16 v20, v6

    .line 284
    .line 285
    :goto_8
    const/16 v6, 0xc

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_e
    const/16 v3, 0xf

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    const/16 v3, 0xf

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_10
    move/from16 v20, v6

    .line 295
    .line 296
    const/16 v14, 0x20

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_11
    :goto_9
    move/from16 v26, v8

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    goto/16 :goto_15

    .line 305
    .line 306
    :goto_a
    move/from16 v26, v8

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/16 v18, 0x1

    .line 310
    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_12
    const/16 v3, 0xf

    .line 314
    .line 315
    const v20, 0xfc00

    .line 316
    .line 317
    .line 318
    and-int v3, v14, v20

    .line 319
    .line 320
    move/from16 v20, v6

    .line 321
    .line 322
    const v6, 0xe400

    .line 323
    .line 324
    .line 325
    if-ne v3, v6, :cond_13

    .line 326
    .line 327
    :goto_b
    goto :goto_8

    .line 328
    :cond_13
    if-eqz v18, :cond_14

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_14
    :goto_c
    invoke-static {v14}, Lzd;->l(C)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_15

    .line 336
    .line 337
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(C)C

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const/16 v6, 0xc

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_15
    invoke-static {v14}, Ljava/lang/Character;->getType(I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    packed-switch v3, :pswitch_data_1

    .line 349
    .line 350
    .line 351
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Character;->getType(C)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/16 v6, 0xc

    .line 356
    .line 357
    if-eq v3, v6, :cond_16

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_16
    add-int/lit8 v3, v20, -0x1

    .line 361
    .line 362
    and-int/lit8 v3, v3, 0x1f

    .line 363
    .line 364
    aget-char v3, v12, v3

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eq v3, v6, :cond_17

    .line 371
    .line 372
    const/16 v3, 0x20

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_17
    :goto_d
    move/from16 v26, v8

    .line 376
    .line 377
    move/from16 v6, v20

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    goto/16 :goto_15

    .line 381
    .line 382
    :pswitch_3
    const/16 v6, 0xc

    .line 383
    .line 384
    const/16 v3, 0x2e

    .line 385
    .line 386
    :goto_e
    and-int/lit8 v14, v20, 0x1f

    .line 387
    .line 388
    aput-char v3, v12, v14

    .line 389
    .line 390
    iget v6, v1, Lcc;->c:I

    .line 391
    .line 392
    add-int/2addr v6, v8

    .line 393
    aput v6, v15, v14

    .line 394
    .line 395
    if-ne v3, v11, :cond_1d

    .line 396
    .line 397
    move v3, v9

    .line 398
    const/4 v9, 0x1

    .line 399
    :goto_f
    if-gt v9, v10, :cond_1c

    .line 400
    .line 401
    sub-int v6, v20, v9

    .line 402
    .line 403
    and-int/lit8 v6, v6, 0x1f

    .line 404
    .line 405
    move/from16 v24, v3

    .line 406
    .line 407
    aget-char v3, v12, v6

    .line 408
    .line 409
    move/from16 v25, v6

    .line 410
    .line 411
    sub-int v6, v10, v9

    .line 412
    .line 413
    move/from16 v26, v8

    .line 414
    .line 415
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eq v3, v8, :cond_18

    .line 420
    .line 421
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const/16 v6, 0x8

    .line 426
    .line 427
    if-eq v3, v6, :cond_19

    .line 428
    .line 429
    :goto_10
    const/4 v8, 0x0

    .line 430
    goto :goto_13

    .line 431
    :cond_18
    const/16 v6, 0x8

    .line 432
    .line 433
    :cond_19
    if-ne v9, v10, :cond_1b

    .line 434
    .line 435
    new-instance v3, Lpo2;

    .line 436
    .line 437
    const/4 v8, 0x1

    .line 438
    invoke-direct {v3, v8}, Lpo2;-><init>(I)V

    .line 439
    .line 440
    .line 441
    aget v8, v15, v25

    .line 442
    .line 443
    iput v8, v3, Lpo2;->b:I

    .line 444
    .line 445
    aget v6, v15, v14

    .line 446
    .line 447
    iput v6, v3, Lpo2;->c:I

    .line 448
    .line 449
    iget v6, v1, Lcc;->c:I

    .line 450
    .line 451
    if-lt v8, v6, :cond_1a

    .line 452
    .line 453
    invoke-virtual {v2, v3, v6, v13, v13}, Lw9;->t(Lpo2;III)V

    .line 454
    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    goto :goto_11

    .line 458
    :cond_1a
    invoke-virtual {v2, v8}, Lw9;->n(I)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-virtual {v2, v3, v8, v6, v13}, Lw9;->t(Lpo2;III)V

    .line 464
    .line 465
    .line 466
    :goto_11
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    goto :goto_12

    .line 471
    :cond_1b
    const/4 v8, 0x0

    .line 472
    move/from16 v3, v24

    .line 473
    .line 474
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 475
    .line 476
    move/from16 v8, v26

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_1c
    move/from16 v24, v3

    .line 482
    .line 483
    move/from16 v26, v8

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :goto_13
    move/from16 v9, v24

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_1d
    move/from16 v26, v8

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    :goto_14
    add-int/lit8 v6, v20, 0x1

    .line 493
    .line 494
    :goto_15
    add-int/lit8 v3, v26, 0x1

    .line 495
    .line 496
    move v8, v3

    .line 497
    move-object/from16 v3, v23

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v21, 0x20

    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_1e
    move-object/from16 v23, v3

    .line 506
    .line 507
    move/from16 v20, v6

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    add-int/lit8 v13, v13, 0x1

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-ne v13, v1, :cond_1f

    .line 517
    .line 518
    move v8, v9

    .line 519
    :goto_16
    iget-object v1, v0, Ll6;->b:Lq6;

    .line 520
    .line 521
    iget v2, v1, Lq6;->b:I

    .line 522
    .line 523
    const/16 v19, 0x1

    .line 524
    .line 525
    add-int/lit8 v2, v2, 0x1

    .line 526
    .line 527
    iput v2, v1, Lq6;->b:I

    .line 528
    .line 529
    iget-object v1, v0, Ll6;->d:Lq6;

    .line 530
    .line 531
    invoke-virtual {v1}, Lq6;->b()V

    .line 532
    .line 533
    .line 534
    return v8

    .line 535
    :cond_1f
    const/16 v19, 0x1

    .line 536
    .line 537
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lcc;

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Lw9;->y(Lcc;)V

    .line 544
    .line 545
    .line 546
    move/from16 v6, v20

    .line 547
    .line 548
    move-object/from16 v3, v23

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    goto/16 :goto_6

    .line 553
    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 556
    .line 557
    .line 558
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final m(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ll6;->q:Lxc;

    .line 2
    .line 3
    iget v0, v0, Lxc;->l:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Ll6;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lrc;

    .line 23
    .line 24
    iget v3, v3, Lrc;->a:I

    .line 25
    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lrc;

    .line 34
    .line 35
    iget v2, v2, Lrc;->a:I

    .line 36
    .line 37
    if-le v2, p1, :cond_2

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    return v0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    :cond_4
    return p1
.end method

.method public final n(Lmc;ILac;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v1, Lmc;->d:[I

    .line 12
    .line 13
    aget v5, v5, p2

    .line 14
    .line 15
    iget-object v6, v0, Ll6;->w:Ljd;

    .line 16
    .line 17
    iget-object v7, v6, Ljd;->b:[I

    .line 18
    .line 19
    iget-object v1, v1, Lmc;->g:[J

    .line 20
    .line 21
    aget-wide v8, v1, p2

    .line 22
    .line 23
    const-wide/32 v10, 0x7000000

    .line 24
    .line 25
    .line 26
    and-long/2addr v10, v8

    .line 27
    const/16 v12, 0x18

    .line 28
    .line 29
    shr-long/2addr v10, v12

    .line 30
    long-to-int v11, v10

    .line 31
    aget v7, v7, v11

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    if-ge v7, v10, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    :cond_0
    iget v11, v6, Ljd;->p:I

    .line 38
    .line 39
    sub-int/2addr v11, v7

    .line 40
    iget v6, v6, Ljd;->q:I

    .line 41
    .line 42
    if-le v6, v3, :cond_1

    .line 43
    .line 44
    move v6, v3

    .line 45
    :cond_1
    if-ne v4, v10, :cond_2

    .line 46
    .line 47
    shr-int/lit8 v11, v11, 0x4

    .line 48
    .line 49
    :cond_2
    const-wide v12, -0x1f000800001L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v8, v12

    .line 55
    aput-wide v8, v1, p2

    .line 56
    .line 57
    iget-object v7, v0, Ll6;->f:Lw9;

    .line 58
    .line 59
    invoke-virtual {v7, v5, v10}, Lw9;->w(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const-string v8, ":"

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v8, v0, Ll6;->f:Lw9;

    .line 76
    .line 77
    invoke-virtual {v8, v5}, Lw9;->v(Ljava/lang/String;)Lrb;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    move-object v5, v7

    .line 83
    :goto_1
    const-wide/32 v8, 0x800000

    .line 84
    .line 85
    .line 86
    iget-object v12, v0, Ll6;->n:Ltb;

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    iget v13, v5, Lrb;->d:I

    .line 91
    .line 92
    const/16 v14, 0xff

    .line 93
    .line 94
    if-eq v13, v14, :cond_7

    .line 95
    .line 96
    iget-boolean v13, v5, Lrb;->e:Z

    .line 97
    .line 98
    if-eqz v13, :cond_6

    .line 99
    .line 100
    iget-object v13, v0, Ll6;->f:Lw9;

    .line 101
    .line 102
    iget-object v14, v0, Ll6;->j:Lsy2;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v13}, Lsy2;->x(Lrb;Lw9;)V

    .line 108
    .line 109
    .line 110
    iget-object v13, v0, Ll6;->f:Lw9;

    .line 111
    .line 112
    iget-boolean v15, v13, Lw9;->e:Z

    .line 113
    .line 114
    iget-object v13, v13, Lw9;->r:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v15, :cond_5

    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    invoke-virtual {v14, v10, v13}, Lsy2;->l(ILjava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v14, v10, v13}, Lsy2;->l(ILjava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v14, v5}, Lsy2;->I(Lrb;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget v10, v5, Lrb;->f:I

    .line 130
    .line 131
    const/4 v13, -0x1

    .line 132
    if-eq v10, v13, :cond_7

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    iput-wide v13, v5, Lrb;->i:J

    .line 139
    .line 140
    iget v10, v5, Lrb;->g:I

    .line 141
    .line 142
    iput v10, v12, Ltb;->b:I

    .line 143
    .line 144
    iget v5, v5, Lrb;->f:I

    .line 145
    .line 146
    iput v5, v12, Ltb;->a:I

    .line 147
    .line 148
    aget-wide v13, v1, p2

    .line 149
    .line 150
    or-long/2addr v13, v8

    .line 151
    aput-wide v13, v1, p2

    .line 152
    .line 153
    :cond_7
    aget-wide v13, v1, p2

    .line 154
    .line 155
    and-long/2addr v8, v13

    .line 156
    const-wide/16 v13, 0x0

    .line 157
    .line 158
    cmp-long v5, v8, v13

    .line 159
    .line 160
    if-eqz v5, :cond_13

    .line 161
    .line 162
    iget v5, v12, Ltb;->b:I

    .line 163
    .line 164
    iput v5, v12, Ltb;->d:I

    .line 165
    .line 166
    iget v5, v12, Ltb;->a:I

    .line 167
    .line 168
    iput v5, v12, Ltb;->c:I

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    :goto_3
    iget v8, v12, Ltb;->d:I

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    if-gt v8, v11, :cond_8

    .line 175
    .line 176
    iget v10, v12, Ltb;->c:I

    .line 177
    .line 178
    if-le v10, v6, :cond_9

    .line 179
    .line 180
    :cond_8
    const/16 v10, 0x1f

    .line 181
    .line 182
    if-ge v5, v10, :cond_9

    .line 183
    .line 184
    shr-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    iput v8, v12, Ltb;->d:I

    .line 187
    .line 188
    iget v8, v12, Ltb;->c:I

    .line 189
    .line 190
    shr-int/2addr v8, v9

    .line 191
    iput v8, v12, Ltb;->c:I

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    aget-wide v15, v1, p2

    .line 197
    .line 198
    const-wide v17, 0x200000000000L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    and-long v15, v15, v17

    .line 204
    .line 205
    cmp-long v8, v15, v13

    .line 206
    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    :cond_a
    :goto_4
    iget v8, v12, Ltb;->d:I

    .line 210
    .line 211
    if-ge v8, v11, :cond_d

    .line 212
    .line 213
    iget v10, v12, Ltb;->c:I

    .line 214
    .line 215
    if-ge v10, v6, :cond_d

    .line 216
    .line 217
    shl-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    iput v8, v12, Ltb;->d:I

    .line 220
    .line 221
    shl-int/lit8 v8, v10, 0x1

    .line 222
    .line 223
    iput v8, v12, Ltb;->c:I

    .line 224
    .line 225
    if-lez v5, :cond_a

    .line 226
    .line 227
    add-int/lit8 v5, v5, -0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    iget-object v8, v0, Ll6;->q:Lxc;

    .line 231
    .line 232
    iget v8, v8, Lxc;->d:I

    .line 233
    .line 234
    if-le v8, v9, :cond_d

    .line 235
    .line 236
    sub-int/2addr v8, v9

    .line 237
    :goto_5
    iget v10, v12, Ltb;->d:I

    .line 238
    .line 239
    if-ge v10, v11, :cond_d

    .line 240
    .line 241
    iget v13, v12, Ltb;->c:I

    .line 242
    .line 243
    if-ge v13, v6, :cond_d

    .line 244
    .line 245
    if-lez v8, :cond_d

    .line 246
    .line 247
    shl-int/lit8 v10, v10, 0x1

    .line 248
    .line 249
    iput v10, v12, Ltb;->d:I

    .line 250
    .line 251
    shl-int/lit8 v10, v13, 0x1

    .line 252
    .line 253
    iput v10, v12, Ltb;->c:I

    .line 254
    .line 255
    if-lez v5, :cond_c

    .line 256
    .line 257
    add-int/lit8 v5, v5, -0x1

    .line 258
    .line 259
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_d
    iget v8, v12, Ltb;->d:I

    .line 263
    .line 264
    if-gt v8, v11, :cond_e

    .line 265
    .line 266
    iget v10, v12, Ltb;->c:I

    .line 267
    .line 268
    if-gt v10, v6, :cond_e

    .line 269
    .line 270
    if-lez v5, :cond_f

    .line 271
    .line 272
    :cond_e
    int-to-float v10, v11

    .line 273
    int-to-float v8, v8

    .line 274
    div-float/2addr v10, v8

    .line 275
    int-to-float v6, v6

    .line 276
    iget v8, v12, Ltb;->c:I

    .line 277
    .line 278
    int-to-float v8, v8

    .line 279
    div-float/2addr v6, v8

    .line 280
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iget v8, v12, Ltb;->d:I

    .line 285
    .line 286
    int-to-float v8, v8

    .line 287
    mul-float v8, v8, v6

    .line 288
    .line 289
    float-to-int v8, v8

    .line 290
    iput v8, v12, Ltb;->d:I

    .line 291
    .line 292
    iget v8, v12, Ltb;->c:I

    .line 293
    .line 294
    int-to-float v8, v8

    .line 295
    mul-float v8, v8, v6

    .line 296
    .line 297
    float-to-int v6, v8

    .line 298
    iput v6, v12, Ltb;->c:I

    .line 299
    .line 300
    :cond_f
    const/16 v6, 0x1e

    .line 301
    .line 302
    if-gt v5, v6, :cond_12

    .line 303
    .line 304
    aget-wide v10, v1, p2

    .line 305
    .line 306
    int-to-long v5, v5

    .line 307
    const/16 v8, 0x24

    .line 308
    .line 309
    shl-long/2addr v5, v8

    .line 310
    or-long/2addr v5, v10

    .line 311
    aput-wide v5, v1, p2

    .line 312
    .line 313
    iget-object v1, v2, Lac;->i:Lib;

    .line 314
    .line 315
    iget-boolean v5, v1, Lib;->a:Z

    .line 316
    .line 317
    if-eqz v5, :cond_11

    .line 318
    .line 319
    if-ne v4, v9, :cond_11

    .line 320
    .line 321
    iget v1, v1, Lib;->b:I

    .line 322
    .line 323
    iget v4, v12, Ltb;->c:I

    .line 324
    .line 325
    add-int/2addr v1, v4

    .line 326
    if-lt v1, v3, :cond_11

    .line 327
    .line 328
    iget-object v1, v2, Lac;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    iget v3, v2, Lac;->c:I

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lub;

    .line 337
    .line 338
    iget v3, v1, Lub;->m:I

    .line 339
    .line 340
    if-lez v3, :cond_10

    .line 341
    .line 342
    invoke-static {v2, v1}, Ll6;->k(Lac;Lub;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_10
    invoke-static {v2, v7}, Ll6;->k(Lac;Lub;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    return-void

    .line 350
    :cond_12
    aget-wide v2, v1, p2

    .line 351
    .line 352
    const-wide/32 v4, -0x800001

    .line 353
    .line 354
    .line 355
    and-long/2addr v2, v4

    .line 356
    aput-wide v2, v1, p2

    .line 357
    .line 358
    :cond_13
    const/16 v1, 0x10

    .line 359
    .line 360
    iput v1, v12, Ltb;->d:I

    .line 361
    .line 362
    iput v1, v12, Ltb;->c:I

    .line 363
    .line 364
    return-void
.end method

.method public final declared-synchronized o(I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll6;->d:Lq6;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq6;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll6;->f:Lw9;

    .line 14
    .line 15
    iget-object v0, v0, Lw9;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ll6;->f:Lw9;

    .line 24
    .line 25
    iget-object v0, v0, Lw9;->q:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcc;

    .line 32
    .line 33
    iget p1, p1, Lcc;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    const/4 p1, -0x1

    .line 41
    return p1

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final declared-synchronized p(I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll6;->d:Lq6;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq6;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll6;->f:Lw9;

    .line 14
    .line 15
    iget-object v0, v0, Lw9;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ll6;->f:Lw9;

    .line 24
    .line 25
    iget-object v0, v0, Lw9;->q:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcc;

    .line 32
    .line 33
    iget p1, p1, Lcc;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    const/4 p1, -0x1

    .line 41
    return p1

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final q(II)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll6;->f:Lw9;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    invoke-virtual {v1, v3, v2}, Lw9;->w(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    const/16 v3, 0x3a

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, -0x1

    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    goto/16 :goto_12

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    :try_start_0
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const/4 v1, -0x1

    .line 47
    :goto_0
    :try_start_1
    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    nop

    .line 53
    const/4 v3, -0x1

    .line 54
    :goto_1
    iget-object v5, v0, Ll6;->f:Lw9;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Lw9;->B(I)Lgc;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Ll6;->w:Ljd;

    .line 61
    .line 62
    iget v5, v5, Ljd;->p:I

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    sub-int/2addr v5, v7

    .line 66
    if-eqz v1, :cond_1e

    .line 67
    .line 68
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lkc;

    .line 75
    .line 76
    iget v8, v8, Lkc;->a:I

    .line 77
    .line 78
    iget-object v9, v0, Ll6;->b:Lq6;

    .line 79
    .line 80
    iget v9, v9, Lq6;->b:I

    .line 81
    .line 82
    if-eq v8, v9, :cond_1d

    .line 83
    .line 84
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lkc;

    .line 91
    .line 92
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lkc;

    .line 99
    .line 100
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iput v9, v8, Lkc;->b:I

    .line 107
    .line 108
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lkc;

    .line 115
    .line 116
    iget-object v8, v8, Lkc;->f:[Lac;

    .line 117
    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lkc;

    .line 127
    .line 128
    iget-object v9, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iput v10, v8, Lkc;->e:I

    .line 135
    .line 136
    new-array v10, v10, [Lac;

    .line 137
    .line 138
    iput-object v10, v8, Lkc;->f:[Lac;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    :goto_2
    iget v11, v8, Lkc;->e:I

    .line 142
    .line 143
    if-ge v10, v11, :cond_3

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lic;

    .line 150
    .line 151
    iget v11, v11, Lic;->a:I

    .line 152
    .line 153
    if-ltz v11, :cond_2

    .line 154
    .line 155
    iget-object v11, v8, Lkc;->f:[Lac;

    .line 156
    .line 157
    new-instance v12, Lac;

    .line 158
    .line 159
    invoke-direct {v12}, Lac;-><init>()V

    .line 160
    .line 161
    .line 162
    aput-object v12, v11, v10

    .line 163
    .line 164
    iget-object v11, v8, Lkc;->f:[Lac;

    .line 165
    .line 166
    aget-object v11, v11, v10

    .line 167
    .line 168
    invoke-static {v11}, Lac;->a(Lac;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lkc;

    .line 181
    .line 182
    iput v7, v8, Lkc;->c:I

    .line 183
    .line 184
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lkc;

    .line 191
    .line 192
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lkc;

    .line 205
    .line 206
    iget v9, v9, Lkc;->b:I

    .line 207
    .line 208
    sub-int/2addr v8, v9

    .line 209
    mul-int/lit8 v8, v8, 0x3

    .line 210
    .line 211
    sub-int v2, p2, v8

    .line 212
    .line 213
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lkc;

    .line 220
    .line 221
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lic;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    :goto_3
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lkc;

    .line 240
    .line 241
    iget v9, v9, Lkc;->b:I

    .line 242
    .line 243
    if-ge v8, v9, :cond_7

    .line 244
    .line 245
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lkc;

    .line 252
    .line 253
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Lic;

    .line 260
    .line 261
    iget-object v10, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lkc;

    .line 268
    .line 269
    iget v10, v10, Lkc;->b:I

    .line 270
    .line 271
    sub-int/2addr v10, v8

    .line 272
    div-int v10, v2, v10

    .line 273
    .line 274
    iput v10, v9, Lic;->e:I

    .line 275
    .line 276
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lkc;

    .line 283
    .line 284
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lic;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lkc;

    .line 302
    .line 303
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lic;

    .line 310
    .line 311
    iget v9, v9, Lic;->e:I

    .line 312
    .line 313
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lkc;

    .line 320
    .line 321
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lic;

    .line 328
    .line 329
    iget v9, v9, Lic;->e:I

    .line 330
    .line 331
    sub-int/2addr v2, v9

    .line 332
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Lkc;

    .line 339
    .line 340
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lic;

    .line 347
    .line 348
    iget v9, v9, Lic;->a:I

    .line 349
    .line 350
    if-ne v9, v4, :cond_6

    .line 351
    .line 352
    add-int/lit8 v9, v8, -0x1

    .line 353
    .line 354
    :goto_4
    if-ltz v9, :cond_5

    .line 355
    .line 356
    iget-object v10, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Lkc;

    .line 363
    .line 364
    iget-object v10, v10, Lkc;->d:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Lic;

    .line 371
    .line 372
    iget v10, v10, Lic;->a:I

    .line 373
    .line 374
    if-ne v10, v4, :cond_4

    .line 375
    .line 376
    add-int/lit8 v9, v9, -0x1

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_4
    iget-object v10, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Lkc;

    .line 386
    .line 387
    iget-object v10, v10, Lkc;->d:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Lic;

    .line 394
    .line 395
    iget v10, v9, Lic;->e:I

    .line 396
    .line 397
    iget-object v11, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Lkc;

    .line 404
    .line 405
    iget-object v11, v11, Lkc;->d:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lic;

    .line 412
    .line 413
    iget v11, v11, Lic;->e:I

    .line 414
    .line 415
    add-int/2addr v10, v11

    .line 416
    iput v10, v9, Lic;->e:I

    .line 417
    .line 418
    :cond_5
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lkc;

    .line 425
    .line 426
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    check-cast v9, Lic;

    .line 433
    .line 434
    iput v6, v9, Lic;->e:I

    .line 435
    .line 436
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Lkc;

    .line 443
    .line 444
    iget-object v9, v9, Lkc;->d:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Lic;

    .line 451
    .line 452
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_7
    :goto_5
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lkc;

    .line 466
    .line 467
    iget v2, v2, Lkc;->b:I

    .line 468
    .line 469
    if-ge v6, v2, :cond_1c

    .line 470
    .line 471
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lkc;

    .line 478
    .line 479
    iget-object v2, v2, Lkc;->d:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lic;

    .line 486
    .line 487
    iget v2, v2, Lic;->a:I

    .line 488
    .line 489
    if-ne v2, v4, :cond_8

    .line 490
    .line 491
    goto/16 :goto_11

    .line 492
    .line 493
    :cond_8
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lkc;

    .line 500
    .line 501
    iget-object v2, v2, Lkc;->d:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lic;

    .line 508
    .line 509
    iget v2, v2, Lic;->a:I

    .line 510
    .line 511
    if-gez v2, :cond_9

    .line 512
    .line 513
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Lkc;

    .line 520
    .line 521
    iget-object v2, v2, Lkc;->d:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lic;

    .line 528
    .line 529
    iput v7, v2, Lic;->f:I

    .line 530
    .line 531
    goto/16 :goto_10

    .line 532
    .line 533
    :cond_9
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lkc;

    .line 540
    .line 541
    iget-object v2, v2, Lkc;->d:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lic;

    .line 548
    .line 549
    iget-object v8, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    check-cast v8, Lkc;

    .line 556
    .line 557
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Lic;

    .line 564
    .line 565
    iget v8, v8, Lic;->e:I

    .line 566
    .line 567
    iget-object v9, v0, Ll6;->m:Ltc;

    .line 568
    .line 569
    iget v9, v9, Ltc;->f:I

    .line 570
    .line 571
    shl-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    sub-int/2addr v8, v9

    .line 574
    iget-object v9, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    check-cast v9, Lkc;

    .line 581
    .line 582
    iget-object v9, v9, Lkc;->f:[Lac;

    .line 583
    .line 584
    aget-object v9, v9, v6

    .line 585
    .line 586
    iget-object v10, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    check-cast v10, Lkc;

    .line 593
    .line 594
    iget-object v10, v10, Lkc;->d:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    check-cast v10, Lic;

    .line 601
    .line 602
    iget v10, v10, Lic;->a:I

    .line 603
    .line 604
    iget-object v11, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    check-cast v11, Lkc;

    .line 611
    .line 612
    iget-object v11, v11, Lkc;->d:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Lic;

    .line 619
    .line 620
    iget v11, v11, Lic;->b:I

    .line 621
    .line 622
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    iput v12, v9, Lac;->c:I

    .line 627
    .line 628
    iget-object v13, v9, Lac;->a:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    check-cast v13, Lub;

    .line 635
    .line 636
    iput v12, v13, Lub;->m:I

    .line 637
    .line 638
    iput v5, v9, Lac;->e:I

    .line 639
    .line 640
    iget-object v13, v9, Lac;->i:Lib;

    .line 641
    .line 642
    iput-boolean v12, v13, Lib;->a:Z

    .line 643
    .line 644
    iput v12, v9, Lac;->d:I

    .line 645
    .line 646
    iput v12, v9, Lac;->j:I

    .line 647
    .line 648
    iput-boolean v12, v9, Lac;->f:Z

    .line 649
    .line 650
    iget-object v13, v0, Ll6;->w:Ljd;

    .line 651
    .line 652
    iget-object v13, v13, Ljd;->a:[I

    .line 653
    .line 654
    aget v13, v13, v12

    .line 655
    .line 656
    int-to-float v13, v13

    .line 657
    const v14, 0x3f19999a    # 0.6f

    .line 658
    .line 659
    .line 660
    mul-float v13, v13, v14

    .line 661
    .line 662
    float-to-int v13, v13

    .line 663
    iput v13, v9, Lac;->g:I

    .line 664
    .line 665
    iget-object v13, v0, Ll6;->y:Lmc;

    .line 666
    .line 667
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    iput-object v14, v13, Lmc;->c:Ljava/lang/Integer;

    .line 672
    .line 673
    iget-object v13, v0, Ll6;->y:Lmc;

    .line 674
    .line 675
    iput v12, v13, Lmc;->a:I

    .line 676
    .line 677
    iget-object v13, v13, Lmc;->i:[B

    .line 678
    .line 679
    const/16 v14, 0x30

    .line 680
    .line 681
    aput-byte v14, v13, v12

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    :goto_6
    const/4 v15, 0x3

    .line 685
    const/16 v21, 0x1

    .line 686
    .line 687
    if-ge v10, v11, :cond_18

    .line 688
    .line 689
    const/16 v16, 0x3

    .line 690
    .line 691
    iget-object v15, v0, Ll6;->f:Lw9;

    .line 692
    .line 693
    iget-object v4, v0, Ll6;->A:Lsy2;

    .line 694
    .line 695
    iget-object v7, v0, Ll6;->b:Lq6;

    .line 696
    .line 697
    iget v7, v7, Lq6;->b:I

    .line 698
    .line 699
    iget-object v12, v0, Ll6;->p:Lzc;

    .line 700
    .line 701
    const/16 v22, 0x30

    .line 702
    .line 703
    iget-object v14, v15, Lw9;->R:Lmd;

    .line 704
    .line 705
    move-object/from16 v17, v4

    .line 706
    .line 707
    move/from16 v19, v7

    .line 708
    .line 709
    move/from16 v16, v10

    .line 710
    .line 711
    move-object/from16 v20, v12

    .line 712
    .line 713
    move-object/from16 v18, v14

    .line 714
    .line 715
    const/4 v4, 0x3

    .line 716
    invoke-virtual/range {v15 .. v20}, Lw9;->q(ILsy2;Lmd;ILzc;)I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    const/high16 v10, -0x10000

    .line 721
    .line 722
    and-int v10, v16, v10

    .line 723
    .line 724
    sub-int v10, v16, v10

    .line 725
    .line 726
    move/from16 v12, v16

    .line 727
    .line 728
    :goto_7
    if-ge v10, v7, :cond_a

    .line 729
    .line 730
    if-lt v12, v11, :cond_b

    .line 731
    .line 732
    :cond_a
    move-object/from16 v17, v2

    .line 733
    .line 734
    goto/16 :goto_d

    .line 735
    .line 736
    :cond_b
    iget-object v14, v0, Ll6;->A:Lsy2;

    .line 737
    .line 738
    iget-object v15, v14, Lsy2;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v15, [C

    .line 741
    .line 742
    aget-char v15, v15, v10

    .line 743
    .line 744
    if-nez v15, :cond_c

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_c
    iget-object v14, v14, Lsy2;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v14, [J

    .line 750
    .line 751
    aget-wide v16, v14, v10

    .line 752
    .line 753
    const-wide/16 v18, 0x200

    .line 754
    .line 755
    and-long v18, v16, v18

    .line 756
    .line 757
    const-wide/16 v23, 0x0

    .line 758
    .line 759
    cmp-long v14, v18, v23

    .line 760
    .line 761
    if-eqz v14, :cond_e

    .line 762
    .line 763
    :cond_d
    :goto_8
    move-object/from16 v17, v2

    .line 764
    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :cond_e
    const-wide/32 v18, 0x8000

    .line 768
    .line 769
    .line 770
    and-long v16, v16, v18

    .line 771
    .line 772
    cmp-long v14, v16, v23

    .line 773
    .line 774
    if-eqz v14, :cond_12

    .line 775
    .line 776
    iget-object v14, v0, Ll6;->y:Lmc;

    .line 777
    .line 778
    iget v4, v14, Lmc;->a:I

    .line 779
    .line 780
    if-lez v4, :cond_10

    .line 781
    .line 782
    iget-object v13, v14, Lmc;->g:[J

    .line 783
    .line 784
    add-int/lit8 v4, v4, -0x1

    .line 785
    .line 786
    aget-wide v17, v13, v4

    .line 787
    .line 788
    const-wide/high16 v19, 0x40000000000000L

    .line 789
    .line 790
    or-long v17, v17, v19

    .line 791
    .line 792
    aput-wide v17, v13, v4

    .line 793
    .line 794
    const/4 v4, 0x3

    .line 795
    invoke-virtual {v0, v14, v9, v8, v4}, Ll6;->d(Lmc;Lac;II)Z

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    if-eqz v13, :cond_f

    .line 800
    .line 801
    :goto_9
    move-object/from16 v17, v2

    .line 802
    .line 803
    goto/16 :goto_f

    .line 804
    .line 805
    :cond_f
    const/4 v13, 0x1

    .line 806
    goto :goto_a

    .line 807
    :cond_10
    const/4 v4, 0x3

    .line 808
    :goto_a
    if-eqz v13, :cond_12

    .line 809
    .line 810
    iget-object v13, v0, Ll6;->y:Lmc;

    .line 811
    .line 812
    invoke-virtual {v0, v13, v9, v8, v4}, Ll6;->d(Lmc;Lac;II)Z

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    if-eqz v13, :cond_11

    .line 817
    .line 818
    goto :goto_9

    .line 819
    :cond_11
    const/4 v13, 0x0

    .line 820
    :cond_12
    const/16 v14, 0x20

    .line 821
    .line 822
    if-ne v15, v14, :cond_14

    .line 823
    .line 824
    iget-object v14, v0, Ll6;->y:Lmc;

    .line 825
    .line 826
    iget v15, v14, Lmc;->a:I

    .line 827
    .line 828
    if-eqz v15, :cond_d

    .line 829
    .line 830
    invoke-virtual {v0, v14, v9, v8, v4}, Ll6;->d(Lmc;Lac;II)Z

    .line 831
    .line 832
    .line 833
    move-result v13

    .line 834
    if-eqz v13, :cond_13

    .line 835
    .line 836
    goto :goto_9

    .line 837
    :cond_13
    move-object/from16 v17, v2

    .line 838
    .line 839
    :goto_b
    const/4 v13, 0x1

    .line 840
    goto :goto_c

    .line 841
    :cond_14
    const/16 v4, 0xad

    .line 842
    .line 843
    if-ne v15, v4, :cond_15

    .line 844
    .line 845
    iget-object v4, v0, Ll6;->y:Lmc;

    .line 846
    .line 847
    iget-object v14, v4, Lmc;->i:[B

    .line 848
    .line 849
    iget v4, v4, Lmc;->a:I

    .line 850
    .line 851
    aput-byte v22, v14, v4

    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_15
    iget-object v4, v0, Ll6;->y:Lmc;

    .line 855
    .line 856
    iget-object v14, v4, Lmc;->h:[C

    .line 857
    .line 858
    move-object/from16 v17, v2

    .line 859
    .line 860
    iget v2, v4, Lmc;->a:I

    .line 861
    .line 862
    aput-char v15, v14, v2

    .line 863
    .line 864
    iget-object v14, v4, Lmc;->g:[J

    .line 865
    .line 866
    iget-object v15, v0, Ll6;->A:Lsy2;

    .line 867
    .line 868
    iget-object v15, v15, Lsy2;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v15, [J

    .line 871
    .line 872
    aget-wide v18, v15, v10

    .line 873
    .line 874
    aput-wide v18, v14, v2

    .line 875
    .line 876
    iget-object v14, v4, Lmc;->d:[I

    .line 877
    .line 878
    aput v12, v14, v2

    .line 879
    .line 880
    add-int/lit8 v2, v2, 0x1

    .line 881
    .line 882
    iput v2, v4, Lmc;->a:I

    .line 883
    .line 884
    iget-object v14, v4, Lmc;->i:[B

    .line 885
    .line 886
    aput-byte v22, v14, v2

    .line 887
    .line 888
    const/16 v14, 0x180

    .line 889
    .line 890
    if-lt v2, v14, :cond_17

    .line 891
    .line 892
    iget-object v2, v4, Lmc;->c:Ljava/lang/Integer;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    or-int/lit8 v2, v2, 0x2

    .line 899
    .line 900
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    iput-object v2, v4, Lmc;->c:Ljava/lang/Integer;

    .line 905
    .line 906
    iget-object v2, v0, Ll6;->y:Lmc;

    .line 907
    .line 908
    const/4 v4, 0x3

    .line 909
    invoke-virtual {v0, v2, v9, v8, v4}, Ll6;->d(Lmc;Lac;II)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_16

    .line 914
    .line 915
    goto :goto_f

    .line 916
    :cond_16
    iget-object v2, v0, Ll6;->y:Lmc;

    .line 917
    .line 918
    iget-object v4, v2, Lmc;->c:Ljava/lang/Integer;

    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    and-int/lit8 v4, v4, -0x3

    .line 925
    .line 926
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    iput-object v4, v2, Lmc;->c:Ljava/lang/Integer;

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_17
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 934
    .line 935
    add-int/lit8 v12, v12, 0x1

    .line 936
    .line 937
    move-object/from16 v2, v17

    .line 938
    .line 939
    const/4 v4, 0x3

    .line 940
    goto/16 :goto_7

    .line 941
    .line 942
    :goto_d
    move v10, v12

    .line 943
    move-object/from16 v2, v17

    .line 944
    .line 945
    const/4 v4, -0x1

    .line 946
    const/4 v7, 0x2

    .line 947
    const/4 v12, 0x0

    .line 948
    const/16 v14, 0x30

    .line 949
    .line 950
    goto/16 :goto_6

    .line 951
    .line 952
    :cond_18
    move-object/from16 v17, v2

    .line 953
    .line 954
    iget-object v2, v0, Ll6;->y:Lmc;

    .line 955
    .line 956
    iget v4, v2, Lmc;->a:I

    .line 957
    .line 958
    if-eqz v4, :cond_19

    .line 959
    .line 960
    const/4 v4, 0x3

    .line 961
    invoke-virtual {v0, v2, v9, v8, v4}, Ll6;->d(Lmc;Lac;II)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    xor-int/lit8 v21, v2, 0x1

    .line 966
    .line 967
    goto :goto_e

    .line 968
    :cond_19
    const/4 v4, 0x3

    .line 969
    :goto_e
    if-eqz v21, :cond_1a

    .line 970
    .line 971
    iget-object v2, v0, Ll6;->y:Lmc;

    .line 972
    .line 973
    invoke-virtual {v0, v2, v9, v8, v4}, Ll6;->d(Lmc;Lac;II)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    :cond_1a
    iput v11, v9, Lac;->b:I

    .line 978
    .line 979
    :goto_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Lkc;

    .line 989
    .line 990
    iget-object v2, v2, Lkc;->d:Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lic;

    .line 997
    .line 998
    iget-object v4, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Lkc;

    .line 1005
    .line 1006
    iget-object v4, v4, Lkc;->f:[Lac;

    .line 1007
    .line 1008
    aget-object v4, v4, v6

    .line 1009
    .line 1010
    iget v4, v4, Lac;->d:I

    .line 1011
    .line 1012
    iput v4, v2, Lic;->f:I

    .line 1013
    .line 1014
    :goto_10
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Lkc;

    .line 1021
    .line 1022
    iget v2, v2, Lkc;->c:I

    .line 1023
    .line 1024
    iget-object v4, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, Lkc;

    .line 1031
    .line 1032
    iget-object v4, v4, Lkc;->d:Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Lic;

    .line 1039
    .line 1040
    iget v4, v4, Lic;->f:I

    .line 1041
    .line 1042
    if-ge v2, v4, :cond_1b

    .line 1043
    .line 1044
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Lkc;

    .line 1051
    .line 1052
    iget-object v4, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Lkc;

    .line 1059
    .line 1060
    iget-object v4, v4, Lkc;->d:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Lic;

    .line 1067
    .line 1068
    iget v4, v4, Lic;->f:I

    .line 1069
    .line 1070
    iput v4, v2, Lkc;->c:I

    .line 1071
    .line 1072
    :cond_1b
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1073
    .line 1074
    const/4 v4, -0x1

    .line 1075
    const/4 v7, 0x2

    .line 1076
    goto/16 :goto_5

    .line 1077
    .line 1078
    :cond_1c
    iget-object v2, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    check-cast v2, Lkc;

    .line 1085
    .line 1086
    iget-object v4, v0, Ll6;->b:Lq6;

    .line 1087
    .line 1088
    iget v4, v4, Lq6;->b:I

    .line 1089
    .line 1090
    iput v4, v2, Lkc;->a:I

    .line 1091
    .line 1092
    :cond_1d
    iget-object v1, v1, Lgc;->e:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    check-cast v1, Lkc;

    .line 1099
    .line 1100
    iget v1, v1, Lkc;->c:I

    .line 1101
    .line 1102
    return v1

    .line 1103
    :cond_1e
    :goto_12
    return v2
.end method

.method public final r(Ljava/lang/String;Ln6;)I
    .locals 64

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const-string v5, ""

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    if-ne v4, v7, :cond_0

    .line 13
    .line 14
    move-object v4, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    add-int/2addr v4, v3

    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    move-object v1, v8

    .line 27
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v8, Lq7;

    .line 31
    .line 32
    invoke-direct {v8}, Lo7;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    iput-object v9, v8, Lq7;->p:Ldd;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    sput-wide v10, Lo7;->n:J

    .line 43
    .line 44
    invoke-virtual {v8, v1, v9, v9}, Lq7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_1
    iget v11, v8, Lo7;->c:I

    .line 49
    .line 50
    if-lt v11, v3, :cond_1

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    :cond_1
    move-object/from16 v2, p0

    .line 55
    .line 56
    const/16 v16, 0x2

    .line 57
    .line 58
    goto/16 :goto_43

    .line 59
    .line 60
    :cond_2
    const/16 v11, 0x2e

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-ne v13, v7, :cond_3

    .line 67
    .line 68
    move-object v1, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v13, v8, Lo7;->i:Ljava/lang/String;

    .line 75
    .line 76
    const-string v14, "decrypt"

    .line 77
    .line 78
    invoke-virtual {v13, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_8c

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-ne v13, v7, :cond_4

    .line 89
    .line 90
    move-object v14, v4

    .line 91
    move-object v4, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v4, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 98
    .line 99
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    iget v15, v8, Lo7;->c:I

    .line 112
    .line 113
    const/16 v9, 0x100

    .line 114
    .line 115
    const/16 v16, 0x2

    .line 116
    .line 117
    new-array v12, v9, [B

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    :goto_4
    const/16 v17, 0x1

    .line 121
    .line 122
    const-string v3, "/META-INF/container.xml"

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const-string v6, "/word/document.xml"

    .line 127
    .line 128
    const-string v7, "/content.xml"

    .line 129
    .line 130
    const/16 v20, 0xc

    .line 131
    .line 132
    const/16 v21, 0xd

    .line 133
    .line 134
    const/16 v22, 0x2a

    .line 135
    .line 136
    const/16 v23, 0x20

    .line 137
    .line 138
    const/16 v26, 0x9

    .line 139
    .line 140
    const/16 v27, 0x8

    .line 141
    .line 142
    const/16 v28, 0x3

    .line 143
    .line 144
    move-object/from16 v29, v12

    .line 145
    .line 146
    const-wide/16 v31, 0x0

    .line 147
    .line 148
    const/16 v33, 0x7

    .line 149
    .line 150
    const/16 v34, 0x4

    .line 151
    .line 152
    const/16 v35, 0x1a

    .line 153
    .line 154
    const/16 v11, 0x10

    .line 155
    .line 156
    const/16 v36, 0xa

    .line 157
    .line 158
    const/16 v12, 0x50

    .line 159
    .line 160
    if-ge v9, v11, :cond_23

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Lo7;->e(I)B

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-ne v11, v12, :cond_22

    .line 167
    .line 168
    add-int/lit8 v11, v9, 0x1

    .line 169
    .line 170
    invoke-virtual {v8, v11}, Lo7;->e(I)B

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/16 v12, 0x4b

    .line 175
    .line 176
    if-ne v11, v12, :cond_22

    .line 177
    .line 178
    const/16 v11, 0x2e

    .line 179
    .line 180
    new-array v9, v11, [B

    .line 181
    .line 182
    const/16 v11, 0x1e

    .line 183
    .line 184
    new-array v12, v11, [B

    .line 185
    .line 186
    const/16 v39, 0x1e

    .line 187
    .line 188
    const/16 v11, 0x14

    .line 189
    .line 190
    move-object/from16 v40, v4

    .line 191
    .line 192
    new-array v4, v11, [B

    .line 193
    .line 194
    const/16 v11, 0x10

    .line 195
    .line 196
    const/16 v41, 0x14

    .line 197
    .line 198
    if-ge v15, v11, :cond_5

    .line 199
    .line 200
    :goto_5
    move-object/from16 v43, v5

    .line 201
    .line 202
    move-object v4, v6

    .line 203
    move/from16 v44, v10

    .line 204
    .line 205
    move-object v2, v13

    .line 206
    move-object/from16 v50, v14

    .line 207
    .line 208
    move-object v5, v3

    .line 209
    move-object v3, v7

    .line 210
    goto/16 :goto_1a

    .line 211
    .line 212
    :cond_5
    const v11, 0x1000f

    .line 213
    .line 214
    .line 215
    if-ge v15, v11, :cond_6

    .line 216
    .line 217
    move v11, v15

    .line 218
    :cond_6
    sub-int v11, v15, v11

    .line 219
    .line 220
    add-int/lit8 v15, v15, -0x10

    .line 221
    .line 222
    :goto_6
    const/16 v42, 0x18

    .line 223
    .line 224
    move-object/from16 v43, v5

    .line 225
    .line 226
    if-le v15, v11, :cond_8

    .line 227
    .line 228
    invoke-virtual {v8, v15}, Lo7;->e(I)B

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    move/from16 v44, v10

    .line 233
    .line 234
    const/16 v10, 0x50

    .line 235
    .line 236
    if-ne v5, v10, :cond_7

    .line 237
    .line 238
    add-int/lit8 v5, v15, 0x1

    .line 239
    .line 240
    invoke-virtual {v8, v5}, Lo7;->e(I)B

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/16 v10, 0x4b

    .line 245
    .line 246
    if-ne v5, v10, :cond_7

    .line 247
    .line 248
    add-int/lit8 v5, v15, 0x2

    .line 249
    .line 250
    invoke-virtual {v8, v5}, Lo7;->e(I)B

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const/4 v10, 0x5

    .line 255
    if-ne v5, v10, :cond_7

    .line 256
    .line 257
    add-int/lit8 v5, v15, 0x3

    .line 258
    .line 259
    invoke-virtual {v8, v5}, Lo7;->e(I)B

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v10, 0x6

    .line 264
    if-ne v5, v10, :cond_7

    .line 265
    .line 266
    add-int/lit8 v5, v15, 0x10

    .line 267
    .line 268
    invoke-virtual {v8, v5}, Lo7;->e(I)B

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const/16 v10, 0xff

    .line 273
    .line 274
    and-int/2addr v5, v10

    .line 275
    add-int/lit8 v11, v15, 0x11

    .line 276
    .line 277
    invoke-virtual {v8, v11}, Lo7;->e(I)B

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    and-int/2addr v11, v10

    .line 282
    shl-int/lit8 v11, v11, 0x8

    .line 283
    .line 284
    or-int/2addr v5, v11

    .line 285
    add-int/lit8 v11, v15, 0x12

    .line 286
    .line 287
    invoke-virtual {v8, v11}, Lo7;->e(I)B

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    and-int/2addr v11, v10

    .line 292
    const/16 v37, 0x10

    .line 293
    .line 294
    shl-int/lit8 v11, v11, 0x10

    .line 295
    .line 296
    or-int/2addr v5, v11

    .line 297
    add-int/lit8 v11, v15, 0x13

    .line 298
    .line 299
    invoke-virtual {v8, v11}, Lo7;->e(I)B

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    and-int/2addr v11, v10

    .line 304
    shl-int/lit8 v10, v11, 0x18

    .line 305
    .line 306
    or-int/2addr v5, v10

    .line 307
    move v11, v15

    .line 308
    :goto_7
    const/4 v10, -0x1

    .line 309
    goto :goto_8

    .line 310
    :cond_7
    add-int/lit8 v15, v15, -0x1

    .line 311
    .line 312
    move-object/from16 v5, v43

    .line 313
    .line 314
    move/from16 v10, v44

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    move/from16 v44, v10

    .line 318
    .line 319
    const/4 v5, -0x1

    .line 320
    goto :goto_7

    .line 321
    :goto_8
    if-ne v5, v10, :cond_9

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    move-object v4, v6

    .line 325
    move-object v3, v7

    .line 326
    move-object v2, v13

    .line 327
    move-object/from16 v50, v14

    .line 328
    .line 329
    goto/16 :goto_1a

    .line 330
    .line 331
    :cond_9
    iput v5, v8, Lo7;->a:I

    .line 332
    .line 333
    const/4 v5, 0x2

    .line 334
    const/4 v10, 0x0

    .line 335
    :goto_9
    iget v15, v8, Lo7;->a:I

    .line 336
    .line 337
    if-ge v15, v11, :cond_21

    .line 338
    .line 339
    move/from16 v38, v5

    .line 340
    .line 341
    const/16 v5, 0x2e

    .line 342
    .line 343
    invoke-virtual {v8, v9, v15, v5}, Lo7;->f([BII)I

    .line 344
    .line 345
    .line 346
    iget v15, v8, Lo7;->a:I

    .line 347
    .line 348
    add-int/2addr v15, v5

    .line 349
    iput v15, v8, Lo7;->a:I

    .line 350
    .line 351
    aget-byte v5, v9, v18

    .line 352
    .line 353
    move-object/from16 v45, v9

    .line 354
    .line 355
    const/16 v9, 0xff

    .line 356
    .line 357
    and-int/2addr v5, v9

    .line 358
    move/from16 v30, v5

    .line 359
    .line 360
    aget-byte v5, v45, v17

    .line 361
    .line 362
    and-int/2addr v5, v9

    .line 363
    shl-int/lit8 v5, v5, 0x8

    .line 364
    .line 365
    add-int v5, v30, v5

    .line 366
    .line 367
    move/from16 v30, v5

    .line 368
    .line 369
    aget-byte v5, v45, v16

    .line 370
    .line 371
    and-int/2addr v5, v9

    .line 372
    const/16 v37, 0x10

    .line 373
    .line 374
    shl-int/lit8 v5, v5, 0x10

    .line 375
    .line 376
    add-int v5, v30, v5

    .line 377
    .line 378
    move/from16 v30, v5

    .line 379
    .line 380
    aget-byte v5, v45, v28

    .line 381
    .line 382
    and-int/2addr v5, v9

    .line 383
    shl-int/lit8 v5, v5, 0x18

    .line 384
    .line 385
    add-int v5, v30, v5

    .line 386
    .line 387
    move/from16 v47, v10

    .line 388
    .line 389
    move/from16 v46, v11

    .line 390
    .line 391
    int-to-long v10, v5

    .line 392
    aget-byte v5, v45, v27

    .line 393
    .line 394
    and-int/2addr v5, v9

    .line 395
    move/from16 v30, v5

    .line 396
    .line 397
    aget-byte v5, v45, v26

    .line 398
    .line 399
    and-int/2addr v5, v9

    .line 400
    shl-int/lit8 v5, v5, 0x8

    .line 401
    .line 402
    add-int v5, v30, v5

    .line 403
    .line 404
    int-to-char v5, v5

    .line 405
    move-wide/from16 v48, v10

    .line 406
    .line 407
    aget-byte v10, v45, v36

    .line 408
    .line 409
    and-int/2addr v10, v9

    .line 410
    const/16 v11, 0xb

    .line 411
    .line 412
    aget-byte v11, v45, v11

    .line 413
    .line 414
    and-int/2addr v11, v9

    .line 415
    shl-int/lit8 v11, v11, 0x8

    .line 416
    .line 417
    add-int/2addr v10, v11

    .line 418
    int-to-char v10, v10

    .line 419
    aget-byte v11, v45, v41

    .line 420
    .line 421
    and-int/2addr v11, v9

    .line 422
    const/16 v30, 0x15

    .line 423
    .line 424
    move/from16 v50, v11

    .line 425
    .line 426
    aget-byte v11, v45, v30

    .line 427
    .line 428
    and-int/2addr v11, v9

    .line 429
    shl-int/lit8 v11, v11, 0x8

    .line 430
    .line 431
    add-int v11, v50, v11

    .line 432
    .line 433
    const/16 v30, 0x16

    .line 434
    .line 435
    move/from16 v50, v11

    .line 436
    .line 437
    aget-byte v11, v45, v30

    .line 438
    .line 439
    and-int/2addr v11, v9

    .line 440
    const/16 v37, 0x10

    .line 441
    .line 442
    shl-int/lit8 v11, v11, 0x10

    .line 443
    .line 444
    add-int v11, v50, v11

    .line 445
    .line 446
    const/16 v30, 0x17

    .line 447
    .line 448
    move/from16 v50, v11

    .line 449
    .line 450
    aget-byte v11, v45, v30

    .line 451
    .line 452
    and-int/2addr v11, v9

    .line 453
    shl-int/lit8 v11, v11, 0x18

    .line 454
    .line 455
    add-int v11, v50, v11

    .line 456
    .line 457
    move-object/from16 v51, v13

    .line 458
    .line 459
    move-object/from16 v50, v14

    .line 460
    .line 461
    int-to-long v13, v11

    .line 462
    aget-byte v11, v45, v42

    .line 463
    .line 464
    and-int/2addr v11, v9

    .line 465
    const/16 v30, 0x19

    .line 466
    .line 467
    move/from16 v52, v11

    .line 468
    .line 469
    aget-byte v11, v45, v30

    .line 470
    .line 471
    and-int/2addr v11, v9

    .line 472
    shl-int/lit8 v11, v11, 0x8

    .line 473
    .line 474
    add-int v11, v52, v11

    .line 475
    .line 476
    move/from16 v30, v11

    .line 477
    .line 478
    aget-byte v11, v45, v35

    .line 479
    .line 480
    and-int/2addr v11, v9

    .line 481
    const/16 v37, 0x10

    .line 482
    .line 483
    shl-int/lit8 v11, v11, 0x10

    .line 484
    .line 485
    add-int v11, v30, v11

    .line 486
    .line 487
    const/16 v52, 0x1b

    .line 488
    .line 489
    move/from16 v30, v11

    .line 490
    .line 491
    aget-byte v11, v45, v52

    .line 492
    .line 493
    and-int/2addr v11, v9

    .line 494
    shl-int/lit8 v11, v11, 0x18

    .line 495
    .line 496
    add-int v11, v30, v11

    .line 497
    .line 498
    move/from16 v53, v10

    .line 499
    .line 500
    int-to-long v9, v11

    .line 501
    const/16 v54, 0x1c

    .line 502
    .line 503
    aget-byte v11, v45, v54

    .line 504
    .line 505
    move-wide/from16 v55, v9

    .line 506
    .line 507
    const/16 v9, 0xff

    .line 508
    .line 509
    and-int/lit16 v10, v11, 0xff

    .line 510
    .line 511
    const/16 v57, 0x1d

    .line 512
    .line 513
    aget-byte v11, v45, v57

    .line 514
    .line 515
    and-int/2addr v11, v9

    .line 516
    shl-int/lit8 v11, v11, 0x8

    .line 517
    .line 518
    add-int/2addr v10, v11

    .line 519
    int-to-char v10, v10

    .line 520
    aget-byte v11, v45, v39

    .line 521
    .line 522
    and-int/2addr v11, v9

    .line 523
    const/16 v30, 0x1f

    .line 524
    .line 525
    move/from16 v58, v11

    .line 526
    .line 527
    aget-byte v11, v45, v30

    .line 528
    .line 529
    and-int/2addr v11, v9

    .line 530
    shl-int/lit8 v11, v11, 0x8

    .line 531
    .line 532
    add-int v11, v58, v11

    .line 533
    .line 534
    int-to-char v11, v11

    .line 535
    move-wide/from16 v58, v13

    .line 536
    .line 537
    aget-byte v13, v45, v23

    .line 538
    .line 539
    and-int/2addr v13, v9

    .line 540
    const/16 v14, 0x21

    .line 541
    .line 542
    aget-byte v14, v45, v14

    .line 543
    .line 544
    and-int/2addr v14, v9

    .line 545
    shl-int/lit8 v14, v14, 0x8

    .line 546
    .line 547
    add-int/2addr v13, v14

    .line 548
    int-to-char v13, v13

    .line 549
    aget-byte v14, v45, v22

    .line 550
    .line 551
    and-int/2addr v14, v9

    .line 552
    const/16 v30, 0x2b

    .line 553
    .line 554
    move/from16 v60, v13

    .line 555
    .line 556
    aget-byte v13, v45, v30

    .line 557
    .line 558
    and-int/2addr v13, v9

    .line 559
    shl-int/lit8 v13, v13, 0x8

    .line 560
    .line 561
    add-int/2addr v14, v13

    .line 562
    const/16 v13, 0x2c

    .line 563
    .line 564
    aget-byte v13, v45, v13

    .line 565
    .line 566
    and-int/2addr v13, v9

    .line 567
    const/16 v37, 0x10

    .line 568
    .line 569
    shl-int/lit8 v13, v13, 0x10

    .line 570
    .line 571
    add-int/2addr v14, v13

    .line 572
    const/16 v13, 0x2d

    .line 573
    .line 574
    aget-byte v13, v45, v13

    .line 575
    .line 576
    and-int/2addr v13, v9

    .line 577
    shl-int/lit8 v9, v13, 0x18

    .line 578
    .line 579
    add-int/2addr v14, v9

    .line 580
    int-to-long v13, v14

    .line 581
    const-wide/32 v61, 0x2014b50    # 1.6619997E-316

    .line 582
    .line 583
    .line 584
    cmp-long v9, v48, v61

    .line 585
    .line 586
    if-nez v9, :cond_a

    .line 587
    .line 588
    if-nez v10, :cond_b

    .line 589
    .line 590
    :cond_a
    move-object v5, v3

    .line 591
    move-object v4, v6

    .line 592
    move-object v3, v7

    .line 593
    move-object/from16 v2, v51

    .line 594
    .line 595
    goto/16 :goto_19

    .line 596
    .line 597
    :cond_b
    move/from16 v9, v53

    .line 598
    .line 599
    if-eqz v53, :cond_d

    .line 600
    .line 601
    const/16 v2, 0x8

    .line 602
    .line 603
    if-ne v9, v2, :cond_c

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_c
    move-object/from16 v2, v29

    .line 607
    .line 608
    move/from16 v29, v10

    .line 609
    .line 610
    move-object v10, v2

    .line 611
    move-object v5, v3

    .line 612
    move-object/from16 v41, v4

    .line 613
    .line 614
    move-object v4, v6

    .line 615
    move-object v3, v7

    .line 616
    move-object/from16 v2, v51

    .line 617
    .line 618
    goto/16 :goto_18

    .line 619
    .line 620
    :cond_d
    :goto_a
    cmp-long v2, v58, v31

    .line 621
    .line 622
    if-eqz v2, :cond_c

    .line 623
    .line 624
    cmp-long v2, v55, v31

    .line 625
    .line 626
    if-eqz v2, :cond_c

    .line 627
    .line 628
    const/16 v2, 0xfe

    .line 629
    .line 630
    if-le v10, v2, :cond_e

    .line 631
    .line 632
    move-object/from16 v63, v29

    .line 633
    .line 634
    move/from16 v29, v10

    .line 635
    .line 636
    move-object/from16 v10, v63

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_e
    move v2, v10

    .line 640
    move-object/from16 v10, v29

    .line 641
    .line 642
    move/from16 v29, v2

    .line 643
    .line 644
    :goto_b
    invoke-virtual {v8, v10, v15, v2}, Lo7;->d([BII)I

    .line 645
    .line 646
    .line 647
    aget-byte v15, v10, v18

    .line 648
    .line 649
    const/16 v0, 0x5c

    .line 650
    .line 651
    move-object/from16 v48, v3

    .line 652
    .line 653
    const/16 v3, 0x2f

    .line 654
    .line 655
    if-eq v15, v0, :cond_f

    .line 656
    .line 657
    if-eq v15, v3, :cond_f

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v15, 0x1

    .line 661
    const/16 v49, 0x2f

    .line 662
    .line 663
    invoke-static {v10, v3, v10, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 664
    .line 665
    .line 666
    aput-byte v49, v10, v3

    .line 667
    .line 668
    add-int/lit8 v2, v2, 0x1

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_f
    const/4 v3, 0x0

    .line 672
    const/16 v49, 0x2f

    .line 673
    .line 674
    :goto_c
    aput-byte v3, v10, v2

    .line 675
    .line 676
    iget v3, v8, Lo7;->a:I

    .line 677
    .line 678
    add-int v3, v3, v29

    .line 679
    .line 680
    iput v3, v8, Lo7;->a:I

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    :goto_d
    if-ge v3, v2, :cond_11

    .line 684
    .line 685
    aget-byte v15, v10, v3

    .line 686
    .line 687
    if-ne v15, v0, :cond_10

    .line 688
    .line 689
    aput-byte v49, v10, v3

    .line 690
    .line 691
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_11
    const-wide/16 v61, -0x1

    .line 695
    .line 696
    cmp-long v0, v58, v61

    .line 697
    .line 698
    if-nez v0, :cond_14

    .line 699
    .line 700
    cmp-long v0, v55, v61

    .line 701
    .line 702
    if-nez v0, :cond_14

    .line 703
    .line 704
    const/16 v0, 0x28

    .line 705
    .line 706
    if-lt v11, v0, :cond_13

    .line 707
    .line 708
    iget v0, v8, Lo7;->a:I

    .line 709
    .line 710
    const/16 v3, 0x14

    .line 711
    .line 712
    invoke-virtual {v8, v4, v0, v3}, Lo7;->f([BII)I

    .line 713
    .line 714
    .line 715
    iget v0, v8, Lo7;->a:I

    .line 716
    .line 717
    add-int/2addr v0, v3

    .line 718
    iput v0, v8, Lo7;->a:I

    .line 719
    .line 720
    aget-byte v0, v4, v34

    .line 721
    .line 722
    const/16 v11, 0xff

    .line 723
    .line 724
    and-int/2addr v0, v11

    .line 725
    const/16 v24, 0x5

    .line 726
    .line 727
    aget-byte v15, v4, v24

    .line 728
    .line 729
    and-int/2addr v15, v11

    .line 730
    const/16 v27, 0x8

    .line 731
    .line 732
    shl-int/lit8 v15, v15, 0x8

    .line 733
    .line 734
    add-int/2addr v0, v15

    .line 735
    const/16 v25, 0x6

    .line 736
    .line 737
    aget-byte v15, v4, v25

    .line 738
    .line 739
    and-int/2addr v15, v11

    .line 740
    const/16 v37, 0x10

    .line 741
    .line 742
    shl-int/lit8 v15, v15, 0x10

    .line 743
    .line 744
    add-int/2addr v0, v15

    .line 745
    aget-byte v15, v4, v33

    .line 746
    .line 747
    and-int/2addr v15, v11

    .line 748
    shl-int/lit8 v15, v15, 0x18

    .line 749
    .line 750
    add-int/2addr v0, v15

    .line 751
    move-object/from16 v41, v4

    .line 752
    .line 753
    int-to-long v3, v0

    .line 754
    aget-byte v0, v41, v20

    .line 755
    .line 756
    and-int/2addr v0, v11

    .line 757
    aget-byte v15, v41, v21

    .line 758
    .line 759
    and-int/2addr v15, v11

    .line 760
    const/16 v27, 0x8

    .line 761
    .line 762
    shl-int/lit8 v15, v15, 0x8

    .line 763
    .line 764
    add-int/2addr v0, v15

    .line 765
    const/16 v15, 0xe

    .line 766
    .line 767
    aget-byte v15, v41, v15

    .line 768
    .line 769
    and-int/2addr v15, v11

    .line 770
    const/16 v37, 0x10

    .line 771
    .line 772
    shl-int/lit8 v15, v15, 0x10

    .line 773
    .line 774
    add-int/2addr v0, v15

    .line 775
    const/16 v15, 0xf

    .line 776
    .line 777
    aget-byte v15, v41, v15

    .line 778
    .line 779
    and-int/2addr v15, v11

    .line 780
    shl-int/lit8 v11, v15, 0x18

    .line 781
    .line 782
    add-int/2addr v0, v11

    .line 783
    move-wide/from16 v61, v3

    .line 784
    .line 785
    int-to-long v3, v0

    .line 786
    cmp-long v0, v3, v31

    .line 787
    .line 788
    if-lez v0, :cond_12

    .line 789
    .line 790
    cmp-long v0, v61, v31

    .line 791
    .line 792
    if-lez v0, :cond_12

    .line 793
    .line 794
    cmp-long v0, v3, v61

    .line 795
    .line 796
    if-gtz v0, :cond_12

    .line 797
    .line 798
    move-object v0, v6

    .line 799
    move-object/from16 v53, v7

    .line 800
    .line 801
    move-wide v6, v3

    .line 802
    move-wide/from16 v3, v61

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_12
    :goto_e
    move-object v0, v6

    .line 806
    move-object/from16 v53, v7

    .line 807
    .line 808
    move-wide/from16 v3, v55

    .line 809
    .line 810
    move-wide/from16 v6, v58

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_13
    move-object/from16 v41, v4

    .line 814
    .line 815
    iget v0, v8, Lo7;->a:I

    .line 816
    .line 817
    add-int/2addr v0, v11

    .line 818
    iput v0, v8, Lo7;->a:I

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_14
    move-object/from16 v41, v4

    .line 822
    .line 823
    iget v0, v8, Lo7;->a:I

    .line 824
    .line 825
    add-int/2addr v0, v11

    .line 826
    iput v0, v8, Lo7;->a:I

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :goto_f
    add-int/lit8 v11, v47, 0x1

    .line 830
    .line 831
    iget v15, v8, Lo7;->a:I

    .line 832
    .line 833
    long-to-int v14, v13

    .line 834
    iput v14, v8, Lo7;->a:I

    .line 835
    .line 836
    const/16 v13, 0x1e

    .line 837
    .line 838
    invoke-virtual {v8, v12, v14, v13}, Lo7;->f([BII)I

    .line 839
    .line 840
    .line 841
    iget v14, v8, Lo7;->a:I

    .line 842
    .line 843
    add-int/2addr v14, v13

    .line 844
    aget-byte v13, v12, v35

    .line 845
    .line 846
    move-object/from16 v29, v0

    .line 847
    .line 848
    const/16 v0, 0xff

    .line 849
    .line 850
    and-int/2addr v13, v0

    .line 851
    move/from16 v47, v11

    .line 852
    .line 853
    aget-byte v11, v12, v52

    .line 854
    .line 855
    and-int/2addr v11, v0

    .line 856
    const/16 v27, 0x8

    .line 857
    .line 858
    shl-int/lit8 v11, v11, 0x8

    .line 859
    .line 860
    add-int/2addr v13, v11

    .line 861
    int-to-char v11, v13

    .line 862
    aget-byte v13, v12, v54

    .line 863
    .line 864
    and-int/2addr v13, v0

    .line 865
    move/from16 v52, v11

    .line 866
    .line 867
    aget-byte v11, v12, v57

    .line 868
    .line 869
    and-int/2addr v11, v0

    .line 870
    shl-int/lit8 v0, v11, 0x8

    .line 871
    .line 872
    add-int/2addr v13, v0

    .line 873
    int-to-char v0, v13

    .line 874
    add-int v0, v0, v52

    .line 875
    .line 876
    add-int/2addr v0, v14

    .line 877
    int-to-long v13, v0

    .line 878
    iput v15, v8, Lo7;->a:I

    .line 879
    .line 880
    new-instance v0, Lm7;

    .line 881
    .line 882
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 883
    .line 884
    .line 885
    iput v9, v0, Lm7;->e:I

    .line 886
    .line 887
    long-to-int v7, v6

    .line 888
    iput v7, v0, Lm7;->c:I

    .line 889
    .line 890
    long-to-int v4, v3

    .line 891
    iput v4, v0, Lm7;->b:I

    .line 892
    .line 893
    long-to-int v3, v13

    .line 894
    iput v3, v0, Lm7;->d:I

    .line 895
    .line 896
    new-instance v3, Lq6;

    .line 897
    .line 898
    const/4 v4, 0x2

    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-direct {v3, v6, v4}, Lq6;-><init>(II)V

    .line 901
    .line 902
    .line 903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    and-int/lit16 v5, v5, 0x800

    .line 909
    .line 910
    if-eqz v5, :cond_15

    .line 911
    .line 912
    const v5, 0xfde9

    .line 913
    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_15
    const/16 v5, 0x4e4

    .line 917
    .line 918
    :goto_10
    iget v6, v3, Lq6;->b:I

    .line 919
    .line 920
    aget-byte v6, v10, v6

    .line 921
    .line 922
    if-eqz v6, :cond_16

    .line 923
    .line 924
    const/16 v9, 0xff

    .line 925
    .line 926
    if-ge v2, v9, :cond_16

    .line 927
    .line 928
    invoke-static {v5, v10, v3}, Lzd;->d(I[BLq6;)C

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    iput-object v2, v0, Lm7;->a:Ljava/lang/String;

    .line 941
    .line 942
    if-eqz v1, :cond_18

    .line 943
    .line 944
    const-string v2, ".odt"

    .line 945
    .line 946
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-nez v2, :cond_18

    .line 951
    .line 952
    const-string v2, ".sxw"

    .line 953
    .line 954
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_17

    .line 959
    .line 960
    goto :goto_11

    .line 961
    :cond_17
    move-object/from16 v3, v53

    .line 962
    .line 963
    goto :goto_12

    .line 964
    :cond_18
    :goto_11
    iget-object v2, v0, Lm7;->a:Ljava/lang/String;

    .line 965
    .line 966
    move-object/from16 v3, v53

    .line 967
    .line 968
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_19

    .line 973
    .line 974
    const/16 v38, 0x9

    .line 975
    .line 976
    :cond_19
    :goto_12
    if-eqz v1, :cond_1b

    .line 977
    .line 978
    const-string v2, ".docx"

    .line 979
    .line 980
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_1a

    .line 985
    .line 986
    goto :goto_13

    .line 987
    :cond_1a
    move-object/from16 v4, v29

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_1b
    :goto_13
    iget-object v2, v0, Lm7;->a:Ljava/lang/String;

    .line 991
    .line 992
    move-object/from16 v4, v29

    .line 993
    .line 994
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_1c

    .line 999
    .line 1000
    const/16 v38, 0x8

    .line 1001
    .line 1002
    :cond_1c
    :goto_14
    if-eqz v1, :cond_1e

    .line 1003
    .line 1004
    const-string v2, ".epub"

    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_1d

    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_1d
    move-object/from16 v5, v48

    .line 1014
    .line 1015
    goto :goto_16

    .line 1016
    :cond_1e
    :goto_15
    iget-object v2, v0, Lm7;->a:Ljava/lang/String;

    .line 1017
    .line 1018
    move-object/from16 v5, v48

    .line 1019
    .line 1020
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_1f

    .line 1025
    .line 1026
    const/16 v38, 0x4

    .line 1027
    .line 1028
    :cond_1f
    :goto_16
    move-object/from16 v2, v51

    .line 1029
    .line 1030
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    iget v0, v8, Lo7;->a:I

    .line 1034
    .line 1035
    add-int v0, v0, v60

    .line 1036
    .line 1037
    iput v0, v8, Lo7;->a:I

    .line 1038
    .line 1039
    :goto_17
    move-object v13, v2

    .line 1040
    move-object v7, v3

    .line 1041
    move-object v6, v4

    .line 1042
    move-object v3, v5

    .line 1043
    move-object/from16 v29, v10

    .line 1044
    .line 1045
    move/from16 v5, v38

    .line 1046
    .line 1047
    move-object/from16 v4, v41

    .line 1048
    .line 1049
    move-object/from16 v9, v45

    .line 1050
    .line 1051
    move/from16 v11, v46

    .line 1052
    .line 1053
    move/from16 v10, v47

    .line 1054
    .line 1055
    move-object/from16 v14, v50

    .line 1056
    .line 1057
    const/16 v16, 0x2

    .line 1058
    .line 1059
    const/16 v17, 0x1

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    const/16 v27, 0x8

    .line 1064
    .line 1065
    const/16 v39, 0x1e

    .line 1066
    .line 1067
    const/16 v41, 0x14

    .line 1068
    .line 1069
    goto/16 :goto_9

    .line 1070
    .line 1071
    :goto_18
    add-int v0, v29, v11

    .line 1072
    .line 1073
    add-int v0, v0, v60

    .line 1074
    .line 1075
    add-int/2addr v0, v15

    .line 1076
    iput v0, v8, Lo7;->a:I

    .line 1077
    .line 1078
    goto :goto_17

    .line 1079
    :goto_19
    if-lez v47, :cond_20

    .line 1080
    .line 1081
    goto :goto_1b

    .line 1082
    :cond_20
    :goto_1a
    const/4 v0, 0x1

    .line 1083
    goto :goto_1c

    .line 1084
    :cond_21
    move/from16 v38, v5

    .line 1085
    .line 1086
    move-object v4, v6

    .line 1087
    move/from16 v47, v10

    .line 1088
    .line 1089
    move-object v2, v13

    .line 1090
    move-object/from16 v50, v14

    .line 1091
    .line 1092
    move-object v5, v3

    .line 1093
    move-object v3, v7

    .line 1094
    if-lez v47, :cond_20

    .line 1095
    .line 1096
    :goto_1b
    move/from16 v0, v38

    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :cond_22
    move-object/from16 v40, v4

    .line 1100
    .line 1101
    move-object/from16 v43, v5

    .line 1102
    .line 1103
    move/from16 v44, v10

    .line 1104
    .line 1105
    move-object v2, v13

    .line 1106
    move-object/from16 v50, v14

    .line 1107
    .line 1108
    move-object/from16 v10, v29

    .line 1109
    .line 1110
    add-int/lit8 v9, v9, 0x1

    .line 1111
    .line 1112
    move-object v13, v2

    .line 1113
    move-object v12, v10

    .line 1114
    move-object/from16 v4, v40

    .line 1115
    .line 1116
    move-object/from16 v5, v43

    .line 1117
    .line 1118
    move/from16 v10, v44

    .line 1119
    .line 1120
    move-object/from16 v14, v50

    .line 1121
    .line 1122
    const/4 v6, 0x0

    .line 1123
    const/4 v7, -0x1

    .line 1124
    const/16 v11, 0x2e

    .line 1125
    .line 1126
    const/16 v16, 0x2

    .line 1127
    .line 1128
    goto/16 :goto_4

    .line 1129
    .line 1130
    :cond_23
    move-object/from16 v40, v4

    .line 1131
    .line 1132
    goto/16 :goto_5

    .line 1133
    .line 1134
    :goto_1c
    const-string v6, ".png"

    .line 1135
    .line 1136
    const-string v7, ".jpeg"

    .line 1137
    .line 1138
    const-string v9, ".jpg"

    .line 1139
    .line 1140
    const/4 v10, 0x2

    .line 1141
    if-ne v0, v10, :cond_2e

    .line 1142
    .line 1143
    new-instance v0, Lp9;

    .line 1144
    .line 1145
    invoke-direct {v0}, Lp9;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v14, v50

    .line 1149
    .line 1150
    invoke-virtual {v0, v14, v8, v2}, Lp9;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1151
    .line 1152
    .line 1153
    if-eqz v1, :cond_25

    .line 1154
    .line 1155
    const-string v3, ".cbz"

    .line 1156
    .line 1157
    invoke-virtual {v3, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    if-nez v3, :cond_24

    .line 1162
    .line 1163
    goto :goto_1d

    .line 1164
    :cond_24
    iget-object v3, v0, Lo7;->j:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    if-nez v3, :cond_26

    .line 1167
    .line 1168
    :cond_25
    :goto_1d
    const/4 v3, 0x1

    .line 1169
    :goto_1e
    const/16 v4, 0xa

    .line 1170
    .line 1171
    goto :goto_22

    .line 1172
    :cond_26
    const/4 v4, 0x0

    .line 1173
    const/4 v5, 0x0

    .line 1174
    :goto_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-ge v4, v8, :cond_2c

    .line 1179
    .line 1180
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Lm7;

    .line 1185
    .line 1186
    iget-object v8, v8, Lm7;->a:Ljava/lang/String;

    .line 1187
    .line 1188
    const/16 v11, 0x2e

    .line 1189
    .line 1190
    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    const/4 v10, -0x1

    .line 1195
    if-ne v8, v10, :cond_27

    .line 1196
    .line 1197
    goto :goto_20

    .line 1198
    :cond_27
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    check-cast v10, Lm7;

    .line 1203
    .line 1204
    iget-object v10, v10, Lm7;->a:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    check-cast v12, Lm7;

    .line 1211
    .line 1212
    iget-object v12, v12, Lm7;->a:Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    invoke-virtual {v10, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    invoke-virtual {v9, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    if-eqz v10, :cond_28

    .line 1231
    .line 1232
    add-int/lit8 v5, v5, 0x1

    .line 1233
    .line 1234
    :cond_28
    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    if-eqz v10, :cond_29

    .line 1239
    .line 1240
    add-int/lit8 v5, v5, 0x1

    .line 1241
    .line 1242
    :cond_29
    invoke-virtual {v6, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    if-eqz v8, :cond_2a

    .line 1247
    .line 1248
    add-int/lit8 v5, v5, 0x1

    .line 1249
    .line 1250
    :cond_2a
    if-lez v5, :cond_2b

    .line 1251
    .line 1252
    goto :goto_21

    .line 1253
    :cond_2b
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 1254
    .line 1255
    goto :goto_1f

    .line 1256
    :cond_2c
    :goto_21
    if-lez v5, :cond_25

    .line 1257
    .line 1258
    const/16 v3, 0xa

    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :goto_22
    if-ne v3, v4, :cond_2d

    .line 1262
    .line 1263
    new-instance v8, Lx7;

    .line 1264
    .line 1265
    const/4 v3, 0x0

    .line 1266
    invoke-direct {v8, v3}, Lx7;-><init>(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v8, v14, v0, v2}, Lx7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1270
    .line 1271
    .line 1272
    :goto_23
    const/4 v10, 0x0

    .line 1273
    goto/16 :goto_33

    .line 1274
    .line 1275
    :cond_2d
    move-object v8, v0

    .line 1276
    move-object v1, v14

    .line 1277
    move-object/from16 v4, v40

    .line 1278
    .line 1279
    move-object/from16 v5, v43

    .line 1280
    .line 1281
    const/4 v3, 0x1

    .line 1282
    const/4 v6, 0x0

    .line 1283
    const/4 v7, -0x1

    .line 1284
    const/4 v9, 0x0

    .line 1285
    const/4 v10, 0x0

    .line 1286
    goto/16 :goto_1

    .line 1287
    .line 1288
    :cond_2e
    move-object/from16 v14, v50

    .line 1289
    .line 1290
    const/4 v10, 0x4

    .line 1291
    if-ne v0, v10, :cond_2f

    .line 1292
    .line 1293
    new-instance v0, Lp9;

    .line 1294
    .line 1295
    invoke-direct {v0}, Lp9;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v0, v5, v8, v2}, Lp9;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1299
    .line 1300
    .line 1301
    new-instance v8, Lq8;

    .line 1302
    .line 1303
    invoke-direct {v8}, Lr9;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8, v14, v0, v2}, Lq8;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1307
    .line 1308
    .line 1309
    goto :goto_23

    .line 1310
    :cond_2f
    const/16 v5, 0x8

    .line 1311
    .line 1312
    if-ne v0, v5, :cond_30

    .line 1313
    .line 1314
    new-instance v0, Lp9;

    .line 1315
    .line 1316
    invoke-direct {v0}, Lp9;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v4, v8, v2}, Lp9;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1320
    .line 1321
    .line 1322
    new-instance v8, Lx7;

    .line 1323
    .line 1324
    const/4 v15, 0x1

    .line 1325
    invoke-direct {v8, v15}, Lx7;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8, v14, v0, v2}, Lx7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1329
    .line 1330
    .line 1331
    goto :goto_23

    .line 1332
    :cond_30
    const/16 v4, 0x9

    .line 1333
    .line 1334
    if-ne v0, v4, :cond_31

    .line 1335
    .line 1336
    new-instance v0, Lp9;

    .line 1337
    .line 1338
    invoke-direct {v0}, Lp9;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v3, v8, v2}, Lp9;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1342
    .line 1343
    .line 1344
    new-instance v8, Lx7;

    .line 1345
    .line 1346
    const/4 v4, 0x2

    .line 1347
    invoke-direct {v8, v4}, Lx7;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v8, v14, v0, v2}, Lx7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1351
    .line 1352
    .line 1353
    goto :goto_23

    .line 1354
    :cond_31
    if-eqz v1, :cond_32

    .line 1355
    .line 1356
    const-string v0, ".pdb"

    .line 1357
    .line 1358
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-nez v0, :cond_32

    .line 1363
    .line 1364
    const-string v0, ".prc"

    .line 1365
    .line 1366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-nez v0, :cond_32

    .line 1371
    .line 1372
    const-string v0, ".mobi"

    .line 1373
    .line 1374
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-nez v0, :cond_32

    .line 1379
    .line 1380
    const-string v0, ".azw"

    .line 1381
    .line 1382
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-nez v0, :cond_32

    .line 1387
    .line 1388
    const-string v0, ".azw3"

    .line 1389
    .line 1390
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-nez v0, :cond_32

    .line 1395
    .line 1396
    goto :goto_24

    .line 1397
    :cond_32
    iget v0, v8, Lo7;->c:I

    .line 1398
    .line 1399
    const/16 v3, 0x100

    .line 1400
    .line 1401
    if-ge v0, v3, :cond_35

    .line 1402
    .line 1403
    :cond_33
    :goto_24
    const/4 v0, 0x1

    .line 1404
    :cond_34
    :goto_25
    const/4 v10, 0x6

    .line 1405
    goto/16 :goto_2b

    .line 1406
    .line 1407
    :cond_35
    const/16 v0, 0x3c

    .line 1408
    .line 1409
    iput v0, v8, Lo7;->a:I

    .line 1410
    .line 1411
    invoke-virtual {v8}, Lo7;->i()J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v3

    .line 1415
    long-to-int v0, v3

    .line 1416
    const/16 v3, 0x40

    .line 1417
    .line 1418
    iput v3, v8, Lo7;->a:I

    .line 1419
    .line 1420
    invoke-virtual {v8}, Lo7;->i()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v3

    .line 1424
    long-to-int v4, v3

    .line 1425
    const-string v3, "TEXtREAd"

    .line 1426
    .line 1427
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    if-eqz v3, :cond_36

    .line 1432
    .line 1433
    const/4 v0, 0x5

    .line 1434
    goto/16 :goto_27

    .line 1435
    .line 1436
    :cond_36
    const-string v3, "BOOKMOBI"

    .line 1437
    .line 1438
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    if-eqz v3, :cond_37

    .line 1443
    .line 1444
    const/4 v0, 0x6

    .line 1445
    goto/16 :goto_27

    .line 1446
    .line 1447
    :cond_37
    const-string v3, ".pdfADBE"

    .line 1448
    .line 1449
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    if-eqz v3, :cond_38

    .line 1454
    .line 1455
    :goto_26
    const/4 v0, 0x7

    .line 1456
    goto :goto_25

    .line 1457
    :cond_38
    const-string v3, "BVokBDIC"

    .line 1458
    .line 1459
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    if-eqz v3, :cond_39

    .line 1464
    .line 1465
    goto :goto_26

    .line 1466
    :cond_39
    const-string v3, "DB99DBOS"

    .line 1467
    .line 1468
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-eqz v3, :cond_3a

    .line 1473
    .line 1474
    goto :goto_26

    .line 1475
    :cond_3a
    const-string v3, "PNRdPPrs"

    .line 1476
    .line 1477
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v3

    .line 1481
    if-eqz v3, :cond_3b

    .line 1482
    .line 1483
    goto :goto_26

    .line 1484
    :cond_3b
    const-string v3, "vIMGView"

    .line 1485
    .line 1486
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v3

    .line 1490
    if-eqz v3, :cond_3c

    .line 1491
    .line 1492
    goto :goto_26

    .line 1493
    :cond_3c
    const-string v3, "PmDBPmDB"

    .line 1494
    .line 1495
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    if-eqz v3, :cond_3d

    .line 1500
    .line 1501
    goto :goto_26

    .line 1502
    :cond_3d
    const-string v3, "InfoINDB"

    .line 1503
    .line 1504
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-eqz v3, :cond_3e

    .line 1509
    .line 1510
    goto :goto_26

    .line 1511
    :cond_3e
    const-string v3, "ToGoToGo"

    .line 1512
    .line 1513
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_3f

    .line 1518
    .line 1519
    goto :goto_26

    .line 1520
    :cond_3f
    const-string v3, "SDocSilX"

    .line 1521
    .line 1522
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    if-eqz v3, :cond_40

    .line 1527
    .line 1528
    goto :goto_26

    .line 1529
    :cond_40
    const-string v3, "JbDbJBas"

    .line 1530
    .line 1531
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_41

    .line 1536
    .line 1537
    goto :goto_26

    .line 1538
    :cond_41
    const-string v3, "JfDbJFil"

    .line 1539
    .line 1540
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    if-eqz v3, :cond_42

    .line 1545
    .line 1546
    goto :goto_26

    .line 1547
    :cond_42
    const-string v3, "DATALSdb"

    .line 1548
    .line 1549
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    if-eqz v3, :cond_43

    .line 1554
    .line 1555
    goto :goto_26

    .line 1556
    :cond_43
    const-string v3, "Mdb1Mdb1"

    .line 1557
    .line 1558
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    if-eqz v3, :cond_44

    .line 1563
    .line 1564
    goto :goto_26

    .line 1565
    :cond_44
    const-string v3, "DataPlkr"

    .line 1566
    .line 1567
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    if-eqz v3, :cond_45

    .line 1572
    .line 1573
    goto :goto_26

    .line 1574
    :cond_45
    const-string v3, "DataSprd"

    .line 1575
    .line 1576
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-eqz v3, :cond_46

    .line 1581
    .line 1582
    goto :goto_26

    .line 1583
    :cond_46
    const-string v3, "SM01SMem"

    .line 1584
    .line 1585
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    if-eqz v3, :cond_47

    .line 1590
    .line 1591
    goto/16 :goto_26

    .line 1592
    .line 1593
    :cond_47
    const-string v3, "TEXtTlDc"

    .line 1594
    .line 1595
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    if-eqz v3, :cond_48

    .line 1600
    .line 1601
    goto/16 :goto_26

    .line 1602
    .line 1603
    :cond_48
    const-string v3, "InfoTlIf"

    .line 1604
    .line 1605
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-eqz v3, :cond_49

    .line 1610
    .line 1611
    goto/16 :goto_26

    .line 1612
    .line 1613
    :cond_49
    const-string v3, "DataTlMl"

    .line 1614
    .line 1615
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    if-eqz v3, :cond_4a

    .line 1620
    .line 1621
    goto/16 :goto_26

    .line 1622
    .line 1623
    :cond_4a
    const-string v3, "DataTlPt"

    .line 1624
    .line 1625
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    if-eqz v3, :cond_4b

    .line 1630
    .line 1631
    goto/16 :goto_26

    .line 1632
    .line 1633
    :cond_4b
    const-string v3, "dataTDBP"

    .line 1634
    .line 1635
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    if-eqz v3, :cond_4c

    .line 1640
    .line 1641
    goto/16 :goto_26

    .line 1642
    .line 1643
    :cond_4c
    const-string v3, "TdatTide"

    .line 1644
    .line 1645
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    if-eqz v3, :cond_4d

    .line 1650
    .line 1651
    goto/16 :goto_26

    .line 1652
    .line 1653
    :cond_4d
    const-string v3, "ToRaTRPW"

    .line 1654
    .line 1655
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    if-eqz v3, :cond_4e

    .line 1660
    .line 1661
    goto/16 :goto_26

    .line 1662
    .line 1663
    :cond_4e
    const-string v3, "zTXTGPlm"

    .line 1664
    .line 1665
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    if-eqz v3, :cond_4f

    .line 1670
    .line 1671
    goto/16 :goto_26

    .line 1672
    .line 1673
    :cond_4f
    const-string v3, "BDOCWrdS"

    .line 1674
    .line 1675
    invoke-static {v0, v4, v3}, Lk9;->t(IILjava/lang/String;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-eqz v0, :cond_50

    .line 1680
    .line 1681
    goto/16 :goto_26

    .line 1682
    .line 1683
    :cond_50
    const/4 v0, 0x1

    .line 1684
    :goto_27
    const/16 v3, 0x4c

    .line 1685
    .line 1686
    iput v3, v8, Lo7;->a:I

    .line 1687
    .line 1688
    invoke-virtual {v8}, Lo7;->o()C

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    const/4 v10, 0x2

    .line 1693
    if-ge v4, v10, :cond_51

    .line 1694
    .line 1695
    goto/16 :goto_24

    .line 1696
    .line 1697
    :cond_51
    iput v3, v8, Lo7;->a:I

    .line 1698
    .line 1699
    invoke-virtual {v8}, Lo7;->o()C

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v8}, Lo7;->n()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v3

    .line 1706
    long-to-int v4, v3

    .line 1707
    const/16 v10, 0x50

    .line 1708
    .line 1709
    if-lt v4, v10, :cond_33

    .line 1710
    .line 1711
    iget v3, v8, Lo7;->c:I

    .line 1712
    .line 1713
    add-int/lit8 v5, v4, 0x10

    .line 1714
    .line 1715
    if-ge v3, v5, :cond_52

    .line 1716
    .line 1717
    goto/16 :goto_24

    .line 1718
    .line 1719
    :cond_52
    iput v4, v8, Lo7;->a:I

    .line 1720
    .line 1721
    invoke-virtual {v8}, Lo7;->o()C

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    const/4 v10, 0x6

    .line 1726
    if-ne v0, v10, :cond_54

    .line 1727
    .line 1728
    const/4 v15, 0x1

    .line 1729
    if-eq v3, v15, :cond_53

    .line 1730
    .line 1731
    const/4 v10, 0x2

    .line 1732
    if-eq v3, v10, :cond_53

    .line 1733
    .line 1734
    const/16 v5, 0x4448

    .line 1735
    .line 1736
    if-eq v3, v5, :cond_53

    .line 1737
    .line 1738
    const/4 v0, 0x7

    .line 1739
    :cond_53
    add-int/lit8 v4, v4, 0xc

    .line 1740
    .line 1741
    iput v4, v8, Lo7;->a:I

    .line 1742
    .line 1743
    invoke-virtual {v8}, Lo7;->o()C

    .line 1744
    .line 1745
    .line 1746
    move-result v3

    .line 1747
    if-eqz v3, :cond_34

    .line 1748
    .line 1749
    goto/16 :goto_26

    .line 1750
    .line 1751
    :cond_54
    const/4 v10, 0x5

    .line 1752
    if-ne v0, v10, :cond_34

    .line 1753
    .line 1754
    const/16 v4, 0x102

    .line 1755
    .line 1756
    if-eq v3, v4, :cond_56

    .line 1757
    .line 1758
    const/16 v4, 0x101

    .line 1759
    .line 1760
    if-ne v3, v4, :cond_55

    .line 1761
    .line 1762
    goto :goto_29

    .line 1763
    :cond_55
    :goto_28
    const/4 v15, 0x1

    .line 1764
    goto :goto_2a

    .line 1765
    :cond_56
    :goto_29
    add-int/lit16 v3, v3, -0x100

    .line 1766
    .line 1767
    goto :goto_28

    .line 1768
    :goto_2a
    if-eq v3, v15, :cond_34

    .line 1769
    .line 1770
    const/4 v10, 0x2

    .line 1771
    if-eq v3, v10, :cond_34

    .line 1772
    .line 1773
    goto/16 :goto_26

    .line 1774
    .line 1775
    :goto_2b
    if-ne v0, v10, :cond_57

    .line 1776
    .line 1777
    new-instance v0, Le9;

    .line 1778
    .line 1779
    invoke-direct {v0}, Le9;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v0, v14, v8, v2}, Le9;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1783
    .line 1784
    .line 1785
    :goto_2c
    move-object v8, v0

    .line 1786
    goto/16 :goto_23

    .line 1787
    .line 1788
    :cond_57
    const/4 v10, 0x5

    .line 1789
    if-ne v0, v10, :cond_58

    .line 1790
    .line 1791
    new-instance v0, Lk9;

    .line 1792
    .line 1793
    invoke-direct {v0}, Lk9;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v0, v14, v8, v2}, Lk9;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1797
    .line 1798
    .line 1799
    move-result v10

    .line 1800
    :goto_2d
    move-object v8, v0

    .line 1801
    goto/16 :goto_33

    .line 1802
    .line 1803
    :cond_58
    const/4 v3, 0x7

    .line 1804
    if-ne v0, v3, :cond_59

    .line 1805
    .line 1806
    new-instance v0, Lm9;

    .line 1807
    .line 1808
    invoke-direct {v0}, Lo7;-><init>()V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0, v14, v8, v2}, Lm9;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1812
    .line 1813
    .line 1814
    goto :goto_2c

    .line 1815
    :cond_59
    if-eqz v1, :cond_5a

    .line 1816
    .line 1817
    const-string v0, ".doc"

    .line 1818
    .line 1819
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-nez v0, :cond_5a

    .line 1824
    .line 1825
    :goto_2e
    const/4 v0, 0x1

    .line 1826
    :goto_2f
    const/4 v3, 0x3

    .line 1827
    goto :goto_32

    .line 1828
    :cond_5a
    iget v0, v8, Lo7;->c:I

    .line 1829
    .line 1830
    const/16 v3, 0x100

    .line 1831
    .line 1832
    if-ge v0, v3, :cond_5b

    .line 1833
    .line 1834
    goto :goto_2e

    .line 1835
    :cond_5b
    if-ge v0, v3, :cond_5d

    .line 1836
    .line 1837
    :cond_5c
    const/4 v3, 0x0

    .line 1838
    goto :goto_30

    .line 1839
    :cond_5d
    const/4 v3, 0x0

    .line 1840
    iput v3, v8, Lo7;->a:I

    .line 1841
    .line 1842
    invoke-virtual {v8}, Lo7;->i()J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v3

    .line 1846
    const-wide v10, 0xffffffffL

    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    and-long/2addr v3, v10

    .line 1852
    invoke-virtual {v8}, Lo7;->i()J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v12

    .line 1856
    and-long/2addr v10, v12

    .line 1857
    const-wide v12, 0xe011cfd0L

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    cmp-long v0, v3, v12

    .line 1863
    .line 1864
    if-nez v0, :cond_5c

    .line 1865
    .line 1866
    const-wide v3, 0xe11ab1a1L

    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    cmp-long v0, v10, v3

    .line 1872
    .line 1873
    if-nez v0, :cond_5c

    .line 1874
    .line 1875
    goto :goto_31

    .line 1876
    :goto_30
    iput v3, v8, Lo7;->a:I

    .line 1877
    .line 1878
    invoke-virtual {v8}, Lo7;->p()I

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    invoke-virtual {v8}, Lo7;->p()I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    const/16 v27, 0x8

    .line 1887
    .line 1888
    shl-int/lit8 v3, v3, 0x8

    .line 1889
    .line 1890
    add-int/2addr v0, v3

    .line 1891
    int-to-char v0, v0

    .line 1892
    const v3, 0xbe31

    .line 1893
    .line 1894
    .line 1895
    if-eq v0, v3, :cond_5e

    .line 1896
    .line 1897
    const v3, 0xbe32

    .line 1898
    .line 1899
    .line 1900
    if-eq v0, v3, :cond_5e

    .line 1901
    .line 1902
    const v3, 0xa59b

    .line 1903
    .line 1904
    .line 1905
    if-eq v0, v3, :cond_5e

    .line 1906
    .line 1907
    const v3, 0xa5db

    .line 1908
    .line 1909
    .line 1910
    if-eq v0, v3, :cond_5e

    .line 1911
    .line 1912
    goto :goto_2e

    .line 1913
    :cond_5e
    :goto_31
    const/4 v0, 0x3

    .line 1914
    goto :goto_2f

    .line 1915
    :goto_32
    if-ne v0, v3, :cond_5f

    .line 1916
    .line 1917
    new-instance v0, Lh7;

    .line 1918
    .line 1919
    invoke-direct {v0}, Lo7;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    new-instance v3, Ljava/util/TreeMap;

    .line 1923
    .line 1924
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    iput-object v3, v0, Lh7;->r:Ljava/util/TreeMap;

    .line 1928
    .line 1929
    new-instance v3, Lr6;

    .line 1930
    .line 1931
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    iput-object v3, v0, Lh7;->s:Lr6;

    .line 1935
    .line 1936
    new-instance v3, Lr6;

    .line 1937
    .line 1938
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    iput-object v3, v0, Lh7;->t:Lr6;

    .line 1942
    .line 1943
    new-instance v3, Lb7;

    .line 1944
    .line 1945
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    iput-object v3, v0, Lh7;->x:Lb7;

    .line 1949
    .line 1950
    new-instance v3, Ljava/util/TreeMap;

    .line 1951
    .line 1952
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    iput-object v3, v0, Lh7;->C:Ljava/util/TreeMap;

    .line 1956
    .line 1957
    new-instance v3, Ljava/util/TreeMap;

    .line 1958
    .line 1959
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 1960
    .line 1961
    .line 1962
    iput-object v3, v0, Lh7;->D:Ljava/util/TreeMap;

    .line 1963
    .line 1964
    new-instance v3, Ljava/util/HashMap;

    .line 1965
    .line 1966
    const/16 v4, 0x100

    .line 1967
    .line 1968
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 1969
    .line 1970
    .line 1971
    iput-object v3, v0, Lh7;->L:Ljava/util/HashMap;

    .line 1972
    .line 1973
    invoke-virtual {v0, v14, v8, v2}, Lh7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v10

    .line 1977
    goto/16 :goto_2d

    .line 1978
    .line 1979
    :cond_5f
    move/from16 v10, v44

    .line 1980
    .line 1981
    :goto_33
    iget v0, v8, Lo7;->c:I

    .line 1982
    .line 1983
    const/4 v15, 0x1

    .line 1984
    if-lt v0, v15, :cond_60

    .line 1985
    .line 1986
    if-eqz v10, :cond_61

    .line 1987
    .line 1988
    :cond_60
    move-object/from16 v2, p0

    .line 1989
    .line 1990
    goto/16 :goto_42

    .line 1991
    .line 1992
    :cond_61
    sget v0, Lua;->n0:I

    .line 1993
    .line 1994
    iget-object v0, v8, Lo7;->i:Ljava/lang/String;

    .line 1995
    .line 1996
    const-string v2, "mobi"

    .line 1997
    .line 1998
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    if-eqz v0, :cond_62

    .line 2003
    .line 2004
    new-instance v0, Lua;

    .line 2005
    .line 2006
    invoke-direct {v0}, Lua;-><init>()V

    .line 2007
    .line 2008
    .line 2009
    move-object/from16 v2, p0

    .line 2010
    .line 2011
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2012
    .line 2013
    goto/16 :goto_3f

    .line 2014
    .line 2015
    :cond_62
    move-object/from16 v2, p0

    .line 2016
    .line 2017
    sget v0, Lla;->z0:I

    .line 2018
    .line 2019
    iget-object v0, v8, Lo7;->i:Ljava/lang/String;

    .line 2020
    .line 2021
    const-string v3, "epub"

    .line 2022
    .line 2023
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    if-eqz v0, :cond_63

    .line 2028
    .line 2029
    new-instance v0, Lla;

    .line 2030
    .line 2031
    invoke-direct {v0}, Lla;-><init>()V

    .line 2032
    .line 2033
    .line 2034
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2035
    .line 2036
    goto/16 :goto_3f

    .line 2037
    .line 2038
    :cond_63
    sget v0, Lda;->k0:I

    .line 2039
    .line 2040
    iget-object v0, v8, Lo7;->i:Ljava/lang/String;

    .line 2041
    .line 2042
    const-string v3, "docx"

    .line 2043
    .line 2044
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-nez v0, :cond_85

    .line 2049
    .line 2050
    invoke-static {v8}, Lda;->Z(Lo7;)I

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    if-lez v0, :cond_64

    .line 2055
    .line 2056
    goto/16 :goto_3e

    .line 2057
    .line 2058
    :cond_64
    iget-object v0, v8, Lo7;->i:Ljava/lang/String;

    .line 2059
    .line 2060
    const-string v3, "doc"

    .line 2061
    .line 2062
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    if-eqz v0, :cond_65

    .line 2067
    .line 2068
    new-instance v0, Lba;

    .line 2069
    .line 2070
    invoke-direct {v0}, Lba;-><init>()V

    .line 2071
    .line 2072
    .line 2073
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2074
    .line 2075
    goto/16 :goto_3f

    .line 2076
    .line 2077
    :cond_65
    sget v0, Lya;->g0:I

    .line 2078
    .line 2079
    iget-object v0, v8, Lo7;->i:Ljava/lang/String;

    .line 2080
    .line 2081
    const-string v3, "odt"

    .line 2082
    .line 2083
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-eqz v0, :cond_66

    .line 2088
    .line 2089
    new-instance v0, Lya;

    .line 2090
    .line 2091
    invoke-direct {v0}, Le6;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2095
    .line 2096
    goto/16 :goto_3f

    .line 2097
    .line 2098
    :cond_66
    const/16 v11, 0x10

    .line 2099
    .line 2100
    new-array v0, v11, [C

    .line 2101
    .line 2102
    const/16 v3, 0x4e3

    .line 2103
    .line 2104
    invoke-static {v8, v3, v0, v11}, Lw9;->C(Lo7;I[CI)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v4

    .line 2108
    if-eqz v4, :cond_67

    .line 2109
    .line 2110
    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    const-string v4, "\\rtf"

    .line 2115
    .line 2116
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v0

    .line 2120
    if-eqz v0, :cond_67

    .line 2121
    .line 2122
    const/4 v0, 0x1

    .line 2123
    goto :goto_34

    .line 2124
    :cond_67
    const/4 v0, 0x0

    .line 2125
    :goto_34
    if-eqz v0, :cond_68

    .line 2126
    .line 2127
    new-instance v0, Lab;

    .line 2128
    .line 2129
    invoke-direct {v0}, Lab;-><init>()V

    .line 2130
    .line 2131
    .line 2132
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2133
    .line 2134
    goto/16 :goto_3f

    .line 2135
    .line 2136
    :cond_68
    sget v0, Lna;->x0:I

    .line 2137
    .line 2138
    const/16 v0, 0x400

    .line 2139
    .line 2140
    new-array v4, v0, [C

    .line 2141
    .line 2142
    invoke-static {v8, v3, v4, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    const/16 v10, 0x4b1

    .line 2147
    .line 2148
    const/16 v11, 0x4b0

    .line 2149
    .line 2150
    const-string v12, "<?xml"

    .line 2151
    .line 2152
    const-string v13, "<fictionbook"

    .line 2153
    .line 2154
    if-eqz v5, :cond_69

    .line 2155
    .line 2156
    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v5

    .line 2160
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v14

    .line 2164
    if-eqz v14, :cond_69

    .line 2165
    .line 2166
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v5

    .line 2170
    if-eqz v5, :cond_69

    .line 2171
    .line 2172
    :goto_35
    const/4 v4, 0x1

    .line 2173
    goto :goto_36

    .line 2174
    :cond_69
    invoke-static {v8, v11, v4, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v5

    .line 2178
    if-eqz v5, :cond_6a

    .line 2179
    .line 2180
    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v5

    .line 2184
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v14

    .line 2188
    if-eqz v14, :cond_6a

    .line 2189
    .line 2190
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v5

    .line 2194
    if-eqz v5, :cond_6a

    .line 2195
    .line 2196
    goto :goto_35

    .line 2197
    :cond_6a
    invoke-static {v8, v10, v4, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v5

    .line 2201
    if-eqz v5, :cond_6b

    .line 2202
    .line 2203
    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v5

    .line 2211
    if-eqz v5, :cond_6b

    .line 2212
    .line 2213
    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v4

    .line 2217
    if-eqz v4, :cond_6b

    .line 2218
    .line 2219
    goto :goto_35

    .line 2220
    :cond_6b
    const/4 v4, 0x0

    .line 2221
    :goto_36
    if-eqz v4, :cond_6c

    .line 2222
    .line 2223
    new-instance v0, Lna;

    .line 2224
    .line 2225
    invoke-direct {v0}, Le6;-><init>()V

    .line 2226
    .line 2227
    .line 2228
    const/4 v3, 0x0

    .line 2229
    iput v3, v0, Lna;->g0:I

    .line 2230
    .line 2231
    const/4 v10, -0x1

    .line 2232
    iput v10, v0, Lna;->h0:I

    .line 2233
    .line 2234
    const/4 v1, 0x0

    .line 2235
    iput-object v1, v0, Lna;->i0:Ljava/lang/String;

    .line 2236
    .line 2237
    iput-boolean v3, v0, Lna;->k0:Z

    .line 2238
    .line 2239
    iput-boolean v3, v0, Lna;->l0:Z

    .line 2240
    .line 2241
    iput-boolean v3, v0, Lna;->m0:Z

    .line 2242
    .line 2243
    iput-boolean v3, v0, Lna;->n0:Z

    .line 2244
    .line 2245
    iput-boolean v3, v0, Lna;->o0:Z

    .line 2246
    .line 2247
    iput-boolean v3, v0, Lna;->p0:Z

    .line 2248
    .line 2249
    iput-boolean v3, v0, Lna;->q0:Z

    .line 2250
    .line 2251
    iput-boolean v3, v0, Lna;->r0:Z

    .line 2252
    .line 2253
    iput-boolean v3, v0, Lna;->s0:Z

    .line 2254
    .line 2255
    iput v3, v0, Lna;->j0:I

    .line 2256
    .line 2257
    iput-object v1, v0, Lna;->t0:Ljava/lang/String;

    .line 2258
    .line 2259
    iput-object v1, v0, Lna;->u0:Ljava/lang/String;

    .line 2260
    .line 2261
    iput-object v1, v0, Lna;->v0:Ljava/lang/String;

    .line 2262
    .line 2263
    iput-object v1, v0, Lna;->w0:Ljava/lang/String;

    .line 2264
    .line 2265
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2266
    .line 2267
    goto/16 :goto_3f

    .line 2268
    .line 2269
    :cond_6c
    sget v4, Lqa;->l0:I

    .line 2270
    .line 2271
    new-array v4, v0, [C

    .line 2272
    .line 2273
    invoke-static {v8, v3, v4, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v5

    .line 2277
    const-string v12, "<meta"

    .line 2278
    .line 2279
    const-string v13, "<body"

    .line 2280
    .line 2281
    const-string v14, "<head"

    .line 2282
    .line 2283
    const-string v15, " html"

    .line 2284
    .line 2285
    const-string v3, "<html"

    .line 2286
    .line 2287
    if-eqz v5, :cond_6f

    .line 2288
    .line 2289
    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v5

    .line 2293
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v19

    .line 2297
    if-nez v19, :cond_6d

    .line 2298
    .line 2299
    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v19

    .line 2303
    if-eqz v19, :cond_6f

    .line 2304
    .line 2305
    :cond_6d
    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v19

    .line 2309
    if-nez v19, :cond_6e

    .line 2310
    .line 2311
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v19

    .line 2315
    if-nez v19, :cond_6e

    .line 2316
    .line 2317
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v5

    .line 2321
    if-eqz v5, :cond_6f

    .line 2322
    .line 2323
    :cond_6e
    :goto_37
    const/4 v3, 0x1

    .line 2324
    goto :goto_38

    .line 2325
    :cond_6f
    invoke-static {v8, v11, v4, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v5

    .line 2329
    if-eqz v5, :cond_71

    .line 2330
    .line 2331
    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v5

    .line 2335
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v19

    .line 2339
    if-nez v19, :cond_70

    .line 2340
    .line 2341
    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v19

    .line 2345
    if-eqz v19, :cond_71

    .line 2346
    .line 2347
    :cond_70
    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v19

    .line 2351
    if-nez v19, :cond_6e

    .line 2352
    .line 2353
    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v19

    .line 2357
    if-nez v19, :cond_6e

    .line 2358
    .line 2359
    invoke-virtual {v5, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v5

    .line 2363
    if-eqz v5, :cond_71

    .line 2364
    .line 2365
    goto :goto_37

    .line 2366
    :cond_71
    invoke-static {v8, v10, v4, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v5

    .line 2370
    if-eqz v5, :cond_73

    .line 2371
    .line 2372
    invoke-static {v4}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    if-nez v3, :cond_72

    .line 2381
    .line 2382
    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v3

    .line 2386
    if-eqz v3, :cond_73

    .line 2387
    .line 2388
    :cond_72
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v3

    .line 2392
    if-nez v3, :cond_6e

    .line 2393
    .line 2394
    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v3

    .line 2398
    if-nez v3, :cond_6e

    .line 2399
    .line 2400
    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v3

    .line 2404
    if-eqz v3, :cond_73

    .line 2405
    .line 2406
    goto :goto_37

    .line 2407
    :cond_73
    const/4 v3, 0x0

    .line 2408
    :goto_38
    if-eqz v3, :cond_74

    .line 2409
    .line 2410
    new-instance v0, Lqa;

    .line 2411
    .line 2412
    invoke-direct {v0}, Le6;-><init>()V

    .line 2413
    .line 2414
    .line 2415
    const/4 v3, 0x0

    .line 2416
    iput v3, v0, Lqa;->g0:I

    .line 2417
    .line 2418
    iput-boolean v3, v0, Lqa;->h0:Z

    .line 2419
    .line 2420
    iput-boolean v3, v0, Lqa;->i0:Z

    .line 2421
    .line 2422
    iput v3, v0, Lqa;->j0:I

    .line 2423
    .line 2424
    iput v3, v0, Lqa;->k0:I

    .line 2425
    .line 2426
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2427
    .line 2428
    goto/16 :goto_3f

    .line 2429
    .line 2430
    :cond_74
    sget v3, Lz9;->j0:I

    .line 2431
    .line 2432
    iget-object v3, v8, Lo7;->i:Ljava/lang/String;

    .line 2433
    .line 2434
    const-string v4, "cbzr"

    .line 2435
    .line 2436
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v3

    .line 2440
    if-nez v3, :cond_78

    .line 2441
    .line 2442
    new-array v3, v0, [C

    .line 2443
    .line 2444
    const/16 v4, 0x4e3

    .line 2445
    .line 2446
    invoke-static {v8, v4, v3, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v4

    .line 2450
    const-string v5, "<acbf"

    .line 2451
    .line 2452
    if-eqz v4, :cond_75

    .line 2453
    .line 2454
    invoke-static {v3}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v4

    .line 2458
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v4

    .line 2462
    if-eqz v4, :cond_75

    .line 2463
    .line 2464
    :goto_39
    const/4 v0, 0x1

    .line 2465
    goto :goto_3a

    .line 2466
    :cond_75
    invoke-static {v8, v11, v3, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v4

    .line 2470
    if-eqz v4, :cond_76

    .line 2471
    .line 2472
    invoke-static {v3}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v4

    .line 2476
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v4

    .line 2480
    if-eqz v4, :cond_76

    .line 2481
    .line 2482
    goto :goto_39

    .line 2483
    :cond_76
    invoke-static {v8, v10, v3, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v0

    .line 2487
    if-eqz v0, :cond_77

    .line 2488
    .line 2489
    invoke-static {v3}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    if-eqz v0, :cond_77

    .line 2498
    .line 2499
    goto :goto_39

    .line 2500
    :cond_77
    const/4 v0, 0x0

    .line 2501
    :goto_3a
    if-eqz v0, :cond_79

    .line 2502
    .line 2503
    :cond_78
    const/4 v3, 0x0

    .line 2504
    goto/16 :goto_3d

    .line 2505
    .line 2506
    :cond_79
    const/16 v0, 0x20

    .line 2507
    .line 2508
    new-array v3, v0, [B

    .line 2509
    .line 2510
    const/4 v4, 0x0

    .line 2511
    invoke-virtual {v8, v3, v4, v0}, Lo7;->f([BII)I

    .line 2512
    .line 2513
    .line 2514
    move-result v5

    .line 2515
    if-ne v5, v0, :cond_83

    .line 2516
    .line 2517
    if-eqz v1, :cond_7a

    .line 2518
    .line 2519
    invoke-virtual {v9, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v0

    .line 2523
    if-nez v0, :cond_7a

    .line 2524
    .line 2525
    invoke-virtual {v7, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v0

    .line 2529
    if-eqz v0, :cond_7b

    .line 2530
    .line 2531
    :cond_7a
    aget-byte v0, v3, v4

    .line 2532
    .line 2533
    const/16 v9, 0xff

    .line 2534
    .line 2535
    and-int/2addr v0, v9

    .line 2536
    if-ne v0, v9, :cond_7b

    .line 2537
    .line 2538
    const/16 v17, 0x1

    .line 2539
    .line 2540
    aget-byte v0, v3, v17

    .line 2541
    .line 2542
    and-int/2addr v0, v9

    .line 2543
    const/16 v4, 0xc0

    .line 2544
    .line 2545
    if-lt v0, v4, :cond_7b

    .line 2546
    .line 2547
    const/16 v16, 0x2

    .line 2548
    .line 2549
    aget-byte v0, v3, v16

    .line 2550
    .line 2551
    and-int/2addr v0, v9

    .line 2552
    if-ne v0, v9, :cond_7b

    .line 2553
    .line 2554
    const/16 v28, 0x3

    .line 2555
    .line 2556
    aget-byte v0, v3, v28

    .line 2557
    .line 2558
    and-int/2addr v0, v9

    .line 2559
    if-ltz v0, :cond_7b

    .line 2560
    .line 2561
    :goto_3b
    const/4 v0, 0x1

    .line 2562
    goto/16 :goto_3c

    .line 2563
    .line 2564
    :cond_7b
    const/16 v0, 0x47

    .line 2565
    .line 2566
    if-eqz v1, :cond_7c

    .line 2567
    .line 2568
    invoke-virtual {v6, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v4

    .line 2572
    if-eqz v4, :cond_7d

    .line 2573
    .line 2574
    :cond_7c
    const/16 v18, 0x0

    .line 2575
    .line 2576
    aget-byte v4, v3, v18

    .line 2577
    .line 2578
    const/16 v9, 0xff

    .line 2579
    .line 2580
    and-int/2addr v4, v9

    .line 2581
    const/16 v5, 0x89

    .line 2582
    .line 2583
    if-ne v4, v5, :cond_7d

    .line 2584
    .line 2585
    const/16 v17, 0x1

    .line 2586
    .line 2587
    aget-byte v4, v3, v17

    .line 2588
    .line 2589
    and-int/2addr v4, v9

    .line 2590
    const/16 v10, 0x50

    .line 2591
    .line 2592
    if-lt v4, v10, :cond_7d

    .line 2593
    .line 2594
    const/16 v16, 0x2

    .line 2595
    .line 2596
    aget-byte v4, v3, v16

    .line 2597
    .line 2598
    and-int/2addr v4, v9

    .line 2599
    const/16 v5, 0x4e

    .line 2600
    .line 2601
    if-ne v4, v5, :cond_7d

    .line 2602
    .line 2603
    const/16 v28, 0x3

    .line 2604
    .line 2605
    aget-byte v4, v3, v28

    .line 2606
    .line 2607
    and-int/2addr v4, v9

    .line 2608
    if-ne v4, v0, :cond_7d

    .line 2609
    .line 2610
    const/16 v34, 0x4

    .line 2611
    .line 2612
    aget-byte v4, v3, v34

    .line 2613
    .line 2614
    and-int/2addr v4, v9

    .line 2615
    const/16 v5, 0xd

    .line 2616
    .line 2617
    if-ne v4, v5, :cond_7d

    .line 2618
    .line 2619
    const/16 v24, 0x5

    .line 2620
    .line 2621
    aget-byte v4, v3, v24

    .line 2622
    .line 2623
    and-int/2addr v4, v9

    .line 2624
    const/16 v5, 0xa

    .line 2625
    .line 2626
    if-ne v4, v5, :cond_7d

    .line 2627
    .line 2628
    const/16 v25, 0x6

    .line 2629
    .line 2630
    aget-byte v4, v3, v25

    .line 2631
    .line 2632
    and-int/2addr v4, v9

    .line 2633
    const/16 v6, 0x1a

    .line 2634
    .line 2635
    if-ne v4, v6, :cond_7d

    .line 2636
    .line 2637
    const/16 v33, 0x7

    .line 2638
    .line 2639
    aget-byte v4, v3, v33

    .line 2640
    .line 2641
    and-int/2addr v4, v9

    .line 2642
    if-ne v4, v5, :cond_7d

    .line 2643
    .line 2644
    goto :goto_3b

    .line 2645
    :cond_7d
    if-eqz v1, :cond_7e

    .line 2646
    .line 2647
    const-string v4, ".bmp"

    .line 2648
    .line 2649
    invoke-virtual {v4, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2650
    .line 2651
    .line 2652
    move-result v4

    .line 2653
    if-eqz v4, :cond_7f

    .line 2654
    .line 2655
    :cond_7e
    const/16 v18, 0x0

    .line 2656
    .line 2657
    aget-byte v4, v3, v18

    .line 2658
    .line 2659
    const/16 v9, 0xff

    .line 2660
    .line 2661
    and-int/2addr v4, v9

    .line 2662
    const/16 v5, 0x42

    .line 2663
    .line 2664
    if-ne v4, v5, :cond_7f

    .line 2665
    .line 2666
    const/16 v17, 0x1

    .line 2667
    .line 2668
    aget-byte v4, v3, v17

    .line 2669
    .line 2670
    and-int/2addr v4, v9

    .line 2671
    const/16 v5, 0x4d

    .line 2672
    .line 2673
    if-lt v4, v5, :cond_7f

    .line 2674
    .line 2675
    goto :goto_3b

    .line 2676
    :cond_7f
    const/16 v4, 0x49

    .line 2677
    .line 2678
    if-eqz v1, :cond_80

    .line 2679
    .line 2680
    const-string v5, ".gif"

    .line 2681
    .line 2682
    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v5

    .line 2686
    if-eqz v5, :cond_81

    .line 2687
    .line 2688
    :cond_80
    const/16 v18, 0x0

    .line 2689
    .line 2690
    aget-byte v5, v3, v18

    .line 2691
    .line 2692
    const/16 v9, 0xff

    .line 2693
    .line 2694
    and-int/2addr v5, v9

    .line 2695
    if-ne v5, v0, :cond_81

    .line 2696
    .line 2697
    const/16 v17, 0x1

    .line 2698
    .line 2699
    aget-byte v0, v3, v17

    .line 2700
    .line 2701
    and-int/2addr v0, v9

    .line 2702
    if-ne v0, v4, :cond_81

    .line 2703
    .line 2704
    const/16 v16, 0x2

    .line 2705
    .line 2706
    aget-byte v0, v3, v16

    .line 2707
    .line 2708
    and-int/2addr v0, v9

    .line 2709
    const/16 v5, 0x46

    .line 2710
    .line 2711
    if-ne v0, v5, :cond_81

    .line 2712
    .line 2713
    const/16 v28, 0x3

    .line 2714
    .line 2715
    aget-byte v0, v3, v28

    .line 2716
    .line 2717
    and-int/2addr v0, v9

    .line 2718
    const/16 v5, 0x38

    .line 2719
    .line 2720
    if-ne v0, v5, :cond_81

    .line 2721
    .line 2722
    goto/16 :goto_3b

    .line 2723
    .line 2724
    :cond_81
    if-eqz v1, :cond_82

    .line 2725
    .line 2726
    const-string v0, ".tif"

    .line 2727
    .line 2728
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v0

    .line 2732
    if-nez v0, :cond_82

    .line 2733
    .line 2734
    const-string v0, ".tiff"

    .line 2735
    .line 2736
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v0

    .line 2740
    if-eqz v0, :cond_83

    .line 2741
    .line 2742
    :cond_82
    const/16 v18, 0x0

    .line 2743
    .line 2744
    aget-byte v0, v3, v18

    .line 2745
    .line 2746
    const/16 v9, 0xff

    .line 2747
    .line 2748
    and-int/2addr v0, v9

    .line 2749
    if-ne v0, v4, :cond_83

    .line 2750
    .line 2751
    const/16 v17, 0x1

    .line 2752
    .line 2753
    aget-byte v0, v3, v17

    .line 2754
    .line 2755
    and-int/2addr v0, v9

    .line 2756
    if-ne v0, v4, :cond_83

    .line 2757
    .line 2758
    const/16 v16, 0x2

    .line 2759
    .line 2760
    aget-byte v0, v3, v16

    .line 2761
    .line 2762
    and-int/2addr v0, v9

    .line 2763
    const/16 v1, 0x2a

    .line 2764
    .line 2765
    if-ne v0, v1, :cond_83

    .line 2766
    .line 2767
    const/16 v28, 0x3

    .line 2768
    .line 2769
    aget-byte v0, v3, v28

    .line 2770
    .line 2771
    and-int/2addr v0, v9

    .line 2772
    if-nez v0, :cond_83

    .line 2773
    .line 2774
    goto/16 :goto_3b

    .line 2775
    .line 2776
    :cond_83
    const/4 v0, 0x0

    .line 2777
    :goto_3c
    if-eqz v0, :cond_84

    .line 2778
    .line 2779
    new-instance v0, Lwa;

    .line 2780
    .line 2781
    const/4 v3, 0x0

    .line 2782
    invoke-direct {v0, v3}, Lwa;-><init>(I)V

    .line 2783
    .line 2784
    .line 2785
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2786
    .line 2787
    goto :goto_3f

    .line 2788
    :cond_84
    const/4 v3, 0x0

    .line 2789
    new-instance v0, Lwa;

    .line 2790
    .line 2791
    const/4 v15, 0x1

    .line 2792
    invoke-direct {v0, v15}, Lwa;-><init>(I)V

    .line 2793
    .line 2794
    .line 2795
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2796
    .line 2797
    goto :goto_3f

    .line 2798
    :goto_3d
    new-instance v0, Lz9;

    .line 2799
    .line 2800
    invoke-direct {v0}, Le6;-><init>()V

    .line 2801
    .line 2802
    .line 2803
    iput v3, v0, Lz9;->g0:I

    .line 2804
    .line 2805
    const/4 v10, -0x1

    .line 2806
    iput v10, v0, Lz9;->h0:I

    .line 2807
    .line 2808
    const/4 v1, 0x0

    .line 2809
    iput-object v1, v0, Lz9;->i0:Ljava/lang/String;

    .line 2810
    .line 2811
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2812
    .line 2813
    goto :goto_3f

    .line 2814
    :cond_85
    :goto_3e
    new-instance v0, Lda;

    .line 2815
    .line 2816
    invoke-direct {v0}, Lda;-><init>()V

    .line 2817
    .line 2818
    .line 2819
    iput-object v0, v2, Ll6;->f:Lw9;

    .line 2820
    .line 2821
    :goto_3f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2822
    .line 2823
    .line 2824
    move-result-wide v0

    .line 2825
    sget-wide v3, Lo7;->n:J

    .line 2826
    .line 2827
    sub-long/2addr v0, v3

    .line 2828
    sput-wide v0, Lo7;->n:J

    .line 2829
    .line 2830
    move-object/from16 v0, p2

    .line 2831
    .line 2832
    iget v1, v0, Ln6;->a:I

    .line 2833
    .line 2834
    const v3, 0x7fffffff

    .line 2835
    .line 2836
    .line 2837
    and-int/2addr v1, v3

    .line 2838
    const/high16 v3, -0x80000000

    .line 2839
    .line 2840
    or-int/2addr v1, v3

    .line 2841
    iput v1, v0, Ln6;->a:I

    .line 2842
    .line 2843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2844
    .line 2845
    .line 2846
    move-result-wide v3

    .line 2847
    sput-wide v3, Lo7;->o:J

    .line 2848
    .line 2849
    iget-object v1, v2, Ll6;->f:Lw9;

    .line 2850
    .line 2851
    iget-object v3, v2, Ll6;->q:Lxc;

    .line 2852
    .line 2853
    iget-object v4, v2, Ll6;->r:Lkf4;

    .line 2854
    .line 2855
    invoke-virtual {v1, v0, v8, v3, v4}, Lw9;->H(Ln6;Lo7;Lxc;Lkf4;)V

    .line 2856
    .line 2857
    .line 2858
    iget-object v0, v2, Ll6;->f:Lw9;

    .line 2859
    .line 2860
    invoke-virtual {v0}, Lw9;->N()V

    .line 2861
    .line 2862
    .line 2863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2864
    .line 2865
    .line 2866
    move-result-wide v0

    .line 2867
    sget-wide v3, Lo7;->o:J

    .line 2868
    .line 2869
    sub-long/2addr v0, v3

    .line 2870
    sput-wide v0, Lo7;->o:J

    .line 2871
    .line 2872
    iget-object v0, v2, Ll6;->f:Lw9;

    .line 2873
    .line 2874
    iget v1, v0, Lw9;->h:I

    .line 2875
    .line 2876
    const/4 v15, 0x1

    .line 2877
    if-ge v1, v15, :cond_86

    .line 2878
    .line 2879
    iget-object v0, v2, Ll6;->d:Lq6;

    .line 2880
    .line 2881
    invoke-virtual {v0}, Lq6;->b()V

    .line 2882
    .line 2883
    .line 2884
    const/16 v16, 0x2

    .line 2885
    .line 2886
    return v16

    .line 2887
    :cond_86
    const/4 v3, 0x0

    .line 2888
    iput v3, v2, Ll6;->a:I

    .line 2889
    .line 2890
    if-gtz v1, :cond_87

    .line 2891
    .line 2892
    iput v3, v2, Ll6;->a:I

    .line 2893
    .line 2894
    :cond_87
    iget-object v3, v2, Ll6;->q:Lxc;

    .line 2895
    .line 2896
    iget v4, v3, Lxc;->k:I

    .line 2897
    .line 2898
    iput v4, v3, Lxc;->l:I

    .line 2899
    .line 2900
    const/4 v5, 0x3

    .line 2901
    if-ne v4, v5, :cond_88

    .line 2902
    .line 2903
    const/high16 v4, 0x20000

    .line 2904
    .line 2905
    if-ge v1, v4, :cond_88

    .line 2906
    .line 2907
    const/4 v10, 0x2

    .line 2908
    iput v10, v3, Lxc;->l:I

    .line 2909
    .line 2910
    goto :goto_40

    .line 2911
    :cond_88
    const/4 v10, 0x2

    .line 2912
    :goto_40
    iget-boolean v0, v0, Lw9;->e:Z

    .line 2913
    .line 2914
    if-nez v0, :cond_89

    .line 2915
    .line 2916
    iput v10, v3, Lxc;->l:I

    .line 2917
    .line 2918
    :cond_89
    iget-object v0, v2, Ll6;->d:Lq6;

    .line 2919
    .line 2920
    invoke-virtual {v0}, Lq6;->g()V

    .line 2921
    .line 2922
    .line 2923
    iget-object v0, v2, Ll6;->q:Lxc;

    .line 2924
    .line 2925
    iget v0, v0, Lxc;->l:I

    .line 2926
    .line 2927
    invoke-static {v0}, Lb93;->u(I)I

    .line 2928
    .line 2929
    .line 2930
    move-result v0

    .line 2931
    const/4 v15, 0x1

    .line 2932
    if-eq v0, v15, :cond_8b

    .line 2933
    .line 2934
    if-eq v0, v10, :cond_8b

    .line 2935
    .line 2936
    iget-object v0, v2, Ll6;->q:Lxc;

    .line 2937
    .line 2938
    iget-boolean v1, v0, Lxc;->g:Z

    .line 2939
    .line 2940
    if-eqz v1, :cond_8a

    .line 2941
    .line 2942
    iput-boolean v15, v0, Lxc;->h:Z

    .line 2943
    .line 2944
    :cond_8a
    iget-object v0, v2, Ll6;->f:Lw9;

    .line 2945
    .line 2946
    move-wide/from16 v3, v31

    .line 2947
    .line 2948
    iput-wide v3, v0, Lw9;->b:J

    .line 2949
    .line 2950
    goto :goto_41

    .line 2951
    :cond_8b
    invoke-virtual {v2}, Ll6;->f()V

    .line 2952
    .line 2953
    .line 2954
    :goto_41
    iget v0, v2, Ll6;->a:I

    .line 2955
    .line 2956
    invoke-virtual {v2, v0}, Ll6;->m(I)I

    .line 2957
    .line 2958
    .line 2959
    move-result v0

    .line 2960
    iput v0, v2, Ll6;->a:I

    .line 2961
    .line 2962
    iget-object v0, v2, Ll6;->d:Lq6;

    .line 2963
    .line 2964
    invoke-virtual {v0}, Lq6;->g()V

    .line 2965
    .line 2966
    .line 2967
    const/16 v17, 0x1

    .line 2968
    .line 2969
    return v17

    .line 2970
    :goto_42
    iget-object v0, v2, Ll6;->d:Lq6;

    .line 2971
    .line 2972
    invoke-virtual {v0}, Lq6;->b()V

    .line 2973
    .line 2974
    .line 2975
    const/16 v16, 0x2

    .line 2976
    .line 2977
    return v16

    .line 2978
    :cond_8c
    move-object/from16 v2, p0

    .line 2979
    .line 2980
    invoke-static {v8}, Lwi0;->z(Ljava/lang/Object;)V

    .line 2981
    .line 2982
    .line 2983
    const/4 v1, 0x0

    .line 2984
    throw v1

    .line 2985
    :goto_43
    iget-object v0, v2, Ll6;->d:Lq6;

    .line 2986
    .line 2987
    invoke-virtual {v0}, Lq6;->b()V

    .line 2988
    .line 2989
    .line 2990
    return v16
.end method

.method public final s(Lmc;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    :goto_0
    iget v5, v1, Lmc;->a:I

    .line 9
    .line 10
    iget-object v6, v1, Lmc;->h:[C

    .line 11
    .line 12
    iget-object v11, v1, Lmc;->g:[J

    .line 13
    .line 14
    iget-object v9, v1, Lmc;->j:[I

    .line 15
    .line 16
    iget-object v14, v0, Ll6;->q:Lxc;

    .line 17
    .line 18
    const-wide/16 v15, 0x800

    .line 19
    .line 20
    const-wide/32 v17, 0x800000

    .line 21
    .line 22
    .line 23
    iget-object v8, v0, Ll6;->m:Ltc;

    .line 24
    .line 25
    const-wide/16 v19, 0x0

    .line 26
    .line 27
    if-ge v3, v5, :cond_6

    .line 28
    .line 29
    aget-wide v21, v11, v3

    .line 30
    .line 31
    const-wide v23, 0xc0008f780095bL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long v21, v21, v23

    .line 37
    .line 38
    move/from16 v25, v3

    .line 39
    .line 40
    iget-wide v2, v0, Ll6;->u:J

    .line 41
    .line 42
    and-long v23, v2, v23

    .line 43
    .line 44
    cmp-long v5, v21, v23

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-lt v4, v7, :cond_0

    .line 49
    .line 50
    if-eqz v25, :cond_0

    .line 51
    .line 52
    and-long/2addr v2, v15

    .line 53
    cmp-long v5, v2, v19

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    :cond_0
    move-object v2, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    sub-int v2, v4, v7

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    const-wide/16 v21, 0x100

    .line 64
    .line 65
    iget-wide v12, v8, Ltc;->a:J

    .line 66
    .line 67
    cmp-long v3, v12, v19

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v5, v0, Ll6;->i:Lu6;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-object/from16 v26, v8

    .line 75
    .line 76
    move v8, v2

    .line 77
    move-object/from16 v2, v26

    .line 78
    .line 79
    invoke-virtual/range {v5 .. v10}, Lu6;->a([CII[IZ)V

    .line 80
    .line 81
    .line 82
    iget-wide v5, v0, Ll6;->u:J

    .line 83
    .line 84
    and-long v12, v5, v17

    .line 85
    .line 86
    cmp-long v3, v12, v19

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    aget-wide v12, v11, v25

    .line 91
    .line 92
    and-long v12, v12, v17

    .line 93
    .line 94
    cmp-long v3, v12, v19

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    aget v3, v9, v8

    .line 99
    .line 100
    iget v10, v14, Lxc;->d:I

    .line 101
    .line 102
    add-int/2addr v3, v10

    .line 103
    aput v3, v9, v8

    .line 104
    .line 105
    :cond_2
    and-long v5, v5, v21

    .line 106
    .line 107
    cmp-long v3, v5, v19

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    :goto_1
    if-ge v3, v8, :cond_3

    .line 113
    .line 114
    add-int v5, v7, v3

    .line 115
    .line 116
    aget v6, v9, v5

    .line 117
    .line 118
    iget v10, v2, Ltc;->e:I

    .line 119
    .line 120
    add-int/2addr v6, v10

    .line 121
    aput v6, v9, v5

    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    :goto_2
    iget v3, v2, Ltc;->i:I

    .line 127
    .line 128
    iget-wide v13, v0, Ll6;->u:J

    .line 129
    .line 130
    aget-wide v15, v11, v25

    .line 131
    .line 132
    iget-object v5, v0, Ll6;->p:Lzc;

    .line 133
    .line 134
    const/16 v18, 0x1

    .line 135
    .line 136
    iget-object v12, v0, Ll6;->h:Lu9;

    .line 137
    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Lu9;->b(JJLzc;Z)V

    .line 141
    .line 142
    .line 143
    aget-wide v5, v11, v25

    .line 144
    .line 145
    iput-wide v5, v0, Ll6;->u:J

    .line 146
    .line 147
    if-eqz v25, :cond_4

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    iget v2, v2, Ltc;->i:I

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    aget v2, v9, v4

    .line 156
    .line 157
    add-int/2addr v2, v3

    .line 158
    aput v2, v9, v4

    .line 159
    .line 160
    :cond_4
    move/from16 v7, v25

    .line 161
    .line 162
    :cond_5
    add-int/lit8 v3, v25, 0x1

    .line 163
    .line 164
    move/from16 v4, v25

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    move-object v2, v8

    .line 169
    const-wide/16 v21, 0x100

    .line 170
    .line 171
    if-lt v4, v7, :cond_a

    .line 172
    .line 173
    iget-wide v10, v2, Ltc;->a:J

    .line 174
    .line 175
    cmp-long v1, v10, v19

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    iget-wide v10, v0, Ll6;->u:J

    .line 180
    .line 181
    and-long/2addr v10, v15

    .line 182
    cmp-long v1, v10, v19

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    sub-int v1, v4, v7

    .line 188
    .line 189
    add-int/lit8 v8, v1, 0x1

    .line 190
    .line 191
    iget-object v5, v0, Ll6;->i:Lu6;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-virtual/range {v5 .. v10}, Lu6;->a([CII[IZ)V

    .line 195
    .line 196
    .line 197
    iget-wide v5, v0, Ll6;->u:J

    .line 198
    .line 199
    and-long v5, v5, v21

    .line 200
    .line 201
    cmp-long v1, v5, v19

    .line 202
    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    :goto_3
    if-ge v1, v8, :cond_8

    .line 207
    .line 208
    add-int v3, v7, v1

    .line 209
    .line 210
    aget v5, v9, v3

    .line 211
    .line 212
    iget v6, v2, Ltc;->e:I

    .line 213
    .line 214
    add-int/2addr v5, v6

    .line 215
    aput v5, v9, v3

    .line 216
    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    :goto_4
    iget v1, v2, Ltc;->i:I

    .line 221
    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    aget v2, v9, v4

    .line 225
    .line 226
    add-int/2addr v2, v1

    .line 227
    aput v2, v9, v4

    .line 228
    .line 229
    :cond_9
    iget-wide v1, v0, Ll6;->u:J

    .line 230
    .line 231
    and-long v1, v1, v17

    .line 232
    .line 233
    cmp-long v3, v1, v19

    .line 234
    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    aget v1, v9, v4

    .line 238
    .line 239
    iget v2, v14, Lxc;->d:I

    .line 240
    .line 241
    add-int/2addr v1, v2

    .line 242
    aput v1, v9, v4

    .line 243
    .line 244
    :cond_a
    return-void
.end method

.method public final t(Lac;Lub;Z)I
    .locals 10

    .line 1
    iget v0, p2, Lub;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ll6;->f:Lw9;

    .line 8
    .line 9
    iget-object v3, p2, Lub;->s:[I

    .line 10
    .line 11
    aget v3, v3, v1

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-virtual {v0, v3, v4}, Lw9;->w(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    const/16 v3, 0x3a

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 v0, -0x1

    .line 50
    :goto_0
    iput v0, p2, Lub;->w:I

    .line 51
    .line 52
    :try_start_1
    invoke-static {v4, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    :catch_1
    iput v2, p2, Lub;->x:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Ll6;->f:Lw9;

    .line 59
    .line 60
    iget v2, p2, Lub;->w:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lw9;->B(I)Lgc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_e

    .line 67
    .line 68
    iget-object v0, v0, Lgc;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget v2, p2, Lub;->x:I

    .line 71
    .line 72
    if-ltz v2, :cond_e

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lt v2, v3, :cond_3

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    iget v2, p1, Lac;->c:I

    .line 83
    .line 84
    iget-object v3, p1, Lac;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-ge v2, v4, :cond_4

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    sub-int/2addr v2, v4

    .line 92
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lub;

    .line 97
    .line 98
    iget v2, v2, Lub;->w:I

    .line 99
    .line 100
    iget v5, p2, Lub;->w:I

    .line 101
    .line 102
    if-ne v2, v5, :cond_e

    .line 103
    .line 104
    iget v2, p1, Lac;->c:I

    .line 105
    .line 106
    sub-int/2addr v2, v4

    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lub;

    .line 112
    .line 113
    iget v2, v2, Lub;->x:I

    .line 114
    .line 115
    add-int/2addr v2, v4

    .line 116
    iget v5, p2, Lub;->x:I

    .line 117
    .line 118
    if-eq v2, v5, :cond_5

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_5
    const/4 v2, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_1
    iget v8, p2, Lub;->x:I

    .line 127
    .line 128
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lkc;

    .line 133
    .line 134
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v9, -0x2

    .line 141
    if-ge v2, v8, :cond_9

    .line 142
    .line 143
    iget v8, p2, Lub;->x:I

    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lkc;

    .line 150
    .line 151
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lic;

    .line 158
    .line 159
    iget v8, v8, Lic;->a:I

    .line 160
    .line 161
    if-ne v8, v9, :cond_6

    .line 162
    .line 163
    iget v8, p2, Lub;->x:I

    .line 164
    .line 165
    sub-int/2addr v8, v4

    .line 166
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lkc;

    .line 171
    .line 172
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lic;

    .line 179
    .line 180
    iget v8, v8, Lic;->a:I

    .line 181
    .line 182
    if-ltz v8, :cond_8

    .line 183
    .line 184
    iget v8, p2, Lub;->x:I

    .line 185
    .line 186
    sub-int/2addr v8, v4

    .line 187
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lkc;

    .line 192
    .line 193
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lic;

    .line 200
    .line 201
    iget v8, v8, Lic;->f:I

    .line 202
    .line 203
    if-ge v5, v8, :cond_8

    .line 204
    .line 205
    iget v5, p2, Lub;->x:I

    .line 206
    .line 207
    sub-int/2addr v5, v4

    .line 208
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lkc;

    .line 213
    .line 214
    iget-object v5, v5, Lkc;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lic;

    .line 221
    .line 222
    iget v5, v5, Lic;->f:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    iget v8, p2, Lub;->x:I

    .line 226
    .line 227
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lkc;

    .line 232
    .line 233
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lic;

    .line 240
    .line 241
    iget v8, v8, Lic;->f:I

    .line 242
    .line 243
    if-ge v7, v8, :cond_7

    .line 244
    .line 245
    iget v7, p2, Lub;->x:I

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lkc;

    .line 252
    .line 253
    iget-object v7, v7, Lkc;->d:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lic;

    .line 260
    .line 261
    iget v7, v7, Lic;->f:I

    .line 262
    .line 263
    :cond_7
    iget v8, p2, Lub;->x:I

    .line 264
    .line 265
    sub-int/2addr v8, v4

    .line 266
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lkc;

    .line 271
    .line 272
    iget-object v8, v8, Lkc;->d:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lic;

    .line 279
    .line 280
    iget v8, v8, Lic;->f:I

    .line 281
    .line 282
    if-ge v6, v8, :cond_8

    .line 283
    .line 284
    iget v6, p2, Lub;->x:I

    .line 285
    .line 286
    sub-int/2addr v6, v4

    .line 287
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lkc;

    .line 292
    .line 293
    iget-object v6, v6, Lkc;->d:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lic;

    .line 300
    .line 301
    iget v6, v6, Lic;->f:I

    .line 302
    .line 303
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_9
    sub-int/2addr v5, v6

    .line 308
    if-le v5, v7, :cond_a

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    move v7, v5

    .line 312
    :goto_3
    if-lez v7, :cond_e

    .line 313
    .line 314
    if-eqz p3, :cond_d

    .line 315
    .line 316
    :goto_4
    iget p3, p2, Lub;->x:I

    .line 317
    .line 318
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    check-cast p3, Lkc;

    .line 323
    .line 324
    iget-object p3, p3, Lkc;->d:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    if-ge v1, p3, :cond_c

    .line 331
    .line 332
    iget p3, p2, Lub;->x:I

    .line 333
    .line 334
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    check-cast p3, Lkc;

    .line 339
    .line 340
    iget-object p3, p3, Lkc;->d:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    check-cast p3, Lic;

    .line 347
    .line 348
    iget p3, p3, Lic;->a:I

    .line 349
    .line 350
    if-ne p3, v9, :cond_b

    .line 351
    .line 352
    iget p3, p2, Lub;->x:I

    .line 353
    .line 354
    sub-int/2addr p3, v4

    .line 355
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    check-cast p3, Lkc;

    .line 360
    .line 361
    iget-object p3, p3, Lkc;->d:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    check-cast p3, Lic;

    .line 368
    .line 369
    iget p3, p3, Lic;->a:I

    .line 370
    .line 371
    if-ltz p3, :cond_b

    .line 372
    .line 373
    iget p3, p2, Lub;->x:I

    .line 374
    .line 375
    sub-int/2addr p3, v4

    .line 376
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    check-cast p3, Lkc;

    .line 381
    .line 382
    iget-object p3, p3, Lkc;->d:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    check-cast p3, Lic;

    .line 389
    .line 390
    iget v2, p3, Lic;->f:I

    .line 391
    .line 392
    sub-int/2addr v2, v7

    .line 393
    iput v2, p3, Lic;->f:I

    .line 394
    .line 395
    iget p3, p2, Lub;->x:I

    .line 396
    .line 397
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    check-cast p3, Lkc;

    .line 402
    .line 403
    iget-object p3, p3, Lkc;->d:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    check-cast p3, Lic;

    .line 410
    .line 411
    iget v2, p3, Lic;->f:I

    .line 412
    .line 413
    add-int/2addr v2, v7

    .line 414
    iput v2, p3, Lic;->f:I

    .line 415
    .line 416
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_c
    iget p3, p2, Lub;->x:I

    .line 420
    .line 421
    sub-int/2addr p3, v4

    .line 422
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    check-cast p3, Lkc;

    .line 427
    .line 428
    iget v1, p3, Lkc;->c:I

    .line 429
    .line 430
    sub-int/2addr v1, v7

    .line 431
    iput v1, p3, Lkc;->c:I

    .line 432
    .line 433
    iget p3, p2, Lub;->x:I

    .line 434
    .line 435
    sub-int/2addr p3, v4

    .line 436
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p3

    .line 440
    check-cast p3, Lkc;

    .line 441
    .line 442
    iget v1, p3, Lkc;->a:I

    .line 443
    .line 444
    sub-int/2addr v1, v4

    .line 445
    iput v1, p3, Lkc;->a:I

    .line 446
    .line 447
    iget p2, p2, Lub;->x:I

    .line 448
    .line 449
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, Lkc;

    .line 454
    .line 455
    iget p3, p2, Lkc;->a:I

    .line 456
    .line 457
    sub-int/2addr p3, v4

    .line 458
    iput p3, p2, Lkc;->a:I

    .line 459
    .line 460
    iget p2, p1, Lac;->c:I

    .line 461
    .line 462
    sub-int/2addr p2, v4

    .line 463
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    check-cast p2, Lub;

    .line 468
    .line 469
    iget p3, p2, Lub;->j:I

    .line 470
    .line 471
    sub-int/2addr p3, v7

    .line 472
    iput p3, p2, Lub;->j:I

    .line 473
    .line 474
    iget p2, p1, Lac;->d:I

    .line 475
    .line 476
    sub-int/2addr p2, v7

    .line 477
    iput p2, p1, Lac;->d:I

    .line 478
    .line 479
    :cond_d
    return v7

    .line 480
    :cond_e
    :goto_5
    return v1
.end method
