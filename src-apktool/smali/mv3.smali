.class public final Lmv3;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/PushbackInputStream;

.field public b:Lmg0;

.field public c:Lar0;

.field public d:Ljy1;

.field public e:Ljava/util/zip/CRC32;

.field public f:[B

.field public g:Laa2;

.field public h:Z

.field public i:Z


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lmv3;->e:Ljava/util/zip/CRC32;

    .line 2
    .line 3
    iget-object v1, p0, Lmv3;->b:Lmg0;

    .line 4
    .line 5
    iget-object v2, p0, Lmv3;->a:Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lmg0;->b(Ljava/io/PushbackInputStream;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmv3;->b:Lmg0;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lmg0;->a(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lmv3;->d:Ljy1;

    .line 16
    .line 17
    iget-boolean v3, v1, Ljy1;->n:Z

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iget-object v3, p0, Lmv3;->c:Lar0;

    .line 24
    .line 25
    iget-object v1, v1, Ljy1;->q:Ljava/util/List;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lau0;

    .line 47
    .line 48
    iget-wide v7, v7, Lau0;->d:J

    .line 49
    .line 50
    const-wide/16 v9, 0x1

    .line 51
    .line 52
    cmp-long v11, v7, v9

    .line 53
    .line 54
    if-nez v11, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-array v7, v4, [B

    .line 61
    .line 62
    invoke-static {v2, v7}, Lnz2;->A(Ljava/io/InputStream;[B)I

    .line 63
    .line 64
    .line 65
    iget-object v3, v3, Lar0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lbr0;

    .line 68
    .line 69
    iget-object v8, v3, Lbr0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, [B

    .line 72
    .line 73
    invoke-virtual {v3, v6, v7}, Lbr0;->C(I[B)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    const-wide/32 v11, 0x8074b50

    .line 78
    .line 79
    .line 80
    cmp-long v13, v9, v11

    .line 81
    .line 82
    if-nez v13, :cond_3

    .line 83
    .line 84
    invoke-static {v2, v7}, Lnz2;->A(Ljava/io/InputStream;[B)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6, v7}, Lbr0;->C(I[B)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    :cond_3
    if-eqz v1, :cond_4

    .line 92
    .line 93
    array-length v1, v8

    .line 94
    invoke-static {v2, v8, v1}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6, v8}, Lbr0;->C(I[B)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    array-length v1, v8

    .line 102
    invoke-static {v2, v8, v1}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6, v8}, Lbr0;->C(I[B)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v3, v2}, Lbr0;->B(Ljava/io/InputStream;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-long v11, v1

    .line 115
    invoke-virtual {v3, v2}, Lbr0;->B(Ljava/io/InputStream;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v1, v1

    .line 120
    :goto_1
    iget-object v3, p0, Lmv3;->d:Ljy1;

    .line 121
    .line 122
    iput-wide v11, v3, Ljy1;->h:J

    .line 123
    .line 124
    iput-wide v1, v3, Ljy1;->i:J

    .line 125
    .line 126
    iput-wide v9, v3, Ljy1;->g:J

    .line 127
    .line 128
    :cond_5
    iget-object v1, p0, Lmv3;->d:Ljy1;

    .line 129
    .line 130
    iget v2, v1, Ljy1;->m:I

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    if-ne v2, v4, :cond_6

    .line 134
    .line 135
    iget-object v1, v1, Ljy1;->o:Lh;

    .line 136
    .line 137
    iget v1, v1, Lh;->d:I

    .line 138
    .line 139
    invoke-static {v1, v3}, Lb93;->b(II)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v1, p0, Lmv3;->d:Ljy1;

    .line 147
    .line 148
    iget-wide v1, v1, Ljy1;->g:J

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    cmp-long v4, v1, v6

    .line 155
    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    :goto_2
    const/4 v1, 0x0

    .line 159
    iput-object v1, p0, Lmv3;->d:Ljy1;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 162
    .line 163
    .line 164
    iput-boolean v5, p0, Lmv3;->i:Z

    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    iget-object v0, p0, Lmv3;->d:Ljy1;

    .line 168
    .line 169
    iget-boolean v1, v0, Ljy1;->l:Z

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget v0, v0, Ljy1;->m:I

    .line 174
    .line 175
    invoke-static {v3, v0}, Lb93;->b(II)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :cond_8
    new-instance v0, Lkv3;

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "Reached end of entry, but crc verification failed for "

    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lmv3;->d:Ljy1;

    .line 189
    .line 190
    iget-object v2, v2, Ljy1;->k:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0
.end method

.method public final available()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmv3;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lmv3;->i:Z

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 11
    .line 12
    const-string v1, "Stream closed"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final b()Ljy1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmv3;->g:Laa2;

    .line 4
    .line 5
    iget-object v2, v0, Lmv3;->a:Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    iget-object v3, v0, Lmv3;->d:Ljy1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-boolean v8, v3, Ljy1;->r:Z

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    iget-wide v8, v3, Ljy1;->h:J

    .line 20
    .line 21
    cmp-long v10, v8, v6

    .line 22
    .line 23
    if-nez v10, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-boolean v3, v3, Ljy1;->n:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, v0, Lmv3;->f:[B

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x200

    .line 35
    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    iput-object v3, v0, Lmv3;->f:[B

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object v3, v0, Lmv3;->f:[B

    .line 41
    .line 42
    array-length v8, v3

    .line 43
    invoke-virtual {v0, v3, v4, v8}, Lmv3;->read([BII)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v8, -0x1

    .line 48
    if-eq v3, v8, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iput-boolean v5, v0, Lmv3;->i:Z

    .line 52
    .line 53
    :cond_4
    :goto_1
    iget-object v3, v0, Lmv3;->c:Lar0;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljy1;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-wide v6, v1, Ljy1;->g:J

    .line 67
    .line 68
    iput-wide v6, v1, Ljy1;->h:J

    .line 69
    .line 70
    iput-wide v6, v1, Ljy1;->i:J

    .line 71
    .line 72
    iput v5, v1, Ljy1;->m:I

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    new-array v9, v8, [B

    .line 76
    .line 77
    iget-object v3, v3, Lar0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lbr0;

    .line 80
    .line 81
    iget-object v10, v3, Lbr0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, [B

    .line 84
    .line 85
    iget-object v11, v3, Lbr0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, [B

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lbr0;->B(Ljava/io/InputStream;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    int-to-long v13, v12

    .line 94
    const-wide/32 v15, 0x30304b50

    .line 95
    .line 96
    .line 97
    cmp-long v17, v13, v15

    .line 98
    .line 99
    if-nez v17, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lbr0;->B(Ljava/io/InputStream;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    :cond_5
    int-to-long v12, v12

    .line 106
    const-wide/32 v16, 0x4034b50

    .line 107
    .line 108
    .line 109
    const/4 v14, 0x2

    .line 110
    move-wide/from16 v18, v6

    .line 111
    .line 112
    const-string v15, "\\"

    .line 113
    .line 114
    const/16 v20, 0x1

    .line 115
    .line 116
    const-string v5, "/"

    .line 117
    .line 118
    cmp-long v7, v12, v16

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const-wide/16 v21, -0x1

    .line 124
    .line 125
    goto/16 :goto_18

    .line 126
    .line 127
    :cond_6
    array-length v7, v11

    .line 128
    invoke-static {v2, v11, v7}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v11}, Lbr0;->D(I[B)I

    .line 132
    .line 133
    .line 134
    new-array v7, v14, [B

    .line 135
    .line 136
    invoke-static {v2, v7}, Lnz2;->A(Ljava/io/InputStream;[B)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-ne v12, v14, :cond_3f

    .line 141
    .line 142
    aget-byte v12, v7, v4

    .line 143
    .line 144
    invoke-static {v12, v4}, Lo22;->L(BI)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iput-boolean v12, v1, Ljy1;->l:Z

    .line 149
    .line 150
    aget-byte v12, v7, v4

    .line 151
    .line 152
    const/4 v13, 0x3

    .line 153
    invoke-static {v12, v13}, Lo22;->L(BI)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    iput-boolean v12, v1, Ljy1;->n:Z

    .line 158
    .line 159
    aget-byte v12, v7, v20

    .line 160
    .line 161
    invoke-static {v12, v13}, Lo22;->L(BI)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    iput-boolean v12, v1, Ljy1;->p:Z

    .line 166
    .line 167
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, [B

    .line 172
    .line 173
    iput-object v7, v1, Ljy1;->d:[B

    .line 174
    .line 175
    array-length v7, v11

    .line 176
    invoke-static {v2, v11, v7}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v11}, Lbr0;->D(I[B)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v13}, Lb93;->x(I)[I

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    array-length v13, v12

    .line 188
    const/4 v14, 0x0

    .line 189
    :goto_2
    const/16 v17, 0x2

    .line 190
    .line 191
    const-string v6, "Unknown compression method"

    .line 192
    .line 193
    if-ge v14, v13, :cond_3e

    .line 194
    .line 195
    aget v8, v12, v14

    .line 196
    .line 197
    invoke-static {v8}, Lb93;->c(I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-ne v4, v7, :cond_3d

    .line 202
    .line 203
    iput v8, v1, Ljy1;->e:I

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Lbr0;->B(Ljava/io/InputStream;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-long v7, v4

    .line 210
    iput-wide v7, v1, Ljy1;->f:J

    .line 211
    .line 212
    invoke-static {v2, v9}, Lnz2;->A(Ljava/io/InputStream;[B)I

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-virtual {v3, v4, v9}, Lbr0;->C(I[B)J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    iput-wide v7, v1, Ljy1;->g:J

    .line 221
    .line 222
    invoke-static {v10, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    invoke-static {v2, v10, v7}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4, v10}, Lbr0;->C(I[B)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    iput-wide v8, v1, Ljy1;->h:J

    .line 234
    .line 235
    invoke-static {v10, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v10, v7}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4, v10}, Lbr0;->C(I[B)J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    iput-wide v7, v1, Ljy1;->i:J

    .line 246
    .line 247
    array-length v7, v11

    .line 248
    invoke-static {v2, v11, v7}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v11}, Lbr0;->D(I[B)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    array-length v8, v11

    .line 256
    invoke-static {v2, v11, v8}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v11}, Lbr0;->D(I[B)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    iput v8, v1, Ljy1;->j:I

    .line 264
    .line 265
    if-lez v7, :cond_b

    .line 266
    .line 267
    new-array v4, v7, [B

    .line 268
    .line 269
    invoke-static {v2, v4}, Lnz2;->A(Ljava/io/InputStream;[B)I

    .line 270
    .line 271
    .line 272
    iget-boolean v7, v1, Ljy1;->p:Z

    .line 273
    .line 274
    if-eqz v7, :cond_7

    .line 275
    .line 276
    new-instance v7, Ljava/lang/String;

    .line 277
    .line 278
    sget-object v8, Loi1;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    invoke-direct {v7, v4, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    :try_start_0
    new-instance v7, Ljava/lang/String;

    .line 285
    .line 286
    const-string v8, "Cp437"

    .line 287
    .line 288
    invoke-direct {v7, v4, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_0
    new-instance v7, Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([B)V

    .line 295
    .line 296
    .line 297
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v8, ":"

    .line 300
    .line 301
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v9, "file.separator"

    .line 305
    .line 306
    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_8

    .line 322
    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/lit8 v4, v4, 0x2

    .line 344
    .line 345
    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    :cond_8
    iput-object v7, v1, Ljy1;->k:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_a

    .line 356
    .line 357
    invoke-virtual {v7, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_9

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    const/4 v4, 0x0

    .line 365
    goto :goto_5

    .line 366
    :cond_a
    :goto_4
    const/4 v4, 0x1

    .line 367
    :goto_5
    iput-boolean v4, v1, Ljy1;->r:Z

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    const/4 v4, 0x0

    .line 371
    iput-object v4, v1, Ljy1;->k:Ljava/lang/String;

    .line 372
    .line 373
    :goto_6
    iget v4, v1, Ljy1;->j:I

    .line 374
    .line 375
    if-gtz v4, :cond_c

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_c
    const/4 v7, 0x4

    .line 379
    if-ge v4, v7, :cond_e

    .line 380
    .line 381
    if-lez v4, :cond_d

    .line 382
    .line 383
    int-to-long v7, v4

    .line 384
    invoke-virtual {v2, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 385
    .line 386
    .line 387
    :cond_d
    const/4 v4, 0x0

    .line 388
    goto :goto_8

    .line 389
    :cond_e
    new-array v7, v4, [B

    .line 390
    .line 391
    invoke-static {v2, v7}, Lnz2;->A(Ljava/io/InputStream;[B)I

    .line 392
    .line 393
    .line 394
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    :goto_7
    if-ge v9, v4, :cond_10

    .line 401
    .line 402
    new-instance v10, Lau0;

    .line 403
    .line 404
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v7}, Lbr0;->D(I[B)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    int-to-long v11, v11

    .line 412
    iput-wide v11, v10, Lau0;->d:J

    .line 413
    .line 414
    add-int/lit8 v11, v9, 0x2

    .line 415
    .line 416
    invoke-static {v11, v7}, Lbr0;->D(I[B)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    iput v11, v10, Lau0;->e:I

    .line 421
    .line 422
    add-int/lit8 v9, v9, 0x4

    .line 423
    .line 424
    if-lez v11, :cond_f

    .line 425
    .line 426
    new-array v12, v11, [B

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-static {v7, v9, v12, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 430
    .line 431
    .line 432
    iput-object v12, v10, Lau0;->f:[B

    .line 433
    .line 434
    :cond_f
    add-int/2addr v9, v11

    .line 435
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 443
    if-lez v4, :cond_d

    .line 444
    .line 445
    move-object v4, v8

    .line 446
    goto :goto_8

    .line 447
    :catch_1
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 448
    .line 449
    :goto_8
    iput-object v4, v1, Ljy1;->q:Ljava/util/List;

    .line 450
    .line 451
    :goto_9
    iget-object v4, v1, Ljy1;->q:Ljava/util/List;

    .line 452
    .line 453
    if-eqz v4, :cond_11

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-gtz v4, :cond_12

    .line 460
    .line 461
    :cond_11
    :goto_a
    const-wide/16 v21, -0x1

    .line 462
    .line 463
    goto/16 :goto_e

    .line 464
    .line 465
    :cond_12
    iget-object v4, v1, Ljy1;->q:Ljava/util/List;

    .line 466
    .line 467
    iget-wide v7, v1, Ljy1;->i:J

    .line 468
    .line 469
    iget-wide v9, v1, Ljy1;->h:J

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-eqz v11, :cond_15

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v11, Lau0;

    .line 486
    .line 487
    if-nez v11, :cond_14

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_14
    const-wide/16 v26, 0x1

    .line 491
    .line 492
    iget-wide v12, v11, Lau0;->d:J

    .line 493
    .line 494
    cmp-long v14, v26, v12

    .line 495
    .line 496
    if-nez v14, :cond_13

    .line 497
    .line 498
    new-instance v4, Lhv3;

    .line 499
    .line 500
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    const-wide/16 v12, -0x1

    .line 504
    .line 505
    iput-wide v12, v4, Lhv3;->d:J

    .line 506
    .line 507
    iput-wide v12, v4, Lhv3;->e:J

    .line 508
    .line 509
    iget-object v12, v11, Lau0;->f:[B

    .line 510
    .line 511
    iget v13, v11, Lau0;->e:I

    .line 512
    .line 513
    if-gtz v13, :cond_16

    .line 514
    .line 515
    :cond_15
    const/4 v4, 0x0

    .line 516
    goto :goto_d

    .line 517
    :cond_16
    const-wide v26, 0xffffffffL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    if-lez v13, :cond_17

    .line 523
    .line 524
    cmp-long v13, v7, v26

    .line 525
    .line 526
    if-nez v13, :cond_17

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-virtual {v3, v13, v12}, Lbr0;->C(I[B)J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    iput-wide v7, v4, Lhv3;->e:J

    .line 534
    .line 535
    const/16 v7, 0x8

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_17
    const/4 v7, 0x0

    .line 539
    :goto_c
    iget v8, v11, Lau0;->e:I

    .line 540
    .line 541
    if-ge v7, v8, :cond_18

    .line 542
    .line 543
    cmp-long v8, v9, v26

    .line 544
    .line 545
    if-nez v8, :cond_18

    .line 546
    .line 547
    invoke-virtual {v3, v7, v12}, Lbr0;->C(I[B)J

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    iput-wide v7, v4, Lhv3;->d:J

    .line 552
    .line 553
    :cond_18
    :goto_d
    if-nez v4, :cond_19

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_19
    iget-wide v7, v4, Lhv3;->e:J

    .line 557
    .line 558
    const-wide/16 v21, -0x1

    .line 559
    .line 560
    cmp-long v3, v7, v21

    .line 561
    .line 562
    if-eqz v3, :cond_1a

    .line 563
    .line 564
    iput-wide v7, v1, Ljy1;->i:J

    .line 565
    .line 566
    :cond_1a
    iget-wide v3, v4, Lhv3;->d:J

    .line 567
    .line 568
    cmp-long v7, v3, v21

    .line 569
    .line 570
    if-eqz v7, :cond_1b

    .line 571
    .line 572
    iput-wide v3, v1, Ljy1;->h:J

    .line 573
    .line 574
    :cond_1b
    :goto_e
    iget-object v3, v1, Ljy1;->q:Ljava/util/List;

    .line 575
    .line 576
    if-eqz v3, :cond_1c

    .line 577
    .line 578
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-gtz v3, :cond_1d

    .line 583
    .line 584
    :cond_1c
    const/4 v7, 0x4

    .line 585
    goto/16 :goto_17

    .line 586
    .line 587
    :cond_1d
    iget-object v3, v1, Ljy1;->q:Ljava/util/List;

    .line 588
    .line 589
    if-nez v3, :cond_1f

    .line 590
    .line 591
    :cond_1e
    const/4 v4, 0x0

    .line 592
    goto/16 :goto_16

    .line 593
    .line 594
    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_1e

    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lau0;

    .line 609
    .line 610
    if-nez v4, :cond_20

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_20
    iget-wide v7, v4, Lau0;->d:J

    .line 614
    .line 615
    const-wide/32 v9, 0x9901

    .line 616
    .line 617
    .line 618
    cmp-long v11, v7, v9

    .line 619
    .line 620
    if-nez v11, :cond_2c

    .line 621
    .line 622
    iget-object v3, v4, Lau0;->f:[B

    .line 623
    .line 624
    if-eqz v3, :cond_2b

    .line 625
    .line 626
    new-instance v4, Lh;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    const/4 v7, 0x2

    .line 632
    iput v7, v4, Lh;->d:I

    .line 633
    .line 634
    const/4 v8, 0x3

    .line 635
    iput v8, v4, Lh;->e:I

    .line 636
    .line 637
    iput v7, v4, Lh;->f:I

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-static {v13, v3}, Lbr0;->D(I[B)I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    invoke-static {v7}, Lb93;->x(I)[I

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    array-length v7, v9

    .line 649
    const/4 v10, 0x0

    .line 650
    :goto_10
    if-ge v10, v7, :cond_2a

    .line 651
    .line 652
    aget v11, v9, v10

    .line 653
    .line 654
    const/4 v12, 0x1

    .line 655
    if-eq v11, v12, :cond_22

    .line 656
    .line 657
    const/4 v12, 0x2

    .line 658
    if-ne v11, v12, :cond_21

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_21
    const/4 v1, 0x0

    .line 662
    throw v1

    .line 663
    :cond_22
    :goto_11
    if-ne v12, v8, :cond_29

    .line 664
    .line 665
    iput v11, v4, Lh;->d:I

    .line 666
    .line 667
    const/4 v7, 0x2

    .line 668
    new-array v8, v7, [B

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    invoke-static {v3, v7, v8, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 672
    .line 673
    .line 674
    new-instance v7, Ljava/lang/String;

    .line 675
    .line 676
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 677
    .line 678
    .line 679
    const/16 v24, 0x4

    .line 680
    .line 681
    aget-byte v7, v3, v24

    .line 682
    .line 683
    and-int/lit16 v7, v7, 0xff

    .line 684
    .line 685
    const/16 v16, 0x3

    .line 686
    .line 687
    invoke-static/range {v16 .. v16}, Lb93;->x(I)[I

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    array-length v9, v8

    .line 692
    const/4 v10, 0x0

    .line 693
    :goto_12
    if-ge v10, v9, :cond_26

    .line 694
    .line 695
    aget v11, v8, v10

    .line 696
    .line 697
    const/4 v12, 0x1

    .line 698
    if-eq v11, v12, :cond_24

    .line 699
    .line 700
    const/4 v12, 0x2

    .line 701
    if-eq v11, v12, :cond_24

    .line 702
    .line 703
    const/4 v12, 0x3

    .line 704
    if-ne v11, v12, :cond_23

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_23
    const/4 v1, 0x0

    .line 708
    throw v1

    .line 709
    :cond_24
    :goto_13
    if-ne v12, v7, :cond_25

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_26
    const/4 v11, 0x0

    .line 716
    :goto_14
    iput v11, v4, Lh;->e:I

    .line 717
    .line 718
    const/4 v7, 0x5

    .line 719
    invoke-static {v7, v3}, Lbr0;->D(I[B)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    const/16 v16, 0x3

    .line 724
    .line 725
    invoke-static/range {v16 .. v16}, Lb93;->x(I)[I

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    array-length v8, v7

    .line 730
    const/4 v9, 0x0

    .line 731
    :goto_15
    if-ge v9, v8, :cond_28

    .line 732
    .line 733
    aget v10, v7, v9

    .line 734
    .line 735
    invoke-static {v10}, Lb93;->c(I)I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-ne v11, v3, :cond_27

    .line 740
    .line 741
    iput v10, v4, Lh;->f:I

    .line 742
    .line 743
    goto :goto_16

    .line 744
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 745
    .line 746
    goto :goto_15

    .line 747
    :cond_28
    new-instance v1, Lkv3;

    .line 748
    .line 749
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v1

    .line 753
    :cond_29
    add-int/lit8 v10, v10, 0x1

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 757
    .line 758
    const-string v2, "Unsupported Aes version"

    .line 759
    .line 760
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v1

    .line 764
    :cond_2b
    new-instance v1, Lkv3;

    .line 765
    .line 766
    const-string v2, "corrupt AES extra data records"

    .line 767
    .line 768
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v1

    .line 772
    :cond_2c
    const/16 v17, 0x2

    .line 773
    .line 774
    goto/16 :goto_f

    .line 775
    .line 776
    :goto_16
    if-eqz v4, :cond_1c

    .line 777
    .line 778
    iput-object v4, v1, Ljy1;->o:Lh;

    .line 779
    .line 780
    const/4 v7, 0x4

    .line 781
    iput v7, v1, Ljy1;->m:I

    .line 782
    .line 783
    :goto_17
    iget-boolean v3, v1, Ljy1;->l:Z

    .line 784
    .line 785
    if-eqz v3, :cond_2f

    .line 786
    .line 787
    iget v3, v1, Ljy1;->m:I

    .line 788
    .line 789
    if-ne v3, v7, :cond_2d

    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_2d
    iget-object v3, v1, Ljy1;->d:[B

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    aget-byte v3, v3, v25

    .line 797
    .line 798
    const/4 v4, 0x6

    .line 799
    invoke-static {v3, v4}, Lo22;->L(BI)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_2e

    .line 804
    .line 805
    const/4 v8, 0x3

    .line 806
    iput v8, v1, Ljy1;->m:I

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_2e
    const/4 v7, 0x2

    .line 810
    iput v7, v1, Ljy1;->m:I

    .line 811
    .line 812
    :cond_2f
    :goto_18
    iput-object v1, v0, Lmv3;->d:Ljy1;

    .line 813
    .line 814
    if-nez v1, :cond_30

    .line 815
    .line 816
    const/4 v6, 0x0

    .line 817
    goto/16 :goto_1f

    .line 818
    .line 819
    :cond_30
    iget-object v3, v1, Ljy1;->k:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_33

    .line 826
    .line 827
    invoke-virtual {v3, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_31

    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_31
    iget v3, v1, Ljy1;->e:I

    .line 835
    .line 836
    const/4 v4, 0x1

    .line 837
    if-ne v3, v4, :cond_33

    .line 838
    .line 839
    iget-wide v3, v1, Ljy1;->i:J

    .line 840
    .line 841
    cmp-long v5, v3, v18

    .line 842
    .line 843
    if-ltz v5, :cond_32

    .line 844
    .line 845
    goto :goto_19

    .line 846
    :cond_32
    new-instance v2, Ljava/io/IOException;

    .line 847
    .line 848
    new-instance v3, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    const-string v4, "Invalid local file header for: "

    .line 851
    .line 852
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v1, Ljy1;->k:Ljava/lang/String;

    .line 856
    .line 857
    const-string v4, ". Uncompressed size has to be set for entry of compression type store which is not a directory"

    .line 858
    .line 859
    invoke-static {v3, v1, v4}, Lwi0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v2

    .line 867
    :cond_33
    :goto_19
    iget-object v1, v0, Lmv3;->e:Ljava/util/zip/CRC32;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    .line 870
    .line 871
    .line 872
    iget-object v1, v0, Lmv3;->d:Ljy1;

    .line 873
    .line 874
    new-instance v3, Ljv3;

    .line 875
    .line 876
    invoke-static {v1}, Lnz2;->o(Ljy1;)I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    const/4 v5, 0x1

    .line 881
    invoke-static {v4, v5}, Lb93;->b(II)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-eqz v4, :cond_34

    .line 886
    .line 887
    iget-wide v6, v1, Ljy1;->i:J

    .line 888
    .line 889
    goto :goto_1b

    .line 890
    :cond_34
    iget-boolean v4, v1, Ljy1;->n:Z

    .line 891
    .line 892
    if-eqz v4, :cond_35

    .line 893
    .line 894
    move-wide/from16 v6, v21

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_35
    iget-wide v4, v1, Ljy1;->h:J

    .line 898
    .line 899
    iget-boolean v6, v1, Ljy1;->l:Z

    .line 900
    .line 901
    if-nez v6, :cond_37

    .line 902
    .line 903
    :cond_36
    const/4 v6, 0x0

    .line 904
    goto :goto_1a

    .line 905
    :cond_37
    iget v6, v1, Ljy1;->m:I

    .line 906
    .line 907
    const/4 v7, 0x4

    .line 908
    invoke-static {v6, v7}, Lb93;->b(II)Z

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    const/16 v7, 0xc

    .line 913
    .line 914
    if-eqz v6, :cond_38

    .line 915
    .line 916
    iget-object v6, v1, Ljy1;->o:Lh;

    .line 917
    .line 918
    iget v6, v6, Lh;->e:I

    .line 919
    .line 920
    invoke-static {v6}, Lb93;->f(I)I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    add-int/2addr v6, v7

    .line 925
    goto :goto_1a

    .line 926
    :cond_38
    iget v6, v1, Ljy1;->m:I

    .line 927
    .line 928
    const/4 v8, 0x2

    .line 929
    invoke-static {v6, v8}, Lb93;->b(II)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-eqz v6, :cond_36

    .line 934
    .line 935
    const/16 v6, 0xc

    .line 936
    .line 937
    :goto_1a
    int-to-long v6, v6

    .line 938
    sub-long v6, v4, v6

    .line 939
    .line 940
    :goto_1b
    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    .line 941
    .line 942
    .line 943
    move-wide/from16 v4, v18

    .line 944
    .line 945
    iput-wide v4, v3, Ljv3;->b:J

    .line 946
    .line 947
    const/4 v4, 0x1

    .line 948
    new-array v5, v4, [B

    .line 949
    .line 950
    iput-object v5, v3, Ljv3;->c:[B

    .line 951
    .line 952
    iput-object v2, v3, Ljv3;->a:Ljava/io/PushbackInputStream;

    .line 953
    .line 954
    iput-wide v6, v3, Ljv3;->d:J

    .line 955
    .line 956
    iget-boolean v2, v1, Ljy1;->l:Z

    .line 957
    .line 958
    if-nez v2, :cond_39

    .line 959
    .line 960
    new-instance v2, Lw92;

    .line 961
    .line 962
    const/4 v4, 0x0

    .line 963
    const/4 v5, 0x0

    .line 964
    invoke-direct {v2, v3, v1, v5, v4}, Lw92;-><init>(Ljv3;Ljy1;[CI)V

    .line 965
    .line 966
    .line 967
    :goto_1c
    const/4 v6, 0x2

    .line 968
    goto :goto_1d

    .line 969
    :cond_39
    const/4 v5, 0x0

    .line 970
    iget v2, v1, Ljy1;->m:I

    .line 971
    .line 972
    const/4 v4, 0x4

    .line 973
    if-ne v2, v4, :cond_3a

    .line 974
    .line 975
    new-instance v2, Lb6;

    .line 976
    .line 977
    invoke-direct {v2, v3, v1, v5}, La40;-><init>(Ljv3;Ljy1;[C)V

    .line 978
    .line 979
    .line 980
    const/4 v4, 0x1

    .line 981
    new-array v3, v4, [B

    .line 982
    .line 983
    iput-object v3, v2, Lb6;->f:[B

    .line 984
    .line 985
    const/16 v3, 0x10

    .line 986
    .line 987
    new-array v3, v3, [B

    .line 988
    .line 989
    iput-object v3, v2, Lb6;->g:[B

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    iput v13, v2, Lb6;->h:I

    .line 993
    .line 994
    iput v13, v2, Lb6;->i:I

    .line 995
    .line 996
    iput v13, v2, Lb6;->j:I

    .line 997
    .line 998
    iput v13, v2, Lb6;->k:I

    .line 999
    .line 1000
    iput v13, v2, Lb6;->l:I

    .line 1001
    .line 1002
    iput v13, v2, Lb6;->m:I

    .line 1003
    .line 1004
    goto :goto_1c

    .line 1005
    :cond_3a
    const/4 v6, 0x2

    .line 1006
    if-ne v2, v6, :cond_3c

    .line 1007
    .line 1008
    new-instance v2, Lw92;

    .line 1009
    .line 1010
    const/4 v4, 0x1

    .line 1011
    const/4 v5, 0x0

    .line 1012
    invoke-direct {v2, v3, v1, v5, v4}, Lw92;-><init>(Ljv3;Ljy1;[CI)V

    .line 1013
    .line 1014
    .line 1015
    :goto_1d
    invoke-static {v1}, Lnz2;->o(Ljy1;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-ne v1, v6, :cond_3b

    .line 1020
    .line 1021
    new-instance v1, Lah1;

    .line 1022
    .line 1023
    invoke-direct {v1, v2}, Lmg0;-><init>(La40;)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v2, 0x1

    .line 1027
    new-array v3, v2, [B

    .line 1028
    .line 1029
    iput-object v3, v1, Lah1;->e:[B

    .line 1030
    .line 1031
    new-instance v3, Ljava/util/zip/Inflater;

    .line 1032
    .line 1033
    invoke-direct {v3, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v3, v1, Lah1;->c:Ljava/util/zip/Inflater;

    .line 1037
    .line 1038
    const/16 v2, 0x1000

    .line 1039
    .line 1040
    new-array v2, v2, [B

    .line 1041
    .line 1042
    iput-object v2, v1, Lah1;->d:[B

    .line 1043
    .line 1044
    goto :goto_1e

    .line 1045
    :cond_3b
    new-instance v1, Lpb3;

    .line 1046
    .line 1047
    invoke-direct {v1, v2}, Lmg0;-><init>(La40;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_1e
    iput-object v1, v0, Lmv3;->b:Lmg0;

    .line 1051
    .line 1052
    const/4 v1, 0x0

    .line 1053
    iput-boolean v1, v0, Lmv3;->i:Z

    .line 1054
    .line 1055
    iget-object v6, v0, Lmv3;->d:Ljy1;

    .line 1056
    .line 1057
    :goto_1f
    return-object v6

    .line 1058
    :cond_3c
    iget-object v1, v1, Ljy1;->k:Ljava/lang/String;

    .line 1059
    .line 1060
    const-string v2, "Entry ["

    .line 1061
    .line 1062
    const-string v3, "] Strong Encryption not supported"

    .line 1063
    .line 1064
    invoke-static {v2, v1, v3}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    new-instance v2, Lkv3;

    .line 1069
    .line 1070
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v2

    .line 1074
    :cond_3d
    const/4 v4, 0x4

    .line 1075
    const/4 v6, 0x2

    .line 1076
    const/4 v8, 0x3

    .line 1077
    const-wide/16 v21, -0x1

    .line 1078
    .line 1079
    const/16 v23, 0x0

    .line 1080
    .line 1081
    const/16 v25, 0x0

    .line 1082
    .line 1083
    add-int/lit8 v14, v14, 0x1

    .line 1084
    .line 1085
    const/4 v4, 0x0

    .line 1086
    const/4 v8, 0x4

    .line 1087
    goto/16 :goto_2

    .line 1088
    .line 1089
    :cond_3e
    new-instance v1, Lkv3;

    .line 1090
    .line 1091
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v1

    .line 1095
    :cond_3f
    new-instance v1, Lkv3;

    .line 1096
    .line 1097
    const-string v2, "Could not read enough bytes for generalPurposeFlags"

    .line 1098
    .line 1099
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    throw v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmv3;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmv3;->b:Lmg0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lmg0;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lmv3;->h:Z

    .line 15
    .line 16
    return-void
.end method

.method public final read()I
    .locals 4

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lmv3;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return v3

    .line 3
    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lmv3;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 2

    .line 5
    iget-boolean v0, p0, Lmv3;->h:Z

    if-nez v0, :cond_6

    if-ltz p3, :cond_5

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lmv3;->d:Ljy1;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean v0, v0, Ljy1;->r:Z

    if-eqz v0, :cond_2

    :goto_0
    return v1

    .line 8
    :cond_2
    :try_start_0
    iget-object v0, p0, Lmv3;->b:Lmg0;

    invoke-virtual {v0, p1, p2, p3}, Lmg0;->read([BII)I

    move-result p3

    if-ne p3, v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lmv3;->a()V

    return p3

    :catch_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lmv3;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    .line 11
    :goto_1
    iget-object p2, p0, Lmv3;->d:Ljy1;

    .line 12
    iget-boolean p3, p2, Ljy1;->l:Z

    if-eqz p3, :cond_4

    const/4 p3, 0x2

    .line 13
    iget p2, p2, Ljy1;->m:I

    .line 14
    invoke-static {p3, p2}, Lb93;->b(II)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 15
    new-instance p2, Lkv3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 16
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    throw p2

    .line 18
    :cond_4
    throw p1

    .line 19
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative read length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
