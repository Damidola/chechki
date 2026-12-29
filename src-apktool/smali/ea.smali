.class public final Lea;
.super Lf6;
.source "SourceFile"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public X:I

.field public final Y:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lea;->Y:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v0, p0, Lx9;->B:Lpd;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, v0, Lpd;->o:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lpd;->q:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lt6;

    .line 20
    .line 21
    invoke-direct {v0}, Lt6;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lf6;->S:Lt6;

    .line 25
    .line 26
    return-void
.end method

.method public static e0(Lp7;)I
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
    invoke-static {p0, v2, v1, v0}, Lx9;->E(Lp7;I[CI)Z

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
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 3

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
    const-string v0, "DOCX"

    .line 8
    .line 9
    iput-object v0, p0, Lx9;->I:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lx9;->o:Lp7;

    .line 12
    .line 13
    invoke-static {v0}, Lea;->e0(Lp7;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lea;->X:I

    .line 18
    .line 19
    iget p1, p1, Lo6;->a:I

    .line 20
    .line 21
    const/high16 v0, -0x80000000

    .line 22
    .line 23
    and-int/2addr p1, v0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 27
    .line 28
    invoke-virtual {p1}, Lp7;->t()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const p1, 0xfffff

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lf6;->N:I

    .line 35
    .line 36
    const/16 p1, 0x20

    .line 37
    .line 38
    iput p1, p0, Lf6;->O:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lx9;->v:Z

    .line 42
    .line 43
    const v0, 0xfde9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Lx9;->R(IZ)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x12

    .line 50
    .line 51
    iget-object v2, p0, Lx9;->B:Lpd;

    .line 52
    .line 53
    iput v1, v2, Lpd;->a:I

    .line 54
    .line 55
    invoke-virtual {v2}, Lpd;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lf6;->S:Lt6;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    iget p3, p3, Lyc;->q:I

    .line 62
    .line 63
    invoke-virtual {v1, p0, v0, v2, p3}, Lt6;->h(Lx9;III)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lf6;->S:Lt6;

    .line 67
    .line 68
    iput-boolean p2, p3, Lt6;->d:Z

    .line 69
    .line 70
    iget-object p3, p0, Lx9;->w:Lrd;

    .line 71
    .line 72
    iput-boolean p2, p3, Lrd;->e:Z

    .line 73
    .line 74
    const/4 p2, -0x1

    .line 75
    invoke-virtual {p0, p1, p2}, Lf6;->Z(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, Lx9;->N()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0xf00000000000000L

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lx9;->h(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x7b

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lx9;->j(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9;->C:Lvc;

    .line 2
    .line 3
    iget v0, v0, Lvc;->c:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lx9;->T(J)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-super {p0}, Lx9;->O()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-wide/high16 v0, 0x20000000000000L

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lx9;->h(J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-wide/high16 v0, 0xf00000000000000L

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lx9;->h(J)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x7b

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lx9;->j(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final W()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf6;->P:Lce;

    .line 4
    .line 5
    iget v2, v1, Lce;->a:I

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
    iget-object v6, v0, Lx9;->w:Lrd;

    .line 14
    .line 15
    iget-object v10, v0, Lea;->Y:Ljava/util/HashMap;

    .line 16
    .line 17
    const-wide/16 v13, 0x8

    .line 18
    .line 19
    const/4 v15, 0x4

    .line 20
    const-wide/16 v16, 0x0

    .line 21
    .line 22
    const-wide/16 v11, 0x4

    .line 23
    .line 24
    iget-object v3, v0, Lx9;->B:Lpd;

    .line 25
    .line 26
    const/16 v9, 0xd1b

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    sparse-switch v2, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    return v7

    .line 34
    :sswitch_0
    iget-boolean v2, v1, Lce;->b:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    iget-boolean v1, v1, Lce;->c:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_1
    const/16 v1, 0x2d

    .line 47
    .line 48
    invoke-virtual {v0, v1, v7}, Lf6;->n(CZ)V

    .line 49
    .line 50
    .line 51
    return v8

    .line 52
    :sswitch_1
    iget-boolean v2, v1, Lce;->b:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_2
    iget-boolean v2, v1, Lce;->c:Z

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v1, v9}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3b

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "\u0001endnotes"

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v11, v12}, Lx9;->V(J)V

    .line 91
    .line 92
    .line 93
    const-string v1, "(\u2022)"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v11, v12}, Lx9;->j(J)V

    .line 99
    .line 100
    .line 101
    return v8

    .line 102
    :sswitch_2
    iget-boolean v2, v1, Lce;->b:Z

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget-object v1, v6, Lrd;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, [Lfc;

    .line 109
    .line 110
    iget v2, v6, Lrd;->c:I

    .line 111
    .line 112
    aget-object v1, v1, v2

    .line 113
    .line 114
    iget-wide v1, v1, Lfc;->c:J

    .line 115
    .line 116
    and-long/2addr v1, v11

    .line 117
    cmp-long v3, v1, v16

    .line 118
    .line 119
    if-eqz v3, :cond_3b

    .line 120
    .line 121
    invoke-virtual {v0, v11, v12}, Lx9;->j(J)V

    .line 122
    .line 123
    .line 124
    return v8

    .line 125
    :cond_4
    iget-boolean v2, v1, Lce;->c:Z

    .line 126
    .line 127
    if-nez v2, :cond_3b

    .line 128
    .line 129
    const v2, -0x543d3d4b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "\u0001"

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    invoke-virtual {v1, v9}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_3b

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_3b

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-virtual {v0, v11, v12}, Lx9;->V(J)V

    .line 200
    .line 201
    .line 202
    return v8

    .line 203
    :sswitch_3
    iget-boolean v2, v1, Lce;->b:Z

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    iget-object v1, v0, Lx9;->f:Lyc;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    return v8

    .line 213
    :cond_6
    iget-boolean v2, v1, Lce;->c:Z

    .line 214
    .line 215
    if-nez v2, :cond_3b

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_3b

    .line 222
    .line 223
    invoke-virtual {v0}, Lea;->O()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7}, Lea;->d0(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lx9;->f:Lyc;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v9}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, v6, Lrd;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, [Lfc;

    .line 241
    .line 242
    iget v3, v6, Lrd;->c:I

    .line 243
    .line 244
    aget-object v2, v2, v3

    .line 245
    .line 246
    iget-wide v2, v2, Lfc;->c:J

    .line 247
    .line 248
    and-long/2addr v2, v13

    .line 249
    cmp-long v4, v2, v16

    .line 250
    .line 251
    if-nez v4, :cond_7

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    goto :goto_1

    .line 255
    :cond_7
    const/4 v2, 0x0

    .line 256
    :goto_1
    if-eqz v2, :cond_8

    .line 257
    .line 258
    invoke-virtual {v0, v13, v14}, Lx9;->V(J)V

    .line 259
    .line 260
    .line 261
    :cond_8
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v0, v1, v7}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    const-string v1, "*"

    .line 268
    .line 269
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    :goto_2
    if-eqz v2, :cond_3b

    .line 273
    .line 274
    invoke-virtual {v0, v13, v14}, Lx9;->j(J)V

    .line 275
    .line 276
    .line 277
    return v8

    .line 278
    :sswitch_4
    iget-boolean v2, v1, Lce;->b:Z

    .line 279
    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_a
    iget v2, v0, Lf6;->O:I

    .line 285
    .line 286
    if-eq v2, v8, :cond_3b

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_3b

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-lez v2, :cond_3b

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v2, v0, Lx9;->q:Lb9;

    .line 305
    .line 306
    iget v2, v2, Lb9;->b:I

    .line 307
    .line 308
    iget-object v3, v0, Lx9;->t:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v2, v7, v1}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    return v8

    .line 318
    :sswitch_5
    iget-boolean v2, v1, Lce;->b:Z

    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    invoke-virtual {v0}, Lx9;->k()V

    .line 323
    .line 324
    .line 325
    const v1, 0xfffff

    .line 326
    .line 327
    .line 328
    iput v1, v0, Lf6;->N:I

    .line 329
    .line 330
    const/16 v1, 0x20

    .line 331
    .line 332
    iput v1, v0, Lf6;->O:I

    .line 333
    .line 334
    const-wide v1, 0x40000000000L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Lx9;->i(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lea;->O()V

    .line 343
    .line 344
    .line 345
    const-wide/high16 v1, 0x20000000000000L

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2}, Lx9;->T(J)V

    .line 348
    .line 349
    .line 350
    return v8

    .line 351
    :cond_b
    iget-boolean v2, v1, Lce;->c:Z

    .line 352
    .line 353
    if-nez v2, :cond_3b

    .line 354
    .line 355
    invoke-virtual {v1, v4}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_15

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const/16 v5, 0x5c

    .line 371
    .line 372
    const/16 v6, 0x2f

    .line 373
    .line 374
    if-eq v4, v6, :cond_c

    .line 375
    .line 376
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eq v4, v5, :cond_c

    .line 381
    .line 382
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    :cond_c
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-ge v7, v4, :cond_e

    .line 390
    .line 391
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-ne v4, v5, :cond_d

    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_d
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput v8, v0, Lf6;->N:I

    .line 416
    .line 417
    const-string v4, "/word/_rels/document.xml.rels"

    .line 418
    .line 419
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_f

    .line 424
    .line 425
    iput v8, v0, Lf6;->O:I

    .line 426
    .line 427
    return v8

    .line 428
    :cond_f
    const-string v4, "/styles.xml"

    .line 429
    .line 430
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_10

    .line 435
    .line 436
    iput v8, v0, Lf6;->O:I

    .line 437
    .line 438
    return v8

    .line 439
    :cond_10
    const-string v4, "/word/styles.xml"

    .line 440
    .line 441
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_11

    .line 446
    .line 447
    iput v8, v0, Lf6;->O:I

    .line 448
    .line 449
    return v8

    .line 450
    :cond_11
    const-string v4, "/word/document.xml"

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_12

    .line 457
    .line 458
    iput v8, v0, Lf6;->O:I

    .line 459
    .line 460
    return v8

    .line 461
    :cond_12
    const-string v4, "/word/footnotes.xml"

    .line 462
    .line 463
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_13

    .line 468
    .line 469
    iput v8, v0, Lf6;->O:I

    .line 470
    .line 471
    const-wide v4, 0x40000000000L

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v4, v5}, Lx9;->U(J)V

    .line 477
    .line 478
    .line 479
    return v8

    .line 480
    :cond_13
    const-wide v4, 0x40000000000L

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    const-string v6, "/word/endnotes.xml"

    .line 486
    .line 487
    invoke-virtual {v2, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_14

    .line 492
    .line 493
    iput v8, v0, Lf6;->O:I

    .line 494
    .line 495
    invoke-virtual {v0, v4, v5}, Lx9;->U(J)V

    .line 496
    .line 497
    .line 498
    return v8

    .line 499
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iput-object v1, v3, Lpd;->q:Ljava/lang/String;

    .line 504
    .line 505
    const/16 v1, 0x20

    .line 506
    .line 507
    iput v1, v0, Lf6;->O:I

    .line 508
    .line 509
    const v2, 0xfffff

    .line 510
    .line 511
    .line 512
    iput v2, v0, Lf6;->N:I

    .line 513
    .line 514
    return v8

    .line 515
    :cond_15
    const/16 v1, 0x20

    .line 516
    .line 517
    const v2, 0xfffff

    .line 518
    .line 519
    .line 520
    iput v2, v0, Lf6;->N:I

    .line 521
    .line 522
    iput v1, v0, Lf6;->O:I

    .line 523
    .line 524
    return v8

    .line 525
    :sswitch_6
    iget-boolean v2, v1, Lce;->b:Z

    .line 526
    .line 527
    if-eqz v2, :cond_16

    .line 528
    .line 529
    goto/16 :goto_9

    .line 530
    .line 531
    :cond_16
    iget-boolean v2, v1, Lce;->c:Z

    .line 532
    .line 533
    if-nez v2, :cond_17

    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_17
    iget-object v2, v0, Lx9;->C:Lvc;

    .line 538
    .line 539
    iget v2, v2, Lvc;->c:I

    .line 540
    .line 541
    if-nez v2, :cond_3b

    .line 542
    .line 543
    const v2, 0x1c721

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_3b

    .line 551
    .line 552
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v1

    .line 560
    const-wide/16 v3, 0x1

    .line 561
    .line 562
    add-long/2addr v1, v3

    .line 563
    cmp-long v3, v1, v16

    .line 564
    .line 565
    if-lez v3, :cond_3b

    .line 566
    .line 567
    const-wide/16 v3, 0xf

    .line 568
    .line 569
    cmp-long v5, v1, v3

    .line 570
    .line 571
    if-gtz v5, :cond_3b

    .line 572
    .line 573
    const/16 v3, 0x38

    .line 574
    .line 575
    shl-long/2addr v1, v3

    .line 576
    const-wide/high16 v3, 0xf00000000000000L

    .line 577
    .line 578
    invoke-virtual {v0, v3, v4}, Lx9;->h(J)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1, v2}, Lx9;->T(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 582
    .line 583
    .line 584
    return v8

    .line 585
    :sswitch_7
    iget-boolean v2, v1, Lce;->b:Z

    .line 586
    .line 587
    if-eqz v2, :cond_18

    .line 588
    .line 589
    const-wide v4, 0x40000000000L

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v4, v5}, Lx9;->i(J)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lea;->O()V

    .line 598
    .line 599
    .line 600
    const-wide/high16 v1, 0x20000000000000L

    .line 601
    .line 602
    invoke-virtual {v0, v1, v2}, Lx9;->T(J)V

    .line 603
    .line 604
    .line 605
    return v8

    .line 606
    :cond_18
    iget-boolean v1, v1, Lce;->c:Z

    .line 607
    .line 608
    if-nez v1, :cond_3b

    .line 609
    .line 610
    invoke-virtual {v0}, Lea;->O()V

    .line 611
    .line 612
    .line 613
    return v8

    .line 614
    :sswitch_8
    iget-boolean v1, v1, Lce;->b:Z

    .line 615
    .line 616
    if-eqz v1, :cond_19

    .line 617
    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :cond_19
    const/16 v1, 0x20

    .line 621
    .line 622
    invoke-virtual {v0, v1, v7}, Lf6;->n(CZ)V

    .line 623
    .line 624
    .line 625
    return v8

    .line 626
    :sswitch_9
    invoke-virtual {v0}, Lf6;->b0()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    return v1

    .line 631
    :sswitch_a
    iget-boolean v2, v1, Lce;->b:Z

    .line 632
    .line 633
    if-eqz v2, :cond_1a

    .line 634
    .line 635
    goto/16 :goto_9

    .line 636
    .line 637
    :cond_1a
    iget-boolean v1, v1, Lce;->c:Z

    .line 638
    .line 639
    if-nez v1, :cond_3b

    .line 640
    .line 641
    invoke-virtual {v0}, Lea;->O()V

    .line 642
    .line 643
    .line 644
    const-string v1, "1"

    .line 645
    .line 646
    invoke-virtual {v0, v1, v8}, Lx9;->c(Ljava/lang/String;Z)V

    .line 647
    .line 648
    .line 649
    return v8

    .line 650
    :sswitch_b
    iget-boolean v2, v1, Lce;->b:Z

    .line 651
    .line 652
    if-eqz v2, :cond_1b

    .line 653
    .line 654
    goto/16 :goto_9

    .line 655
    .line 656
    :cond_1b
    iget-boolean v1, v1, Lce;->c:Z

    .line 657
    .line 658
    if-nez v1, :cond_3b

    .line 659
    .line 660
    invoke-virtual {v0}, Lea;->O()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Lea;->N()V

    .line 664
    .line 665
    .line 666
    return v8

    .line 667
    :sswitch_c
    iget-boolean v2, v1, Lce;->b:Z

    .line 668
    .line 669
    if-eqz v2, :cond_1c

    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :cond_1c
    const v2, 0x1c721

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-nez v1, :cond_1d

    .line 681
    .line 682
    goto/16 :goto_9

    .line 683
    .line 684
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-ne v2, v15, :cond_1e

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const-string v2, "none"

    .line 699
    .line 700
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1e

    .line 705
    .line 706
    const/16 v1, 0x20

    .line 707
    .line 708
    int-to-long v1, v1

    .line 709
    invoke-virtual {v0, v1, v2}, Lx9;->j(J)V

    .line 710
    .line 711
    .line 712
    return v8

    .line 713
    :cond_1e
    const/16 v1, 0x20

    .line 714
    .line 715
    int-to-long v1, v1

    .line 716
    invoke-virtual {v0, v1, v2}, Lx9;->V(J)V

    .line 717
    .line 718
    .line 719
    return v8

    .line 720
    :sswitch_d
    iget-boolean v2, v1, Lce;->b:Z

    .line 721
    .line 722
    if-eqz v2, :cond_1f

    .line 723
    .line 724
    invoke-virtual {v3}, Lpd;->c()V

    .line 725
    .line 726
    .line 727
    return v8

    .line 728
    :cond_1f
    iget-boolean v1, v1, Lce;->c:Z

    .line 729
    .line 730
    if-nez v1, :cond_3b

    .line 731
    .line 732
    invoke-virtual {v3}, Lpd;->b()V

    .line 733
    .line 734
    .line 735
    return v8

    .line 736
    :sswitch_e
    iget-boolean v2, v1, Lce;->b:Z

    .line 737
    .line 738
    if-eqz v2, :cond_20

    .line 739
    .line 740
    goto/16 :goto_9

    .line 741
    .line 742
    :cond_20
    iget-boolean v1, v1, Lce;->c:Z

    .line 743
    .line 744
    if-nez v1, :cond_3b

    .line 745
    .line 746
    const-wide/16 v1, 0x7b

    .line 747
    .line 748
    invoke-virtual {v0, v1, v2}, Lx9;->j(J)V

    .line 749
    .line 750
    .line 751
    return v8

    .line 752
    :sswitch_f
    iget-boolean v2, v1, Lce;->b:Z

    .line 753
    .line 754
    if-eqz v2, :cond_21

    .line 755
    .line 756
    goto/16 :goto_9

    .line 757
    .line 758
    :cond_21
    iget-boolean v1, v1, Lce;->c:Z

    .line 759
    .line 760
    if-nez v1, :cond_22

    .line 761
    .line 762
    invoke-virtual {v0}, Lea;->O()V

    .line 763
    .line 764
    .line 765
    return v8

    .line 766
    :cond_22
    invoke-virtual {v0}, Lea;->O()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Lea;->N()V

    .line 770
    .line 771
    .line 772
    return v8

    .line 773
    :sswitch_10
    iget-boolean v1, v1, Lce;->b:Z

    .line 774
    .line 775
    if-eqz v1, :cond_23

    .line 776
    .line 777
    goto/16 :goto_9

    .line 778
    .line 779
    :cond_23
    const/4 v1, 0x2

    .line 780
    invoke-virtual {v0, v1}, Lea;->f0(I)V

    .line 781
    .line 782
    .line 783
    return v8

    .line 784
    :sswitch_11
    iget-boolean v1, v1, Lce;->b:Z

    .line 785
    .line 786
    if-eqz v1, :cond_24

    .line 787
    .line 788
    goto/16 :goto_9

    .line 789
    .line 790
    :cond_24
    invoke-virtual {v0, v8}, Lea;->f0(I)V

    .line 791
    .line 792
    .line 793
    return v8

    .line 794
    :sswitch_12
    iget-boolean v2, v1, Lce;->b:Z

    .line 795
    .line 796
    if-eqz v2, :cond_25

    .line 797
    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :cond_25
    iget v2, v0, Lf6;->O:I

    .line 801
    .line 802
    if-ne v2, v8, :cond_3b

    .line 803
    .line 804
    invoke-virtual {v1, v9}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const v3, -0x34818e6f    # -1.6675217E7f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v3}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v2, :cond_3b

    .line 816
    .line 817
    if-eqz v1, :cond_3b

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-lez v3, :cond_3b

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-lez v3, :cond_3b

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    const/16 v4, 0x3a

    .line 836
    .line 837
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    const/4 v4, -0x1

    .line 842
    if-eq v3, v4, :cond_26

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    goto :goto_5

    .line 849
    :cond_26
    const-string v3, "/word/"

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v3, v1}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :goto_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    return v8

    .line 867
    :sswitch_13
    iget-boolean v2, v1, Lce;->b:Z

    .line 868
    .line 869
    if-eqz v2, :cond_27

    .line 870
    .line 871
    goto/16 :goto_9

    .line 872
    .line 873
    :cond_27
    iget v2, v0, Lea;->X:I

    .line 874
    .line 875
    const/4 v4, 0x3

    .line 876
    const/4 v5, 0x2

    .line 877
    if-ne v2, v5, :cond_28

    .line 878
    .line 879
    const v2, 0x1bde4

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-eqz v1, :cond_3b

    .line 887
    .line 888
    invoke-virtual {v0, v5}, Lx9;->a(C)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v1, v7}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v4}, Lx9;->a(C)V

    .line 895
    .line 896
    .line 897
    return v8

    .line 898
    :cond_28
    iget v2, v0, Lf6;->N:I

    .line 899
    .line 900
    const v5, 0xfffff

    .line 901
    .line 902
    .line 903
    if-eq v2, v5, :cond_3b

    .line 904
    .line 905
    invoke-virtual {v1, v9}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    if-nez v2, :cond_29

    .line 910
    .line 911
    const v2, 0x5c24ed9

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    :cond_29
    if-eqz v2, :cond_3b

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Ljava/lang/String;

    .line 929
    .line 930
    if-eqz v1, :cond_3b

    .line 931
    .line 932
    invoke-virtual {v3}, Lpd;->a()V

    .line 933
    .line 934
    .line 935
    const/4 v5, 0x2

    .line 936
    invoke-virtual {v0, v5}, Lx9;->a(C)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v4}, Lx9;->a(C)V

    .line 943
    .line 944
    .line 945
    iget v1, v3, Lpd;->d:I

    .line 946
    .line 947
    iput v1, v3, Lpd;->e:I

    .line 948
    .line 949
    return v8

    .line 950
    :sswitch_14
    iget-boolean v2, v1, Lce;->b:Z

    .line 951
    .line 952
    if-eqz v2, :cond_2b

    .line 953
    .line 954
    iget v2, v3, Lpd;->o:I

    .line 955
    .line 956
    if-lez v2, :cond_2a

    .line 957
    .line 958
    iget v1, v1, Lce;->e:I

    .line 959
    .line 960
    iget-object v4, v3, Lpd;->q:Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {v4, v2, v1, v8}, Lsb;->a(Ljava/lang/String;III)Lsb;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iget-object v2, v0, Lx9;->r:Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    :cond_2a
    const/4 v4, -0x1

    .line 972
    iput v4, v3, Lpd;->o:I

    .line 973
    .line 974
    return v8

    .line 975
    :cond_2b
    const/4 v4, -0x1

    .line 976
    iget-boolean v2, v1, Lce;->c:Z

    .line 977
    .line 978
    if-nez v2, :cond_3b

    .line 979
    .line 980
    const/16 v2, 0x12

    .line 981
    .line 982
    iput v2, v3, Lpd;->a:I

    .line 983
    .line 984
    iput v4, v3, Lpd;->o:I

    .line 985
    .line 986
    invoke-virtual {v1, v9}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_2c

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iput-object v1, v3, Lpd;->q:Ljava/lang/String;

    .line 997
    .line 998
    :cond_2c
    iget v1, v3, Lpd;->b:I

    .line 999
    .line 1000
    iput v1, v3, Lpd;->o:I

    .line 1001
    .line 1002
    return v8

    .line 1003
    :sswitch_15
    iget-boolean v1, v1, Lce;->b:Z

    .line 1004
    .line 1005
    if-eqz v1, :cond_2d

    .line 1006
    .line 1007
    goto/16 :goto_9

    .line 1008
    .line 1009
    :cond_2d
    const/16 v1, 0x40

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Lea;->f0(I)V

    .line 1012
    .line 1013
    .line 1014
    return v8

    .line 1015
    :sswitch_16
    iget-boolean v2, v1, Lce;->b:Z

    .line 1016
    .line 1017
    if-eqz v2, :cond_2e

    .line 1018
    .line 1019
    goto/16 :goto_9

    .line 1020
    .line 1021
    :cond_2e
    iget-boolean v2, v1, Lce;->c:Z

    .line 1022
    .line 1023
    if-nez v2, :cond_2f

    .line 1024
    .line 1025
    goto/16 :goto_9

    .line 1026
    .line 1027
    :cond_2f
    invoke-virtual {v1, v9}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    if-eqz v1, :cond_3b

    .line 1032
    .line 1033
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    const-string v3, "\u0001footnotes"

    .line 1036
    .line 1037
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v0, v2, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v11, v12}, Lx9;->V(J)V

    .line 1054
    .line 1055
    .line 1056
    const-string v2, "{"

    .line 1057
    .line 1058
    invoke-virtual {v0, v2, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v1, v7}, Lx9;->d(Ljava/lang/StringBuilder;Z)V

    .line 1062
    .line 1063
    .line 1064
    const-string v1, "}"

    .line 1065
    .line 1066
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0, v11, v12}, Lx9;->j(J)V

    .line 1070
    .line 1071
    .line 1072
    return v8

    .line 1073
    :sswitch_17
    const/4 v4, -0x1

    .line 1074
    iget-boolean v2, v1, Lce;->b:Z

    .line 1075
    .line 1076
    if-eqz v2, :cond_30

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lx9;->k()V

    .line 1079
    .line 1080
    .line 1081
    const v1, 0xfffff

    .line 1082
    .line 1083
    .line 1084
    iput v1, v0, Lf6;->N:I

    .line 1085
    .line 1086
    const/16 v1, 0x20

    .line 1087
    .line 1088
    iput v1, v0, Lf6;->O:I

    .line 1089
    .line 1090
    const-wide v4, 0x40000000000L

    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v4, v5}, Lx9;->i(J)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0}, Lea;->O()V

    .line 1099
    .line 1100
    .line 1101
    const-wide/high16 v1, 0x20000000000000L

    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v2}, Lx9;->T(J)V

    .line 1104
    .line 1105
    .line 1106
    return v8

    .line 1107
    :cond_30
    iget-boolean v2, v1, Lce;->c:Z

    .line 1108
    .line 1109
    if-nez v2, :cond_3b

    .line 1110
    .line 1111
    const v2, 0x5f6d198

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-eqz v2, :cond_36

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    const/16 v3, 0xa

    .line 1125
    .line 1126
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1130
    goto :goto_6

    .line 1131
    :catch_0
    nop

    .line 1132
    const/4 v2, -0x1

    .line 1133
    :goto_6
    if-eq v2, v8, :cond_34

    .line 1134
    .line 1135
    const/4 v5, 0x6

    .line 1136
    if-eq v2, v5, :cond_33

    .line 1137
    .line 1138
    const/4 v5, 0x7

    .line 1139
    if-eq v2, v5, :cond_32

    .line 1140
    .line 1141
    const/16 v5, 0x8

    .line 1142
    .line 1143
    if-eq v2, v5, :cond_31

    .line 1144
    .line 1145
    iput v7, v0, Lf6;->O:I

    .line 1146
    .line 1147
    goto :goto_7

    .line 1148
    :cond_31
    iput v8, v0, Lf6;->O:I

    .line 1149
    .line 1150
    goto :goto_7

    .line 1151
    :cond_32
    iput v8, v0, Lf6;->O:I

    .line 1152
    .line 1153
    const-wide v5, 0x40000000000L

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v5, v6}, Lx9;->U(J)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_7

    .line 1162
    :cond_33
    const-wide v5, 0x40000000000L

    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    iput v8, v0, Lf6;->O:I

    .line 1168
    .line 1169
    invoke-virtual {v0, v5, v6}, Lx9;->U(J)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_7

    .line 1173
    :cond_34
    iput v8, v0, Lf6;->O:I

    .line 1174
    .line 1175
    :goto_7
    const v2, -0x7036ad4f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    if-eqz v1, :cond_35

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    :try_start_2
    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1192
    goto :goto_8

    .line 1193
    :catch_1
    const/4 v11, -0x1

    .line 1194
    :goto_8
    iput v11, v0, Lf6;->N:I

    .line 1195
    .line 1196
    goto :goto_9

    .line 1197
    :cond_35
    const v1, 0xfffff

    .line 1198
    .line 1199
    .line 1200
    iput v1, v0, Lf6;->N:I

    .line 1201
    .line 1202
    iput v7, v0, Lf6;->O:I

    .line 1203
    .line 1204
    goto :goto_9

    .line 1205
    :cond_36
    const v1, 0xfffff

    .line 1206
    .line 1207
    .line 1208
    iput v1, v0, Lf6;->N:I

    .line 1209
    .line 1210
    iput v7, v0, Lf6;->O:I

    .line 1211
    .line 1212
    return v8

    .line 1213
    :sswitch_18
    iget-boolean v2, v1, Lce;->b:Z

    .line 1214
    .line 1215
    if-eqz v2, :cond_37

    .line 1216
    .line 1217
    goto :goto_9

    .line 1218
    :cond_37
    iget-boolean v2, v1, Lce;->c:Z

    .line 1219
    .line 1220
    if-nez v2, :cond_38

    .line 1221
    .line 1222
    goto :goto_9

    .line 1223
    :cond_38
    const v2, 0x1c721

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1, v2}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    if-eqz v1, :cond_3b

    .line 1231
    .line 1232
    const-string v2, "superscript"

    .line 1233
    .line 1234
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_39

    .line 1239
    .line 1240
    invoke-virtual {v0, v13, v14}, Lx9;->V(J)V

    .line 1241
    .line 1242
    .line 1243
    return v8

    .line 1244
    :cond_39
    const-string v2, "subscript"

    .line 1245
    .line 1246
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_3b

    .line 1251
    .line 1252
    const-wide/16 v1, 0x10

    .line 1253
    .line 1254
    invoke-virtual {v0, v1, v2}, Lx9;->V(J)V

    .line 1255
    .line 1256
    .line 1257
    return v8

    .line 1258
    :sswitch_19
    iget-boolean v2, v1, Lce;->b:Z

    .line 1259
    .line 1260
    if-eqz v2, :cond_3a

    .line 1261
    .line 1262
    goto :goto_9

    .line 1263
    :cond_3a
    iget-boolean v2, v1, Lce;->c:Z

    .line 1264
    .line 1265
    if-nez v2, :cond_3b

    .line 1266
    .line 1267
    invoke-virtual {v1, v5}, Lce;->f(I)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    if-nez v1, :cond_3b

    .line 1272
    .line 1273
    invoke-virtual {v0}, Lea;->O()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v8}, Lea;->d0(I)V

    .line 1277
    .line 1278
    .line 1279
    const-string v1, "\u2022"

    .line 1280
    .line 1281
    invoke-virtual {v0, v1, v7}, Lx9;->c(Ljava/lang/String;Z)V

    .line 1282
    .line 1283
    .line 1284
    :catch_2
    :cond_3b
    :goto_9
    return v8

    .line 1285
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

.method public final Y(I)Z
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

.method public final d0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf6;->P:Lce;

    .line 2
    .line 3
    const/16 v1, 0xd1b

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lx9;->t:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lx9;->q:Lb9;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "footnotes"

    .line 27
    .line 28
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget v0, v2, Lb9;->b:I

    .line 39
    .line 40
    invoke-static {v0, v3, p1}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "endnotes"

    .line 53
    .line 54
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v0, v2, Lb9;->b:I

    .line 65
    .line 66
    invoke-static {v0, v3, p1}, Lxb;->a(IILjava/lang/String;)Lxb;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final f0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf6;->P:Lce;

    .line 2
    .line 3
    const v1, 0x1c721

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lce;->f(I)Ljava/lang/StringBuilder;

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
    int-to-long v0, p1

    .line 70
    invoke-virtual {p0, v0, v1}, Lx9;->V(J)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_1
    int-to-long v0, p1

    .line 75
    invoke-virtual {p0, v0, v1}, Lx9;->j(J)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
