.class public final Lda;
.super Le6;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public g0:I

.field public h0:I

.field public i0:Ljava/lang/String;

.field public final j0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Le6;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lda;->i0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lda;->j0:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lda;->h0:I

    .line 16
    .line 17
    iput-object v0, p0, Lda;->i0:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static Z(Lo7;)I
    .locals 3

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
    invoke-static {p0, v2, v1, v0}, Lw9;->C(Lo7;I[CI)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "<?mso-application progid=\"word.document\"?>"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "<?xml"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "<pkg:package"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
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
    iput-boolean v1, p0, Le6;->b0:Z

    .line 7
    .line 8
    const-string v2, "DOCX"

    .line 9
    .line 10
    iput-object v2, p0, Lw9;->U:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lw9;->o:Lo7;

    .line 13
    .line 14
    invoke-static {p2}, Lda;->Z(Lo7;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lda;->g0:I

    .line 19
    .line 20
    iget p1, p1, Ln6;->a:I

    .line 21
    .line 22
    const/high16 p2, -0x80000000

    .line 23
    .line 24
    and-int/2addr p1, p2

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lw9;->o:Lo7;

    .line 28
    .line 29
    invoke-virtual {p1}, Lo7;->r()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object p3, p0, Lw9;->f:Lxc;

    .line 33
    .line 34
    iput-object p4, p0, Lw9;->g:Lkf4;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lw9;->h:I

    .line 38
    .line 39
    const p2, 0xfffff

    .line 40
    .line 41
    .line 42
    iput p2, p0, Le6;->X:I

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    iput p2, p0, Le6;->Y:I

    .line 47
    .line 48
    iput-boolean p1, p0, Lw9;->v:Z

    .line 49
    .line 50
    const p2, 0xfde9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lw9;->P(I)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x11

    .line 57
    .line 58
    iput p2, v0, Lod;->a:I

    .line 59
    .line 60
    iput-boolean v1, v0, Lod;->g:Z

    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    invoke-virtual {p0, p1, p2}, Le6;->M(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lda;->L()V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, v0, Lod;->k:Z

    .line 70
    .line 71
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    invoke-super {p0}, Lw9;->K()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x4000000000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lw9;->h(J)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lw9;->L:J

    .line 13
    .line 14
    const-wide v2, 0xfffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lw9;->L:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lda;->Y()V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, v0, v1}, Lw9;->Q(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0}, Lw9;->L()V

    .line 22
    .line 23
    .line 24
    const-wide v0, 0x4000000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lw9;->h(J)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lw9;->L:J

    .line 33
    .line 34
    const-wide v2, 0xfffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v2

    .line 40
    iput-wide v0, p0, Lw9;->L:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lda;->Y()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final S()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le6;->Z:Lbe;

    .line 4
    .line 5
    iget v2, v1, Lbe;->a:I

    .line 6
    .line 7
    const v4, 0x337a8b

    .line 8
    .line 9
    .line 10
    const v5, 0x368f3a

    .line 11
    .line 12
    .line 13
    iget-object v9, v0, Lda;->j0:Ljava/util/HashMap;

    .line 14
    .line 15
    const/16 v12, 0x8

    .line 16
    .line 17
    const/16 v14, 0x20

    .line 18
    .line 19
    const/4 v15, 0x4

    .line 20
    const-wide/16 v16, 0x0

    .line 21
    .line 22
    const-wide v10, 0x40000000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const v13, 0xfffff

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xd1b

    .line 31
    .line 32
    iget-object v6, v0, Lw9;->K:Lod;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    sparse-switch v2, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    return v7

    .line 40
    :sswitch_0
    iget-boolean v2, v1, Lbe;->b:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    iget-boolean v1, v1, Lbe;->c:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    const/16 v1, 0x2d

    .line 53
    .line 54
    invoke-virtual {v0, v1, v7}, Lda;->m(CZ)V

    .line 55
    .line 56
    .line 57
    return v8

    .line 58
    :sswitch_1
    iget-boolean v2, v1, Lbe;->b:Z

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_2
    iget-boolean v2, v1, Lbe;->c:Z

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3c

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "\u0001endnotes"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v15}, Lw9;->R(I)V

    .line 97
    .line 98
    .line 99
    const-string v1, "(\u2022)"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v15}, Lw9;->i(I)V

    .line 105
    .line 106
    .line 107
    return v8

    .line 108
    :sswitch_2
    iget-boolean v2, v1, Lbe;->b:Z

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget-wide v1, v0, Lw9;->L:J

    .line 113
    .line 114
    const-wide/16 v3, 0x4

    .line 115
    .line 116
    and-long/2addr v1, v3

    .line 117
    cmp-long v3, v1, v16

    .line 118
    .line 119
    if-eqz v3, :cond_3c

    .line 120
    .line 121
    invoke-virtual {v0, v15}, Lw9;->i(I)V

    .line 122
    .line 123
    .line 124
    return v8

    .line 125
    :cond_4
    iget-boolean v2, v1, Lbe;->c:Z

    .line 126
    .line 127
    if-nez v2, :cond_3c

    .line 128
    .line 129
    const v2, -0x543d3d4b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v4, "\u0001"

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_3c

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_3c

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-virtual {v0, v15}, Lw9;->R(I)V

    .line 200
    .line 201
    .line 202
    return v8

    .line 203
    :sswitch_3
    iget-boolean v2, v1, Lbe;->b:Z

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    iget-object v1, v0, Lw9;->f:Lxc;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    return v8

    .line 213
    :cond_6
    iget-boolean v2, v1, Lbe;->c:Z

    .line 214
    .line 215
    if-nez v2, :cond_3c

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_3c

    .line 222
    .line 223
    invoke-virtual {v0}, Lda;->L()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7}, Lda;->X(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lw9;->f:Lxc;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-wide v2, v0, Lw9;->L:J

    .line 239
    .line 240
    const-wide/16 v4, 0x8

    .line 241
    .line 242
    and-long/2addr v2, v4

    .line 243
    cmp-long v4, v2, v16

    .line 244
    .line 245
    if-nez v4, :cond_7

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    goto :goto_1

    .line 249
    :cond_7
    const/4 v2, 0x0

    .line 250
    :goto_1
    if-eqz v2, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0, v12}, Lw9;->R(I)V

    .line 253
    .line 254
    .line 255
    :cond_8
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-virtual {v0, v1, v7}, Lw9;->d(Ljava/lang/StringBuilder;Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    const-string v1, "*"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    :goto_2
    if-eqz v2, :cond_3c

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Lw9;->i(I)V

    .line 269
    .line 270
    .line 271
    return v8

    .line 272
    :sswitch_4
    iget-boolean v2, v1, Lbe;->b:Z

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_a
    iget-boolean v2, v6, Lod;->k:Z

    .line 279
    .line 280
    if-eqz v2, :cond_3c

    .line 281
    .line 282
    iget v2, v0, Le6;->Y:I

    .line 283
    .line 284
    if-eq v2, v8, :cond_3c

    .line 285
    .line 286
    invoke-virtual {v1, v4}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_3c

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-lez v2, :cond_3c

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget v2, v0, Lw9;->h:I

    .line 303
    .line 304
    invoke-virtual {v0, v2, v7, v1}, Lw9;->e(IILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return v8

    .line 308
    :sswitch_5
    iget-boolean v2, v1, Lbe;->b:Z

    .line 309
    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    invoke-virtual {v0}, Lw9;->j()V

    .line 313
    .line 314
    .line 315
    iput v13, v0, Le6;->X:I

    .line 316
    .line 317
    iput v14, v0, Le6;->Y:I

    .line 318
    .line 319
    invoke-virtual {v0, v10, v11}, Lw9;->h(J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lda;->L()V

    .line 323
    .line 324
    .line 325
    const-wide/32 v1, 0x40000

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Lw9;->Q(J)V

    .line 329
    .line 330
    .line 331
    return v8

    .line 332
    :cond_b
    iget-boolean v2, v1, Lbe;->c:Z

    .line 333
    .line 334
    if-nez v2, :cond_3c

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_15

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const/16 v4, 0x5c

    .line 352
    .line 353
    const/16 v5, 0x2f

    .line 354
    .line 355
    if-eq v3, v5, :cond_c

    .line 356
    .line 357
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eq v3, v4, :cond_c

    .line 362
    .line 363
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    :cond_c
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ge v7, v3, :cond_e

    .line 371
    .line 372
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-ne v3, v4, :cond_d

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_d
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput v8, v0, Le6;->X:I

    .line 397
    .line 398
    const-string v3, "/word/_rels/document.xml.rels"

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_f

    .line 405
    .line 406
    iput v8, v0, Le6;->Y:I

    .line 407
    .line 408
    return v8

    .line 409
    :cond_f
    const-string v3, "/styles.xml"

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_10

    .line 416
    .line 417
    iput v8, v0, Le6;->Y:I

    .line 418
    .line 419
    return v8

    .line 420
    :cond_10
    const-string v3, "/word/styles.xml"

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_11

    .line 427
    .line 428
    iput v8, v0, Le6;->Y:I

    .line 429
    .line 430
    return v8

    .line 431
    :cond_11
    const-string v3, "/word/document.xml"

    .line 432
    .line 433
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_12

    .line 438
    .line 439
    iput v8, v0, Le6;->Y:I

    .line 440
    .line 441
    return v8

    .line 442
    :cond_12
    const-string v3, "/word/footnotes.xml"

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_13

    .line 449
    .line 450
    iput v8, v0, Le6;->Y:I

    .line 451
    .line 452
    iget-boolean v1, v6, Lod;->k:Z

    .line 453
    .line 454
    if-eqz v1, :cond_3c

    .line 455
    .line 456
    invoke-virtual {v0, v10, v11}, Lw9;->Q(J)V

    .line 457
    .line 458
    .line 459
    return v8

    .line 460
    :cond_13
    const-string v3, "/word/endnotes.xml"

    .line 461
    .line 462
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_14

    .line 467
    .line 468
    iput v8, v0, Le6;->Y:I

    .line 469
    .line 470
    iget-boolean v1, v6, Lod;->k:Z

    .line 471
    .line 472
    if-eqz v1, :cond_3c

    .line 473
    .line 474
    invoke-virtual {v0, v10, v11}, Lw9;->Q(J)V

    .line 475
    .line 476
    .line 477
    return v8

    .line 478
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, v0, Lda;->i0:Ljava/lang/String;

    .line 483
    .line 484
    iput v14, v0, Le6;->Y:I

    .line 485
    .line 486
    iput v13, v0, Le6;->X:I

    .line 487
    .line 488
    return v8

    .line 489
    :cond_15
    iput v13, v0, Le6;->X:I

    .line 490
    .line 491
    iput v14, v0, Le6;->Y:I

    .line 492
    .line 493
    return v8

    .line 494
    :sswitch_6
    iget-boolean v2, v1, Lbe;->b:Z

    .line 495
    .line 496
    if-eqz v2, :cond_16

    .line 497
    .line 498
    goto/16 :goto_9

    .line 499
    .line 500
    :cond_16
    iget-boolean v2, v1, Lbe;->c:Z

    .line 501
    .line 502
    if-nez v2, :cond_17

    .line 503
    .line 504
    goto/16 :goto_9

    .line 505
    .line 506
    :cond_17
    iget-boolean v2, v6, Lod;->b:Z

    .line 507
    .line 508
    if-nez v2, :cond_3c

    .line 509
    .line 510
    iget-boolean v2, v6, Lod;->k:Z

    .line 511
    .line 512
    if-eqz v2, :cond_3c

    .line 513
    .line 514
    const v2, 0x1c721

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_3c

    .line 522
    .line 523
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v1

    .line 531
    const-wide/16 v3, 0x1

    .line 532
    .line 533
    add-long/2addr v1, v3

    .line 534
    cmp-long v3, v1, v16

    .line 535
    .line 536
    if-lez v3, :cond_3c

    .line 537
    .line 538
    const-wide/16 v3, 0xf

    .line 539
    .line 540
    cmp-long v5, v1, v3

    .line 541
    .line 542
    if-gtz v5, :cond_3c

    .line 543
    .line 544
    const-wide v3, 0x4000000000L

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v3, v4}, Lw9;->Q(J)V

    .line 550
    .line 551
    .line 552
    const/16 v3, 0x3c

    .line 553
    .line 554
    shl-long/2addr v1, v3

    .line 555
    iget-wide v3, v0, Lw9;->L:J

    .line 556
    .line 557
    const-wide v5, 0xfffffffffffffffL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    and-long/2addr v3, v5

    .line 563
    or-long/2addr v1, v3

    .line 564
    iput-wide v1, v0, Lw9;->L:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 565
    .line 566
    return v8

    .line 567
    :sswitch_7
    iget-boolean v2, v1, Lbe;->b:Z

    .line 568
    .line 569
    if-eqz v2, :cond_18

    .line 570
    .line 571
    invoke-virtual {v0, v10, v11}, Lw9;->h(J)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lda;->L()V

    .line 575
    .line 576
    .line 577
    const-wide/32 v1, 0x40000

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v1, v2}, Lw9;->Q(J)V

    .line 581
    .line 582
    .line 583
    return v8

    .line 584
    :cond_18
    iget-boolean v1, v1, Lbe;->c:Z

    .line 585
    .line 586
    if-nez v1, :cond_3c

    .line 587
    .line 588
    invoke-virtual {v0}, Lda;->L()V

    .line 589
    .line 590
    .line 591
    return v8

    .line 592
    :sswitch_8
    iget-boolean v1, v1, Lbe;->b:Z

    .line 593
    .line 594
    if-eqz v1, :cond_19

    .line 595
    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :cond_19
    invoke-virtual {v0, v14, v7}, Lda;->m(CZ)V

    .line 599
    .line 600
    .line 601
    return v8

    .line 602
    :sswitch_9
    invoke-virtual {v0}, Le6;->W()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    return v1

    .line 607
    :sswitch_a
    iget-boolean v2, v1, Lbe;->b:Z

    .line 608
    .line 609
    if-eqz v2, :cond_1a

    .line 610
    .line 611
    goto/16 :goto_9

    .line 612
    .line 613
    :cond_1a
    iget-boolean v1, v1, Lbe;->c:Z

    .line 614
    .line 615
    if-nez v1, :cond_3c

    .line 616
    .line 617
    invoke-virtual {v0}, Lda;->L()V

    .line 618
    .line 619
    .line 620
    const-string v1, "1"

    .line 621
    .line 622
    invoke-virtual {v0, v1, v8}, Lw9;->c(Ljava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    return v8

    .line 626
    :sswitch_b
    iget-boolean v2, v1, Lbe;->b:Z

    .line 627
    .line 628
    if-eqz v2, :cond_1b

    .line 629
    .line 630
    goto/16 :goto_9

    .line 631
    .line 632
    :cond_1b
    iget-boolean v1, v1, Lbe;->c:Z

    .line 633
    .line 634
    if-nez v1, :cond_3c

    .line 635
    .line 636
    invoke-virtual {v0}, Lda;->L()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lda;->K()V

    .line 640
    .line 641
    .line 642
    return v8

    .line 643
    :sswitch_c
    iget-boolean v2, v1, Lbe;->b:Z

    .line 644
    .line 645
    if-eqz v2, :cond_1c

    .line 646
    .line 647
    goto/16 :goto_9

    .line 648
    .line 649
    :cond_1c
    const v2, 0x1c721

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-nez v1, :cond_1d

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-ne v2, v15, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const-string v2, "none"

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_1e

    .line 681
    .line 682
    invoke-virtual {v0, v14}, Lw9;->i(I)V

    .line 683
    .line 684
    .line 685
    return v8

    .line 686
    :cond_1e
    invoke-virtual {v0, v14}, Lw9;->R(I)V

    .line 687
    .line 688
    .line 689
    return v8

    .line 690
    :sswitch_d
    iget-boolean v2, v1, Lbe;->b:Z

    .line 691
    .line 692
    if-eqz v2, :cond_1f

    .line 693
    .line 694
    iput-boolean v8, v6, Lod;->g:Z

    .line 695
    .line 696
    return v8

    .line 697
    :cond_1f
    iget-boolean v1, v1, Lbe;->c:Z

    .line 698
    .line 699
    if-nez v1, :cond_3c

    .line 700
    .line 701
    iput-boolean v7, v6, Lod;->g:Z

    .line 702
    .line 703
    return v8

    .line 704
    :sswitch_e
    iget-boolean v2, v1, Lbe;->b:Z

    .line 705
    .line 706
    if-eqz v2, :cond_20

    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :cond_20
    iget-boolean v1, v1, Lbe;->c:Z

    .line 711
    .line 712
    if-nez v1, :cond_3c

    .line 713
    .line 714
    invoke-virtual {v0}, Lda;->Y()V

    .line 715
    .line 716
    .line 717
    return v8

    .line 718
    :sswitch_f
    iget-boolean v2, v1, Lbe;->b:Z

    .line 719
    .line 720
    if-eqz v2, :cond_21

    .line 721
    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :cond_21
    iget-boolean v1, v1, Lbe;->c:Z

    .line 725
    .line 726
    if-nez v1, :cond_22

    .line 727
    .line 728
    invoke-virtual {v0}, Lda;->L()V

    .line 729
    .line 730
    .line 731
    return v8

    .line 732
    :cond_22
    invoke-virtual {v0}, Lda;->L()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Lda;->K()V

    .line 736
    .line 737
    .line 738
    return v8

    .line 739
    :sswitch_10
    iget-boolean v1, v1, Lbe;->b:Z

    .line 740
    .line 741
    if-eqz v1, :cond_23

    .line 742
    .line 743
    goto/16 :goto_9

    .line 744
    .line 745
    :cond_23
    const/4 v1, 0x2

    .line 746
    invoke-virtual {v0, v1}, Lda;->a0(I)V

    .line 747
    .line 748
    .line 749
    return v8

    .line 750
    :sswitch_11
    iget-boolean v1, v1, Lbe;->b:Z

    .line 751
    .line 752
    if-eqz v1, :cond_24

    .line 753
    .line 754
    goto/16 :goto_9

    .line 755
    .line 756
    :cond_24
    invoke-virtual {v0, v8}, Lda;->a0(I)V

    .line 757
    .line 758
    .line 759
    return v8

    .line 760
    :sswitch_12
    iget-boolean v2, v1, Lbe;->b:Z

    .line 761
    .line 762
    if-eqz v2, :cond_25

    .line 763
    .line 764
    goto/16 :goto_9

    .line 765
    .line 766
    :cond_25
    iget v2, v0, Le6;->Y:I

    .line 767
    .line 768
    if-ne v2, v8, :cond_3c

    .line 769
    .line 770
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const v3, -0x34818e6f    # -1.6675217E7f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v2, :cond_3c

    .line 782
    .line 783
    if-eqz v1, :cond_3c

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-lez v3, :cond_3c

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-lez v3, :cond_3c

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    const/16 v4, 0x3a

    .line 802
    .line 803
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    const/4 v4, -0x1

    .line 808
    if-eq v3, v4, :cond_26

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    goto :goto_5

    .line 815
    :cond_26
    const-string v3, "/word/"

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v3, v1}, Lo7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    :goto_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    return v8

    .line 833
    :sswitch_13
    iget-boolean v2, v1, Lbe;->b:Z

    .line 834
    .line 835
    if-eqz v2, :cond_27

    .line 836
    .line 837
    goto/16 :goto_9

    .line 838
    .line 839
    :cond_27
    iget v2, v0, Lda;->g0:I

    .line 840
    .line 841
    const/4 v4, 0x3

    .line 842
    const/4 v5, 0x2

    .line 843
    if-ne v2, v5, :cond_28

    .line 844
    .line 845
    const v2, 0x1bde4

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-eqz v1, :cond_3c

    .line 853
    .line 854
    invoke-virtual {v0, v5}, Lw9;->a(C)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v1, v7}, Lw9;->d(Ljava/lang/StringBuilder;Z)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v4}, Lw9;->a(C)V

    .line 861
    .line 862
    .line 863
    return v8

    .line 864
    :cond_28
    iget v2, v0, Le6;->X:I

    .line 865
    .line 866
    if-eq v2, v13, :cond_3c

    .line 867
    .line 868
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-nez v2, :cond_29

    .line 873
    .line 874
    const v2, 0x5c24ed9

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    :cond_29
    if-eqz v2, :cond_3c

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Ljava/lang/String;

    .line 892
    .line 893
    if-eqz v1, :cond_3c

    .line 894
    .line 895
    const/4 v5, 0x2

    .line 896
    invoke-virtual {v0, v5}, Lw9;->a(C)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v4}, Lw9;->a(C)V

    .line 903
    .line 904
    .line 905
    return v8

    .line 906
    :sswitch_14
    iget-boolean v2, v1, Lbe;->b:Z

    .line 907
    .line 908
    if-eqz v2, :cond_2b

    .line 909
    .line 910
    iget-boolean v2, v6, Lod;->k:Z

    .line 911
    .line 912
    if-eqz v2, :cond_2a

    .line 913
    .line 914
    iget v2, v0, Lda;->h0:I

    .line 915
    .line 916
    if-lez v2, :cond_2a

    .line 917
    .line 918
    iget v1, v1, Lbe;->e:I

    .line 919
    .line 920
    iget-object v3, v0, Lda;->i0:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v3, v2, v1, v8}, Lrb;->a(Ljava/lang/String;III)Lrb;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iget-object v2, v0, Lw9;->r:Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_2a
    const/4 v4, -0x1

    .line 932
    iput v4, v0, Lda;->h0:I

    .line 933
    .line 934
    return v8

    .line 935
    :cond_2b
    const/4 v4, -0x1

    .line 936
    iget-boolean v2, v1, Lbe;->c:Z

    .line 937
    .line 938
    if-nez v2, :cond_3c

    .line 939
    .line 940
    const/16 v2, 0x11

    .line 941
    .line 942
    iput v2, v6, Lod;->a:I

    .line 943
    .line 944
    iput v4, v0, Lda;->h0:I

    .line 945
    .line 946
    iget-boolean v2, v6, Lod;->k:Z

    .line 947
    .line 948
    if-eqz v2, :cond_3c

    .line 949
    .line 950
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-eqz v1, :cond_2c

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    iput-object v1, v0, Lda;->i0:Ljava/lang/String;

    .line 961
    .line 962
    :cond_2c
    iget v1, v6, Lod;->d:I

    .line 963
    .line 964
    iput v1, v0, Lda;->h0:I

    .line 965
    .line 966
    return v8

    .line 967
    :sswitch_15
    iget-boolean v1, v1, Lbe;->b:Z

    .line 968
    .line 969
    if-eqz v1, :cond_2d

    .line 970
    .line 971
    goto/16 :goto_9

    .line 972
    .line 973
    :cond_2d
    const/16 v1, 0x40

    .line 974
    .line 975
    invoke-virtual {v0, v1}, Lda;->a0(I)V

    .line 976
    .line 977
    .line 978
    return v8

    .line 979
    :sswitch_16
    iget-boolean v2, v1, Lbe;->b:Z

    .line 980
    .line 981
    if-eqz v2, :cond_2e

    .line 982
    .line 983
    goto/16 :goto_9

    .line 984
    .line 985
    :cond_2e
    iget-boolean v2, v1, Lbe;->c:Z

    .line 986
    .line 987
    if-nez v2, :cond_2f

    .line 988
    .line 989
    goto/16 :goto_9

    .line 990
    .line 991
    :cond_2f
    invoke-virtual {v1, v3}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    if-eqz v1, :cond_3c

    .line 996
    .line 997
    new-instance v2, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    const-string v3, "\u0001footnotes"

    .line 1000
    .line 1001
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v0, v2, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v15}, Lw9;->R(I)V

    .line 1018
    .line 1019
    .line 1020
    const-string v2, "{"

    .line 1021
    .line 1022
    invoke-virtual {v0, v2, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1, v7}, Lw9;->d(Ljava/lang/StringBuilder;Z)V

    .line 1026
    .line 1027
    .line 1028
    const-string v1, "}"

    .line 1029
    .line 1030
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v15}, Lw9;->i(I)V

    .line 1034
    .line 1035
    .line 1036
    return v8

    .line 1037
    :sswitch_17
    const/4 v4, -0x1

    .line 1038
    iget-boolean v2, v1, Lbe;->b:Z

    .line 1039
    .line 1040
    if-eqz v2, :cond_30

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lw9;->j()V

    .line 1043
    .line 1044
    .line 1045
    iput v13, v0, Le6;->X:I

    .line 1046
    .line 1047
    invoke-virtual {v0, v10, v11}, Lw9;->h(J)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0}, Lda;->L()V

    .line 1051
    .line 1052
    .line 1053
    const-wide/32 v1, 0x40000

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v1, v2}, Lw9;->Q(J)V

    .line 1057
    .line 1058
    .line 1059
    return v8

    .line 1060
    :cond_30
    iget-boolean v2, v1, Lbe;->c:Z

    .line 1061
    .line 1062
    if-nez v2, :cond_3c

    .line 1063
    .line 1064
    const v2, 0x5f6d198

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    if-eqz v2, :cond_37

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    const/16 v3, 0xa

    .line 1078
    .line 1079
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1083
    goto :goto_6

    .line 1084
    :catch_0
    nop

    .line 1085
    const/4 v2, -0x1

    .line 1086
    :goto_6
    if-eq v2, v8, :cond_34

    .line 1087
    .line 1088
    const/4 v5, 0x6

    .line 1089
    if-eq v2, v5, :cond_33

    .line 1090
    .line 1091
    const/4 v5, 0x7

    .line 1092
    if-eq v2, v5, :cond_32

    .line 1093
    .line 1094
    if-eq v2, v12, :cond_31

    .line 1095
    .line 1096
    iput v7, v0, Le6;->Y:I

    .line 1097
    .line 1098
    goto :goto_7

    .line 1099
    :cond_31
    iput v8, v0, Le6;->Y:I

    .line 1100
    .line 1101
    goto :goto_7

    .line 1102
    :cond_32
    iput v8, v0, Le6;->Y:I

    .line 1103
    .line 1104
    iget-boolean v2, v6, Lod;->k:Z

    .line 1105
    .line 1106
    if-eqz v2, :cond_35

    .line 1107
    .line 1108
    invoke-virtual {v0, v10, v11}, Lw9;->Q(J)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_7

    .line 1112
    :cond_33
    iput v8, v0, Le6;->Y:I

    .line 1113
    .line 1114
    iget-boolean v2, v6, Lod;->k:Z

    .line 1115
    .line 1116
    if-eqz v2, :cond_35

    .line 1117
    .line 1118
    invoke-virtual {v0, v10, v11}, Lw9;->Q(J)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_7

    .line 1122
    :cond_34
    iput v8, v0, Le6;->Y:I

    .line 1123
    .line 1124
    :cond_35
    :goto_7
    const v2, -0x7036ad4f

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    if-eqz v1, :cond_36

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    :try_start_2
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1141
    goto :goto_8

    .line 1142
    :catch_1
    const/4 v13, -0x1

    .line 1143
    :goto_8
    iput v13, v0, Le6;->X:I

    .line 1144
    .line 1145
    goto :goto_9

    .line 1146
    :cond_36
    iput v13, v0, Le6;->X:I

    .line 1147
    .line 1148
    iput v7, v0, Le6;->Y:I

    .line 1149
    .line 1150
    goto :goto_9

    .line 1151
    :cond_37
    iput v13, v0, Le6;->X:I

    .line 1152
    .line 1153
    iput v7, v0, Le6;->Y:I

    .line 1154
    .line 1155
    return v8

    .line 1156
    :sswitch_18
    iget-boolean v2, v1, Lbe;->b:Z

    .line 1157
    .line 1158
    if-eqz v2, :cond_38

    .line 1159
    .line 1160
    goto :goto_9

    .line 1161
    :cond_38
    iget-boolean v2, v1, Lbe;->c:Z

    .line 1162
    .line 1163
    if-nez v2, :cond_39

    .line 1164
    .line 1165
    goto :goto_9

    .line 1166
    :cond_39
    const v2, 0x1c721

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    if-eqz v1, :cond_3c

    .line 1174
    .line 1175
    const-string v2, "superscript"

    .line 1176
    .line 1177
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-eqz v2, :cond_3a

    .line 1182
    .line 1183
    invoke-virtual {v0, v12}, Lw9;->R(I)V

    .line 1184
    .line 1185
    .line 1186
    return v8

    .line 1187
    :cond_3a
    const-string v2, "subscript"

    .line 1188
    .line 1189
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_3c

    .line 1194
    .line 1195
    const/16 v1, 0x10

    .line 1196
    .line 1197
    invoke-virtual {v0, v1}, Lw9;->R(I)V

    .line 1198
    .line 1199
    .line 1200
    return v8

    .line 1201
    :sswitch_19
    iget-boolean v2, v1, Lbe;->b:Z

    .line 1202
    .line 1203
    if-eqz v2, :cond_3b

    .line 1204
    .line 1205
    goto :goto_9

    .line 1206
    :cond_3b
    iget-boolean v2, v1, Lbe;->c:Z

    .line 1207
    .line 1208
    if-nez v2, :cond_3c

    .line 1209
    .line 1210
    invoke-virtual {v1, v5}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    if-nez v1, :cond_3c

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lda;->L()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v8}, Lda;->X(I)V

    .line 1220
    .line 1221
    .line 1222
    const-string v1, "\u2022"

    .line 1223
    .line 1224
    invoke-virtual {v0, v1, v7}, Lw9;->c(Ljava/lang/String;Z)V

    .line 1225
    .line 1226
    .line 1227
    :catch_2
    :cond_3c
    :goto_9
    return v8

    .line 1228
    nop

    .line 1229
    :sswitch_data_0
    .sparse-switch
        -0x5fc0acb3 -> :sswitch_19
        -0x529bff8c -> :sswitch_18
        -0x4dd278e3 -> :sswitch_17
        -0x4ba68a15 -> :sswitch_16
        -0x352aa04e -> :sswitch_15
        -0x3472ecd5 -> :sswitch_14
        -0x34508c7b -> :sswitch_13
        -0xf9b89c8 -> :sswitch_12
        -0x6736ecf -> :sswitch_14
        0x62 -> :sswitch_11
        0x69 -> :sswitch_10
        0x70 -> :sswitch_f
        0x72 -> :sswitch_e
        0x74 -> :sswitch_d
        0x75 -> :sswitch_c
        0xc50 -> :sswitch_b
        0xd7d -> :sswitch_a
        0xe6f -> :sswitch_9
        0xe7e -> :sswitch_9
        0x1bf95 -> :sswitch_8
        0x1bfbe -> :sswitch_9
        0x2e2ef1 -> :sswitch_13
        0x2e39a2 -> :sswitch_7
        0x315f19 -> :sswitch_6
        0x3463f3 -> :sswitch_5
        0x13036f90 -> :sswitch_9
        0x1727f0ec -> :sswitch_4
        0x178bd560 -> :sswitch_3
        0x2cc7d866 -> :sswitch_2
        0x4940529e -> :sswitch_1
        0x4a767690 -> :sswitch_0
    .end sparse-switch
