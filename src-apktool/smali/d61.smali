.class public final Ld61;
.super Ll0;
.source "SourceFile"


# instance fields
.field public final synthetic c:Le61;


# direct methods
.method public constructor <init>(Le61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld61;->c:Le61;

    .line 2
    .line 3
    iget-object p1, p1, Le61;->e:Ljz1;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ll0;-><init>(Lob3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lp50;
    .locals 1

    .line 1
    iget-object v0, p0, Ld61;->c:Le61;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e()Ljava/util/Collection;
    .locals 11

    .line 1
    iget-object v0, p0, Ld61;->c:Le61;

    .line 2
    .line 3
    iget v1, v0, Le61;->h:I

    .line 4
    .line 5
    iget-object v2, v0, Le61;->g:Ls61;

    .line 6
    .line 7
    sget-object v3, Lo61;->c:Lo61;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sget-object v1, Le61;->l:Lc50;

    .line 17
    .line 18
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v4, Lp61;->c:Lp61;

    .line 24
    .line 25
    invoke-static {v2, v4}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v2, Lc50;

    .line 34
    .line 35
    sget-object v4, Lpa3;->k:Ld41;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ls61;->a(I)Ls72;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v2, v4, v1}, Lc50;-><init>(Ld41;Ls72;)V

    .line 42
    .line 43
    .line 44
    new-array v1, v7, [Lc50;

    .line 45
    .line 46
    sget-object v3, Le61;->m:Lc50;

    .line 47
    .line 48
    aput-object v3, v1, v6

    .line 49
    .line 50
    aput-object v2, v1, v5

    .line 51
    .line 52
    invoke-static {v1}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v3, Lr61;->c:Lr61;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    sget-object v1, Le61;->l:Lc50;

    .line 66
    .line 67
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v4, Lq61;->c:Lq61;

    .line 73
    .line 74
    invoke-static {v2, v4}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_c

    .line 79
    .line 80
    new-instance v2, Lc50;

    .line 81
    .line 82
    sget-object v4, Lpa3;->f:Ld41;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ls61;->a(I)Ls72;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v2, v4, v1}, Lc50;-><init>(Ld41;Ls72;)V

    .line 89
    .line 90
    .line 91
    new-array v1, v7, [Lc50;

    .line 92
    .line 93
    sget-object v3, Le61;->m:Lc50;

    .line 94
    .line 95
    aput-object v3, v1, v6

    .line 96
    .line 97
    aput-object v2, v1, v5

    .line 98
    .line 99
    invoke-static {v1}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    iget-object v2, v0, Le61;->f:Lxg2;

    .line 104
    .line 105
    check-cast v2, Lyg2;

    .line 106
    .line 107
    invoke-virtual {v2}, Lyg2;->W0()Lg62;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lc50;

    .line 137
    .line 138
    invoke-static {v2, v4}, Lwh1;->o(Lg62;Lc50;)Lw40;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    iget-object v4, v0, Le61;->k:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v6}, Lp50;->z()Llj3;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v7}, Llj3;->getParameters()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const-string v8, "<this>"

    .line 159
    .line 160
    invoke-static {v4, v8}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-ltz v7, :cond_9

    .line 164
    .line 165
    if-nez v7, :cond_3

    .line 166
    .line 167
    sget-object v4, Lfq0;->a:Lfq0;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-lt v7, v8, :cond_4

    .line 175
    .line 176
    check-cast v4, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v4}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    if-ne v7, v5, :cond_5

    .line 184
    .line 185
    invoke-static {v4}, Lz60;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    instance-of v10, v4, Ljava/util/RandomAccess;

    .line 200
    .line 201
    if-eqz v10, :cond_6

    .line 202
    .line 203
    sub-int v7, v8, v7

    .line 204
    .line 205
    :goto_2
    if-ge v7, v8, :cond_7

    .line 206
    .line 207
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    sub-int/2addr v8, v7

    .line 218
    invoke-interface {v4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    move-object v4, v9

    .line 237
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    .line 238
    .line 239
    new-instance v7, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_8

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lek3;

    .line 263
    .line 264
    new-instance v9, Lra3;

    .line 265
    .line 266
    invoke-interface {v8}, Lp50;->n()Lt63;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-direct {v9, v8}, Lra3;-><init>(Las1;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    sget-object v4, Lej3;->b:Lb34;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v4, Lej3;->c:Lej3;

    .line 283
    .line 284
    invoke-static {v4, v6, v7}, Llx;->s(Lej3;Lw40;Ljava/util/List;)Lt63;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_9
    const-string v0, "Requested element count "

    .line 294
    .line 295
    const-string v1, " is less than zero."

    .line 296
    .line 297
    invoke-static {v7, v0, v1}, Lwi0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v2, "Built-in class "

    .line 316
    .line 317
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v2, " not found"

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_b
    invoke-static {v3}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/util/Collection;

    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_c
    sget v0, Ly5;->a:I

    .line 348
    .line 349
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v1, "should not be called"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public final g()Llx;
    .locals 1

    .line 1
    sget-object v0, Llx;->o:Llx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ld61;->c:Le61;

    .line 2
    .line 3
    iget-object v0, v0, Le61;->k:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()Lw40;
    .locals 1

    .line 1
    iget-object v0, p0, Ld61;->c:Le61;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld61;->c:Le61;

    .line 2
    .line 3
    invoke-virtual {v0}, Le61;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
