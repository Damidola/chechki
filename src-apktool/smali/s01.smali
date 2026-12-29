.class public final Ls01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lda0;

.field public c:I

.field public d:Lt90;

.field public e:Lt90;

.field public f:Lt90;

.field public g:Lt90;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lt01;


# direct methods
.method public constructor <init>(Lt01;ILt90;Lt90;Lt90;Lt90;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls01;->r:Lt01;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ls01;->b:Lda0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ls01;->c:I

    .line 11
    .line 12
    iput v0, p0, Ls01;->h:I

    .line 13
    .line 14
    iput v0, p0, Ls01;->i:I

    .line 15
    .line 16
    iput v0, p0, Ls01;->j:I

    .line 17
    .line 18
    iput v0, p0, Ls01;->k:I

    .line 19
    .line 20
    iput v0, p0, Ls01;->l:I

    .line 21
    .line 22
    iput v0, p0, Ls01;->m:I

    .line 23
    .line 24
    iput v0, p0, Ls01;->n:I

    .line 25
    .line 26
    iput v0, p0, Ls01;->o:I

    .line 27
    .line 28
    iput v0, p0, Ls01;->p:I

    .line 29
    .line 30
    iput v0, p0, Ls01;->q:I

    .line 31
    .line 32
    iput p2, p0, Ls01;->a:I

    .line 33
    .line 34
    iput-object p3, p0, Ls01;->d:Lt90;

    .line 35
    .line 36
    iput-object p4, p0, Ls01;->e:Lt90;

    .line 37
    .line 38
    iput-object p5, p0, Ls01;->f:Lt90;

    .line 39
    .line 40
    iput-object p6, p0, Ls01;->g:Lt90;

    .line 41
    .line 42
    iget p2, p1, Lt01;->t0:I

    .line 43
    .line 44
    iput p2, p0, Ls01;->h:I

    .line 45
    .line 46
    iget p2, p1, Lt01;->p0:I

    .line 47
    .line 48
    iput p2, p0, Ls01;->i:I

    .line 49
    .line 50
    iget p2, p1, Lt01;->u0:I

    .line 51
    .line 52
    iput p2, p0, Ls01;->j:I

    .line 53
    .line 54
    iget p1, p1, Lt01;->q0:I

    .line 55
    .line 56
    iput p1, p0, Ls01;->k:I

    .line 57
    .line 58
    iput p7, p0, Ls01;->q:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lda0;)V
    .locals 8

    .line 1
    iget v0, p0, Ls01;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lca0;->c:Lca0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ls01;->r:Lt01;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Ls01;->q:I

    .line 14
    .line 15
    invoke-virtual {v5, p1, v0}, Lt01;->P(Lda0;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v6, p1, Lda0;->O:[Lca0;

    .line 20
    .line 21
    aget-object v6, v6, v4

    .line 22
    .line 23
    if-ne v6, v2, :cond_0

    .line 24
    .line 25
    iget v0, p0, Ls01;->p:I

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    iput v0, p0, Ls01;->p:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    iget v2, v5, Lt01;->M0:I

    .line 32
    .line 33
    iget v6, p1, Lda0;->c0:I

    .line 34
    .line 35
    if-ne v6, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    iget v1, p0, Ls01;->l:I

    .line 40
    .line 41
    add-int/2addr v0, v4

    .line 42
    add-int/2addr v0, v1

    .line 43
    iput v0, p0, Ls01;->l:I

    .line 44
    .line 45
    iget v0, p0, Ls01;->q:I

    .line 46
    .line 47
    invoke-virtual {v5, p1, v0}, Lt01;->O(Lda0;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Ls01;->b:Lda0;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget v1, p0, Ls01;->c:I

    .line 56
    .line 57
    if-ge v1, v0, :cond_7

    .line 58
    .line 59
    :cond_2
    iput-object p1, p0, Ls01;->b:Lda0;

    .line 60
    .line 61
    iput v0, p0, Ls01;->c:I

    .line 62
    .line 63
    iput v0, p0, Ls01;->m:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v0, p0, Ls01;->q:I

    .line 67
    .line 68
    invoke-virtual {v5, p1, v0}, Lt01;->P(Lda0;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v6, p0, Ls01;->q:I

    .line 73
    .line 74
    invoke-virtual {v5, p1, v6}, Lt01;->O(Lda0;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v7, p1, Lda0;->O:[Lca0;

    .line 79
    .line 80
    aget-object v7, v7, v3

    .line 81
    .line 82
    if-ne v7, v2, :cond_4

    .line 83
    .line 84
    iget v2, p0, Ls01;->p:I

    .line 85
    .line 86
    add-int/2addr v2, v3

    .line 87
    iput v2, p0, Ls01;->p:I

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    :cond_4
    iget v2, v5, Lt01;->N0:I

    .line 91
    .line 92
    iget v5, p1, Lda0;->c0:I

    .line 93
    .line 94
    if-ne v5, v1, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v4, v2

    .line 98
    :goto_1
    iget v1, p0, Ls01;->m:I

    .line 99
    .line 100
    add-int/2addr v6, v4

    .line 101
    add-int/2addr v6, v1

    .line 102
    iput v6, p0, Ls01;->m:I

    .line 103
    .line 104
    iget-object v1, p0, Ls01;->b:Lda0;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget v1, p0, Ls01;->c:I

    .line 109
    .line 110
    if-ge v1, v0, :cond_7

    .line 111
    .line 112
    :cond_6
    iput-object p1, p0, Ls01;->b:Lda0;

    .line 113
    .line 114
    iput v0, p0, Ls01;->c:I

    .line 115
    .line 116
    iput v0, p0, Ls01;->l:I

    .line 117
    .line 118
    :cond_7
    :goto_2
    iget p1, p0, Ls01;->o:I

    .line 119
    .line 120
    add-int/2addr p1, v3

    .line 121
    iput p1, p0, Ls01;->o:I

    .line 122
    .line 123
    return-void
.end method

.method public final b(IZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls01;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, v0, Ls01;->r:Lt01;

    .line 8
    .line 9
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    iget v5, v0, Ls01;->n:I

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, Lt01;->Y0:I

    .line 15
    .line 16
    if-lt v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v4, Lt01;->X0:[Lda0;

    .line 20
    .line 21
    aget-object v4, v4, v5

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Lda0;->A()V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-eqz v1, :cond_37

    .line 32
    .line 33
    iget-object v3, v0, Ls01;->b:Lda0;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto/16 :goto_18

    .line 38
    .line 39
    :cond_3
    if-eqz p3, :cond_4

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v5, 0x0

    .line 46
    :goto_2
    const/4 v6, -0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, -0x1

    .line 49
    const/4 v9, -0x1

    .line 50
    :goto_3
    if-ge v7, v1, :cond_9

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    add-int/lit8 v10, v1, -0x1

    .line 55
    .line 56
    sub-int/2addr v10, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v10, v7

    .line 59
    :goto_4
    iget v11, v0, Ls01;->n:I

    .line 60
    .line 61
    add-int/2addr v11, v10

    .line 62
    iget v10, v4, Lt01;->Y0:I

    .line 63
    .line 64
    if-lt v11, v10, :cond_6

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iget-object v10, v4, Lt01;->X0:[Lda0;

    .line 68
    .line 69
    aget-object v10, v10, v11

    .line 70
    .line 71
    iget v10, v10, Lda0;->c0:I

    .line 72
    .line 73
    if-nez v10, :cond_8

    .line 74
    .line 75
    if-ne v8, v6, :cond_7

    .line 76
    .line 77
    move v8, v7

    .line 78
    :cond_7
    move v9, v7

    .line 79
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_9
    :goto_5
    iget v7, v0, Ls01;->a:I

    .line 83
    .line 84
    if-nez v7, :cond_20

    .line 85
    .line 86
    iget-object v7, v0, Ls01;->b:Lda0;

    .line 87
    .line 88
    iget v11, v4, Lt01;->B0:I

    .line 89
    .line 90
    iput v11, v7, Lda0;->f0:I

    .line 91
    .line 92
    iget-object v11, v7, Lda0;->G:Lt90;

    .line 93
    .line 94
    iget-object v12, v7, Lda0;->E:Lt90;

    .line 95
    .line 96
    iget v13, v0, Ls01;->i:I

    .line 97
    .line 98
    if-lez p1, :cond_a

    .line 99
    .line 100
    iget v14, v4, Lt01;->N0:I

    .line 101
    .line 102
    add-int/2addr v13, v14

    .line 103
    :cond_a
    iget-object v14, v0, Ls01;->e:Lt90;

    .line 104
    .line 105
    invoke-virtual {v12, v14, v13}, Lt90;->a(Lt90;I)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_b

    .line 109
    .line 110
    iget-object v13, v0, Ls01;->g:Lt90;

    .line 111
    .line 112
    iget v14, v0, Ls01;->k:I

    .line 113
    .line 114
    invoke-virtual {v11, v13, v14}, Lt90;->a(Lt90;I)V

    .line 115
    .line 116
    .line 117
    :cond_b
    if-lez p1, :cond_c

    .line 118
    .line 119
    iget-object v13, v0, Ls01;->e:Lt90;

    .line 120
    .line 121
    iget-object v13, v13, Lt90;->d:Lda0;

    .line 122
    .line 123
    iget-object v13, v13, Lda0;->G:Lt90;

    .line 124
    .line 125
    invoke-virtual {v13, v12, v2}, Lt90;->a(Lt90;I)V

    .line 126
    .line 127
    .line 128
    :cond_c
    iget v13, v4, Lt01;->P0:I

    .line 129
    .line 130
    const/4 v14, 0x3

    .line 131
    if-ne v13, v14, :cond_10

    .line 132
    .line 133
    iget-boolean v13, v7, Lda0;->y:Z

    .line 134
    .line 135
    if-nez v13, :cond_10

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    :goto_6
    if-ge v13, v1, :cond_10

    .line 139
    .line 140
    if-eqz p2, :cond_d

    .line 141
    .line 142
    add-int/lit8 v15, v1, -0x1

    .line 143
    .line 144
    sub-int/2addr v15, v13

    .line 145
    goto :goto_7

    .line 146
    :cond_d
    move v15, v13

    .line 147
    :goto_7
    iget v10, v0, Ls01;->n:I

    .line 148
    .line 149
    add-int/2addr v10, v15

    .line 150
    iget v15, v4, Lt01;->Y0:I

    .line 151
    .line 152
    if-lt v10, v15, :cond_e

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    iget-object v15, v4, Lt01;->X0:[Lda0;

    .line 156
    .line 157
    aget-object v10, v15, v10

    .line 158
    .line 159
    iget-boolean v15, v10, Lda0;->y:Z

    .line 160
    .line 161
    if-eqz v15, :cond_f

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_10
    :goto_8
    move-object v10, v7

    .line 168
    :goto_9
    const/4 v13, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    :goto_a
    if-ge v15, v1, :cond_37

    .line 171
    .line 172
    if-eqz p2, :cond_11

    .line 173
    .line 174
    add-int/lit8 v16, v1, -0x1

    .line 175
    .line 176
    sub-int v16, v16, v15

    .line 177
    .line 178
    :goto_b
    const/16 v17, 0x1

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_11
    move/from16 v16, v15

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :goto_c
    iget v3, v0, Ls01;->n:I

    .line 185
    .line 186
    add-int v3, v3, v16

    .line 187
    .line 188
    iget v14, v4, Lt01;->Y0:I

    .line 189
    .line 190
    if-lt v3, v14, :cond_12

    .line 191
    .line 192
    goto/16 :goto_18

    .line 193
    .line 194
    :cond_12
    iget-object v14, v4, Lt01;->X0:[Lda0;

    .line 195
    .line 196
    aget-object v3, v14, v3

    .line 197
    .line 198
    if-nez v15, :cond_13

    .line 199
    .line 200
    iget-object v14, v3, Lda0;->D:Lt90;

    .line 201
    .line 202
    iget-object v2, v0, Ls01;->d:Lt90;

    .line 203
    .line 204
    iget v6, v0, Ls01;->h:I

    .line 205
    .line 206
    invoke-virtual {v3, v14, v2, v6}, Lda0;->f(Lt90;Lt90;I)V

    .line 207
    .line 208
    .line 209
    :cond_13
    if-nez v16, :cond_17

    .line 210
    .line 211
    iget v2, v4, Lt01;->A0:I

    .line 212
    .line 213
    iget v6, v4, Lt01;->G0:F

    .line 214
    .line 215
    iget v14, v0, Ls01;->n:I

    .line 216
    .line 217
    if-nez v14, :cond_14

    .line 218
    .line 219
    iget v14, v4, Lt01;->C0:I

    .line 220
    .line 221
    move/from16 v16, v2

    .line 222
    .line 223
    const/4 v2, -0x1

    .line 224
    if-eq v14, v2, :cond_15

    .line 225
    .line 226
    iget v6, v4, Lt01;->I0:F

    .line 227
    .line 228
    :goto_d
    move v2, v14

    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move/from16 v16, v2

    .line 231
    .line 232
    const/4 v2, -0x1

    .line 233
    :cond_15
    if-eqz p3, :cond_16

    .line 234
    .line 235
    iget v14, v4, Lt01;->E0:I

    .line 236
    .line 237
    if-eq v14, v2, :cond_16

    .line 238
    .line 239
    iget v6, v4, Lt01;->K0:F

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_16
    move/from16 v2, v16

    .line 243
    .line 244
    :goto_e
    iput v2, v3, Lda0;->e0:I

    .line 245
    .line 246
    iput v6, v3, Lda0;->Z:F

    .line 247
    .line 248
    :cond_17
    add-int/lit8 v2, v1, -0x1

    .line 249
    .line 250
    if-ne v15, v2, :cond_18

    .line 251
    .line 252
    iget-object v2, v3, Lda0;->F:Lt90;

    .line 253
    .line 254
    iget-object v6, v0, Ls01;->f:Lt90;

    .line 255
    .line 256
    iget v14, v0, Ls01;->j:I

    .line 257
    .line 258
    invoke-virtual {v3, v2, v6, v14}, Lda0;->f(Lt90;Lt90;I)V

    .line 259
    .line 260
    .line 261
    :cond_18
    if-eqz v13, :cond_1a

    .line 262
    .line 263
    iget-object v2, v13, Lda0;->F:Lt90;

    .line 264
    .line 265
    iget-object v6, v3, Lda0;->D:Lt90;

    .line 266
    .line 267
    iget v13, v4, Lt01;->M0:I

    .line 268
    .line 269
    invoke-virtual {v6, v2, v13}, Lt90;->a(Lt90;I)V

    .line 270
    .line 271
    .line 272
    if-ne v15, v8, :cond_19

    .line 273
    .line 274
    iget v13, v0, Ls01;->h:I

    .line 275
    .line 276
    invoke-virtual {v6}, Lt90;->h()Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_19

    .line 281
    .line 282
    iput v13, v6, Lt90;->h:I

    .line 283
    .line 284
    :cond_19
    const/4 v13, 0x0

    .line 285
    invoke-virtual {v2, v6, v13}, Lt90;->a(Lt90;I)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v6, v9, 0x1

    .line 289
    .line 290
    if-ne v15, v6, :cond_1a

    .line 291
    .line 292
    iget v6, v0, Ls01;->j:I

    .line 293
    .line 294
    invoke-virtual {v2}, Lt90;->h()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_1a

    .line 299
    .line 300
    iput v6, v2, Lt90;->h:I

    .line 301
    .line 302
    :cond_1a
    if-eq v3, v7, :cond_1f

    .line 303
    .line 304
    iget v2, v4, Lt01;->P0:I

    .line 305
    .line 306
    const/4 v6, 0x3

    .line 307
    if-ne v2, v6, :cond_1b

    .line 308
    .line 309
    iget-boolean v13, v10, Lda0;->y:Z

    .line 310
    .line 311
    if-eqz v13, :cond_1b

    .line 312
    .line 313
    if-eq v3, v10, :cond_1b

    .line 314
    .line 315
    iget-boolean v13, v3, Lda0;->y:Z

    .line 316
    .line 317
    if-eqz v13, :cond_1b

    .line 318
    .line 319
    iget-object v2, v3, Lda0;->H:Lt90;

    .line 320
    .line 321
    iget-object v13, v10, Lda0;->H:Lt90;

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-virtual {v2, v13, v14}, Lt90;->a(Lt90;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_1b
    if-eqz v2, :cond_1e

    .line 329
    .line 330
    const/4 v13, 0x1

    .line 331
    if-eq v2, v13, :cond_1d

    .line 332
    .line 333
    if-eqz v5, :cond_1c

    .line 334
    .line 335
    iget-object v2, v3, Lda0;->E:Lt90;

    .line 336
    .line 337
    iget-object v13, v0, Ls01;->e:Lt90;

    .line 338
    .line 339
    iget v14, v0, Ls01;->i:I

    .line 340
    .line 341
    invoke-virtual {v2, v13, v14}, Lt90;->a(Lt90;I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v3, Lda0;->G:Lt90;

    .line 345
    .line 346
    iget-object v13, v0, Ls01;->g:Lt90;

    .line 347
    .line 348
    iget v14, v0, Ls01;->k:I

    .line 349
    .line 350
    invoke-virtual {v2, v13, v14}, Lt90;->a(Lt90;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_1c
    iget-object v2, v3, Lda0;->E:Lt90;

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-virtual {v2, v12, v13}, Lt90;->a(Lt90;I)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v3, Lda0;->G:Lt90;

    .line 361
    .line 362
    invoke-virtual {v2, v11, v13}, Lt90;->a(Lt90;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_1d
    const/4 v13, 0x0

    .line 367
    iget-object v2, v3, Lda0;->G:Lt90;

    .line 368
    .line 369
    invoke-virtual {v2, v11, v13}, Lt90;->a(Lt90;I)V

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_1e
    const/4 v13, 0x0

    .line 374
    iget-object v2, v3, Lda0;->E:Lt90;

    .line 375
    .line 376
    invoke-virtual {v2, v12, v13}, Lt90;->a(Lt90;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_1f
    const/4 v6, 0x3

    .line 381
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 382
    .line 383
    move-object v13, v3

    .line 384
    const/4 v2, 0x0

    .line 385
    const/4 v6, -0x1

    .line 386
    const/4 v14, 0x3

    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :cond_20
    iget-object v2, v0, Ls01;->b:Lda0;

    .line 390
    .line 391
    iget v3, v4, Lt01;->A0:I

    .line 392
    .line 393
    iput v3, v2, Lda0;->e0:I

    .line 394
    .line 395
    iget-object v3, v2, Lda0;->D:Lt90;

    .line 396
    .line 397
    iget-object v6, v2, Lda0;->F:Lt90;

    .line 398
    .line 399
    iget v7, v0, Ls01;->h:I

    .line 400
    .line 401
    if-lez p1, :cond_21

    .line 402
    .line 403
    iget v10, v4, Lt01;->M0:I

    .line 404
    .line 405
    add-int/2addr v7, v10

    .line 406
    :cond_21
    if-eqz p2, :cond_23

    .line 407
    .line 408
    iget-object v10, v0, Ls01;->f:Lt90;

    .line 409
    .line 410
    invoke-virtual {v6, v10, v7}, Lt90;->a(Lt90;I)V

    .line 411
    .line 412
    .line 413
    if-eqz p3, :cond_22

    .line 414
    .line 415
    iget-object v7, v0, Ls01;->d:Lt90;

    .line 416
    .line 417
    iget v10, v0, Ls01;->j:I

    .line 418
    .line 419
    invoke-virtual {v3, v7, v10}, Lt90;->a(Lt90;I)V

    .line 420
    .line 421
    .line 422
    :cond_22
    if-lez p1, :cond_25

    .line 423
    .line 424
    iget-object v7, v0, Ls01;->f:Lt90;

    .line 425
    .line 426
    iget-object v7, v7, Lt90;->d:Lda0;

    .line 427
    .line 428
    iget-object v7, v7, Lda0;->D:Lt90;

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-virtual {v7, v6, v13}, Lt90;->a(Lt90;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_23
    iget-object v10, v0, Ls01;->d:Lt90;

    .line 436
    .line 437
    invoke-virtual {v3, v10, v7}, Lt90;->a(Lt90;I)V

    .line 438
    .line 439
    .line 440
    if-eqz p3, :cond_24

    .line 441
    .line 442
    iget-object v7, v0, Ls01;->f:Lt90;

    .line 443
    .line 444
    iget v10, v0, Ls01;->j:I

    .line 445
    .line 446
    invoke-virtual {v6, v7, v10}, Lt90;->a(Lt90;I)V

    .line 447
    .line 448
    .line 449
    :cond_24
    if-lez p1, :cond_25

    .line 450
    .line 451
    iget-object v7, v0, Ls01;->d:Lt90;

    .line 452
    .line 453
    iget-object v7, v7, Lt90;->d:Lda0;

    .line 454
    .line 455
    iget-object v7, v7, Lda0;->F:Lt90;

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-virtual {v7, v3, v13}, Lt90;->a(Lt90;I)V

    .line 459
    .line 460
    .line 461
    :cond_25
    :goto_10
    const/4 v10, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    :goto_11
    if-ge v13, v1, :cond_37

    .line 464
    .line 465
    iget v7, v0, Ls01;->n:I

    .line 466
    .line 467
    add-int/2addr v7, v13

    .line 468
    iget v11, v4, Lt01;->Y0:I

    .line 469
    .line 470
    if-lt v7, v11, :cond_26

    .line 471
    .line 472
    goto/16 :goto_18

    .line 473
    .line 474
    :cond_26
    iget-object v11, v4, Lt01;->X0:[Lda0;

    .line 475
    .line 476
    aget-object v7, v11, v7

    .line 477
    .line 478
    if-nez v13, :cond_2a

    .line 479
    .line 480
    iget-object v11, v7, Lda0;->E:Lt90;

    .line 481
    .line 482
    iget-object v12, v0, Ls01;->e:Lt90;

    .line 483
    .line 484
    iget v14, v0, Ls01;->i:I

    .line 485
    .line 486
    invoke-virtual {v7, v11, v12, v14}, Lda0;->f(Lt90;Lt90;I)V

    .line 487
    .line 488
    .line 489
    iget v11, v4, Lt01;->B0:I

    .line 490
    .line 491
    iget v12, v4, Lt01;->H0:F

    .line 492
    .line 493
    iget v14, v0, Ls01;->n:I

    .line 494
    .line 495
    if-nez v14, :cond_27

    .line 496
    .line 497
    iget v14, v4, Lt01;->D0:I

    .line 498
    .line 499
    const/4 v15, -0x1

    .line 500
    if-eq v14, v15, :cond_28

    .line 501
    .line 502
    iget v12, v4, Lt01;->J0:F

    .line 503
    .line 504
    :goto_12
    move v11, v14

    .line 505
    goto :goto_13

    .line 506
    :cond_27
    const/4 v15, -0x1

    .line 507
    :cond_28
    if-eqz p3, :cond_29

    .line 508
    .line 509
    iget v14, v4, Lt01;->F0:I

    .line 510
    .line 511
    if-eq v14, v15, :cond_29

    .line 512
    .line 513
    iget v12, v4, Lt01;->L0:F

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_29
    :goto_13
    iput v11, v7, Lda0;->f0:I

    .line 517
    .line 518
    iput v12, v7, Lda0;->a0:F

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_2a
    const/4 v15, -0x1

    .line 522
    :goto_14
    add-int/lit8 v11, v1, -0x1

    .line 523
    .line 524
    if-ne v13, v11, :cond_2b

    .line 525
    .line 526
    iget-object v11, v7, Lda0;->G:Lt90;

    .line 527
    .line 528
    iget-object v12, v0, Ls01;->g:Lt90;

    .line 529
    .line 530
    iget v14, v0, Ls01;->k:I

    .line 531
    .line 532
    invoke-virtual {v7, v11, v12, v14}, Lda0;->f(Lt90;Lt90;I)V

    .line 533
    .line 534
    .line 535
    :cond_2b
    if-eqz v10, :cond_2d

    .line 536
    .line 537
    iget-object v10, v10, Lda0;->G:Lt90;

    .line 538
    .line 539
    iget-object v11, v7, Lda0;->E:Lt90;

    .line 540
    .line 541
    iget v12, v4, Lt01;->N0:I

    .line 542
    .line 543
    invoke-virtual {v11, v10, v12}, Lt90;->a(Lt90;I)V

    .line 544
    .line 545
    .line 546
    if-ne v13, v8, :cond_2c

    .line 547
    .line 548
    iget v12, v0, Ls01;->i:I

    .line 549
    .line 550
    invoke-virtual {v11}, Lt90;->h()Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    if-eqz v14, :cond_2c

    .line 555
    .line 556
    iput v12, v11, Lt90;->h:I

    .line 557
    .line 558
    :cond_2c
    const/4 v14, 0x0

    .line 559
    invoke-virtual {v10, v11, v14}, Lt90;->a(Lt90;I)V

    .line 560
    .line 561
    .line 562
    const/16 v17, 0x1

    .line 563
    .line 564
    add-int/lit8 v11, v9, 0x1

    .line 565
    .line 566
    if-ne v13, v11, :cond_2d

    .line 567
    .line 568
    iget v11, v0, Ls01;->k:I

    .line 569
    .line 570
    invoke-virtual {v10}, Lt90;->h()Z

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    if-eqz v12, :cond_2d

    .line 575
    .line 576
    iput v11, v10, Lt90;->h:I

    .line 577
    .line 578
    :cond_2d
    if-eq v7, v2, :cond_31

    .line 579
    .line 580
    const/4 v10, 0x2

    .line 581
    if-eqz p2, :cond_32

    .line 582
    .line 583
    iget v11, v4, Lt01;->O0:I

    .line 584
    .line 585
    if-eqz v11, :cond_30

    .line 586
    .line 587
    const/4 v12, 0x1

    .line 588
    if-eq v11, v12, :cond_2f

    .line 589
    .line 590
    if-eq v11, v10, :cond_2e

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_2e
    iget-object v10, v7, Lda0;->D:Lt90;

    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    invoke-virtual {v10, v3, v14}, Lt90;->a(Lt90;I)V

    .line 597
    .line 598
    .line 599
    iget-object v10, v7, Lda0;->F:Lt90;

    .line 600
    .line 601
    invoke-virtual {v10, v6, v14}, Lt90;->a(Lt90;I)V

    .line 602
    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_2f
    const/4 v14, 0x0

    .line 606
    iget-object v10, v7, Lda0;->D:Lt90;

    .line 607
    .line 608
    invoke-virtual {v10, v3, v14}, Lt90;->a(Lt90;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_30
    const/4 v14, 0x0

    .line 613
    iget-object v10, v7, Lda0;->F:Lt90;

    .line 614
    .line 615
    invoke-virtual {v10, v6, v14}, Lt90;->a(Lt90;I)V

    .line 616
    .line 617
    .line 618
    :cond_31
    :goto_15
    const/4 v12, 0x1

    .line 619
    :goto_16
    const/4 v14, 0x0

    .line 620
    goto :goto_17

    .line 621
    :cond_32
    iget v11, v4, Lt01;->O0:I

    .line 622
    .line 623
    if-eqz v11, :cond_36

    .line 624
    .line 625
    const/4 v12, 0x1

    .line 626
    if-eq v11, v12, :cond_35

    .line 627
    .line 628
    if-eq v11, v10, :cond_33

    .line 629
    .line 630
    goto :goto_16

    .line 631
    :cond_33
    if-eqz v5, :cond_34

    .line 632
    .line 633
    iget-object v10, v7, Lda0;->D:Lt90;

    .line 634
    .line 635
    iget-object v11, v0, Ls01;->d:Lt90;

    .line 636
    .line 637
    iget v14, v0, Ls01;->h:I

    .line 638
    .line 639
    invoke-virtual {v10, v11, v14}, Lt90;->a(Lt90;I)V

    .line 640
    .line 641
    .line 642
    iget-object v10, v7, Lda0;->F:Lt90;

    .line 643
    .line 644
    iget-object v11, v0, Ls01;->f:Lt90;

    .line 645
    .line 646
    iget v14, v0, Ls01;->j:I

    .line 647
    .line 648
    invoke-virtual {v10, v11, v14}, Lt90;->a(Lt90;I)V

    .line 649
    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_34
    iget-object v10, v7, Lda0;->D:Lt90;

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-virtual {v10, v3, v14}, Lt90;->a(Lt90;I)V

    .line 656
    .line 657
    .line 658
    iget-object v10, v7, Lda0;->F:Lt90;

    .line 659
    .line 660
    invoke-virtual {v10, v6, v14}, Lt90;->a(Lt90;I)V

    .line 661
    .line 662
    .line 663
    goto :goto_17

    .line 664
    :cond_35
    const/4 v14, 0x0

    .line 665
    iget-object v10, v7, Lda0;->F:Lt90;

    .line 666
    .line 667
    invoke-virtual {v10, v6, v14}, Lt90;->a(Lt90;I)V

    .line 668
    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_36
    const/4 v12, 0x1

    .line 672
    const/4 v14, 0x0

    .line 673
    iget-object v10, v7, Lda0;->D:Lt90;

    .line 674
    .line 675
    invoke-virtual {v10, v3, v14}, Lt90;->a(Lt90;I)V

    .line 676
    .line 677
    .line 678
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 679
    .line 680
    move-object v10, v7

    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_37
    :goto_18
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Ls01;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ls01;->m:I

    .line 7
    .line 8
    iget-object v1, p0, Ls01;->r:Lt01;

    .line 9
    .line 10
    iget v1, v1, Lt01;->N0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Ls01;->m:I

    .line 15
    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Ls01;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls01;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Ls01;->r:Lt01;

    .line 8
    .line 9
    iget v1, v1, Lt01;->M0:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Ls01;->l:I

    .line 14
    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 11

    .line 1
    iget v0, p0, Ls01;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Ls01;->o:I

    .line 8
    .line 9
    div-int v5, p1, v0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, v1, :cond_4

    .line 14
    .line 15
    iget v2, p0, Ls01;->n:I

    .line 16
    .line 17
    add-int v3, v2, v0

    .line 18
    .line 19
    move v4, v2

    .line 20
    iget-object v2, p0, Ls01;->r:Lt01;

    .line 21
    .line 22
    iget v6, v2, Lt01;->Y0:I

    .line 23
    .line 24
    if-lt v3, v6, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v3, v2, Lt01;->X0:[Lda0;

    .line 28
    .line 29
    add-int/2addr v4, v0

    .line 30
    aget-object v3, v3, v4

    .line 31
    .line 32
    iget v4, p0, Ls01;->a:I

    .line 33
    .line 34
    sget-object v6, Lca0;->a:Lca0;

    .line 35
    .line 36
    sget-object v7, Lca0;->c:Lca0;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-object v4, v3, Lda0;->O:[Lca0;

    .line 44
    .line 45
    aget-object v9, v4, p1

    .line 46
    .line 47
    if-ne v9, v7, :cond_3

    .line 48
    .line 49
    iget v7, v3, Lda0;->l:I

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    aget-object v4, v4, v8

    .line 54
    .line 55
    invoke-virtual {v3}, Lda0;->l()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    move-object v10, v6

    .line 60
    move-object v6, v4

    .line 61
    move-object v4, v10

    .line 62
    invoke-virtual/range {v2 .. v7}, Lt01;->Q(Lda0;Lca0;ILca0;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v4, v6

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v6, v3, Lda0;->O:[Lca0;

    .line 70
    .line 71
    aget-object v8, v6, v8

    .line 72
    .line 73
    if-ne v8, v7, :cond_3

    .line 74
    .line 75
    iget v7, v3, Lda0;->m:I

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    aget-object v6, v6, p1

    .line 80
    .line 81
    move v7, v5

    .line 82
    invoke-virtual {v3}, Lda0;->o()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move-object v10, v6

    .line 87
    move-object v6, v4

    .line 88
    move-object v4, v10

    .line 89
    invoke-virtual/range {v2 .. v7}, Lt01;->Q(Lda0;Lca0;ILca0;I)V

    .line 90
    .line 91
    .line 92
    move v5, v7

    .line 93
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_2
    iput p1, p0, Ls01;->l:I

    .line 97
    .line 98
    iput p1, p0, Ls01;->m:I

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Ls01;->b:Lda0;

    .line 102
    .line 103
    iput p1, p0, Ls01;->c:I

    .line 104
    .line 105
    iget v0, p0, Ls01;->o:I

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    :goto_3
    if-ge v1, v0, :cond_c

    .line 109
    .line 110
    iget v2, p0, Ls01;->n:I

    .line 111
    .line 112
    add-int/2addr v2, v1

    .line 113
    iget-object v3, p0, Ls01;->r:Lt01;

    .line 114
    .line 115
    iget v4, v3, Lt01;->Y0:I

    .line 116
    .line 117
    if-lt v2, v4, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    iget-object v4, v3, Lt01;->X0:[Lda0;

    .line 121
    .line 122
    aget-object v2, v4, v2

    .line 123
    .line 124
    iget v4, p0, Ls01;->a:I

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    if-nez v4, :cond_8

    .line 129
    .line 130
    invoke-virtual {v2}, Lda0;->o()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget v6, v3, Lt01;->M0:I

    .line 135
    .line 136
    iget v7, v2, Lda0;->c0:I

    .line 137
    .line 138
    if-ne v7, v5, :cond_6

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    :cond_6
    iget v5, p0, Ls01;->l:I

    .line 142
    .line 143
    add-int/2addr v4, v6

    .line 144
    add-int/2addr v4, v5

    .line 145
    iput v4, p0, Ls01;->l:I

    .line 146
    .line 147
    iget v4, p0, Ls01;->q:I

    .line 148
    .line 149
    invoke-virtual {v3, v2, v4}, Lt01;->O(Lda0;I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v4, p0, Ls01;->b:Lda0;

    .line 154
    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    iget v4, p0, Ls01;->c:I

    .line 158
    .line 159
    if-ge v4, v3, :cond_b

    .line 160
    .line 161
    :cond_7
    iput-object v2, p0, Ls01;->b:Lda0;

    .line 162
    .line 163
    iput v3, p0, Ls01;->c:I

    .line 164
    .line 165
    iput v3, p0, Ls01;->m:I

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    iget v4, p0, Ls01;->q:I

    .line 169
    .line 170
    invoke-virtual {v3, v2, v4}, Lt01;->P(Lda0;I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget v6, p0, Ls01;->q:I

    .line 175
    .line 176
    invoke-virtual {v3, v2, v6}, Lt01;->O(Lda0;I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget v3, v3, Lt01;->N0:I

    .line 181
    .line 182
    iget v7, v2, Lda0;->c0:I

    .line 183
    .line 184
    if-ne v7, v5, :cond_9

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    :cond_9
    iget v5, p0, Ls01;->m:I

    .line 188
    .line 189
    add-int/2addr v6, v3

    .line 190
    add-int/2addr v6, v5

    .line 191
    iput v6, p0, Ls01;->m:I

    .line 192
    .line 193
    iget-object v3, p0, Ls01;->b:Lda0;

    .line 194
    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    iget v3, p0, Ls01;->c:I

    .line 198
    .line 199
    if-ge v3, v4, :cond_b

    .line 200
    .line 201
    :cond_a
    iput-object v2, p0, Ls01;->b:Lda0;

    .line 202
    .line 203
    iput v4, p0, Ls01;->c:I

    .line 204
    .line 205
    iput v4, p0, Ls01;->l:I

    .line 206
    .line 207
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    :goto_5
    return-void
.end method

.method public final f(ILt90;Lt90;Lt90;Lt90;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Ls01;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls01;->d:Lt90;

    .line 4
    .line 5
    iput-object p3, p0, Ls01;->e:Lt90;

    .line 6
    .line 7
    iput-object p4, p0, Ls01;->f:Lt90;

    .line 8
    .line 9
    iput-object p5, p0, Ls01;->g:Lt90;

    .line 10
    .line 11
    iput p6, p0, Ls01;->h:I

    .line 12
    .line 13
    iput p7, p0, Ls01;->i:I

    .line 14
    .line 15
    iput p8, p0, Ls01;->j:I

    .line 16
    .line 17
    iput p9, p0, Ls01;->k:I

    .line 18
    .line 19
    iput p10, p0, Ls01;->q:I

    .line 20
    .line 21
    return-void
.end method