.end method

.method public final T()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    iput-wide v0, p0, Lw9;->C:J

    .line 4
    .line 5
    iget v0, p0, Le6;->Y:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    iget v1, p0, Le6;->X:I

    .line 10
    .line 11
    const v2, 0xfffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v1, v2

    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lw9;->D:I

    .line 19
    .line 20
    iget v1, p0, Lw9;->M:I

    .line 21
    .line 22
    int-to-long v1, v1

    .line 23
    iget v3, p0, Lw9;->N:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    const/16 v5, 0x1f

    .line 27
    .line 28
    shl-long/2addr v3, v5

    .line 29
    or-long/2addr v1, v3

    .line 30
    iput-wide v1, p0, Lw9;->E:J

    .line 31
    .line 32
    iget-object v1, p0, Lw9;->K:Lod;

    .line 33
    .line 34
    iget-boolean v2, v1, Lod;->g:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/high16 v2, 0x10000000

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    iput v0, p0, Lw9;->D:I

    .line 42
    .line 43
    :cond_0
    iget-boolean v0, v1, Lod;->i:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lw9;->D:I

    .line 48
    .line 49
    const/high16 v1, 0x20000000

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iput v0, p0, Lw9;->D:I

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final U(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_1

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :sswitch_0
    return v0

    .line 11
    :sswitch_data_0
    .sparse-switch
        -0x7036ad4f -> :sswitch_0
        -0x543d3d4b -> :sswitch_0
        -0x34818e6f -> :sswitch_0
        0x1c721 -> :sswitch_0
        0x5c24ed9 -> :sswitch_0
    .end sparse-switch

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :sswitch_data_1
    .sparse-switch
        0xd1b -> :sswitch_0
        0x1bde4 -> :sswitch_0
        0x30ff2b -> :sswitch_0
        0x337a8b -> :sswitch_0
        0x368f3a -> :sswitch_0
        0x5899705 -> :sswitch_0
        0x5f6d198 -> :sswitch_0
        0x2c0d614c -> :sswitch_0
        0x389ab8ca -> :sswitch_0
        0x38b73479 -> :sswitch_0
        0x52b33424 -> :sswitch_0
        0x65ff2d53 -> :sswitch_0
    .end sparse-switch
.end method

.method public final X(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le6;->Z:Lbe;

    .line 2
    .line 3
    const/16 v1, 0xd1b

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "footnotes"

    .line 23
    .line 24
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p0, Lw9;->h:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, p1}, Lw9;->e(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "endnotes"

    .line 45
    .line 46
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v0, p0, Lw9;->h:I

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lw9;->e(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lw9;->L:J

    .line 2
    .line 3
    const-wide/16 v2, 0x7b

    .line 4
    .line 5
    and-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long v8, v4, v6

    .line 10
    .line 11
    if-eqz v8, :cond_0

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v1, v0

    .line 15
    invoke-virtual {p0, v1}, Lw9;->i(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le6;->Z:Lbe;

    .line 2
    .line 3
    const v1, 0x1c721

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lbe;->f(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "true"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "on"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v1, "1"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0, p1}, Lw9;->R(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lw9;->i(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final l(JIJ[J[I)V
    .locals 0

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
    and-int/lit16 p6, p3, 0xff

    .line 9
    .line 10
    iput p6, p0, Le6;->Y:I

    .line 11
    .line 12
    shr-int/lit8 p6, p3, 0x8

    .line 13
    .line 14
    const p7, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr p6, p7

    .line 18
    iput p6, p0, Le6;->X:I

    .line 19
    .line 20
    const-wide/32 p6, 0xffff

    .line 21
    .line 22
    .line 23
    and-long/2addr p6, p4

    .line 24
    long-to-int p7, p6

    .line 25
    iput p7, p0, Lw9;->M:I

    .line 26
    .line 27
    const/16 p6, 0x1f

    .line 28
    .line 29
    shr-long/2addr p4, p6

    .line 30
    long-to-int p5, p4

    .line 31
    iput p5, p0, Lw9;->N:I

    .line 32
    .line 33
    const/high16 p4, 0x10000000

    .line 34
    .line 35
    and-int/2addr p4, p3

    .line 36
    const/4 p5, 0x1

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p4, 0x0

    .line 42
    :goto_0
    iput-boolean p4, p1, Lod;->g:Z

    .line 43
    .line 44
    const/high16 p4, 0x20000000

    .line 45
    .line 46
    and-int/2addr p3, p4

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    :cond_1
    iput-boolean p2, p1, Lod;->i:Z

    .line 51
    .line 52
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
    iget-boolean v1, v0, Lod;->j:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lod;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    if-eqz p2, :cond_b

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v1, v0, Lod;->k:Z

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const-wide v5, 0x1000000000080L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v7, 0xa0

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v0, Lod;->b:Z

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const/16 v1, 0xad

    .line 45
    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    iget v1, p0, Lw9;->d:I

    .line 49
    .line 50
    add-int/2addr v1, v9

    .line 51
    iput v1, p0, Lw9;->d:I

    .line 52
    .line 53
    :cond_1
    iget v1, p0, Lw9;->h:I

    .line 54
    .line 55
    add-int/2addr v1, v9

    .line 56
    iput v1, p0, Lw9;->h:I

    .line 57
    .line 58
    iget v3, v0, Lod;->d:I

    .line 59
    .line 60
    iput v3, p0, Lw9;->A:I

    .line 61
    .line 62
    iget-boolean v3, v0, Lod;->c:Z

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    if-eq p1, v7, :cond_2

    .line 67
    .line 68
    if-eq p1, v8, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v9, 0x0

    .line 72
    :cond_3
    :goto_0
    iput-boolean v9, v0, Lod;->c:Z

    .line 73
    .line 74
    iget v3, p0, Lw9;->B:I

    .line 75
    .line 76
    sub-int/2addr v1, v3

    .line 77
    const/16 v3, 0x4000

    .line 78
    .line 79
    if-le v1, v3, :cond_8

    .line 80
    .line 81
    invoke-static {p1}, Lzd;->l(C)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    iget-boolean v1, v0, Lod;->j:Z

    .line 88
    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Lda;->L()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-ne p1, v8, :cond_5

    .line 96
    .line 97
    iget-wide v11, p0, Lw9;->L:J

    .line 98
    .line 99
    and-long/2addr v5, v11

    .line 100
    cmp-long v1, v5, v3

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget v1, v0, Lod;->e:I

    .line 106
    .line 107
    iput v1, p0, Lw9;->z:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lda;->T()V

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lw9;->h:I

    .line 113
    .line 114
    iput v1, p0, Lw9;->B:I

    .line 115
    .line 116
    iget-object v3, p0, Lw9;->H:Lgc;

    .line 117
    .line 118
    iget v4, v3, Lgc;->a:I

    .line 119
    .line 120
    iput v4, p0, Lw9;->F:I

    .line 121
    .line 122
    iget v3, v3, Lgc;->c:I

    .line 123
    .line 124
    iput v3, p0, Lw9;->G:I

    .line 125
    .line 126
    iput-boolean v9, v0, Lod;->b:Z

    .line 127
    .line 128
    iget-boolean v3, v0, Lod;->c:Z

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    if-eq p1, v7, :cond_7

    .line 133
    .line 134
    if-eq p1, v8, :cond_7

    .line 135
    .line 136
    :cond_6
    const/4 v10, 0x1

    .line 137
    :cond_7
    iput-boolean v10, v0, Lod;->c:Z

    .line 138
    .line 139
    add-int/2addr v1, v9

    .line 140
    iput v1, p0, Lw9;->h:I

    .line 141
    .line 142
    iget v1, v0, Lod;->d:I

    .line 143
    .line 144
    iput v1, p0, Lw9;->A:I

    .line 145
    .line 146
    :cond_8
    :goto_1
    iget-boolean v0, v0, Lod;->h:Z

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    if-eqz p2, :cond_b

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    iget-boolean p2, v0, Lod;->b:Z

    .line 157
    .line 158
    iget-object v1, p0, Lw9;->O:Lqd;

    .line 159
    .line 160
    if-eqz p2, :cond_a

    .line 161
    .line 162
    iget-object p2, v1, Lqd;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, [C

    .line 165
    .line 166
    iget v0, v1, Lqd;->a:I

    .line 167
    .line 168
    add-int/lit8 v2, v0, 0x1

    .line 169
    .line 170
    iput v2, v1, Lqd;->a:I

    .line 171
    .line 172
    aput-char p1, p2, v0

    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    if-ne p1, v8, :cond_c

    .line 176
    .line 177
    iget-wide v10, p0, Lw9;->L:J

    .line 178
    .line 179
    and-long/2addr v5, v10

    .line 180
    cmp-long p2, v5, v3

    .line 181
    .line 182
    if-nez p2, :cond_c

    .line 183
    .line 184
    :cond_b
    return-void

    .line 185
    :cond_c
    if-ne p1, v8, :cond_d

    .line 186
    .line 187
    const/16 p1, 0xa0

    .line 188
    .line 189
    :cond_d
    iget-object p2, v1, Lqd;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p2, [C

    .line 192
    .line 193
    iget v2, v1, Lqd;->a:I

    .line 194
    .line 195
    add-int/lit8 v3, v2, 0x1

    .line 196
    .line 197
    iput v3, v1, Lqd;->a:I

    .line 198
    .line 199
    aput-char p1, p2, v2

    .line 200
    .line 201
    iput-boolean v9, v0, Lod;->b:Z

    .line 202
    .line 203
    return-void
.end method
