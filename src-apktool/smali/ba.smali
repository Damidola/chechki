.class public final Lba;
.super Lw9;
.source "SourceFile"


# instance fields
.field public X:Lh7;

.field public final Y:Ljava/lang/StringBuilder;

.field public Z:I

.field public a0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lba;->X:Lh7;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lba;->Y:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lba;->Z:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lba;->a0:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final H(Ln6;Lo7;Lxc;Lkf4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lod;->k:Z

    .line 5
    .line 6
    const-string v2, "DOC"

    .line 7
    .line 8
    iput-object v2, p0, Lw9;->U:Ljava/lang/String;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lh7;

    .line 12
    .line 13
    iput-object v2, p0, Lba;->X:Lh7;

    .line 14
    .line 15
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 16
    .line 17
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 18
    .line 19
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lw9;->h:I

    .line 23
    .line 24
    invoke-virtual {v2}, Lh7;->G()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iput-boolean p2, p0, Lw9;->v:Z

    .line 31
    .line 32
    const/16 p1, 0x4b0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lw9;->P(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lw9;->v:Z

    .line 42
    .line 43
    iget-object p1, p0, Lw9;->o:Lo7;

    .line 44
    .line 45
    invoke-virtual {p1}, Lo7;->h()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 p3, 0x4e4

    .line 50
    .line 51
    if-ne p1, p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p2, p2, p2}, Lw9;->r(ZZZ)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/4 p4, -0x1

    .line 58
    if-eq p3, p4, :cond_1

    .line 59
    .line 60
    move p1, p3

    .line 61
    :cond_1
    invoke-virtual {p0, p1}, Lw9;->P(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lba;->Y:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean p2, p0, Lba;->a0:Z

    .line 70
    .line 71
    iput p2, p0, Lba;->Z:I

    .line 72
    .line 73
    iput p2, v0, Lod;->a:I

    .line 74
    .line 75
    iget-object p1, p0, Lw9;->o:Lo7;

    .line 76
    .line 77
    iget p1, p1, Lo7;->c:I

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Lba;->M(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lba;->L()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lba;->X:Lh7;

    .line 86
    .line 87
    invoke-virtual {p1}, Lh7;->G()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p3, p0, Lw9;->t:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-lez p4, :cond_4

    .line 98
    .line 99
    const/4 p4, 0x0

    .line 100
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ge p4, v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lwb;

    .line 111
    .line 112
    iget v3, v2, Lwb;->d:I

    .line 113
    .line 114
    if-ne v3, v1, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lwb;

    .line 122
    .line 123
    iget v4, v2, Lwb;->b:I

    .line 124
    .line 125
    iput v4, v3, Lwb;->c:I

    .line 126
    .line 127
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lwb;

    .line 132
    .line 133
    iget-object v4, p0, Lw9;->q:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget v2, v2, Lwb;->b:I

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    shl-int/2addr v2, v1

    .line 144
    :cond_3
    invoke-virtual {p0, p2, v4, v2}, Lw9;->p(III)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput v2, v3, Lwb;->b:I

    .line 149
    .line 150
    add-int/lit8 p4, p4, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    :goto_2
    iput-boolean p2, v0, Lod;->k:Z

    .line 154
    .line 155
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    invoke-super {p0}, Lw9;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw9;->K:Lod;

    .line 5
    .line 6
    iget-boolean v0, v0, Lod;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lba;->S(C)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-super {p0}, Lw9;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw9;->K:Lod;

    .line 5
    .line 6
    iget-boolean v0, v0, Lod;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lba;->S(C)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget v0, p0, Lw9;->h:I

    .line 2
    .line 3
    iget v1, p0, Lw9;->B:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lw9;->K:Lod;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v1, Lod;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v2, 0x20000

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lw9;->Q(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0}, Lw9;->L()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v1, Lod;->i:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lba;->S(C)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final M(II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lw9;->K:Lod;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v2, Lod;->b:Z

    .line 9
    .line 10
    move/from16 v4, p1

    .line 11
    .line 12
    :goto_0
    if-ge v4, v1, :cond_32

    .line 13
    .line 14
    const/high16 v5, 0x10000

    .line 15
    .line 16
    add-int/2addr v5, v4

    .line 17
    iget-object v6, v0, Lw9;->V:[B

    .line 18
    .line 19
    if-le v5, v1, :cond_1

    .line 20
    .line 21
    iget-object v5, v0, Lw9;->o:Lo7;

    .line 22
    .line 23
    sub-int v7, v1, v4

    .line 24
    .line 25
    add-int/lit8 v8, v7, 0x2

    .line 26
    .line 27
    invoke-virtual {v5, v6, v4, v8}, Lo7;->f([BII)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-le v5, v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v7, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v5, v0, Lw9;->o:Lo7;

    .line 37
    .line 38
    const v7, 0x10002

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6, v4, v7}, Lo7;->f([BII)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-int/lit8 v7, v5, -0x2

    .line 46
    .line 47
    :goto_1
    const/4 v5, 0x0

    .line 48
    :goto_2
    if-ge v5, v7, :cond_31

    .line 49
    .line 50
    add-int v8, v4, v5

    .line 51
    .line 52
    iput v8, v2, Lod;->d:I

    .line 53
    .line 54
    add-int/lit8 v8, v5, 0x1

    .line 55
    .line 56
    aget-byte v9, v6, v5

    .line 57
    .line 58
    int-to-char v9, v9

    .line 59
    const/16 v10, 0xff

    .line 60
    .line 61
    and-int/2addr v9, v10

    .line 62
    int-to-char v9, v9

    .line 63
    iget v11, v0, Lw9;->i:I

    .line 64
    .line 65
    const/16 v12, 0x3a4

    .line 66
    .line 67
    const/16 v13, 0x40

    .line 68
    .line 69
    const/16 v15, 0x80

    .line 70
    .line 71
    if-eq v11, v12, :cond_e

    .line 72
    .line 73
    const/16 v12, 0x3a8

    .line 74
    .line 75
    const/16 p1, 0x8

    .line 76
    .line 77
    const/16 v14, 0xfe

    .line 78
    .line 79
    if-eq v11, v12, :cond_c

    .line 80
    .line 81
    const v12, 0xfde9

    .line 82
    .line 83
    .line 84
    if-eq v11, v12, :cond_9

    .line 85
    .line 86
    const/16 v12, 0x3b5

    .line 87
    .line 88
    if-eq v11, v12, :cond_8

    .line 89
    .line 90
    const/16 v12, 0x3b6

    .line 91
    .line 92
    if-eq v11, v12, :cond_5

    .line 93
    .line 94
    const/16 v12, 0x4b0

    .line 95
    .line 96
    if-eq v11, v12, :cond_4

    .line 97
    .line 98
    const/16 v12, 0x4b1

    .line 99
    .line 100
    if-eq v11, v12, :cond_3

    .line 101
    .line 102
    if-le v9, v15, :cond_2

    .line 103
    .line 104
    iget-object v5, v0, Lw9;->j:[C

    .line 105
    .line 106
    add-int/lit8 v9, v9, -0x80

    .line 107
    .line 108
    aget-char v9, v5, v9

    .line 109
    .line 110
    :cond_2
    :goto_3
    move v5, v8

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_3
    shl-int/lit8 v9, v9, 0x8

    .line 114
    .line 115
    int-to-char v9, v9

    .line 116
    add-int/lit8 v5, v5, 0x2

    .line 117
    .line 118
    aget-byte v8, v6, v8

    .line 119
    .line 120
    int-to-char v8, v8

    .line 121
    and-int/2addr v8, v10

    .line 122
    :goto_4
    or-int/2addr v8, v9

    .line 123
    :goto_5
    int-to-char v9, v8

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_4
    add-int/lit8 v5, v5, 0x2

    .line 127
    .line 128
    aget-byte v8, v6, v8

    .line 129
    .line 130
    int-to-char v8, v8

    .line 131
    shl-int/lit8 v8, v8, 0x8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    if-le v9, v15, :cond_2

    .line 135
    .line 136
    if-eq v9, v15, :cond_6

    .line 137
    .line 138
    if-eq v9, v10, :cond_6

    .line 139
    .line 140
    add-int/lit8 v5, v5, 0x2

    .line 141
    .line 142
    aget-byte v8, v6, v8

    .line 143
    .line 144
    and-int/2addr v8, v10

    .line 145
    int-to-char v8, v8

    .line 146
    if-lt v8, v13, :cond_7

    .line 147
    .line 148
    if-gt v8, v14, :cond_7

    .line 149
    .line 150
    invoke-static {v9, v8}, Lck3;->u(CC)C

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    :goto_6
    move v9, v8

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_6
    :pswitch_0
    move v5, v8

    .line 158
    :cond_7
    const/4 v9, 0x0

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_8
    if-le v9, v15, :cond_2

    .line 162
    .line 163
    if-eq v9, v15, :cond_6

    .line 164
    .line 165
    if-eq v9, v10, :cond_6

    .line 166
    .line 167
    add-int/lit8 v5, v5, 0x2

    .line 168
    .line 169
    aget-byte v8, v6, v8

    .line 170
    .line 171
    and-int/2addr v8, v10

    .line 172
    int-to-char v8, v8

    .line 173
    const/16 v10, 0x41

    .line 174
    .line 175
    if-lt v8, v10, :cond_7

    .line 176
    .line 177
    if-gt v8, v14, :cond_7

    .line 178
    .line 179
    invoke-static {v9, v8}, Lo22;->u(CC)C

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    and-int/lit16 v10, v9, 0x80

    .line 185
    .line 186
    if-nez v10, :cond_a

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    and-int/lit8 v10, v9, 0x20

    .line 190
    .line 191
    if-nez v10, :cond_b

    .line 192
    .line 193
    and-int/lit8 v9, v9, 0x1f

    .line 194
    .line 195
    shl-int/lit8 v9, v9, 0x6

    .line 196
    .line 197
    int-to-char v9, v9

    .line 198
    add-int/lit8 v5, v5, 0x2

    .line 199
    .line 200
    aget-byte v8, v6, v8

    .line 201
    .line 202
    int-to-char v8, v8

    .line 203
    and-int/lit8 v8, v8, 0x3f

    .line 204
    .line 205
    int-to-char v8, v8

    .line 206
    add-int/2addr v9, v8

    .line 207
    int-to-char v9, v9

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    and-int/lit8 v9, v9, 0x1f

    .line 210
    .line 211
    shl-int/lit8 v9, v9, 0x6

    .line 212
    .line 213
    int-to-char v9, v9

    .line 214
    add-int/lit8 v10, v5, 0x2

    .line 215
    .line 216
    aget-byte v8, v6, v8

    .line 217
    .line 218
    int-to-char v8, v8

    .line 219
    and-int/lit8 v8, v8, 0x3f

    .line 220
    .line 221
    int-to-char v8, v8

    .line 222
    add-int/2addr v9, v8

    .line 223
    int-to-char v8, v9

    .line 224
    shl-int/lit8 v8, v8, 0x6

    .line 225
    .line 226
    int-to-char v8, v8

    .line 227
    add-int/lit8 v5, v5, 0x3

    .line 228
    .line 229
    aget-byte v9, v6, v10

    .line 230
    .line 231
    int-to-char v9, v9

    .line 232
    and-int/lit8 v9, v9, 0x3f

    .line 233
    .line 234
    int-to-char v9, v9

    .line 235
    add-int/2addr v8, v9

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    if-le v9, v15, :cond_2

    .line 238
    .line 239
    if-eq v9, v15, :cond_d

    .line 240
    .line 241
    if-eq v9, v10, :cond_6

    .line 242
    .line 243
    add-int/lit8 v5, v5, 0x2

    .line 244
    .line 245
    aget-byte v8, v6, v8

    .line 246
    .line 247
    and-int/2addr v8, v10

    .line 248
    int-to-char v8, v8

    .line 249
    if-lt v8, v13, :cond_7

    .line 250
    .line 251
    if-gt v8, v14, :cond_7

    .line 252
    .line 253
    invoke-static {v9, v8}, Lwh1;->s(CC)C

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    const/16 v9, 0x20ac

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_e
    const/16 p1, 0x8

    .line 263
    .line 264
    if-le v9, v15, :cond_2

    .line 265
    .line 266
    if-eq v9, v15, :cond_6

    .line 267
    .line 268
    packed-switch v9, :pswitch_data_0

    .line 269
    .line 270
    .line 271
    const/16 v11, 0xa1

    .line 272
    .line 273
    if-lt v9, v11, :cond_f

    .line 274
    .line 275
    const/16 v11, 0xdf

    .line 276
    .line 277
    if-gt v9, v11, :cond_f

    .line 278
    .line 279
    const v5, 0xfec0

    .line 280
    .line 281
    .line 282
    add-int/2addr v9, v5

    .line 283
    int-to-char v9, v9

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_f
    add-int/lit8 v5, v5, 0x2

    .line 287
    .line 288
    aget-byte v8, v6, v8

    .line 289
    .line 290
    and-int/2addr v8, v10

    .line 291
    int-to-char v8, v8

    .line 292
    if-lt v8, v13, :cond_7

    .line 293
    .line 294
    const/16 v10, 0xfc

    .line 295
    .line 296
    if-gt v8, v10, :cond_7

    .line 297
    .line 298
    invoke-static {v9, v8}, Lrc0;->v(CC)C

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :goto_7
    iget v8, v2, Lod;->d:I

    .line 305
    .line 306
    iget-object v11, v0, Lw9;->t:Ljava/util/ArrayList;

    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    const/4 v15, 0x2

    .line 310
    const/high16 v16, 0x3800000

    .line 311
    .line 312
    if-eqz v8, :cond_11

    .line 313
    .line 314
    iget-object v10, v0, Lba;->X:Lh7;

    .line 315
    .line 316
    iget-object v10, v10, Lh7;->s:Lr6;

    .line 317
    .line 318
    iget v13, v10, Lr6;->a:I

    .line 319
    .line 320
    if-lt v8, v13, :cond_11

    .line 321
    .line 322
    iget v10, v10, Lr6;->b:I

    .line 323
    .line 324
    if-lt v8, v10, :cond_10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    move/from16 v20, v4

    .line 328
    .line 329
    goto/16 :goto_10

    .line 330
    .line 331
    :cond_11
    :goto_8
    iget-object v10, v0, Lba;->X:Lh7;

    .line 332
    .line 333
    if-nez v8, :cond_12

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    goto :goto_a

    .line 337
    :cond_12
    invoke-virtual {v10}, Lh7;->G()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_13

    .line 342
    .line 343
    const/4 v13, 0x2

    .line 344
    goto :goto_9

    .line 345
    :cond_13
    const/4 v13, 0x1

    .line 346
    :goto_9
    sub-int/2addr v8, v13

    .line 347
    :goto_a
    invoke-virtual {v10, v8}, Lh7;->E(I)V

    .line 348
    .line 349
    .line 350
    iget-object v8, v0, Lba;->X:Lh7;

    .line 351
    .line 352
    iget-object v10, v8, Lh7;->s:Lr6;

    .line 353
    .line 354
    iget v10, v10, Lr6;->c:I

    .line 355
    .line 356
    and-int v10, v10, v16

    .line 357
    .line 358
    shr-int/lit8 v10, v10, 0x17

    .line 359
    .line 360
    iget v13, v2, Lod;->d:I

    .line 361
    .line 362
    invoke-virtual {v8, v13}, Lh7;->E(I)V

    .line 363
    .line 364
    .line 365
    iget-object v8, v0, Lba;->X:Lh7;

    .line 366
    .line 367
    iget-object v8, v8, Lh7;->s:Lr6;

    .line 368
    .line 369
    iget v8, v8, Lr6;->c:I

    .line 370
    .line 371
    and-int v13, v8, v16

    .line 372
    .line 373
    shr-int/lit8 v13, v13, 0x17

    .line 374
    .line 375
    and-int/lit16 v3, v8, 0x2000

    .line 376
    .line 377
    const/high16 v18, 0xf0000

    .line 378
    .line 379
    if-eqz v3, :cond_1c

    .line 380
    .line 381
    iget v3, v2, Lod;->d:I

    .line 382
    .line 383
    iput v3, v2, Lod;->e:I

    .line 384
    .line 385
    iget-boolean v3, v2, Lod;->k:Z

    .line 386
    .line 387
    if-eqz v3, :cond_14

    .line 388
    .line 389
    iget-boolean v3, v2, Lod;->b:Z

    .line 390
    .line 391
    if-eqz v3, :cond_15

    .line 392
    .line 393
    invoke-virtual {v0}, Lba;->L()V

    .line 394
    .line 395
    .line 396
    :cond_14
    :goto_b
    move/from16 v19, v13

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_15
    invoke-virtual {v0}, Lba;->K()V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :goto_c
    iget-wide v12, v0, Lw9;->L:J

    .line 404
    .line 405
    move/from16 v20, v4

    .line 406
    .line 407
    const-wide v3, 0xe000300000000L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3, v4}, Lw9;->h(J)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v0, Lba;->X:Lh7;

    .line 416
    .line 417
    iget-object v3, v3, Lh7;->s:Lr6;

    .line 418
    .line 419
    iget v3, v3, Lr6;->c:I

    .line 420
    .line 421
    and-int v3, v3, v18

    .line 422
    .line 423
    shr-int/lit8 v3, v3, 0x10

    .line 424
    .line 425
    if-eq v3, v14, :cond_1b

    .line 426
    .line 427
    if-eq v3, v15, :cond_1b

    .line 428
    .line 429
    const/4 v4, 0x3

    .line 430
    if-eq v3, v4, :cond_1a

    .line 431
    .line 432
    const-wide/high16 v21, 0x6000000000000L

    .line 433
    .line 434
    and-long v12, v12, v21

    .line 435
    .line 436
    const-wide/16 v21, 0x0

    .line 437
    .line 438
    cmp-long v4, v12, v21

    .line 439
    .line 440
    if-eqz v4, :cond_16

    .line 441
    .line 442
    invoke-virtual {v0}, Lba;->J()V

    .line 443
    .line 444
    .line 445
    :cond_16
    iget-object v4, v0, Lba;->X:Lh7;

    .line 446
    .line 447
    iget-object v4, v4, Lh7;->s:Lr6;

    .line 448
    .line 449
    iget v4, v4, Lr6;->c:I

    .line 450
    .line 451
    const/high16 v12, 0x700000

    .line 452
    .line 453
    and-int/2addr v4, v12

    .line 454
    shr-int/lit8 v4, v4, 0x14

    .line 455
    .line 456
    if-eq v4, v14, :cond_19

    .line 457
    .line 458
    if-eq v4, v15, :cond_18

    .line 459
    .line 460
    const/4 v3, 0x3

    .line 461
    if-eq v4, v3, :cond_17

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_17
    const-wide v12, 0x8000300000000L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v12, v13}, Lw9;->Q(J)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_18
    const-wide v12, 0x8000200000000L

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v12, v13}, Lw9;->Q(J)V

    .line 479
    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_19
    const-wide v12, 0x8000100000000L

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v12, v13}, Lw9;->Q(J)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1a
    invoke-virtual {v0}, Lba;->J()V

    .line 492
    .line 493
    .line 494
    const-wide/high16 v12, 0x4000000000000L

    .line 495
    .line 496
    invoke-virtual {v0, v12, v13}, Lw9;->Q(J)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_1b
    invoke-virtual {v0}, Lba;->J()V

    .line 501
    .line 502
    .line 503
    const-wide/high16 v12, 0x2000000000000L

    .line 504
    .line 505
    invoke-virtual {v0, v12, v13}, Lw9;->Q(J)V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_1c
    move/from16 v20, v4

    .line 510
    .line 511
    move/from16 v19, v13

    .line 512
    .line 513
    :goto_d
    and-int/lit16 v4, v8, 0x1000

    .line 514
    .line 515
    if-eqz v4, :cond_1d

    .line 516
    .line 517
    const/4 v4, 0x1

    .line 518
    goto :goto_e

    .line 519
    :cond_1d
    const/4 v4, 0x0

    .line 520
    :goto_e
    iput-boolean v4, v0, Lba;->a0:Z

    .line 521
    .line 522
    and-int/lit8 v4, v8, 0x7b

    .line 523
    .line 524
    not-int v8, v4

    .line 525
    and-int/lit8 v8, v8, 0x7b

    .line 526
    .line 527
    invoke-virtual {v0, v8}, Lw9;->i(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v4}, Lw9;->R(I)V

    .line 531
    .line 532
    .line 533
    iget-boolean v4, v2, Lod;->k:Z

    .line 534
    .line 535
    if-eqz v4, :cond_1f

    .line 536
    .line 537
    iget v4, v0, Lba;->Z:I

    .line 538
    .line 539
    iget-object v8, v0, Lba;->X:Lh7;

    .line 540
    .line 541
    iget-object v8, v8, Lh7;->s:Lr6;

    .line 542
    .line 543
    iget v8, v8, Lr6;->c:I

    .line 544
    .line 545
    and-int v8, v8, v18

    .line 546
    .line 547
    shr-int/lit8 v8, v8, 0x10

    .line 548
    .line 549
    iput v8, v0, Lba;->Z:I

    .line 550
    .line 551
    iget-boolean v12, v2, Lod;->i:Z

    .line 552
    .line 553
    if-eqz v12, :cond_1e

    .line 554
    .line 555
    if-eq v4, v8, :cond_1e

    .line 556
    .line 557
    if-lez v4, :cond_1e

    .line 558
    .line 559
    invoke-virtual {v0, v4}, Lba;->T(I)V

    .line 560
    .line 561
    .line 562
    :cond_1e
    iget v8, v0, Lba;->Z:I

    .line 563
    .line 564
    if-eqz v8, :cond_1f

    .line 565
    .line 566
    if-eq v4, v8, :cond_1f

    .line 567
    .line 568
    iput-boolean v14, v2, Lod;->i:Z

    .line 569
    .line 570
    iget v4, v0, Lw9;->h:I

    .line 571
    .line 572
    iput v4, v2, Lod;->f:I

    .line 573
    .line 574
    iget-object v4, v0, Lba;->Y:Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 578
    .line 579
    .line 580
    :cond_1f
    move/from16 v4, v19

    .line 581
    .line 582
    if-eq v10, v4, :cond_24

    .line 583
    .line 584
    const/4 v8, 0x4

    .line 585
    if-eq v10, v15, :cond_20

    .line 586
    .line 587
    if-eq v10, v8, :cond_20

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_20
    invoke-virtual {v0, v8}, Lw9;->i(I)V

    .line 591
    .line 592
    .line 593
    :goto_f
    const-string v10, "_@%d@@@%d@"

    .line 594
    .line 595
    if-eq v4, v15, :cond_23

    .line 596
    .line 597
    const/4 v3, 0x3

    .line 598
    if-eq v4, v3, :cond_21

    .line 599
    .line 600
    if-eq v4, v8, :cond_23

    .line 601
    .line 602
    const/4 v8, 0x5

    .line 603
    if-eq v4, v8, :cond_21

    .line 604
    .line 605
    goto/16 :goto_10

    .line 606
    .line 607
    :cond_21
    invoke-virtual {v0}, Lw9;->j()V

    .line 608
    .line 609
    .line 610
    iget-boolean v8, v2, Lod;->k:Z

    .line 611
    .line 612
    if-eqz v8, :cond_22

    .line 613
    .line 614
    add-int/lit8 v13, v4, -0x1

    .line 615
    .line 616
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iget-object v8, v0, Lba;->X:Lh7;

    .line 621
    .line 622
    iget-object v8, v8, Lh7;->s:Lr6;

    .line 623
    .line 624
    iget v8, v8, Lr6;->d:I

    .line 625
    .line 626
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    new-array v12, v15, [Ljava/lang/Object;

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    aput-object v4, v12, v17

    .line 635
    .line 636
    aput-object v8, v12, v14

    .line 637
    .line 638
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    iget v8, v0, Lw9;->h:I

    .line 643
    .line 644
    invoke-static {v8, v14, v4}, Lwb;->a(IILjava/lang/String;)Lwb;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    :cond_22
    iget-object v4, v0, Lw9;->f:Lxc;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    if-ne v9, v15, :cond_24

    .line 657
    .line 658
    iget-object v4, v0, Lba;->X:Lh7;

    .line 659
    .line 660
    iget-object v4, v4, Lh7;->s:Lr6;

    .line 661
    .line 662
    iget v4, v4, Lr6;->d:I

    .line 663
    .line 664
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    new-array v8, v14, [Ljava/lang/Object;

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    aput-object v4, v8, v10

    .line 672
    .line 673
    const-string v4, "%d "

    .line 674
    .line 675
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v0, v4, v10}, Lw9;->c(Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v12, "\u0001"

    .line 686
    .line 687
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    iget-object v12, v0, Lba;->X:Lh7;

    .line 695
    .line 696
    iget-object v12, v12, Lh7;->s:Lr6;

    .line 697
    .line 698
    iget v12, v12, Lr6;->d:I

    .line 699
    .line 700
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    new-array v13, v15, [Ljava/lang/Object;

    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    aput-object v4, v13, v3

    .line 708
    .line 709
    aput-object v12, v13, v14

    .line 710
    .line 711
    invoke-static {v10, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const/4 v4, 0x4

    .line 719
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-virtual {v0, v8, v3}, Lw9;->c(Ljava/lang/String;Z)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v4}, Lw9;->R(I)V

    .line 730
    .line 731
    .line 732
    if-ne v9, v15, :cond_24

    .line 733
    .line 734
    iget-object v4, v0, Lba;->X:Lh7;

    .line 735
    .line 736
    iget-object v4, v4, Lh7;->s:Lr6;

    .line 737
    .line 738
    iget v4, v4, Lr6;->d:I

    .line 739
    .line 740
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    new-array v8, v14, [Ljava/lang/Object;

    .line 745
    .line 746
    aput-object v4, v8, v3

    .line 747
    .line 748
    const-string v4, "{%d}"

    .line 749
    .line 750
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v0, v4, v3}, Lw9;->c(Ljava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    :cond_24
    :goto_10
    const/16 v3, 0x20

    .line 758
    .line 759
    if-ge v9, v3, :cond_2e

    .line 760
    .line 761
    if-eq v9, v14, :cond_2d

    .line 762
    .line 763
    const/16 v4, 0xb

    .line 764
    .line 765
    if-eq v9, v4, :cond_2c

    .line 766
    .line 767
    const/4 v4, 0x7

    .line 768
    if-eq v9, v4, :cond_2b

    .line 769
    .line 770
    const/16 v4, 0x8

    .line 771
    .line 772
    if-eq v9, v4, :cond_2b

    .line 773
    .line 774
    const/16 v4, 0x9

    .line 775
    .line 776
    if-eq v9, v4, :cond_2b

    .line 777
    .line 778
    packed-switch v9, :pswitch_data_1

    .line 779
    .line 780
    .line 781
    :cond_25
    :goto_11
    const/4 v10, 0x0

    .line 782
    goto/16 :goto_15

    .line 783
    .line 784
    :pswitch_1
    iget-object v3, v0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 785
    .line 786
    packed-switch v9, :pswitch_data_2

    .line 787
    .line 788
    .line 789
    goto :goto_11

    .line 790
    :pswitch_2
    iget v3, v2, Lod;->a:I

    .line 791
    .line 792
    if-eqz v3, :cond_26

    .line 793
    .line 794
    if-eq v3, v14, :cond_26

    .line 795
    .line 796
    const/4 v4, 0x4

    .line 797
    invoke-virtual {v0, v4}, Lw9;->i(I)V

    .line 798
    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    goto :goto_12

    .line 802
    :cond_26
    const/4 v8, 0x0

    .line 803
    iput-boolean v8, v2, Lod;->g:Z

    .line 804
    .line 805
    iput-boolean v8, v2, Lod;->h:Z

    .line 806
    .line 807
    :goto_12
    iput v8, v2, Lod;->a:I

    .line 808
    .line 809
    goto :goto_11

    .line 810
    :pswitch_3
    const/4 v8, 0x0

    .line 811
    iget v4, v2, Lod;->a:I

    .line 812
    .line 813
    if-eqz v4, :cond_25

    .line 814
    .line 815
    if-eq v4, v15, :cond_25

    .line 816
    .line 817
    iput-boolean v8, v2, Lod;->g:Z

    .line 818
    .line 819
    iput-boolean v8, v2, Lod;->h:Z

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v3}, Lw9;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-lez v4, :cond_28

    .line 834
    .line 835
    invoke-virtual {v0, v14}, Lw9;->a(C)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v3, v8}, Lw9;->c(Ljava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    const/4 v4, 0x4

    .line 842
    invoke-virtual {v0, v4}, Lw9;->a(C)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v4}, Lw9;->R(I)V

    .line 846
    .line 847
    .line 848
    iput v15, v2, Lod;->a:I

    .line 849
    .line 850
    iget-boolean v4, v2, Lod;->k:Z

    .line 851
    .line 852
    if-eqz v4, :cond_25

    .line 853
    .line 854
    iget-object v4, v0, Lba;->X:Lh7;

    .line 855
    .line 856
    iget-object v4, v4, Lh7;->L:Ljava/util/HashMap;

    .line 857
    .line 858
    if-eqz v4, :cond_27

    .line 859
    .line 860
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Ljava/lang/Integer;

    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_27
    const/4 v4, 0x0

    .line 868
    :goto_13
    if-eqz v4, :cond_25

    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    const/4 v8, 0x0

    .line 875
    invoke-static {v4, v8, v3}, Lwb;->a(IILjava/lang/String;)Lwb;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_28
    iput v8, v2, Lod;->a:I

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :pswitch_4
    iget-boolean v4, v2, Lod;->b:Z

    .line 887
    .line 888
    if-nez v4, :cond_29

    .line 889
    .line 890
    const/16 v4, 0xa0

    .line 891
    .line 892
    invoke-virtual {v0, v4}, Lw9;->a(C)V

    .line 893
    .line 894
    .line 895
    :cond_29
    iget v4, v2, Lod;->a:I

    .line 896
    .line 897
    if-eq v4, v15, :cond_2a

    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_2a
    const/4 v4, 0x4

    .line 901
    invoke-virtual {v0, v4}, Lw9;->i(I)V

    .line 902
    .line 903
    .line 904
    :goto_14
    iput-boolean v14, v2, Lod;->g:Z

    .line 905
    .line 906
    iput-boolean v14, v2, Lod;->h:Z

    .line 907
    .line 908
    const/4 v8, 0x0

    .line 909
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 910
    .line 911
    .line 912
    iput v14, v2, Lod;->a:I

    .line 913
    .line 914
    goto/16 :goto_11

    .line 915
    .line 916
    :cond_2b
    invoke-virtual {v0, v3, v14}, Lba;->m(CZ)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_11

    .line 920
    .line 921
    :cond_2c
    iget-boolean v3, v2, Lod;->k:Z

    .line 922
    .line 923
    if-eqz v3, :cond_25

    .line 924
    .line 925
    iget-boolean v3, v2, Lod;->b:Z

    .line 926
    .line 927
    if-eqz v3, :cond_25

    .line 928
    .line 929
    iget v3, v2, Lod;->d:I

    .line 930
    .line 931
    iput v3, v2, Lod;->e:I

    .line 932
    .line 933
    invoke-virtual {v0}, Lba;->L()V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_11

    .line 937
    .line 938
    :cond_2d
    iget-boolean v3, v2, Lod;->g:Z

    .line 939
    .line 940
    if-nez v3, :cond_25

    .line 941
    .line 942
    iget-object v3, v0, Lba;->X:Lh7;

    .line 943
    .line 944
    iget-object v3, v3, Lh7;->s:Lr6;

    .line 945
    .line 946
    iget v3, v3, Lr6;->c:I

    .line 947
    .line 948
    and-int v3, v3, v16

    .line 949
    .line 950
    shr-int/lit8 v3, v3, 0x17

    .line 951
    .line 952
    if-ne v3, v14, :cond_25

    .line 953
    .line 954
    invoke-virtual {v0, v15}, Lw9;->a(C)V

    .line 955
    .line 956
    .line 957
    iget-object v3, v0, Lba;->X:Lh7;

    .line 958
    .line 959
    iget-object v3, v3, Lh7;->s:Lr6;

    .line 960
    .line 961
    iget v3, v3, Lr6;->e:I

    .line 962
    .line 963
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    iget-object v4, v0, Lba;->X:Lh7;

    .line 968
    .line 969
    iget-object v4, v4, Lh7;->s:Lr6;

    .line 970
    .line 971
    iget v4, v4, Lr6;->c:I

    .line 972
    .line 973
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    new-array v8, v15, [Ljava/lang/Object;

    .line 978
    .line 979
    const/4 v10, 0x0

    .line 980
    aput-object v3, v8, v10

    .line 981
    .line 982
    aput-object v4, v8, v14

    .line 983
    .line 984
    const-string v3, "%d_%d"

    .line 985
    .line 986
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v0, v3, v10}, Lw9;->c(Ljava/lang/String;Z)V

    .line 991
    .line 992
    .line 993
    const/4 v3, 0x3

    .line 994
    invoke-virtual {v0, v3}, Lw9;->a(C)V

    .line 995
    .line 996
    .line 997
    goto :goto_15

    .line 998
    :cond_2e
    const/4 v10, 0x0

    .line 999
    iget-boolean v3, v0, Lba;->a0:Z

    .line 1000
    .line 1001
    if-nez v3, :cond_30

    .line 1002
    .line 1003
    const v3, 0xf0b7

    .line 1004
    .line 1005
    .line 1006
    if-eq v9, v3, :cond_2f

    .line 1007
    .line 1008
    invoke-virtual {v0, v9, v14}, Lba;->m(CZ)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :cond_2f
    const/16 v3, 0x2022

    .line 1013
    .line 1014
    invoke-virtual {v0, v3, v14}, Lba;->m(CZ)V

    .line 1015
    .line 1016
    .line 1017
    :cond_30
    :goto_15
    move/from16 v4, v20

    .line 1018
    .line 1019
    const/4 v3, 0x0

    .line 1020
    goto/16 :goto_2

    .line 1021
    .line 1022
    :cond_31
    move/from16 v20, v4

    .line 1023
    .line 1024
    const/4 v10, 0x0

    .line 1025
    add-int v4, v20, v5

    .line 1026
    .line 1027
    const/4 v3, 0x0

    .line 1028
    goto/16 :goto_0

    .line 1029
    .line 1030
    :cond_32
    iget-boolean v1, v2, Lod;->k:Z

    .line 1031
    .line 1032
    if-eqz v1, :cond_33

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lba;->L()V

    .line 1035
    .line 1036
    .line 1037
    :cond_33
    return-void

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0xfd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final S(C)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba;->Y:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x180

    .line 40
    .line 41
    if-le p1, v1, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x2026

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lba;->Z:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lba;->T(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final T(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba;->Y:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v0, "\u2026"

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lw9;->K:Lod;

    .line 20
    .line 21
    iget v2, v1, Lod;->f:I

    .line 22
    .line 23
    invoke-static {v2, p1, v0}, Lnb;->a(IILjava/lang/String;)Lnb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lw9;->b(Lnb;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, v1, Lod;->i:Z

    .line 32
    .line 33
    return-void
.end method

.method public final l(JIJ[J[I)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw9;->L:J

    .line 2
    .line 3
    const p1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, p3

    .line 7
    iget-object p2, p0, Lw9;->K:Lod;

    .line 8
    .line 9
    iput p1, p2, Lod;->a:I

    .line 10
    .line 11
    const/high16 p1, 0x10000000

    .line 12
    .line 13
    and-int/2addr p1, p3

    .line 14
    const/4 p4, 0x0

    .line 15
    const/4 p5, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p2, Lod;->g:Z

    .line 22
    .line 23
    const/high16 p1, 0x20000000

    .line 24
    .line 25
    and-int/2addr p1, p3

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    iput-boolean p1, p2, Lod;->i:Z

    .line 32
    .line 33
    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    .line 35
    and-int/2addr p1, p3

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_2
    iput-boolean p1, p2, Lod;->h:Z

    .line 42
    .line 43
    const/high16 p1, -0x80000000

    .line 44
    .line 45
    and-int/2addr p1, p3

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    :cond_3
    iput-boolean p4, p0, Lba;->a0:Z

    .line 50
    .line 51
    return-void
.end method

.method public final m(CZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw9;->K:Lod;

    .line 2
    .line 3
    iget-boolean v1, v0, Lod;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lod;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    if-eqz p2, :cond_f

    .line 12
    .line 13
    iget-object p2, p0, Lw9;->P:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lod;->k:Z

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_d

    .line 25
    .line 26
    iget-boolean v1, v0, Lod;->b:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0xa0

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-boolean v1, v0, Lod;->i:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lba;->S(C)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/16 p2, 0xad

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    iget p2, p0, Lw9;->d:I

    .line 47
    .line 48
    add-int/2addr p2, v3

    .line 49
    iput p2, p0, Lw9;->d:I

    .line 50
    .line 51
    :cond_2
    iget p2, p0, Lw9;->h:I

    .line 52
    .line 53
    add-int/2addr p2, v3

    .line 54
    iput p2, p0, Lw9;->h:I

    .line 55
    .line 56
    iget v1, v0, Lod;->d:I

    .line 57
    .line 58
    iput v1, p0, Lw9;->A:I

    .line 59
    .line 60
    iget-boolean v1, v0, Lod;->c:Z

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    if-eq p1, v5, :cond_3

    .line 65
    .line 66
    if-eq p1, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :cond_4
    :goto_0
    iput-boolean v3, v0, Lod;->c:Z

    .line 71
    .line 72
    iget v1, p0, Lw9;->B:I

    .line 73
    .line 74
    sub-int/2addr p2, v1

    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    if-le p2, v1, :cond_f

    .line 78
    .line 79
    invoke-static {p1}, Lzd;->l(C)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_f

    .line 84
    .line 85
    iget-boolean p1, v0, Lod;->j:Z

    .line 86
    .line 87
    if-nez p1, :cond_f

    .line 88
    .line 89
    iget p1, v0, Lod;->a:I

    .line 90
    .line 91
    if-nez p1, :cond_f

    .line 92
    .line 93
    invoke-virtual {p0}, Lba;->L()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    if-eq p1, v2, :cond_f

    .line 98
    .line 99
    iget-boolean v1, v0, Lod;->i:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lba;->S(C)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget p2, v0, Lod;->d:I

    .line 109
    .line 110
    iput p2, p0, Lw9;->z:I

    .line 111
    .line 112
    iget-wide v1, p0, Lw9;->L:J

    .line 113
    .line 114
    iput-wide v1, p0, Lw9;->C:J

    .line 115
    .line 116
    iget v1, v0, Lod;->a:I

    .line 117
    .line 118
    iput v1, p0, Lw9;->D:I

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    iput-wide v6, p0, Lw9;->E:J

    .line 123
    .line 124
    iget-boolean v2, v0, Lod;->g:Z

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const/high16 v2, 0x10000000

    .line 129
    .line 130
    add-int/2addr v1, v2

    .line 131
    iput v1, p0, Lw9;->D:I

    .line 132
    .line 133
    :cond_7
    iget-boolean v1, v0, Lod;->i:Z

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iget v1, p0, Lw9;->D:I

    .line 138
    .line 139
    const/high16 v2, 0x20000000

    .line 140
    .line 141
    add-int/2addr v1, v2

    .line 142
    iput v1, p0, Lw9;->D:I

    .line 143
    .line 144
    :cond_8
    iget-boolean v1, v0, Lod;->h:Z

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    iget v1, p0, Lw9;->D:I

    .line 149
    .line 150
    const/high16 v2, 0x40000000    # 2.0f

    .line 151
    .line 152
    add-int/2addr v1, v2

    .line 153
    iput v1, p0, Lw9;->D:I

    .line 154
    .line 155
    :cond_9
    iget-boolean v1, p0, Lba;->a0:Z

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    iget v1, p0, Lw9;->D:I

    .line 160
    .line 161
    const/high16 v2, -0x80000000

    .line 162
    .line 163
    add-int/2addr v1, v2

    .line 164
    iput v1, p0, Lw9;->D:I

    .line 165
    .line 166
    :cond_a
    iget v1, p0, Lw9;->h:I

    .line 167
    .line 168
    iput v1, p0, Lw9;->B:I

    .line 169
    .line 170
    iput-boolean v3, v0, Lod;->b:Z

    .line 171
    .line 172
    iget-boolean v2, v0, Lod;->c:Z

    .line 173
    .line 174
    if-nez v2, :cond_b

    .line 175
    .line 176
    if-eq p1, v5, :cond_c

    .line 177
    .line 178
    :cond_b
    const/4 v4, 0x1

    .line 179
    :cond_c
    iput-boolean v4, v0, Lod;->c:Z

    .line 180
    .line 181
    add-int/2addr v1, v3

    .line 182
    iput v1, p0, Lw9;->h:I

    .line 183
    .line 184
    iput p2, p0, Lw9;->A:I

    .line 185
    .line 186
    return-void

    .line 187
    :cond_d
    iget-boolean p2, v0, Lod;->b:Z

    .line 188
    .line 189
    iget-object v1, p0, Lw9;->O:Lqd;

    .line 190
    .line 191
    if-eqz p2, :cond_e

    .line 192
    .line 193
    iget-object p2, v1, Lqd;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, [C

    .line 196
    .line 197
    iget v0, v1, Lqd;->a:I

    .line 198
    .line 199
    add-int/lit8 v2, v0, 0x1

    .line 200
    .line 201
    iput v2, v1, Lqd;->a:I

    .line 202
    .line 203
    aput-char p1, p2, v0

    .line 204
    .line 205
    return-void

    .line 206
    :cond_e
    if-eq p1, v2, :cond_f

    .line 207
    .line 208
    iget-object p2, v1, Lqd;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, [C

    .line 211
    .line 212
    iget v2, v1, Lqd;->a:I

    .line 213
    .line 214
    add-int/lit8 v4, v2, 0x1

    .line 215
    .line 216
    iput v4, v1, Lqd;->a:I

    .line 217
    .line 218
    aput-char p1, p2, v2

    .line 219
    .line 220
    iput-boolean v3, v0, Lod;->b:Z

    .line 221
    .line 222
    :cond_f
    return-void
.end method

.method public final v(Ljava/lang/String;)Lrb;
    .locals 14

    .line 1
    iget-object v0, p0, Lw9;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lrb;

    .line 22
    .line 23
    iget-object v3, v3, Lrb;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lrb;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Lrb;

    .line 42
    .line 43
    invoke-direct {v1}, Lrb;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, Lrb;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lba;->X:Lh7;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    :try_start_0
    iget-object v4, v1, Lrb;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v5, "[_]+"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aget-object v5, v4, v2

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    aget-object v4, v4, v3

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    :try_start_1
    iget v6, p1, Lh7;->T:I

    .line 75
    .line 76
    if-ne v6, v3, :cond_2

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_2
    const v6, 0x8000

    .line 81
    .line 82
    .line 83
    and-int/2addr v6, v4

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_3
    and-int/lit16 v4, v4, 0x4000

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_4
    iget v4, p1, Lh7;->w:I

    .line 95
    .line 96
    add-int/2addr v4, v5

    .line 97
    if-gez v4, :cond_5

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_5
    const/16 v6, 0x100

    .line 102
    .line 103
    new-array v6, v6, [B

    .line 104
    .line 105
    const/16 v7, 0xa

    .line 106
    .line 107
    invoke-virtual {p1, v6, v4, v7}, Lh7;->N([BII)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v6}, Lh7;->B(I[B)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v7, 0x4

    .line 115
    invoke-static {v7, v6}, Lh7;->W(I[B)C

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v9, 0x6

    .line 120
    invoke-static {v9, v6}, Lh7;->W(I[B)C

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    iget v11, p1, Lh7;->T:I

    .line 125
    .line 126
    if-ne v11, v7, :cond_6

    .line 127
    .line 128
    const/16 v11, 0x44

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const/16 v11, 0x3a

    .line 132
    .line 133
    :goto_1
    if-eq v8, v11, :cond_7

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_7
    iget v11, p1, Lh7;->w:I

    .line 138
    .line 139
    add-int/2addr v11, v5

    .line 140
    add-int/2addr v8, v11

    .line 141
    add-int/2addr v11, v4

    .line 142
    const/4 v4, 0x2

    .line 143
    const/16 v5, 0x8

    .line 144
    .line 145
    if-eq v10, v5, :cond_c

    .line 146
    .line 147
    const/16 v9, 0x64

    .line 148
    .line 149
    if-eq v10, v9, :cond_9

    .line 150
    .line 151
    const/16 v9, 0x66

    .line 152
    .line 153
    if-eq v10, v9, :cond_8

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_8
    aget-byte v6, v6, v5

    .line 158
    .line 159
    and-int/lit16 v6, v6, 0xff

    .line 160
    .line 161
    add-int/2addr v6, v3

    .line 162
    add-int/2addr v8, v6

    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-exception p1

    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_9
    :goto_2
    const/16 v6, 0x24

    .line 168
    .line 169
    new-array v9, v6, [B

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    :goto_3
    add-int/2addr v8, v10

    .line 173
    if-ge v8, v11, :cond_11

    .line 174
    .line 175
    invoke-virtual {p1, v9, v8, v5}, Lh7;->N([BII)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v9}, Lh7;->B(I[B)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    add-int/2addr v10, v5

    .line 183
    if-gt v10, v5, :cond_a

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_a
    invoke-static {v4, v9}, Lh7;->W(I[B)C

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const v13, 0xf007

    .line 192
    .line 193
    .line 194
    if-eq v12, v13, :cond_b

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    add-int/2addr v8, v5

    .line 198
    invoke-virtual {p1, v9, v8, v6}, Lh7;->N([BII)V

    .line 199
    .line 200
    .line 201
    const/16 v10, 0x21

    .line 202
    .line 203
    aget-byte v10, v9, v10

    .line 204
    .line 205
    add-int/2addr v10, v6

    .line 206
    add-int/2addr v10, v8

    .line 207
    invoke-virtual {p1, v9, v10, v5}, Lh7;->N([BII)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v9}, Lh7;->B(I[B)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    aget-byte v2, v9, v2

    .line 215
    .line 216
    and-int/lit8 v2, v2, 0x10

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x11

    .line 219
    .line 220
    invoke-static {v4, v9}, Lh7;->W(I[B)C

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    sparse-switch v7, :sswitch_data_0

    .line 225
    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :sswitch_0
    add-int/2addr v10, v5

    .line 230
    add-int/2addr v10, v2

    .line 231
    iput v10, v1, Lrb;->b:I

    .line 232
    .line 233
    sub-int/2addr v6, v2

    .line 234
    iput v6, v1, Lrb;->c:I

    .line 235
    .line 236
    iput v4, v1, Lrb;->d:I

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lh7;->t(Lrb;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_c
    const/16 v5, 0x12

    .line 244
    .line 245
    new-array v6, v5, [B

    .line 246
    .line 247
    invoke-virtual {p1, v6, v8, v5}, Lh7;->N([BII)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v6}, Lh7;->B(I[B)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    const v12, 0x90001

    .line 255
    .line 256
    .line 257
    if-ne v10, v12, :cond_11

    .line 258
    .line 259
    invoke-static {v7, v6}, Lh7;->W(I[B)C

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    const/16 v12, 0x300

    .line 264
    .line 265
    if-eq v10, v12, :cond_d

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    const/16 v10, 0xc

    .line 269
    .line 270
    invoke-static {v10, v6}, Lh7;->B(I[B)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    mul-int/lit8 v10, v10, 0x2

    .line 275
    .line 276
    :cond_e
    :goto_4
    add-int/2addr v8, v5

    .line 277
    if-ge v8, v11, :cond_11

    .line 278
    .line 279
    invoke-virtual {p1, v6, v8, v9}, Lh7;->N([BII)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v6}, Lh7;->B(I[B)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    mul-int/lit8 v5, v5, 0x2

    .line 287
    .line 288
    invoke-static {v7, v6}, Lh7;->W(I[B)C

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const/16 v13, 0xf43

    .line 293
    .line 294
    if-ne v12, v13, :cond_e

    .line 295
    .line 296
    if-eq v5, v10, :cond_f

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_f
    add-int/lit8 v5, v8, 0x6

    .line 300
    .line 301
    invoke-virtual {p1, v6, v5, v9}, Lh7;->N([BII)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v6}, Lh7;->B(I[B)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const v5, 0xcc0020

    .line 309
    .line 310
    .line 311
    if-ne v2, v5, :cond_11

    .line 312
    .line 313
    invoke-static {v7, v6}, Lh7;->W(I[B)C

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_10
    add-int/lit8 v8, v8, 0xe

    .line 321
    .line 322
    const/high16 v2, -0x80000000

    .line 323
    .line 324
    or-int/2addr v2, v8

    .line 325
    iput v2, v1, Lrb;->b:I

    .line 326
    .line 327
    add-int/lit8 v10, v10, -0xe

    .line 328
    .line 329
    iput v10, v1, Lrb;->c:I

    .line 330
    .line 331
    iput v4, v1, Lrb;->d:I

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Lh7;->t(Lrb;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :catch_1
    move-exception p1

    .line 342
    goto :goto_6

    .line 343
    :catch_2
    move-exception p1

    .line 344
    goto :goto_7

    .line 345
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 350
    .line 351
    .line 352
    :cond_11
    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    sub-int/2addr p1, v3

    .line 360
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lrb;

    .line 365
    .line 366
    return-object p1

    .line 367
    :sswitch_data_0
    .sparse-switch
        0xf01d -> :sswitch_0
        0xf01e -> :sswitch_0
        0xf01f -> :sswitch_0
        0xf029 -> :sswitch_0
        0xf02a -> :sswitch_0
    .end sparse-switch
.end method
