.class public final synthetic Lnv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv3;->a:Ljava/util/Set;

    iput-object p2, p0, Lnv3;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lnv3;->c:Z

    iput-object p4, p0, Lnv3;->d:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "$supportedFileExtensions"

    .line 2
    .line 3
    iget-object v1, p0, Lnv3;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnv3;->a:Ljava/util/Set;

    .line 9
    .line 10
    iget-boolean v2, p0, Lnv3;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lrz2;->p(Ljava/util/Set;Ljava/util/Set;Z)Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lnv3;->d:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    sget-object v5, Lrv0;->e:Lu34;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lu34;->o(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->getFreeSpace()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    cmp-long v3, v6, v8

    .line 88
    .line 89
    if-ltz v3, :cond_2

    .line 90
    .line 91
    const/16 v3, 0x16

    .line 92
    .line 93
    new-array v3, v3, [Lrv0;

    .line 94
    .line 95
    sget-object v6, Lrv0;->g:Lrv0;

    .line 96
    .line 97
    aput-object v6, v3, v5

    .line 98
    .line 99
    sget-object v5, Lrv0;->h:Lrv0;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    aput-object v5, v3, v6

    .line 103
    .line 104
    sget-object v5, Lrv0;->i:Lrv0;

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    aput-object v5, v3, v6

    .line 108
    .line 109
    sget-object v5, Lrv0;->j:Lrv0;

    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    aput-object v5, v3, v6

    .line 113
    .line 114
    sget-object v5, Lrv0;->k:Lrv0;

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    aput-object v5, v3, v6

    .line 118
    .line 119
    sget-object v5, Lrv0;->l:Lrv0;

    .line 120
    .line 121
    const/4 v6, 0x5

    .line 122
    aput-object v5, v3, v6

    .line 123
    .line 124
    sget-object v5, Lrv0;->r:Lrv0;

    .line 125
    .line 126
    const/4 v6, 0x6

    .line 127
    aput-object v5, v3, v6

    .line 128
    .line 129
    sget-object v5, Lrv0;->s:Lrv0;

    .line 130
    .line 131
    const/4 v6, 0x7

    .line 132
    aput-object v5, v3, v6

    .line 133
    .line 134
    sget-object v5, Lrv0;->t:Lrv0;

    .line 135
    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    aput-object v5, v3, v6

    .line 139
    .line 140
    sget-object v5, Lrv0;->u:Lrv0;

    .line 141
    .line 142
    const/16 v6, 0x9

    .line 143
    .line 144
    aput-object v5, v3, v6

    .line 145
    .line 146
    sget-object v5, Lrv0;->v:Lrv0;

    .line 147
    .line 148
    const/16 v6, 0xa

    .line 149
    .line 150
    aput-object v5, v3, v6

    .line 151
    .line 152
    sget-object v5, Lrv0;->w:Lrv0;

    .line 153
    .line 154
    const/16 v6, 0xb

    .line 155
    .line 156
    aput-object v5, v3, v6

    .line 157
    .line 158
    sget-object v5, Lrv0;->x:Lrv0;

    .line 159
    .line 160
    const/16 v6, 0xc

    .line 161
    .line 162
    aput-object v5, v3, v6

    .line 163
    .line 164
    sget-object v5, Lrv0;->y:Lrv0;

    .line 165
    .line 166
    const/16 v6, 0xd

    .line 167
    .line 168
    aput-object v5, v3, v6

    .line 169
    .line 170
    sget-object v5, Lrv0;->z:Lrv0;

    .line 171
    .line 172
    const/16 v6, 0xe

    .line 173
    .line 174
    aput-object v5, v3, v6

    .line 175
    .line 176
    sget-object v5, Lrv0;->o:Lrv0;

    .line 177
    .line 178
    const/16 v6, 0xf

    .line 179
    .line 180
    aput-object v5, v3, v6

    .line 181
    .line 182
    sget-object v5, Lrv0;->p:Lrv0;

    .line 183
    .line 184
    const/16 v6, 0x10

    .line 185
    .line 186
    aput-object v5, v3, v6

    .line 187
    .line 188
    sget-object v5, Lrv0;->q:Lrv0;

    .line 189
    .line 190
    const/16 v6, 0x11

    .line 191
    .line 192
    aput-object v5, v3, v6

    .line 193
    .line 194
    sget-object v5, Lrv0;->m:Lrv0;

    .line 195
    .line 196
    const/16 v6, 0x12

    .line 197
    .line 198
    aput-object v5, v3, v6

    .line 199
    .line 200
    sget-object v5, Lrv0;->n:Lrv0;

    .line 201
    .line 202
    const/16 v6, 0x13

    .line 203
    .line 204
    aput-object v5, v3, v6

    .line 205
    .line 206
    sget-object v5, Lrv0;->A:Lrv0;

    .line 207
    .line 208
    const/16 v6, 0x14

    .line 209
    .line 210
    aput-object v5, v3, v6

    .line 211
    .line 212
    sget-object v5, Lrv0;->B:Lrv0;

    .line 213
    .line 214
    const/16 v6, 0x15

    .line 215
    .line 216
    aput-object v5, v3, v6

    .line 217
    .line 218
    invoke-static {v3}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v3}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_1

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lrv0;

    .line 246
    .line 247
    iget-object v6, v6, Lrv0;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    invoke-static {v5}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    new-instance v3, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v9, 0x1

    .line 268
    move-object v5, v4

    .line 269
    invoke-static/range {v4 .. v9}, Lrz2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Lam3;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v4, v3, Lam3;->a:Ljava/util/Set;

    .line 274
    .line 275
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    iget-object v3, v3, Lam3;->b:Ljava/util/List;

    .line 279
    .line 280
    check-cast v3, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_2
    new-instance v3, Lxv0;

    .line 288
    .line 289
    sget-object v5, Lwv0;->g:Lwv0;

    .line 290
    .line 291
    invoke-direct {v3, v5, v4}, Lxv0;-><init>(Lwv0;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_3
    new-instance v3, Lhw0;

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-direct {v3, v4, v6, v6, v5}, Lhw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_4
    new-instance v1, Lam3;

    .line 311
    .line 312
    invoke-direct {v1, v0, v2}, Lam3;-><init>(Ljava/util/Set;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    return-object v1
.end method
