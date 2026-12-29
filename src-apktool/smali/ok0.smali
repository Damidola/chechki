.class public final Lok0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Ldq1;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ldz1;

.field public final e:Ldz1;

.field public final f:Lhz1;

.field public final g:Lgz1;

.field public final h:Lgz1;

.field public final synthetic i:Lpk0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lok0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNames"

    .line 12
    .line 13
    const-string v5, "getFunctionNames()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lol2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "variableNames"

    .line 29
    .line 30
    const-string v5, "getVariableNames()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lju2;->e(Lol2;)Lwp1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ldq1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lok0;->j:[Ldq1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lpk0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "functionList"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "propertyList"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "typeAliasList"

    .line 15
    .line 16
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lok0;->i:Lpk0;

    .line 20
    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lw0;

    .line 46
    .line 47
    iget-object v3, p1, Lpk0;->b:Ljn;

    .line 48
    .line 49
    iget-object v3, v3, Ljn;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lt72;

    .line 52
    .line 53
    check-cast v2, Lom2;

    .line 54
    .line 55
    iget v2, v2, Lom2;->f:I

    .line 56
    .line 57
    invoke-static {v3, v2}, Ln70;->N(Lt72;I)Ls72;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v0}, Lok0;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lok0;->a:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    check-cast p3, Ljava/util/Collection;

    .line 88
    .line 89
    check-cast p3, Ljava/lang/Iterable;

    .line 90
    .line 91
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 92
    .line 93
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Lw0;

    .line 114
    .line 115
    iget-object v2, p1, Lpk0;->b:Ljn;

    .line 116
    .line 117
    iget-object v2, v2, Ljn;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lt72;

    .line 120
    .line 121
    check-cast v1, Lwm2;

    .line 122
    .line 123
    iget v1, v1, Lwm2;->f:I

    .line 124
    .line 125
    invoke-static {v2, v1}, Ln70;->N(Lt72;I)Ls72;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {p2}, Lok0;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lok0;->b:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 156
    .line 157
    iget-object p1, p1, Lpk0;->b:Ljn;

    .line 158
    .line 159
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Luj0;

    .line 162
    .line 163
    iget-object p1, p1, Luj0;->c:Lwx;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p4, Ljava/util/Collection;

    .line 169
    .line 170
    check-cast p4, Ljava/lang/Iterable;

    .line 171
    .line 172
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 173
    .line 174
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-eqz p4, :cond_5

    .line 188
    .line 189
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    move-object v0, p4

    .line 194
    check-cast v0, Lw0;

    .line 195
    .line 196
    iget-object v1, p1, Lpk0;->b:Ljn;

    .line 197
    .line 198
    iget-object v1, v1, Ljn;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lt72;

    .line 201
    .line 202
    check-cast v0, Lin2;

    .line 203
    .line 204
    iget v0, v0, Lin2;->e:I

    .line 205
    .line 206
    invoke-static {v1, v0}, Ln70;->N(Lt72;I)Ls72;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_4

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    invoke-static {p2}, Lok0;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lok0;->c:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 237
    .line 238
    iget-object p1, p1, Lpk0;->b:Ljn;

    .line 239
    .line 240
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Luj0;

    .line 243
    .line 244
    iget-object p1, p1, Luj0;->a:Ljz1;

    .line 245
    .line 246
    new-instance p2, Lnk0;

    .line 247
    .line 248
    const/4 p3, 0x0

    .line 249
    invoke-direct {p2, p0, p3}, Lnk0;-><init>(Lok0;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljz1;->b(Lw51;)Ldz1;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lok0;->d:Ldz1;

    .line 257
    .line 258
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 259
    .line 260
    iget-object p1, p1, Lpk0;->b:Ljn;

    .line 261
    .line 262
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Luj0;

    .line 265
    .line 266
    iget-object p1, p1, Luj0;->a:Ljz1;

    .line 267
    .line 268
    new-instance p2, Lnk0;

    .line 269
    .line 270
    const/4 p3, 0x1

    .line 271
    invoke-direct {p2, p0, p3}, Lnk0;-><init>(Lok0;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljz1;->b(Lw51;)Ldz1;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lok0;->e:Ldz1;

    .line 279
    .line 280
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 281
    .line 282
    iget-object p1, p1, Lpk0;->b:Ljn;

    .line 283
    .line 284
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Luj0;

    .line 287
    .line 288
    iget-object p1, p1, Luj0;->a:Ljz1;

    .line 289
    .line 290
    new-instance p2, Lnk0;

    .line 291
    .line 292
    const/4 p3, 0x2

    .line 293
    invoke-direct {p2, p0, p3}, Lnk0;-><init>(Lok0;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Ljz1;->c(Lw51;)Lhz1;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lok0;->f:Lhz1;

    .line 301
    .line 302
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 303
    .line 304
    iget-object p2, p1, Lpk0;->b:Ljn;

    .line 305
    .line 306
    iget-object p2, p2, Ljn;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p2, Luj0;

    .line 309
    .line 310
    iget-object p2, p2, Luj0;->a:Ljz1;

    .line 311
    .line 312
    new-instance p3, Lmk0;

    .line 313
    .line 314
    const/4 p4, 0x0

    .line 315
    invoke-direct {p3, p0, p1, p4}, Lmk0;-><init>(Lok0;Lpk0;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance p1, Lgz1;

    .line 322
    .line 323
    invoke-direct {p1, p2, p3}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 324
    .line 325
    .line 326
    iput-object p1, p0, Lok0;->g:Lgz1;

    .line 327
    .line 328
    iget-object p1, p0, Lok0;->i:Lpk0;

    .line 329
    .line 330
    iget-object p2, p1, Lpk0;->b:Ljn;

    .line 331
    .line 332
    iget-object p2, p2, Ljn;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p2, Luj0;

    .line 335
    .line 336
    iget-object p2, p2, Luj0;->a:Ljz1;

    .line 337
    .line 338
    new-instance p3, Lmk0;

    .line 339
    .line 340
    const/4 p4, 0x1

    .line 341
    invoke-direct {p3, p0, p1, p4}, Lmk0;-><init>(Lok0;Lpk0;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p1, Lgz1;

    .line 348
    .line 349
    invoke-direct {p1, p2, p3}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 350
    .line 351
    .line 352
    iput-object p1, p0, Lok0;->h:Lgz1;

    .line 353
    .line 354
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lh12;->d0(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lw0;

    .line 73
    .line 74
    invoke-virtual {v5}, Lw0;->c()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v6}, Lb9;->f(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v6

    .line 83
    const/16 v8, 0x1000

    .line 84
    .line 85
    if-le v7, v8, :cond_0

    .line 86
    .line 87
    const/16 v7, 0x1000

    .line 88
    .line 89
    :cond_0
    invoke-static {v3, v7}, Lb9;->n(Ljava/io/OutputStream;I)Lb9;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7, v6}, Lb9;->A(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Lw0;->f(Lb9;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lb9;->m()V

    .line 100
    .line 101
    .line 102
    sget-object v5, Ltl3;->a:Ltl3;

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ls72;Luz1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lok0;->j:[Ldq1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    iget-object v0, p0, Lok0;->g:Lgz1;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfq0;->a:Lfq0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, Lok0;->d:Ldz1;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method public final b(Ls72;Luz1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lok0;->j:[Ldq1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    iget-object v0, p0, Lok0;->h:Lgz1;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfq0;->a:Lfq0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, Lok0;->e:Ldz1;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method
