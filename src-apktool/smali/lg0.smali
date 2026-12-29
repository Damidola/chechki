.class public final Llg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lpw2;

.field public final d:Lvj2;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lpw2;Lbr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg0;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p4, p0, Llg0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Llg0;->c:Lpw2;

    .line 9
    .line 10
    iput-object p6, p0, Llg0;->d:Lvj2;

    .line 11
    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p5, "Failed DecodePath{"

    .line 15
    .line 16
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "->"

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "}"

    .line 49
    .line 50
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Llg0;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(IILoc;Lof0;Lng2;)Lew2;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v7, v1, Llg0;->d:Lvj2;

    .line 6
    .line 7
    invoke-interface {v7}, Lvj2;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Argument must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Ljava/util/List;

    .line 18
    .line 19
    move/from16 v3, p1

    .line 20
    .line 21
    move/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Llg0;->b(Lof0;IILng2;Ljava/util/List;)Lew2;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v7, v6}, Lvj2;->b(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Loc;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lkg0;

    .line 37
    .line 38
    iget v0, v0, Loc;->a:I

    .line 39
    .line 40
    iget-object v4, v3, Lkg0;->a:Lig0;

    .line 41
    .line 42
    invoke-interface {v2}, Lew2;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eq v0, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4, v13}, Lig0;->e(Ljava/lang/Class;)Lth3;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v7, v3, Lkg0;->h:Lj81;

    .line 59
    .line 60
    iget v8, v3, Lkg0;->l:I

    .line 61
    .line 62
    iget v9, v3, Lkg0;->m:I

    .line 63
    .line 64
    invoke-interface {v5, v7, v2, v8, v9}, Lth3;->a(Landroid/content/Context;Lew2;II)Lew2;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v12, v5

    .line 69
    move-object v5, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v5, v2

    .line 72
    move-object v12, v6

    .line 73
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Lew2;->b()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v2, v4, Lig0;->c:Lj81;

    .line 83
    .line 84
    iget-object v2, v2, Lj81;->b:Luu2;

    .line 85
    .line 86
    iget-object v2, v2, Luu2;->d:Lar0;

    .line 87
    .line 88
    invoke-interface {v5}, Lew2;->c()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v2, v7}, Lar0;->j(Ljava/lang/Class;)Ljw2;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, v4, Lig0;->c:Lj81;

    .line 99
    .line 100
    iget-object v2, v2, Lj81;->b:Luu2;

    .line 101
    .line 102
    iget-object v2, v2, Luu2;->d:Lar0;

    .line 103
    .line 104
    invoke-interface {v5}, Lew2;->c()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v2, v6}, Lar0;->j(Ljava/lang/Class;)Ljw2;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    iget-object v2, v3, Lkg0;->o:Lng2;

    .line 115
    .line 116
    invoke-interface {v6, v2}, Ljw2;->W(Lng2;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_1
    move-object v15, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    new-instance v0, Ltu2;

    .line 123
    .line 124
    invoke-interface {v5}, Lew2;->c()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v0, v2}, Ltu2;-><init>(Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_3
    const/4 v2, 0x3

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    iget-object v6, v3, Lkg0;->t:Luq1;

    .line 135
    .line 136
    invoke-virtual {v4}, Lig0;->b()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    :goto_3
    const/4 v11, 0x1

    .line 147
    if-ge v10, v8, :cond_5

    .line 148
    .line 149
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Lw52;

    .line 154
    .line 155
    iget-object v14, v14, Lw52;->a:Luq1;

    .line 156
    .line 157
    invoke-interface {v14, v6}, Luq1;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_4

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const/4 v6, 0x0

    .line 169
    :goto_4
    iget-object v7, v3, Lkg0;->n:Lkl0;

    .line 170
    .line 171
    iget v7, v7, Lkl0;->a:I

    .line 172
    .line 173
    packed-switch v7, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x1

    .line 177
    if-nez v6, :cond_6

    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    if-eq v0, v6, :cond_7

    .line 181
    .line 182
    :cond_6
    if-ne v0, v7, :cond_8

    .line 183
    .line 184
    :cond_7
    const/4 v0, 0x2

    .line 185
    if-ne v2, v0, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    :pswitch_0
    const/4 v7, 0x0

    .line 189
    :goto_5
    if-eqz v7, :cond_f

    .line 190
    .line 191
    if-eqz v15, :cond_e

    .line 192
    .line 193
    invoke-static {v2}, Lb93;->u(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    if-ne v0, v11, :cond_9

    .line 200
    .line 201
    new-instance v6, Lgw2;

    .line 202
    .line 203
    iget-object v0, v4, Lig0;->c:Lj81;

    .line 204
    .line 205
    iget-object v7, v0, Lj81;->a:Lf80;

    .line 206
    .line 207
    iget-object v8, v3, Lkg0;->t:Luq1;

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    iget-object v9, v3, Lkg0;->i:Luq1;

    .line 211
    .line 212
    iget v10, v3, Lkg0;->l:I

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    iget v11, v3, Lkg0;->m:I

    .line 216
    .line 217
    iget-object v14, v3, Lkg0;->o:Lng2;

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    invoke-direct/range {v6 .. v14}, Lgw2;-><init>(Lf80;Luq1;Luq1;IILth3;Ljava/lang/Class;Lng2;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    if-eq v2, v3, :cond_c

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    if-eq v2, v3, :cond_b

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    if-eq v2, v3, :cond_a

    .line 234
    .line 235
    const-string v2, "null"

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    const-string v2, "NONE"

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    const-string v2, "TRANSFORMED"

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    const-string v2, "SOURCE"

    .line 245
    .line 246
    :goto_6
    const-string v3, "Unknown strategy: "

    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_d
    const/4 v0, 0x0

    .line 257
    const/4 v4, 0x1

    .line 258
    new-instance v6, Lze0;

    .line 259
    .line 260
    iget-object v2, v3, Lkg0;->t:Luq1;

    .line 261
    .line 262
    iget-object v7, v3, Lkg0;->i:Luq1;

    .line 263
    .line 264
    invoke-direct {v6, v2, v7}, Lze0;-><init>(Luq1;Luq1;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    sget-object v2, Lkz1;->e:Lbr0;

    .line 268
    .line 269
    invoke-virtual {v2}, Lbr0;->f()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lkz1;

    .line 274
    .line 275
    iput-boolean v0, v2, Lkz1;->d:Z

    .line 276
    .line 277
    iput-boolean v4, v2, Lkz1;->c:Z

    .line 278
    .line 279
    iput-object v5, v2, Lkz1;->b:Lew2;

    .line 280
    .line 281
    iget-object v0, v3, Lkg0;->f:Lsy2;

    .line 282
    .line 283
    iput-object v6, v0, Lsy2;->b:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v15, v0, Lsy2;->c:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v2, v0, Lsy2;->d:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v5, v2

    .line 290
    goto :goto_8

    .line 291
    :cond_e
    new-instance v0, Ltu2;

    .line 292
    .line 293
    invoke-interface {v5}, Lew2;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v0, v2}, Ltu2;-><init>(Ljava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_f
    :goto_8
    iget-object v0, v1, Llg0;->c:Lpw2;

    .line 306
    .line 307
    move-object/from16 v2, p5

    .line 308
    .line 309
    invoke-interface {v0, v5, v2}, Lpw2;->m(Lew2;Lng2;)Lew2;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    invoke-interface {v7, v6}, Lvj2;->b(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lof0;IILng2;Ljava/util/List;)Lew2;
    .locals 8

    .line 1
    iget-object v0, p0, Llg0;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lhw2;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p1}, Lof0;->s()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v4, v5, p4}, Lhw2;->a(Ljava/lang/Object;Lng2;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lof0;->s()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v5, p2, p3, p4}, Lhw2;->b(Ljava/lang/Object;IILng2;)Lew2;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v5

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v5

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v5

    .line 41
    :goto_1
    const-string v6, "DecodePath"

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_4
    new-instance p1, Ll81;

    .line 66
    .line 67
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Llg0;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p1, p3, p2}, Ll81;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DecodePath{ dataClass="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llg0;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", decoders="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llg0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", transcoder="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Llg0;->c:Lpw2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
