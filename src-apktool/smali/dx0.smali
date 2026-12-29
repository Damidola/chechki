.class public final Ldx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v11, "getAbsolutePath(...)"

    .line 14
    .line 15
    invoke-static {v3, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    const-string v4, "/"

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2, v4}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v5, v12

    .line 37
    invoke-virtual {v2, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "substring(...)"

    .line 42
    .line 43
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v5, v2

    .line 48
    :goto_0
    invoke-static {v3, v5}, Ljc3;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    move-object v14, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v14, v3

    .line 61
    :goto_1
    new-instance v3, Lq21;

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move-object v5, v10

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v5, v1

    .line 75
    :goto_2
    invoke-direct {v3, v14, v4, v5}, Lq21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-string v15, "getName(...)"

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-static {v14, v1, v12}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    :goto_3
    const/4 v6, 0x1

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_5
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    array-length v4, v3

    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    array-length v4, v3

    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    :goto_5
    if-ge v5, v4, :cond_c

    .line 112
    .line 113
    aget-object v6, v3, v5

    .line 114
    .line 115
    invoke-static {v6}, Lri1;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lhy0;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lrv0;

    .line 137
    .line 138
    iget-object v13, v9, Lrv0;->a:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v13, :cond_7

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    :goto_7
    if-eqz v13, :cond_8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/4 v13, 0x0

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    const/4 v9, 0x0

    .line 154
    :goto_8
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    if-eqz v10, :cond_b

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7, v15}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v10, v12}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_b

    .line 176
    .line 177
    invoke-static {v14, v10, v12}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_b

    .line 182
    .line 183
    :cond_a
    move-object v1, v3

    .line 184
    move v12, v4

    .line 185
    move v13, v5

    .line 186
    goto :goto_9

    .line 187
    :cond_b
    move-object v7, v3

    .line 188
    new-instance v3, Lmw0;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v8, v15}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8}, Ldx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move v13, v5

    .line 202
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move/from16 v17, v13

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    long-to-int v13, v12

    .line 216
    move v12, v4

    .line 217
    move-object v4, v8

    .line 218
    new-instance v8, Ljava/util/Date;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    invoke-direct {v8, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move-object v6, v9

    .line 236
    move v9, v1

    .line 237
    move-object v1, v7

    .line 238
    move v7, v13

    .line 239
    move/from16 v13, v17

    .line 240
    .line 241
    invoke-direct/range {v3 .. v10}, Lmw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lrv0;ILjava/util/Date;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v16, v16, 0x1

    .line 248
    .line 249
    :goto_9
    add-int/lit8 v5, v13, 0x1

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    move-object/from16 v10, p4

    .line 254
    .line 255
    move-object v3, v1

    .line 256
    move v4, v12

    .line 257
    const/4 v12, 0x1

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object/from16 v1, p5

    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_c
    if-lez v16, :cond_d

    .line 264
    .line 265
    invoke-static {v0}, Lz60;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v2, "null cannot be cast to non-null type com.reader.books.gui.adapters.filemanager.FileListItem"

    .line 270
    .line 271
    invoke-static {v1, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v1, Lmw0;

    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    iput-boolean v6, v1, Lmw0;->j:Z

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_d
    const/4 v6, 0x1

    .line 281
    :goto_a
    if-nez v16, :cond_e

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    sub-int/2addr v1, v6

    .line 288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-nez v7, :cond_f

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_f
    array-length v8, v7

    .line 299
    const/4 v9, 0x0

    .line 300
    :goto_b
    if-ge v9, v8, :cond_12

    .line 301
    .line 302
    aget-object v1, v7, v9

    .line 303
    .line 304
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_10

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2, v15}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v3, "."

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_10

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    goto :goto_c

    .line 330
    :cond_10
    const/4 v2, 0x0

    .line 331
    :goto_c
    if-eqz v2, :cond_11

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    move-object/from16 v3, p3

    .line 336
    .line 337
    move-object/from16 v4, p4

    .line 338
    .line 339
    move-object/from16 v5, p5

    .line 340
    .line 341
    invoke-static/range {v0 .. v5}, Ldx0;->a(Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 345
    .line 346
    move-object/from16 v0, p0

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_12
    :goto_d
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "."

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Ljc3;->h0(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Ljc3;->h0(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "substring(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "singletonList(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Ldx0;->c(Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c(Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)Lx22;
    .locals 7

    .line 1
    const-string v0, "targetPathList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzt;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lzt;-><init>(Ljava/util/List;Ldx0;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lx22;

    .line 17
    .line 18
    const/4 p2, 0x5

    .line 19
    invoke-direct {p1, v1, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
