.class public final Lp9;
.super Lo7;
.source "SourceFile"


# instance fields
.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/util/zip/Inflater;

.field public t:I

.field public u:I

.field public final v:[B

.field public final w:[B

.field public x:[B

.field public y:[B

.field public z:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lo7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 6
    .line 7
    const/16 v1, 0x4000

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    iput-object v2, p0, Lp9;->v:[B

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    iput-object v1, p0, Lp9;->w:[B

    .line 16
    .line 17
    iput-object v0, p0, Lp9;->x:[B

    .line 18
    .line 19
    iput-object v0, p0, Lp9;->y:[B

    .line 20
    .line 21
    iput-object v0, p0, Lp9;->z:Ljava/util/zip/Inflater;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(IIII[B)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-ltz v2, :cond_a

    .line 16
    .line 17
    iget-object v8, v1, Lo7;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-ge v2, v8, :cond_a

    .line 24
    .line 25
    iget-object v8, v1, Lo7;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    iget-object v8, v1, Lo7;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lm7;

    .line 36
    .line 37
    iget-object v8, v8, Lm7;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v1, Lo7;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v5, v0, v3, v4}, Lo7;->g([BIII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    iget-object v8, v1, Lo7;->j:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lm7;

    .line 60
    .line 61
    iget v8, v8, Lm7;->e:I

    .line 62
    .line 63
    const/16 v9, 0x8

    .line 64
    .line 65
    if-ne v8, v9, :cond_9

    .line 66
    .line 67
    iget-object v8, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 68
    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    new-instance v8, Ljava/util/zip/Inflater;

    .line 72
    .line 73
    invoke-direct {v8, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object v8, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 77
    .line 78
    :cond_1
    iget-object v8, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/util/zip/Inflater;->reset()V

    .line 81
    .line 82
    .line 83
    iget-object v8, v1, Lp9;->x:[B

    .line 84
    .line 85
    const/16 v9, 0x4000

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    new-array v8, v9, [B

    .line 90
    .line 91
    iput-object v8, v1, Lp9;->x:[B

    .line 92
    .line 93
    :cond_2
    iget-object v8, v1, Lp9;->y:[B

    .line 94
    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    new-array v8, v9, [B

    .line 98
    .line 99
    iput-object v8, v1, Lp9;->y:[B

    .line 100
    .line 101
    :cond_3
    iget-object v8, v1, Lo7;->j:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lm7;

    .line 108
    .line 109
    iget v8, v8, Lm7;->d:I

    .line 110
    .line 111
    iget-object v10, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->reset()V

    .line 114
    .line 115
    .line 116
    move v10, v0

    .line 117
    const/4 v0, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    :goto_0
    if-ge v11, v4, :cond_8

    .line 121
    .line 122
    iget-object v13, v1, Lo7;->j:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lm7;

    .line 129
    .line 130
    iget v13, v13, Lm7;->b:I

    .line 131
    .line 132
    if-ge v10, v13, :cond_8

    .line 133
    .line 134
    if-lt v10, v0, :cond_4

    .line 135
    .line 136
    add-int v13, v0, v12

    .line 137
    .line 138
    if-ge v10, v13, :cond_4

    .line 139
    .line 140
    sub-int/2addr v13, v10

    .line 141
    sub-int v14, v4, v11

    .line 142
    .line 143
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iget-object v14, v1, Lp9;->y:[B

    .line 148
    .line 149
    sub-int v15, v10, v0

    .line 150
    .line 151
    add-int v6, v11, v3

    .line 152
    .line 153
    invoke-static {v14, v15, v5, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    add-int/2addr v11, v13

    .line 157
    add-int/2addr v10, v13

    .line 158
    :goto_1
    const/4 v6, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    add-int v6, v0, v12

    .line 161
    .line 162
    iget-object v0, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, v1, Lo7;->h:Lo7;

    .line 171
    .line 172
    iget-object v12, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v8

    .line 179
    iget-object v13, v1, Lp9;->x:[B

    .line 180
    .line 181
    invoke-virtual {v0, v13, v12, v9}, Lo7;->f([BII)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v12, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 186
    .line 187
    iget-object v13, v1, Lp9;->x:[B

    .line 188
    .line 189
    invoke-virtual {v12, v13, v7, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :try_start_0
    iget-object v0, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 193
    .line 194
    iget-object v12, v1, Lp9;->y:[B

    .line 195
    .line 196
    invoke-virtual {v0, v12, v7, v9}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    iget-object v12, v1, Lp9;->z:Ljava/util/zip/Inflater;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/util/zip/Inflater;->finished()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_6

    .line 209
    .line 210
    iget-object v0, v1, Lp9;->y:[B

    .line 211
    .line 212
    array-length v0, v0

    .line 213
    const/4 v12, 0x0

    .line 214
    :goto_2
    if-ge v12, v0, :cond_6

    .line 215
    .line 216
    iget-object v13, v1, Lp9;->y:[B

    .line 217
    .line 218
    aput-byte v7, v13, v12
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move v12, v0

    .line 226
    :goto_3
    move v0, v6

    .line 227
    goto :goto_1

    .line 228
    :goto_4
    iget-object v12, v1, Lp9;->y:[B

    .line 229
    .line 230
    array-length v12, v12

    .line 231
    const/4 v13, 0x0

    .line 232
    :goto_5
    if-ge v13, v12, :cond_7

    .line 233
    .line 234
    iget-object v14, v1, Lp9;->y:[B

    .line 235
    .line 236
    aput-byte v7, v14, v13

    .line 237
    .line 238
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move v0, v11

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    iget-object v6, v1, Lo7;->j:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lm7;

    .line 254
    .line 255
    iget v6, v6, Lm7;->e:I

    .line 256
    .line 257
    if-nez v6, :cond_a

    .line 258
    .line 259
    iget-object v6, v1, Lo7;->h:Lo7;

    .line 260
    .line 261
    iget-object v8, v1, Lo7;->j:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lm7;

    .line 268
    .line 269
    iget v2, v2, Lm7;->d:I

    .line 270
    .line 271
    add-int/2addr v2, v0

    .line 272
    invoke-virtual {v6, v5, v2, v3, v4}, Lo7;->g([BIII)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    const/4 v0, 0x0

    .line 278
    :goto_6
    if-ne v0, v4, :cond_b

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_7

    .line 282
    :cond_b
    const/4 v6, 0x0

    .line 283
    :goto_7
    return v6
.end method

.method public final d([BII)I
    .locals 7

    .line 1
    iget v0, p0, Lp9;->q:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_8

    .line 7
    .line 8
    iget v0, p0, Lp9;->t:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput v2, p0, Lp9;->u:I

    .line 20
    .line 21
    iput v2, p0, Lp9;->t:I

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/zip/Inflater;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :cond_3
    :goto_0
    if-ge v0, p3, :cond_7

    .line 40
    .line 41
    iget v1, p0, Lo7;->c:I

    .line 42
    .line 43
    if-ge p2, v1, :cond_7

    .line 44
    .line 45
    iget v1, p0, Lp9;->t:I

    .line 46
    .line 47
    iget-object v3, p0, Lp9;->w:[B

    .line 48
    .line 49
    if-lt p2, v1, :cond_4

    .line 50
    .line 51
    iget v4, p0, Lp9;->u:I

    .line 52
    .line 53
    add-int/2addr v4, v1

    .line 54
    if-ge p2, v4, :cond_4

    .line 55
    .line 56
    sub-int/2addr v4, p2

    .line 57
    sub-int v1, p3, v0

    .line 58
    .line 59
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v4, p0, Lp9;->t:I

    .line 64
    .line 65
    sub-int v4, p2, v4

    .line 66
    .line 67
    invoke-static {v3, v4, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    add-int/2addr p2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget v4, p0, Lp9;->u:I

    .line 74
    .line 75
    add-int/2addr v1, v4

    .line 76
    iput v1, p0, Lp9;->t:I

    .line 77
    .line 78
    iget-object v1, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v4, 0x4000

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, p0, Lo7;->h:Lo7;

    .line 89
    .line 90
    iget-object v5, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getTotalIn()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget v6, p0, Lp9;->p:I

    .line 97
    .line 98
    add-int/2addr v5, v6

    .line 99
    iget-object v6, p0, Lp9;->v:[B

    .line 100
    .line 101
    invoke-virtual {v1, v6, v5, v4}, Lo7;->f([BII)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v5, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 106
    .line 107
    invoke-virtual {v5, v6, v2, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :try_start_0
    iget-object v1, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lp9;->u:I

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    array-length v1, v3

    .line 129
    iput v1, p0, Lp9;->u:I

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_1
    iget v4, p0, Lp9;->u:I

    .line 133
    .line 134
    if-ge v1, v4, :cond_3

    .line 135
    .line 136
    aput-byte v2, v3, v1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v1

    .line 142
    array-length v4, v3

    .line 143
    iput v4, p0, Lp9;->u:I

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    :goto_2
    iget v5, p0, Lp9;->u:I

    .line 147
    .line 148
    if-ge v4, v5, :cond_6

    .line 149
    .line 150
    aput-byte v2, v3, v4

    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    return v0

    .line 160
    :cond_8
    if-nez v0, :cond_9

    .line 161
    .line 162
    iget-object v0, p0, Lo7;->h:Lo7;

    .line 163
    .line 164
    iget v1, p0, Lp9;->p:I

    .line 165
    .line 166
    add-int/2addr v1, p2

    .line 167
    iget v2, p0, Lp9;->r:I

    .line 168
    .line 169
    sub-int/2addr v2, p2

    .line 170
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {v0, p1, v1, p2}, Lo7;->d([BII)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :cond_9
    const/4 v0, 0x0

    .line 180
    :goto_3
    iget v1, p0, Lp9;->r:I

    .line 181
    .line 182
    sub-int/2addr v1, p2

    .line 183
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ge v0, v1, :cond_a

    .line 188
    .line 189
    aput-byte v2, p1, v0

    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    return v0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp9;->s:Ljava/util/zip/Inflater;

    .line 3
    .line 4
    invoke-super {p0}, Lo7;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    const-string p2, "zip"

    .line 5
    .line 6
    iput-object p2, p0, Lo7;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lm7;

    .line 31
    .line 32
    iget-object v0, v0, Lm7;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iput-object p1, p0, Lo7;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lm7;

    .line 49
    .line 50
    iget v0, v0, Lm7;->b:I

    .line 51
    .line 52
    iput v0, p0, Lo7;->c:I

    .line 53
    .line 54
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lm7;

    .line 61
    .line 62
    iget v0, v0, Lm7;->d:I

    .line 63
    .line 64
    iput v0, p0, Lp9;->p:I

    .line 65
    .line 66
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lm7;

    .line 73
    .line 74
    iget v0, v0, Lm7;->e:I

    .line 75
    .line 76
    iput v0, p0, Lp9;->q:I

    .line 77
    .line 78
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lm7;

    .line 85
    .line 86
    iget p2, p2, Lm7;->c:I

    .line 87
    .line 88
    iput p2, p0, Lp9;->r:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :goto_1
    iget-object p2, p0, Lo7;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_d

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    :goto_2
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ge p2, v0, :cond_d

    .line 110
    .line 111
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lm7;

    .line 118
    .line 119
    iget-object v0, v0, Lm7;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "fb2"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const-string v1, "txt"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const-string v1, "doc"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const-string v1, "html"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const-string v1, "rtf"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const-string v1, "pdb"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const-string v2, "fb3"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    const-string v2, "azw"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    const-string v2, "azw3"

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    const-string v1, "acbf"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    :goto_3
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lm7;

    .line 228
    .line 229
    iget-object v0, v0, Lm7;->a:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v0, p0, Lo7;->b:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lm7;

    .line 240
    .line 241
    iget v0, v0, Lm7;->b:I

    .line 242
    .line 243
    iput v0, p0, Lo7;->c:I

    .line 244
    .line 245
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lm7;

    .line 252
    .line 253
    iget v0, v0, Lm7;->d:I

    .line 254
    .line 255
    iput v0, p0, Lp9;->p:I

    .line 256
    .line 257
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lm7;

    .line 264
    .line 265
    iget v0, v0, Lm7;->e:I

    .line 266
    .line 267
    iput v0, p0, Lp9;->q:I

    .line 268
    .line 269
    iget-object v0, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lm7;

    .line 276
    .line 277
    iget p2, p2, Lm7;->c:I

    .line 278
    .line 279
    iput p2, p0, Lp9;->r:I

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_d
    :goto_4
    iget-object p2, p0, Lo7;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-nez p2, :cond_e

    .line 293
    .line 294
    iget-object p2, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lm7;

    .line 301
    .line 302
    iget-object p2, p2, Lm7;->a:Ljava/lang/String;

    .line 303
    .line 304
    iput-object p2, p0, Lo7;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object p2, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Lm7;

    .line 313
    .line 314
    iget p2, p2, Lm7;->b:I

    .line 315
    .line 316
    iput p2, p0, Lo7;->c:I

    .line 317
    .line 318
    iget-object p2, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Lm7;

    .line 325
    .line 326
    iget p2, p2, Lm7;->d:I

    .line 327
    .line 328
    iput p2, p0, Lp9;->p:I

    .line 329
    .line 330
    iget-object p2, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Lm7;

    .line 337
    .line 338
    iget p2, p2, Lm7;->e:I

    .line 339
    .line 340
    iput p2, p0, Lp9;->q:I

    .line 341
    .line 342
    iget-object p2, p0, Lo7;->j:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Lm7;

    .line 349
    .line 350
    iget p2, p2, Lm7;->c:I

    .line 351
    .line 352
    iput p2, p0, Lp9;->r:I

    .line 353
    .line 354
    :cond_e
    const-string p2, "/META-INF/container.xml"

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_f

    .line 361
    .line 362
    const/4 p1, 0x0

    .line 363
    iput-object p1, p0, Lo7;->b:Ljava/lang/String;

    .line 364
    .line 365
    :cond_f
    return p3
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo7;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo7;->k:Z

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lo7;->c:I

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iput-object v0, p0, Lo7;->l:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lo7;->l:[B

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lo7;->l:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lo7;->c:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lp9;->d([BII)I

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-boolean v1, p0, Lo7;->k:Z

    .line 35
    .line 36
    :goto_1
    return-void
.end method
