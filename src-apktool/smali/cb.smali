.class public final Lcb;
.super Lx9;
.source "SourceFile"


# instance fields
.field public M:Lfc;


# virtual methods
.method public final K(Lo6;Lp7;Lyc;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx9;->K(Lo6;Lp7;Lyc;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "TEXT"

    .line 5
    .line 6
    iput-object p2, p0, Lx9;->I:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lx9;->v:Z

    .line 13
    .line 14
    iget-object p2, p0, Lx9;->B:Lpd;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput p3, p2, Lpd;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p1, p1, p1}, Lx9;->q(ZZZZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, p1}, Lx9;->R(IZ)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lx9;->g:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x4e3

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lx9;->R(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput p3, p2, Lpd;->a:I

    .line 37
    .line 38
    iget-object p1, p0, Lx9;->w:Lrd;

    .line 39
    .line 40
    iget-object p1, p1, Lrd;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [Lfc;

    .line 43
    .line 44
    aget-object p1, p1, p3

    .line 45
    .line 46
    iput-object p1, p0, Lcb;->M:Lfc;

    .line 47
    .line 48
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 49
    .line 50
    iget p1, p1, Lp7;->e:I

    .line 51
    .line 52
    iget-object p1, p0, Lx9;->q:Lb9;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lx9;->o:Lp7;

    .line 58
    .line 59
    iget p1, p1, Lp7;->e:I

    .line 60
    .line 61
    :goto_0
    if-ge p3, p1, :cond_14

    .line 62
    .line 63
    const/high16 p2, 0x10000

    .line 64
    .line 65
    add-int/2addr p2, p3

    .line 66
    iget-object v0, p0, Lx9;->J:[B

    .line 67
    .line 68
    if-le p2, p1, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lx9;->o:Lp7;

    .line 71
    .line 72
    sub-int v1, p1, p3

    .line 73
    .line 74
    add-int/lit8 v2, v1, 0x2

    .line 75
    .line 76
    invoke-virtual {p2, v0, p3, v2}, Lp7;->f([BII)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-le p2, v1, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v1, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object p2, p0, Lx9;->o:Lp7;

    .line 86
    .line 87
    const v1, 0x10002

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0, p3, v1}, Lp7;->f([BII)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/lit8 v1, p2, -0x2

    .line 95
    .line 96
    :goto_1
    const/4 p2, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    :cond_3
    :goto_2
    if-ge v2, v1, :cond_13

    .line 99
    .line 100
    iget-object v3, p0, Lx9;->B:Lpd;

    .line 101
    .line 102
    add-int v4, p3, v2

    .line 103
    .line 104
    iput v4, v3, Lpd;->b:I

    .line 105
    .line 106
    add-int/lit8 v3, v2, 0x1

    .line 107
    .line 108
    aget-byte v4, v0, v2

    .line 109
    .line 110
    int-to-char v4, v4

    .line 111
    and-int/lit16 v4, v4, 0xff

    .line 112
    .line 113
    int-to-char v4, v4

    .line 114
    iget v5, p0, Lx9;->g:I

    .line 115
    .line 116
    const/16 v6, 0x3a4

    .line 117
    .line 118
    const/16 v7, 0x80

    .line 119
    .line 120
    if-eq v5, v6, :cond_e

    .line 121
    .line 122
    const/16 v6, 0x3a8

    .line 123
    .line 124
    if-eq v5, v6, :cond_e

    .line 125
    .line 126
    const v6, 0xfde9

    .line 127
    .line 128
    .line 129
    if-eq v5, v6, :cond_7

    .line 130
    .line 131
    const/16 v6, 0x3b5

    .line 132
    .line 133
    if-eq v5, v6, :cond_e

    .line 134
    .line 135
    const/16 v6, 0x3b6

    .line 136
    .line 137
    if-eq v5, v6, :cond_e

    .line 138
    .line 139
    const/16 v6, 0x4b0

    .line 140
    .line 141
    if-eq v5, v6, :cond_6

    .line 142
    .line 143
    const/16 v6, 0x4b1

    .line 144
    .line 145
    if-eq v5, v6, :cond_5

    .line 146
    .line 147
    if-lt v4, v7, :cond_4

    .line 148
    .line 149
    iget-object v2, p0, Lx9;->h:[C

    .line 150
    .line 151
    add-int/lit8 v4, v4, -0x80

    .line 152
    .line 153
    aget-char v4, v2, v4

    .line 154
    .line 155
    :cond_4
    :goto_3
    move v2, v3

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_5
    shl-int/lit8 v4, v4, 0x8

    .line 159
    .line 160
    int-to-char v4, v4

    .line 161
    add-int/lit8 v2, v2, 0x2

    .line 162
    .line 163
    aget-byte v3, v0, v3

    .line 164
    .line 165
    int-to-char v3, v3

    .line 166
    and-int/lit16 v3, v3, 0xff

    .line 167
    .line 168
    :goto_4
    or-int/2addr v3, v4

    .line 169
    :goto_5
    int-to-char v4, v3

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_6
    add-int/lit8 v2, v2, 0x2

    .line 173
    .line 174
    aget-byte v3, v0, v3

    .line 175
    .line 176
    int-to-char v3, v3

    .line 177
    shl-int/lit8 v3, v3, 0x8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    and-int/lit16 v5, v4, 0x80

    .line 181
    .line 182
    if-nez v5, :cond_8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    and-int/lit8 v5, v4, 0x20

    .line 186
    .line 187
    const/16 v6, 0x3f

    .line 188
    .line 189
    if-nez v5, :cond_9

    .line 190
    .line 191
    and-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    shl-int/lit8 v4, v4, 0x6

    .line 194
    .line 195
    int-to-char v4, v4

    .line 196
    add-int/lit8 v2, v2, 0x2

    .line 197
    .line 198
    aget-byte v3, v0, v3

    .line 199
    .line 200
    int-to-char v3, v3

    .line 201
    and-int/2addr v3, v6

    .line 202
    int-to-char v3, v3

    .line 203
    add-int/2addr v4, v3

    .line 204
    int-to-char v4, v4

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    and-int/lit8 v5, v4, 0x10

    .line 207
    .line 208
    if-nez v5, :cond_a

    .line 209
    .line 210
    and-int/lit8 v4, v4, 0x1f

    .line 211
    .line 212
    shl-int/lit8 v4, v4, 0x6

    .line 213
    .line 214
    int-to-char v4, v4

    .line 215
    add-int/lit8 v5, v2, 0x2

    .line 216
    .line 217
    aget-byte v3, v0, v3

    .line 218
    .line 219
    int-to-char v3, v3

    .line 220
    and-int/2addr v3, v6

    .line 221
    int-to-char v3, v3

    .line 222
    add-int/2addr v4, v3

    .line 223
    int-to-char v3, v4

    .line 224
    shl-int/lit8 v3, v3, 0x6

    .line 225
    .line 226
    int-to-char v3, v3

    .line 227
    add-int/lit8 v2, v2, 0x3

    .line 228
    .line 229
    aget-byte v4, v0, v5

    .line 230
    .line 231
    int-to-char v4, v4

    .line 232
    and-int/2addr v4, v6

    .line 233
    int-to-char v4, v4

    .line 234
    add-int/2addr v3, v4

    .line 235
    goto :goto_5

    .line 236
    :cond_a
    and-int/lit8 v5, v4, 0x8

    .line 237
    .line 238
    if-nez v5, :cond_b

    .line 239
    .line 240
    add-int/lit8 v3, v2, 0x4

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    and-int/lit8 v5, v4, 0x4

    .line 244
    .line 245
    if-nez v5, :cond_c

    .line 246
    .line 247
    add-int/lit8 v3, v2, 0x5

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    and-int/lit8 v4, v4, 0x2

    .line 251
    .line 252
    if-nez v4, :cond_d

    .line 253
    .line 254
    add-int/lit8 v3, v2, 0x6

    .line 255
    .line 256
    :cond_d
    :goto_6
    move v2, v3

    .line 257
    const/16 v4, 0x3f

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    if-lt v4, v7, :cond_4

    .line 261
    .line 262
    aget-byte v2, v0, v3

    .line 263
    .line 264
    shl-int/lit8 v2, v2, 0x8

    .line 265
    .line 266
    int-to-char v2, v2

    .line 267
    add-int/2addr v4, v2

    .line 268
    int-to-char v2, v4

    .line 269
    iget-object v4, p0, Lx9;->K:[I

    .line 270
    .line 271
    aget v2, v4, v2

    .line 272
    .line 273
    shr-int/lit8 v4, v2, 0x10

    .line 274
    .line 275
    add-int/2addr v3, v4

    .line 276
    int-to-char v4, v2

    .line 277
    goto :goto_3

    .line 278
    :goto_7
    const v3, 0xf400

    .line 279
    .line 280
    .line 281
    and-int/2addr v3, v4

    .line 282
    const v5, 0xe400

    .line 283
    .line 284
    .line 285
    if-ne v3, v5, :cond_f

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    :cond_f
    const/16 v3, 0x20

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    if-ge v4, v3, :cond_12

    .line 292
    .line 293
    const/16 v6, 0xa

    .line 294
    .line 295
    if-ne v4, v6, :cond_11

    .line 296
    .line 297
    iget-object v3, p0, Lx9;->C:Lvc;

    .line 298
    .line 299
    iget v3, v3, Lvc;->c:I

    .line 300
    .line 301
    if-lez v3, :cond_10

    .line 302
    .line 303
    invoke-virtual {p0}, Lx9;->O()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_10
    invoke-virtual {p0}, Lx9;->N()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_11
    const/16 v6, 0x9

    .line 314
    .line 315
    if-ne v4, v6, :cond_3

    .line 316
    .line 317
    invoke-virtual {p0, v3, v5}, Lcb;->n(CZ)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_12
    invoke-virtual {p0, v4, v5}, Lcb;->n(CZ)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_13
    add-int/2addr p3, v2

    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_14
    invoke-virtual {p0}, Lx9;->O()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lx9;->O()V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final n(CZ)V
    .locals 9

    .line 1
    iget-object p2, p0, Lx9;->C:Lvc;

    .line 2
    .line 3
    iget v0, p2, Lvc;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xa0

    .line 7
    .line 8
    iget-object v3, p0, Lx9;->q:Lb9;

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object v5, p0, Lx9;->B:Lpd;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xad

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lx9;->d:I

    .line 22
    .line 23
    add-int/2addr v0, v6

    .line 24
    iput v0, p0, Lx9;->d:I

    .line 25
    .line 26
    :cond_0
    iget v0, v3, Lb9;->b:I

    .line 27
    .line 28
    add-int/2addr v0, v6

    .line 29
    iput v0, v3, Lb9;->b:I

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lvc;->a(C)V

    .line 32
    .line 33
    .line 34
    iget v0, v5, Lpd;->b:I

    .line 35
    .line 36
    iput v0, p2, Lvc;->e:I

    .line 37
    .line 38
    iget-boolean v0, p2, Lvc;->l:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    if-eq p1, v4, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    :cond_2
    iput-boolean v1, p2, Lvc;->l:Z

    .line 48
    .line 49
    iget p2, p2, Lvc;->c:I

    .line 50
    .line 51
    const/16 v0, 0x4000

    .line 52
    .line 53
    if-le p2, v0, :cond_5

    .line 54
    .line 55
    invoke-static {p1}, Lae;->p(C)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    iget-boolean p1, v5, Lpd;->i:Z

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    iget p1, v5, Lpd;->a:I

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lx9;->O()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    if-eq p1, v4, :cond_5

    .line 74
    .line 75
    iget v0, v5, Lpd;->b:I

    .line 76
    .line 77
    iput v0, p2, Lvc;->e:I

    .line 78
    .line 79
    iput v0, p2, Lvc;->d:I

    .line 80
    .line 81
    iget-object v0, p0, Lcb;->M:Lfc;

    .line 82
    .line 83
    iget-wide v7, v0, Lfc;->c:J

    .line 84
    .line 85
    iput-wide v7, p2, Lvc;->g:J

    .line 86
    .line 87
    iget-wide v7, v0, Lfc;->d:J

    .line 88
    .line 89
    iput-wide v7, p2, Lvc;->h:J

    .line 90
    .line 91
    iget v0, v3, Lb9;->b:I

    .line 92
    .line 93
    iput v0, p2, Lvc;->f:I

    .line 94
    .line 95
    if-eq p1, v2, :cond_4

    .line 96
    .line 97
    if-eq p1, v4, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    :cond_4
    iput-boolean v1, p2, Lvc;->l:Z

    .line 101
    .line 102
    add-int/2addr v0, v6

    .line 103
    iput v0, v3, Lb9;->b:I

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lvc;->a(C)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method
