.class public Loa;
.super Ly9;
.source "SourceFile"


# instance fields
.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ly9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Loa;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Loa;->a0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Loa;->b0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Loa;->c0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lx9;->B:Lpd;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v1, Lpd;->l:I

    .line 17
    .line 18
    iput-object v0, p0, Loa;->Z:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Loa;->a0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Loa;->b0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Loa;->c0:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lt6;

    .line 27
    .line 28
    invoke-direct {v0}, Lt6;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lf6;->S:Lt6;

    .line 32
    .line 33
    return-void
.end method

.method public static g0(Lp7;)Z
    .locals 6

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const/16 v2, 0x4e3

    .line 6
    .line 7
    invoke-static {p0, v2, v1, v0}, Lx9;->E(Lp7;I[CI)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "<?xml"

    .line 12
    .line 13
    const-string v4, "<fictionbook"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x4b0

    .line 35
    .line 36
    invoke-static {p0, v2, v1, v0}, Lx9;->E(Lp7;I[CI)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v2, 0x4b1

    .line 60
    .line 61
    invoke-static {p0, v2, v1, v0}, Lx9;->E(Lp7;I[CI)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    :goto_0
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return p0
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx9;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public K(Lo6;Lp7;Lyc;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lf6;->R:Z

    .line 6
    .line 7
    const-string v0, "FB2"

    .line 8
    .line 9
    iput-object v0, p0, Lx9;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p1, Lo6;->a:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lx9;->o:Lp7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lp7;->t()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p1, Lo6;->c:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lf6;->V:Z

    .line 26
    .line 27
    iput-boolean p2, p0, Lx9;->v:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p2, p2, p2, v0}, Lx9;->q(ZZZZ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1, v0}, Lx9;->R(IZ)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lx9;->g:I

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x4e3

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lx9;->R(IZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/16 v1, 0x12

    .line 48
    .line 49
    iget-object v2, p0, Lx9;->B:Lpd;

    .line 50
    .line 51
    iput v1, v2, Lpd;->a:I

    .line 52
    .line 53
    invoke-virtual {v2}, Lpd;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lf6;->S:Lt6;

    .line 57
    .line 58
    const v3, 0xfde9

    .line 59
    .line 60
    .line 61
    iget p3, p3, Lyc;->q:I

    .line 62
    .line 63
    invoke-virtual {v1, p0, v3, p2, p3}, Lt6;->h(Lx9;III)V

    .line 64
    .line 65
    .line 66
    iget p1, p1, Lo6;->a:I

    .line 67
    .line 68
    const/high16 p3, 0x800000

    .line 69
    .line 70
    and-int/2addr p1, p3

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lf6;->S:Lt6;

    .line 74
    .line 75
    iput-boolean p2, p1, Lt6;->d:Z

    .line 76
    .line 77
    :cond_2
    iput v0, v2, Lpd;->a:I

    .line 78
    .line 79
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 80
    .line 81
    iget p1, p1, Lp7;->e:I

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lf6;->Z(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public Q()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf6;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lx9;->q:Lb9;

    .line 10
    .line 11
    iget-object v1, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lb9;->a:Ljava/lang/Cloneable;

    .line 23
    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldc;

    .line 31
    .line 32
    iget-wide v2, v1, Ldc;->e:J

    .line 33
    .line 34
    const-wide v4, 0x100000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    or-long/2addr v2, v4

    .line 40
    iput-wide v2, v1, Ldc;->e:J

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lb9;->p()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-super {p0}, Lx9;->Q()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public W()Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf6;->P:Lce;

    .line 4
    .line 5
    const/16 v2, 0xd1b

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lx9;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v3, v1, Lce;->a:I

    .line 21
    .line 22
    iget-object v5, v0, Lx9;->q:Lb9;

    .line 23
    .line 24
    const-wide/high16 v6, 0x40000000000000L

    .line 25
    .line 26
    const-wide v8, 0x100000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v12, 0x200000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-object v14, v0, Lx9;->E:Lnd;

    .line 37
    .line 38
    const-wide/high16 v15, 0x10000000000000L

    .line 39
    .line 40
    const-wide/high16 v10, 0x20000000000000L

    .line 41
    .line 42
    const-wide/16 v17, 0x0

    .line 43
    .line 44
    move-wide/from16 v19, v15

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    iget-object v2, v0, Lx9;->B:Lpd;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    sparse-switch v3, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-super {v0}, Ly9;->W()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    return v1

    .line 58
    :sswitch_0
    iget-boolean v3, v1, Lce;->b:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lpd;->c()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8, v9}, Lx9;->g(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lx9;->O()V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_1
    iget-boolean v1, v1, Lce;->c:Z

    .line 73
    .line 74
    if-nez v1, :cond_2c

    .line 75
    .line 76
    invoke-virtual {v2}, Lpd;->b()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lx9;->O()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8, v9}, Lx9;->S(J)V

    .line 83
    .line 84
    .line 85
    return v4

    .line 86
    :sswitch_1
    iget-boolean v3, v1, Lce;->b:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v1, v0, Lx9;->w:Lrd;

    .line 91
    .line 92
    iget-object v3, v1, Lrd;->g:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, [Lfc;

    .line 95
    .line 96
    iget v1, v1, Lrd;->c:I

    .line 97
    .line 98
    aget-object v1, v3, v1

    .line 99
    .line 100
    iget-wide v5, v1, Lfc;->d:J

    .line 101
    .line 102
    const-wide v7, -0xf00000000000001L    # -2.034916513940385E236

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v5, v7

    .line 108
    iput-wide v5, v1, Lfc;->d:J

    .line 109
    .line 110
    iget v1, v2, Lpd;->l:I

    .line 111
    .line 112
    sub-int/2addr v1, v4

    .line 113
    iput v1, v2, Lpd;->l:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lx9;->O()V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v2, Lpd;->j:Z

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v10, v11}, Lx9;->T(J)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {v0}, Lx9;->k()V

    .line 126
    .line 127
    .line 128
    return v4

    .line 129
    :cond_3
    iget-boolean v1, v1, Lce;->c:Z

    .line 130
    .line 131
    if-nez v1, :cond_2c

    .line 132
    .line 133
    iget v1, v2, Lpd;->l:I

    .line 134
    .line 135
    add-int/2addr v1, v4

    .line 136
    iput v1, v2, Lpd;->l:I

    .line 137
    .line 138
    invoke-virtual {v0}, Lx9;->O()V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :sswitch_2
    iget-boolean v2, v1, Lce;->b:Z

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    iget-boolean v1, v14, Lnd;->h:Z

    .line 147
    .line 148
    if-eqz v1, :cond_2c

    .line 149
    .line 150
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 151
    .line 152
    .line 153
    return v4

    .line 154
    :cond_4
    iget-boolean v1, v1, Lce;->c:Z

    .line 155
    .line 156
    if-nez v1, :cond_2c

    .line 157
    .line 158
    iget-boolean v1, v14, Lnd;->h:Z

    .line 159
    .line 160
    if-eqz v1, :cond_2c

    .line 161
    .line 162
    iput-boolean v4, v14, Lnd;->j:Z

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 165
    .line 166
    .line 167
    return v4

    .line 168
    :sswitch_3
    iget-boolean v3, v1, Lce;->b:Z

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    iget-wide v1, v2, Lpd;->k:J

    .line 173
    .line 174
    and-long v1, v1, v19

    .line 175
    .line 176
    cmp-long v3, v1, v17

    .line 177
    .line 178
    if-eqz v3, :cond_2c

    .line 179
    .line 180
    invoke-virtual {v0, v6, v7}, Lx9;->i(J)V

    .line 181
    .line 182
    .line 183
    return v4

    .line 184
    :cond_5
    iget-boolean v1, v1, Lce;->c:Z

    .line 185
    .line 186
    if-nez v1, :cond_2c

    .line 187
    .line 188
    iget-wide v1, v2, Lpd;->k:J

    .line 189
    .line 190
    and-long v1, v1, v19

    .line 191
    .line 192
    cmp-long v3, v1, v17

    .line 193
    .line 194
    if-eqz v3, :cond_2c

    .line 195
    .line 196
    invoke-virtual {v0, v6, v7}, Lx9;->U(J)V

    .line 197
    .line 198
    .line 199
    return v4

    .line 200
    :sswitch_4
    iget-boolean v3, v1, Lce;->b:Z

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_6
    iget-boolean v3, v1, Lce;->c:Z

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_7
    iget-wide v5, v2, Lpd;->k:J

    .line 213
    .line 214
    and-long/2addr v5, v10

    .line 215
    cmp-long v3, v5, v17

    .line 216
    .line 217
    if-eqz v3, :cond_2c

    .line 218
    .line 219
    invoke-virtual {v0, v12, v13}, Lx9;->S(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lx9;->O()V

    .line 223
    .line 224
    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 231
    .line 232
    .line 233
    const v5, 0x337a8b

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_8
    const v5, -0x3da724b7

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    const-string v5, " \u2022 "

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-lez v1, :cond_a

    .line 267
    .line 268
    iget-object v1, v0, Lx9;->k:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lpd;->a()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3, v4}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 281
    .line 282
    .line 283
    iget v1, v2, Lpd;->d:I

    .line 284
    .line 285
    iput v1, v2, Lpd;->e:I

    .line 286
    .line 287
    :cond_a
    invoke-virtual {v0}, Lx9;->O()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v12, v13}, Lx9;->g(J)V

    .line 291
    .line 292
    .line 293
    return v4

    .line 294
    :sswitch_5
    iget-boolean v3, v1, Lce;->b:Z

    .line 295
    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    iget-wide v1, v2, Lpd;->k:J

    .line 299
    .line 300
    and-long/2addr v1, v6

    .line 301
    cmp-long v3, v1, v17

    .line 302
    .line 303
    if-eqz v3, :cond_2c

    .line 304
    .line 305
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 306
    .line 307
    .line 308
    return v4

    .line 309
    :cond_b
    iget-boolean v1, v1, Lce;->c:Z

    .line 310
    .line 311
    if-nez v1, :cond_2c

    .line 312
    .line 313
    iget-wide v1, v2, Lpd;->k:J

    .line 314
    .line 315
    and-long/2addr v1, v6

    .line 316
    cmp-long v3, v1, v17

    .line 317
    .line 318
    if-eqz v3, :cond_2c

    .line 319
    .line 320
    iput-boolean v4, v14, Lnd;->m:Z

    .line 321
    .line 322
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 323
    .line 324
    .line 325
    return v4

    .line 326
    :sswitch_6
    iget-boolean v3, v1, Lce;->b:Z

    .line 327
    .line 328
    if-eqz v3, :cond_c

    .line 329
    .line 330
    iget-wide v5, v2, Lpd;->k:J

    .line 331
    .line 332
    and-long/2addr v5, v10

    .line 333
    cmp-long v1, v5, v17

    .line 334
    .line 335
    if-eqz v1, :cond_2c

    .line 336
    .line 337
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lpd;->c()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lx9;->O()V

    .line 344
    .line 345
    .line 346
    return v4

    .line 347
    :cond_c
    iget-boolean v1, v1, Lce;->c:Z

    .line 348
    .line 349
    if-nez v1, :cond_2c

    .line 350
    .line 351
    iget-wide v5, v2, Lpd;->k:J

    .line 352
    .line 353
    and-long/2addr v5, v10

    .line 354
    cmp-long v1, v5, v17

    .line 355
    .line 356
    if-eqz v1, :cond_2c

    .line 357
    .line 358
    iput-boolean v4, v14, Lnd;->b:Z

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Lpd;->b()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lx9;->O()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v12, v13}, Lx9;->S(J)V

    .line 370
    .line 371
    .line 372
    return v4

    .line 373
    :sswitch_7
    iget-boolean v2, v1, Lce;->b:Z

    .line 374
    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    iget-boolean v1, v14, Lnd;->h:Z

    .line 378
    .line 379
    if-eqz v1, :cond_2c

    .line 380
    .line 381
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 382
    .line 383
    .line 384
    return v4

    .line 385
    :cond_d
    iget-boolean v1, v1, Lce;->c:Z

    .line 386
    .line 387
    if-nez v1, :cond_2c

    .line 388
    .line 389
    iget-boolean v1, v14, Lnd;->h:Z

    .line 390
    .line 391
    if-eqz v1, :cond_2c

    .line 392
    .line 393
    iput-boolean v4, v14, Lnd;->l:Z

    .line 394
    .line 395
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 396
    .line 397
    .line 398
    return v4

    .line 399
    :sswitch_8
    iget-boolean v3, v1, Lce;->b:Z

    .line 400
    .line 401
    if-eqz v3, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0}, Lx9;->O()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 407
    .line 408
    .line 409
    return v4

    .line 410
    :cond_e
    iget-boolean v1, v1, Lce;->c:Z

    .line 411
    .line 412
    if-nez v1, :cond_2c

    .line 413
    .line 414
    invoke-virtual {v0}, Lx9;->O()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v12, v13}, Lx9;->S(J)V

    .line 418
    .line 419
    .line 420
    iput-boolean v4, v14, Lnd;->o:Z

    .line 421
    .line 422
    iget v1, v5, Lb9;->b:I

    .line 423
    .line 424
    iput v1, v2, Lpd;->n:I

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 427
    .line 428
    .line 429
    return v4

    .line 430
    :sswitch_9
    iget-boolean v2, v1, Lce;->b:Z

    .line 431
    .line 432
    if-eqz v2, :cond_f

    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_f
    iget-boolean v1, v1, Lce;->c:Z

    .line 437
    .line 438
    if-nez v1, :cond_10

    .line 439
    .line 440
    invoke-virtual {v0}, Loa;->f0()V

    .line 441
    .line 442
    .line 443
    return v4

    .line 444
    :cond_10
    invoke-virtual {v0}, Loa;->f0()V

    .line 445
    .line 446
    .line 447
    return v4

    .line 448
    :sswitch_a
    iget-boolean v3, v1, Lce;->b:Z

    .line 449
    .line 450
    if-eqz v3, :cond_11

    .line 451
    .line 452
    iget-wide v1, v2, Lpd;->k:J

    .line 453
    .line 454
    and-long/2addr v1, v10

    .line 455
    cmp-long v3, v1, v17

    .line 456
    .line 457
    if-eqz v3, :cond_2c

    .line 458
    .line 459
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 460
    .line 461
    .line 462
    return v4

    .line 463
    :cond_11
    iget-boolean v1, v1, Lce;->c:Z

    .line 464
    .line 465
    if-nez v1, :cond_2c

    .line 466
    .line 467
    iget-wide v1, v2, Lpd;->k:J

    .line 468
    .line 469
    and-long/2addr v1, v10

    .line 470
    cmp-long v3, v1, v17

    .line 471
    .line 472
    if-eqz v3, :cond_2c

    .line 473
    .line 474
    iput-boolean v4, v14, Lnd;->f:Z

    .line 475
    .line 476
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 477
    .line 478
    .line 479
    return v4

    .line 480
    :sswitch_b
    iget-boolean v2, v1, Lce;->b:Z

    .line 481
    .line 482
    if-eqz v2, :cond_12

    .line 483
    .line 484
    iget-boolean v1, v14, Lnd;->h:Z

    .line 485
    .line 486
    if-eqz v1, :cond_2c

    .line 487
    .line 488
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 489
    .line 490
    .line 491
    return v4

    .line 492
    :cond_12
    iget-boolean v1, v1, Lce;->c:Z

    .line 493
    .line 494
    if-nez v1, :cond_2c

    .line 495
    .line 496
    iget-boolean v1, v14, Lnd;->h:Z

    .line 497
    .line 498
    if-eqz v1, :cond_2c

    .line 499
    .line 500
    iput-boolean v4, v14, Lnd;->k:Z

    .line 501
    .line 502
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 503
    .line 504
    .line 505
    return v4

    .line 506
    :sswitch_c
    iget-boolean v3, v1, Lce;->b:Z

    .line 507
    .line 508
    if-eqz v3, :cond_13

    .line 509
    .line 510
    iget-wide v1, v2, Lpd;->k:J

    .line 511
    .line 512
    and-long/2addr v1, v10

    .line 513
    cmp-long v3, v1, v17

    .line 514
    .line 515
    if-eqz v3, :cond_2c

    .line 516
    .line 517
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 518
    .line 519
    .line 520
    return v4

    .line 521
    :cond_13
    iget-boolean v1, v1, Lce;->c:Z

    .line 522
    .line 523
    if-nez v1, :cond_2c

    .line 524
    .line 525
    iget-wide v1, v2, Lpd;->k:J

    .line 526
    .line 527
    and-long/2addr v1, v10

    .line 528
    cmp-long v3, v1, v17

    .line 529
    .line 530
    if-eqz v3, :cond_2c

    .line 531
    .line 532
    iput-boolean v4, v14, Lnd;->g:Z

    .line 533
    .line 534
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 535
    .line 536
    .line 537
    return v4

    .line 538
    :sswitch_d
    iget-boolean v3, v1, Lce;->b:Z

    .line 539
    .line 540
    if-eqz v3, :cond_14

    .line 541
    .line 542
    invoke-virtual {v0}, Lx9;->k()V

    .line 543
    .line 544
    .line 545
    iput v15, v2, Lpd;->l:I

    .line 546
    .line 547
    iput-boolean v15, v2, Lpd;->j:Z

    .line 548
    .line 549
    invoke-virtual {v0}, Lx9;->O()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v10, v11}, Lx9;->T(J)V

    .line 553
    .line 554
    .line 555
    return v4

    .line 556
    :cond_14
    iget-boolean v3, v1, Lce;->c:Z

    .line 557
    .line 558
    if-nez v3, :cond_2c

    .line 559
    .line 560
    iput-boolean v15, v2, Lpd;->j:Z

    .line 561
    .line 562
    const v3, 0x337a8b

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v3}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_17

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const-string v6, "notes"

    .line 576
    .line 577
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_15

    .line 582
    .line 583
    goto :goto_0

    .line 584
    :cond_15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v6, "footnotes"

    .line 589
    .line 590
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_16

    .line 595
    .line 596
    :goto_0
    iget v1, v5, Lb9;->b:I

    .line 597
    .line 598
    iput v1, v2, Lpd;->n:I

    .line 599
    .line 600
    const-string v1, "Notes"

    .line 601
    .line 602
    iget v3, v2, Lpd;->l:I

    .line 603
    .line 604
    invoke-virtual {v0, v3, v1}, Ly9;->d0(ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iput-boolean v4, v2, Lpd;->j:Z

    .line 608
    .line 609
    goto :goto_1

    .line 610
    :cond_16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const-string v3, "comments"

    .line 615
    .line 616
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_17

    .line 621
    .line 622
    iget v1, v5, Lb9;->b:I

    .line 623
    .line 624
    iput v1, v2, Lpd;->n:I

    .line 625
    .line 626
    const-string v1, "Comments"

    .line 627
    .line 628
    iget v3, v2, Lpd;->l:I

    .line 629
    .line 630
    invoke-virtual {v0, v3, v1}, Ly9;->d0(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iput-boolean v4, v2, Lpd;->j:Z

    .line 634
    .line 635
    :cond_17
    :goto_1
    iput v15, v2, Lpd;->l:I

    .line 636
    .line 637
    invoke-virtual {v2}, Lpd;->b()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Lx9;->O()V

    .line 641
    .line 642
    .line 643
    return v4

    .line 644
    :sswitch_e
    iget-boolean v2, v1, Lce;->b:Z

    .line 645
    .line 646
    const-wide/16 v5, 0x4

    .line 647
    .line 648
    if-eqz v2, :cond_18

    .line 649
    .line 650
    invoke-virtual {v0, v5, v6}, Lx9;->j(J)V

    .line 651
    .line 652
    .line 653
    return v4

    .line 654
    :cond_18
    iget-boolean v2, v1, Lce;->c:Z

    .line 655
    .line 656
    if-nez v2, :cond_2c

    .line 657
    .line 658
    const v2, 0x30ff2b

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v1, :cond_2c

    .line 666
    .line 667
    invoke-virtual {v0, v4}, Lx9;->a(C)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1, v15}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 671
    .line 672
    .line 673
    const/4 v1, 0x4

    .line 674
    invoke-virtual {v0, v1}, Lx9;->a(C)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v5, v6}, Lx9;->V(J)V

    .line 678
    .line 679
    .line 680
    return v4

    .line 681
    :sswitch_f
    iget-boolean v2, v1, Lce;->b:Z

    .line 682
    .line 683
    if-eqz v2, :cond_19

    .line 684
    .line 685
    iget-boolean v1, v14, Lnd;->h:Z

    .line 686
    .line 687
    if-eqz v1, :cond_2c

    .line 688
    .line 689
    invoke-virtual {v0, v15}, Loa;->e0(Z)V

    .line 690
    .line 691
    .line 692
    return v4

    .line 693
    :cond_19
    iget-boolean v1, v1, Lce;->c:Z

    .line 694
    .line 695
    if-nez v1, :cond_2c

    .line 696
    .line 697
    iget-boolean v1, v14, Lnd;->h:Z

    .line 698
    .line 699
    if-eqz v1, :cond_2c

    .line 700
    .line 701
    iput-boolean v4, v14, Lnd;->i:Z

    .line 702
    .line 703
    invoke-virtual {v0, v4}, Loa;->e0(Z)V

    .line 704
    .line 705
    .line 706
    return v4

    .line 707
    :sswitch_10
    iget-boolean v2, v1, Lce;->b:Z

    .line 708
    .line 709
    if-eqz v2, :cond_1a

    .line 710
    .line 711
    invoke-virtual {v0}, Lx9;->O()V

    .line 712
    .line 713
    .line 714
    return v4

    .line 715
    :cond_1a
    iget-boolean v1, v1, Lce;->c:Z

    .line 716
    .line 717
    if-nez v1, :cond_2c

    .line 718
    .line 719
    invoke-virtual {v0}, Lx9;->O()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v12, v13}, Lx9;->S(J)V

    .line 723
    .line 724
    .line 725
    return v4

    .line 726
    :sswitch_11
    iget-boolean v2, v1, Lce;->b:Z

    .line 727
    .line 728
    if-eqz v2, :cond_1b

    .line 729
    .line 730
    invoke-virtual {v0}, Lx9;->O()V

    .line 731
    .line 732
    .line 733
    return v4

    .line 734
    :cond_1b
    iget-boolean v1, v1, Lce;->c:Z

    .line 735
    .line 736
    if-nez v1, :cond_2c

    .line 737
    .line 738
    invoke-virtual {v0}, Lx9;->O()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Lx9;->N()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v12, v13}, Lx9;->S(J)V

    .line 745
    .line 746
    .line 747
    return v4

    .line 748
    :sswitch_12
    iget-boolean v3, v1, Lce;->b:Z

    .line 749
    .line 750
    const/4 v5, -0x1

    .line 751
    if-eqz v3, :cond_1d

    .line 752
    .line 753
    iget v3, v2, Lpd;->o:I

    .line 754
    .line 755
    if-lez v3, :cond_1c

    .line 756
    .line 757
    iget v1, v1, Lce;->e:I

    .line 758
    .line 759
    iget-object v6, v2, Lpd;->q:Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v6, v3, v1, v4}, Lsb;->a(Ljava/lang/String;III)Lsb;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-object v3, v0, Lx9;->r:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    :cond_1c
    iput v5, v2, Lpd;->o:I

    .line 771
    .line 772
    return v4

    .line 773
    :cond_1d
    iget-boolean v3, v1, Lce;->c:Z

    .line 774
    .line 775
    if-nez v3, :cond_2c

    .line 776
    .line 777
    invoke-virtual {v0}, Lx9;->O()V

    .line 778
    .line 779
    .line 780
    const/16 v3, 0x12

    .line 781
    .line 782
    iput v3, v2, Lpd;->a:I

    .line 783
    .line 784
    iput v5, v2, Lpd;->o:I

    .line 785
    .line 786
    const/16 v3, 0xd1b

    .line 787
    .line 788
    invoke-virtual {v1, v3}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-eqz v1, :cond_2c

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iput-object v1, v2, Lpd;->q:Ljava/lang/String;

    .line 799
    .line 800
    iget v1, v2, Lpd;->b:I

    .line 801
    .line 802
    iput v1, v2, Lpd;->o:I

    .line 803
    .line 804
    return v4

    .line 805
    :sswitch_13
    iget-boolean v3, v1, Lce;->b:Z

    .line 806
    .line 807
    if-eqz v3, :cond_26

    .line 808
    .line 809
    iget-wide v1, v2, Lpd;->k:J

    .line 810
    .line 811
    and-long/2addr v1, v10

    .line 812
    cmp-long v3, v1, v17

    .line 813
    .line 814
    if-eqz v3, :cond_2c

    .line 815
    .line 816
    iput-boolean v15, v14, Lnd;->h:Z

    .line 817
    .line 818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v0, Loa;->b0:Ljava/lang/String;

    .line 827
    .line 828
    if-eqz v2, :cond_1e

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    :cond_1e
    iget-object v2, v0, Loa;->Z:Ljava/lang/String;

    .line 838
    .line 839
    const/16 v3, 0x20

    .line 840
    .line 841
    if-eqz v2, :cond_20

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_1f

    .line 848
    .line 849
    :goto_2
    iget-object v2, v0, Loa;->Z:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    goto :goto_3

    .line 859
    :cond_1f
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    goto :goto_2

    .line 863
    :cond_20
    :goto_3
    iget-object v2, v0, Loa;->a0:Ljava/lang/String;

    .line 864
    .line 865
    if-eqz v2, :cond_22

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_21

    .line 872
    .line 873
    :goto_4
    iget-object v2, v0, Loa;->a0:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    goto :goto_5

    .line 883
    :cond_21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    goto :goto_4

    .line 887
    :cond_22
    :goto_5
    iget-object v2, v0, Loa;->c0:Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v2, :cond_24

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-nez v2, :cond_23

    .line 896
    .line 897
    :goto_6
    iget-object v2, v0, Loa;->c0:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    goto :goto_7

    .line 907
    :cond_23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    goto :goto_6

    .line 911
    :cond_24
    :goto_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-lez v2, :cond_25

    .line 916
    .line 917
    iget-object v2, v0, Lx9;->i:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :cond_25
    const/4 v1, 0x0

    .line 927
    iput-object v1, v0, Loa;->Z:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v1, v0, Loa;->a0:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v1, v0, Loa;->b0:Ljava/lang/String;

    .line 932
    .line 933
    iput-object v1, v0, Loa;->c0:Ljava/lang/String;

    .line 934
    .line 935
    return v4

    .line 936
    :cond_26
    iget-boolean v1, v1, Lce;->c:Z

    .line 937
    .line 938
    if-nez v1, :cond_2c

    .line 939
    .line 940
    iget-wide v1, v2, Lpd;->k:J

    .line 941
    .line 942
    and-long/2addr v1, v10

    .line 943
    cmp-long v3, v1, v17

    .line 944
    .line 945
    if-eqz v3, :cond_2c

    .line 946
    .line 947
    iput-boolean v4, v14, Lnd;->h:Z

    .line 948
    .line 949
    return v4

    .line 950
    :sswitch_14
    iget-boolean v3, v1, Lce;->b:Z

    .line 951
    .line 952
    if-eqz v3, :cond_27

    .line 953
    .line 954
    invoke-virtual {v0}, Lx9;->O()V

    .line 955
    .line 956
    .line 957
    iget-wide v5, v2, Lpd;->k:J

    .line 958
    .line 959
    and-long/2addr v5, v10

    .line 960
    cmp-long v1, v5, v17

    .line 961
    .line 962
    if-eqz v1, :cond_2c

    .line 963
    .line 964
    invoke-virtual {v2}, Lpd;->c()V

    .line 965
    .line 966
    .line 967
    return v4

    .line 968
    :cond_27
    iget-boolean v1, v1, Lce;->c:Z

    .line 969
    .line 970
    if-nez v1, :cond_2c

    .line 971
    .line 972
    iget-wide v5, v2, Lpd;->k:J

    .line 973
    .line 974
    and-long/2addr v5, v10

    .line 975
    cmp-long v1, v5, v17

    .line 976
    .line 977
    if-eqz v1, :cond_28

    .line 978
    .line 979
    invoke-virtual {v2}, Lpd;->b()V

    .line 980
    .line 981
    .line 982
    :cond_28
    invoke-virtual {v0}, Lx9;->O()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v12, v13}, Lx9;->S(J)V

    .line 986
    .line 987
    .line 988
    return v4

    .line 989
    :sswitch_15
    iget-boolean v3, v1, Lce;->b:Z

    .line 990
    .line 991
    if-eqz v3, :cond_29

    .line 992
    .line 993
    move-wide/from16 v5, v19

    .line 994
    .line 995
    invoke-virtual {v0, v5, v6}, Lx9;->i(J)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Lx9;->O()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v10, v11}, Lx9;->T(J)V

    .line 1002
    .line 1003
    .line 1004
    return v4

    .line 1005
    :cond_29
    iget-boolean v1, v1, Lce;->c:Z

    .line 1006
    .line 1007
    if-nez v1, :cond_2c

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lx9;->O()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2}, Lpd;->a()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v8, v9}, Lx9;->S(J)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v1, 0x2

    .line 1019
    invoke-virtual {v0, v1}, Lx9;->a(C)V

    .line 1020
    .line 1021
    .line 1022
    const/16 v1, 0x2a

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lx9;->a(C)V

    .line 1025
    .line 1026
    .line 1027
    const/4 v1, 0x3

    .line 1028
    invoke-virtual {v0, v1}, Lx9;->a(C)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Lx9;->O()V

    .line 1032
    .line 1033
    .line 1034
    iget v1, v2, Lpd;->d:I

    .line 1035
    .line 1036
    iput v1, v2, Lpd;->e:I

    .line 1037
    .line 1038
    const-wide/high16 v5, 0x10000000000000L

    .line 1039
    .line 1040
    invoke-virtual {v0, v5, v6}, Lx9;->U(J)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v8, v9}, Lx9;->g(J)V

    .line 1044
    .line 1045
    .line 1046
    return v4

    .line 1047
    :sswitch_16
    move-wide/from16 v5, v19

    .line 1048
    .line 1049
    iget-boolean v3, v1, Lce;->b:Z

    .line 1050
    .line 1051
    if-eqz v3, :cond_2a

    .line 1052
    .line 1053
    iget-wide v1, v2, Lpd;->k:J

    .line 1054
    .line 1055
    and-long/2addr v1, v5

    .line 1056
    cmp-long v3, v1, v17

    .line 1057
    .line 1058
    if-eqz v3, :cond_2c

    .line 1059
    .line 1060
    invoke-virtual {v0, v10, v11}, Lx9;->i(J)V

    .line 1061
    .line 1062
    .line 1063
    return v4

    .line 1064
    :cond_2a
    iget-boolean v1, v1, Lce;->c:Z

    .line 1065
    .line 1066
    if-nez v1, :cond_2c

    .line 1067
    .line 1068
    iget-wide v1, v2, Lpd;->k:J

    .line 1069
    .line 1070
    and-long/2addr v1, v5

    .line 1071
    cmp-long v3, v1, v17

    .line 1072
    .line 1073
    if-eqz v3, :cond_2c

    .line 1074
    .line 1075
    invoke-virtual {v0, v10, v11}, Lx9;->U(J)V

    .line 1076
    .line 1077
    .line 1078
    return v4

    .line 1079
    :sswitch_17
    iget-boolean v2, v1, Lce;->b:Z

    .line 1080
    .line 1081
    if-eqz v2, :cond_2b

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lx9;->O()V

    .line 1084
    .line 1085
    .line 1086
    return v4

    .line 1087
    :cond_2b
    iget-boolean v1, v1, Lce;->c:Z

    .line 1088
    .line 1089
    if-nez v1, :cond_2c

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lx9;->O()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v12, v13}, Lx9;->S(J)V

    .line 1095
    .line 1096
    .line 1097
    :cond_2c
    :goto_8
    :sswitch_18
    return v4

    .line 1098
    nop

    .line 1099
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_17
        -0x6c78e4fd -> :sswitch_16
        -0x66ca7c04 -> :sswitch_15
        -0x5cb014d1 -> :sswitch_14
        -0x53d2de75 -> :sswitch_13
        -0x52c9f3ff -> :sswitch_12
        -0x3532460b -> :sswitch_11
        -0x2661c510 -> :sswitch_10
        -0xc590878 -> :sswitch_f
        0x61 -> :sswitch_e
        0x76 -> :sswitch_10
        0x2e39a2 -> :sswitch_d
        0x2eefae -> :sswitch_10
        0x3291ee -> :sswitch_c
        0x3496e7 -> :sswitch_10
        0x436a86e -> :sswitch_b
        0x5db0983 -> :sswitch_a
        0x5faa95b -> :sswitch_9
        0x68b1db1 -> :sswitch_18
        0x6942258 -> :sswitch_8
        0x165877c3 -> :sswitch_7
        0x4804de74 -> :sswitch_6
        0x49246166 -> :sswitch_5
        0x507077c1 -> :sswitch_4
        0x5bbc2e20 -> :sswitch_3
        0x635c8a2b -> :sswitch_10
        0x753d3762 -> :sswitch_2
        0x756f7ee5 -> :sswitch_1
        0x760d02c6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Y(I)Z
    .locals 2

    .line 1
    const v0, -0x3da724b7

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const v0, 0x6942258

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const v0, 0x2ed4600e

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sparse-switch p1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    :sswitch_0
    return v1

    .line 23
    :sswitch_data_0
    .sparse-switch
        0xd1b -> :sswitch_0
        0x1bde4 -> :sswitch_0
        0x30ff2b -> :sswitch_0
        0x337a8b -> :sswitch_0
        0x35e001 -> :sswitch_0
        0x368f3a -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x5a5a978 -> :sswitch_0
        0x5f6d198 -> :sswitch_0
        0x68b1db1 -> :sswitch_0
        0x6be2dc6 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x389ab8ca -> :sswitch_0
        0x38b73479 -> :sswitch_0
        0x52b33424 -> :sswitch_0
        0x65ff2d53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 2
    .line 3
    iget-object v1, p0, Lx9;->E:Lnd;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lpd;->f:Z

    .line 9
    .line 10
    invoke-virtual {v1}, Lnd;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean p1, v1, Lnd;->i:Z

    .line 15
    .line 16
    iget-object v2, v1, Lnd;->a:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Loa;->Z:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v3, v1, Lnd;->i:Z

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    iget-boolean p1, v1, Lnd;->l:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Loa;->a0:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v3, v1, Lnd;->l:Z

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    iget-boolean p1, v1, Lnd;->j:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Loa;->b0:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v3, v1, Lnd;->j:Z

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    iget-boolean p1, v1, Lnd;->k:Z

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "\""

    .line 72
    .line 73
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x22

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Loa;->c0:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    iput-boolean v3, v1, Lnd;->k:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-boolean p1, v1, Lnd;->g:Z

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lx9;->m:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v3, v1, Lnd;->g:Z

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-boolean p1, v1, Lnd;->f:Z

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lx9;->j:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iput-boolean v3, v1, Lnd;->f:Z

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iget-boolean p1, v1, Lnd;->b:Z

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lx9;->n:Ljava/lang/String;

    .line 147
    .line 148
    iget v2, v0, Lpd;->l:I

    .line 149
    .line 150
    invoke-virtual {p0, v2, p1}, Ly9;->d0(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, v1, Lnd;->b:Z

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    iget-boolean p1, v1, Lnd;->o:Z

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget v2, v0, Lpd;->l:I

    .line 169
    .line 170
    invoke-virtual {p0, v2, p1}, Ly9;->d0(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, v1, Lnd;->o:Z

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_9
    iget-boolean p1, v1, Lnd;->m:Z

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    iget p1, p0, Lx9;->H:I

    .line 181
    .line 182
    const/4 v1, -0x2

    .line 183
    if-ne p1, v1, :cond_a

    .line 184
    .line 185
    iget p1, v0, Lpd;->c:I

    .line 186
    .line 187
    iput p1, p0, Lx9;->H:I

    .line 188
    .line 189
    const-string p1, "AlReader.NEW"

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/4 v1, -0x1

    .line 196
    if-eq p1, v1, :cond_a

    .line 197
    .line 198
    iput v1, p0, Lx9;->H:I

    .line 199
    .line 200
    :cond_a
    :goto_0
    iput-boolean v3, v0, Lpd;->f:Z

    .line 201
    .line 202
    return-void
.end method

.method public final f0()V
    .locals 9

    .line 1
    const v0, 0x30ff2b

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lf6;->P:Lce;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lx9;->w:Lrd;

    .line 13
    .line 14
    iget-object v3, v2, Lrd;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, [Lfc;

    .line 17
    .line 18
    iget v2, v2, Lrd;->c:I

    .line 19
    .line 20
    aget-object v2, v3, v2

    .line 21
    .line 22
    iget-wide v2, v2, Lfc;->c:J

    .line 23
    .line 24
    const-wide v4, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const/16 v6, 0x23

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    cmp-long v8, v2, v4

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v6, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v7, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lx9;->x:Ljava/lang/String;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 v2, 0x2

    .line 63
    invoke-virtual {p0, v2}, Lx9;->a(C)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v2, v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0, v0, v7}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 80
    .line 81
    .line 82
    const v0, 0x6942258

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lx9;->a(C)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v7}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lx9;->a(C)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lx9;->O()V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method
