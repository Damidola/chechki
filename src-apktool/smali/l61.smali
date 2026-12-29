.class public final Ll61;
.super Lo63;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lzf0;Ll61;IZ)V
    .locals 7

    .line 1
    sget-object v3, Lto0;->b:Lqg;

    .line 2
    .line 3
    sget-object v4, Lig2;->g:Ls72;

    .line 4
    .line 5
    sget-object v6, Lh93;->m0:Lz92;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lo63;-><init>(Lzf0;Lo63;Lrg;Ls72;ILh93;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lk61;->m:Z

    .line 16
    .line 17
    iput-boolean p4, v0, Lk61;->u:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, v0, Lk61;->v:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Y0(ILrg;Lzf0;Li61;Ls72;Lh93;)Lk61;
    .locals 0

    .line 1
    const-string p5, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "kind"

    .line 7
    .line 8
    invoke-static {p1, p5}, Lwi0;->y(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "annotations"

    .line 12
    .line 13
    invoke-static {p2, p5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ll61;

    .line 17
    .line 18
    check-cast p4, Ll61;

    .line 19
    .line 20
    iget-boolean p5, p0, Lk61;->u:Z

    .line 21
    .line 22
    invoke-direct {p2, p3, p4, p1, p5}, Ll61;-><init>(Lzf0;Ll61;IZ)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final Z0(Lj61;)Lk61;
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lk61;->Z0(Lj61;)Lk61;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ll61;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lk61;->b0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getValueParameters(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v2, v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_c

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lwn3;

    .line 52
    .line 53
    check-cast v2, Lyn3;

    .line 54
    .line 55
    invoke-virtual {v2}, Lyn3;->getType()Las1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "getType(...)"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lbf0;->p(Las1;)Ls72;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lk61;->b0()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lwn3;

    .line 103
    .line 104
    check-cast v4, Lyn3;

    .line 105
    .line 106
    invoke-virtual {v4}, Lyn3;->getType()Las1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lbf0;->p(Las1;)Ls72;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {p1}, Lk61;->b0()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-int/2addr v0, v3

    .line 134
    const/4 v3, 0x1

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lk61;->b0()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v4, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v2, v4}, Lz60;->V0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_c

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lyh2;

    .line 173
    .line 174
    iget-object v6, v5, Lyh2;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Ls72;

    .line 177
    .line 178
    iget-object v5, v5, Lyh2;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Lwn3;

    .line 181
    .line 182
    check-cast v5, Lag0;

    .line 183
    .line 184
    invoke-virtual {v5}, Lag0;->getName()Ls72;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v6, v5}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_5

    .line 193
    .line 194
    :cond_6
    invoke-virtual {p1}, Lk61;->b0()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v4, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_8

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lwn3;

    .line 227
    .line 228
    move-object v6, v5

    .line 229
    check-cast v6, Lag0;

    .line 230
    .line 231
    invoke-virtual {v6}, Lag0;->getName()Ls72;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v7, "getName(...)"

    .line 236
    .line 237
    invoke-static {v6, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget v7, v5, Lwn3;->f:I

    .line 241
    .line 242
    sub-int v8, v7, v0

    .line 243
    .line 244
    if-ltz v8, :cond_7

    .line 245
    .line 246
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Ls72;

    .line 251
    .line 252
    if-eqz v8, :cond_7

    .line 253
    .line 254
    move-object v6, v8

    .line 255
    :cond_7
    invoke-virtual {v5, p1, v6, v7}, Lwn3;->W0(Ll61;Ls72;I)Lwn3;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    sget-object v0, Lnk3;->b:Lnk3;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lk61;->c1(Lnk3;)Lj61;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const/4 v5, 0x0

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    :cond_9
    const/4 v3, 0x0

    .line 277
    goto :goto_2

    .line 278
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ls72;

    .line 293
    .line 294
    if-nez v4, :cond_b

    .line 295
    .line 296
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v0, Lj61;->v:Ljava/lang/Boolean;

    .line 301
    .line 302
    iput-object v1, v0, Lj61;->g:Ljava/util/List;

    .line 303
    .line 304
    invoke-virtual {p1}, Lo63;->i1()Lo63;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v0, Lj61;->e:Li61;

    .line 309
    .line 310
    invoke-super {p1, v0}, Lk61;->Z0(Lj61;)Lk61;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_3
    return-object p1
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
