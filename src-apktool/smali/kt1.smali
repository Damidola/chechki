.class public final Lkt1;
.super Lx40;
.source "SourceFile"

# interfaces
.implements Lij1;


# instance fields
.field public final g:Lzj;

.field public final h:Lmt2;

.field public final i:Lw40;

.field public final j:Lzj;

.field public final k:Lce3;

.field public final l:Le50;

.field public final m:Lt52;

.field public final n:Lhs3;

.field public final o:Z

.field public final p:Ldk0;

.field public final q:Lot1;

.field public final r:Lh13;

.field public final s:Lih1;

.field public final t:Ldu1;

.field public final u:Lit1;

.field public final v:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lp33;->v([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lzj;Lzf0;Lmt2;Lw40;)V
    .locals 8

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lzj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltj1;

    .line 19
    .line 20
    iget-object v1, v0, Ltj1;->a:Lob3;

    .line 21
    .line 22
    invoke-virtual {p3}, Lmt2;->e()Ls72;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, v0, Ltj1;->j:Lgx2;

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lgx2;->j(Lmj1;)Lmy2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v1, p2, v2, v0}, Lx40;-><init>(Lob3;Lzf0;Ls72;Lh93;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lkt1;->g:Lzj;

    .line 36
    .line 37
    iput-object p3, p0, Lkt1;->h:Lmt2;

    .line 38
    .line 39
    iput-object p4, p0, Lkt1;->i:Lw40;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    invoke-static {p1, p0, p3, p2}, Lo23;->g(Lzj;Lh50;Lmt2;I)Lzj;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lkt1;->j:Lzj;

    .line 47
    .line 48
    iget-object p1, v1, Lzj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ltj1;

    .line 51
    .line 52
    iget-object p2, p1, Ltj1;->a:Lob3;

    .line 53
    .line 54
    iget-object v0, p1, Ltj1;->g:Lgx2;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljt1;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, p0, v2}, Ljt1;-><init>(Lkt1;I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lce3;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lce3;-><init>(Lv51;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lkt1;->k:Lce3;

    .line 71
    .line 72
    iget-object v0, p3, Lmt2;->a:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    sget-object v2, Le50;->e:Le50;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    sget-object v2, Le50;->b:Le50;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    sget-object v2, Le50;->c:Le50;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    sget-object v2, Le50;->a:Le50;

    .line 102
    .line 103
    :goto_0
    iput-object v2, p0, Lkt1;->l:Le50;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x1

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    sget-object v2, Lt52;->a:Lv34;

    .line 121
    .line 122
    invoke-virtual {p3}, Lmt2;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {p3}, Lmt2;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const/4 v6, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 152
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    sget-object v2, Lt52;->c:Lt52;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-eqz v6, :cond_7

    .line 169
    .line 170
    sget-object v2, Lt52;->e:Lt52;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    if-nez v7, :cond_8

    .line 174
    .line 175
    sget-object v2, Lt52;->d:Lt52;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    sget-object v2, Lt52;->b:Lt52;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    :goto_3
    sget-object v2, Lt52;->b:Lt52;

    .line 182
    .line 183
    :goto_4
    iput-object v2, p0, Lkt1;->m:Lt52;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    sget-object v2, Lbs3;->c:Lbs3;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_b

    .line 203
    .line 204
    sget-object v2, Lyr3;->c:Lyr3;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_d

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    sget-object v2, Llk1;->c:Llk1;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    sget-object v2, Lkk1;->c:Lkk1;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    sget-object v2, Ljk1;->c:Ljk1;

    .line 226
    .line 227
    :goto_5
    iput-object v2, p0, Lkt1;->n:Lhs3;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_e

    .line 234
    .line 235
    new-instance v5, Lmt2;

    .line 236
    .line 237
    invoke-direct {v5, v2}, Lmt2;-><init>(Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_e
    const/4 v5, 0x0

    .line 242
    :goto_6
    if-eqz v5, :cond_f

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_f

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_7

    .line 256
    :cond_f
    const/4 v0, 0x0

    .line 257
    :goto_7
    iput-boolean v0, p0, Lkt1;->o:Z

    .line 258
    .line 259
    new-instance v0, Ldk0;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Ldk0;-><init>(Lkt1;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lkt1;->p:Ldk0;

    .line 265
    .line 266
    new-instance v0, Lot1;

    .line 267
    .line 268
    if-eqz p4, :cond_10

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_10
    const/4 v4, 0x0

    .line 272
    :goto_8
    const/4 v5, 0x0

    .line 273
    move-object v2, p0

    .line 274
    move-object v3, p3

    .line 275
    invoke-direct/range {v0 .. v5}, Lot1;-><init>(Lzj;Lw40;Lmt2;ZLot1;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v2, Lkt1;->q:Lot1;

    .line 279
    .line 280
    sget-object p3, Lh13;->d:Lgf2;

    .line 281
    .line 282
    iget-object p1, p1, Ltj1;->u:Lo92;

    .line 283
    .line 284
    check-cast p1, Lp92;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance p1, Lg0;

    .line 290
    .line 291
    const/16 p4, 0x10

    .line 292
    .line 293
    invoke-direct {p1, p0, p4}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string p3, "storageManager"

    .line 300
    .line 301
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance p3, Lh13;

    .line 305
    .line 306
    invoke-direct {p3, p0, p2, p1}, Lh13;-><init>(Lk0;Lob3;Lw51;)V

    .line 307
    .line 308
    .line 309
    iput-object p3, v2, Lkt1;->r:Lh13;

    .line 310
    .line 311
    new-instance p1, Lih1;

    .line 312
    .line 313
    invoke-direct {p1, v0}, Lih1;-><init>(Lo32;)V

    .line 314
    .line 315
    .line 316
    iput-object p1, v2, Lkt1;->s:Lih1;

    .line 317
    .line 318
    new-instance p1, Ldu1;

    .line 319
    .line 320
    invoke-direct {p1, v1, v3, p0}, Ldu1;-><init>(Lzj;Lmt2;Lkt1;)V

    .line 321
    .line 322
    .line 323
    iput-object p1, v2, Lkt1;->t:Ldu1;

    .line 324
    .line 325
    invoke-static {v1, v3}, Lwh1;->C(Lzj;Lej1;)Lit1;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, v2, Lkt1;->u:Lit1;

    .line 330
    .line 331
    new-instance p1, Ljt1;

    .line 332
    .line 333
    const/4 p3, 0x1

    .line 334
    invoke-direct {p1, p0, p3}, Ljt1;-><init>(Lkt1;I)V

    .line 335
    .line 336
    .line 337
    check-cast p2, Ljz1;

    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance p3, Lgz1;

    .line 343
    .line 344
    invoke-direct {p3, p2, p1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 345
    .line 346
    .line 347
    iput-object p3, v2, Lkt1;->v:Lgz1;

    .line 348
    .line 349
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final B0()Lo32;
    .locals 1

    .line 1
    invoke-super {p0}, Lk0;->B0()Lo32;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lot1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final C()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->q:Lot1;

    .line 2
    .line 3
    iget-object v0, v0, Lot1;->q:Lgz1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F()Lot1;
    .locals 1

    .line 1
    invoke-super {p0}, Lk0;->B0()Lo32;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lot1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkt1;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T()Ls40;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final U()Lo32;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->t:Ldu1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lsj0;
    .locals 3

    .line 1
    sget-object v0, Ltj0;->a:Lsj0;

    .line 2
    .line 3
    iget-object v1, p0, Lkt1;->n:Lhs3;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkt1;->h:Lmt2;

    .line 12
    .line 13
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lmt2;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lmt2;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Llj1;->a:Lsj0;

    .line 31
    .line 32
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {v1}, Lcx2;->j(Lhs3;)Lsj0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final g()Lt52;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->m:Lt52;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lrg;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->u:Lit1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/Collection;
    .locals 12

    .line 1
    iget-object v0, p0, Lkt1;->m:Lt52;

    .line 2
    .line 3
    sget-object v1, Lt52;->c:Lt52;

    .line 4
    .line 5
    sget-object v2, Lfq0;->a:Lfq0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    sget-object v0, Lpk3;->b:Lpk3;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v0, v3, v5, v1}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lkt1;->h:Lmt2;

    .line 19
    .line 20
    iget-object v1, v1, Lmt2;->a:Ljava/lang/Class;

    .line 21
    .line 22
    const-string v4, "clazz"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lo23;->V0:Lk72;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const-class v4, Ljava/lang/Class;

    .line 32
    .line 33
    :try_start_0
    new-instance v6, Lk72;

    .line 34
    .line 35
    const-string v7, "isSealed"

    .line 36
    .line 37
    invoke-virtual {v4, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "getPermittedSubclasses"

    .line 42
    .line 43
    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v9, "isRecord"

    .line 48
    .line 49
    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v10, "getRecordComponents"

    .line 54
    .line 55
    invoke-virtual {v4, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/16 v11, 0x14

    .line 60
    .line 61
    invoke-direct/range {v6 .. v11}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v4, v6

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    new-instance v4, Lk72;

    .line 67
    .line 68
    const/16 v9, 0x14

    .line 69
    .line 70
    move-object v6, v5

    .line 71
    move-object v7, v5

    .line 72
    move-object v8, v5

    .line 73
    invoke-direct/range {v4 .. v9}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sput-object v4, Lo23;->V0:Lk72;

    .line 77
    .line 78
    :cond_0
    iget-object v4, v4, Lk72;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/reflect/Method;

    .line 81
    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    move-object v1, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v4, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 91
    .line 92
    invoke-static {v1, v4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, [Ljava/lang/Class;

    .line 96
    .line 97
    :goto_1
    if-eqz v1, :cond_2

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    array-length v4, v1

    .line 102
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    array-length v4, v1

    .line 106
    :goto_2
    if-ge v3, v4, :cond_2

    .line 107
    .line 108
    aget-object v6, v1, v3

    .line 109
    .line 110
    new-instance v7, Lot2;

    .line 111
    .line 112
    invoke-direct {v7, v6}, Lot2;-><init>(Ljava/lang/reflect/Type;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lot2;

    .line 143
    .line 144
    iget-object v4, p0, Lkt1;->j:Lzj;

    .line 145
    .line 146
    iget-object v4, v4, Lzj;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lbr0;

    .line 149
    .line 150
    invoke-virtual {v4, v3, v0}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Las1;->d0()Llj3;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Llj3;->a()Lp50;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    instance-of v4, v3, Lw40;

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    check-cast v3, Lw40;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object v3, v5

    .line 170
    :goto_4
    if-eqz v3, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    new-instance v0, Lmd0;

    .line 177
    .line 178
    const/16 v2, 0x1d

    .line 179
    .line 180
    invoke-direct {v0, v2}, Lmd0;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Lz60;->O0(Ljava/util/AbstractCollection;Ljava/util/Comparator;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/Collection;

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_6
    return-object v2
.end method

.method public final m()Le50;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->l:Le50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->v:Lgz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lrj0;->h(Lzf0;)Lf41;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final u(Lfs1;)Lo32;
    .locals 2

    .line 1
    iget-object p1, p0, Lkt1;->r:Lh13;

    .line 2
    .line 3
    iget-object v0, p1, Lh13;->a:Lk0;

    .line 4
    .line 5
    invoke-static {v0}, Lrj0;->j(Lzf0;)Lg62;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lh13;->c:Lgz1;

    .line 9
    .line 10
    sget-object v0, Lh13;->e:[Ldq1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lo32;

    .line 20
    .line 21
    check-cast p1, Lot1;

    .line 22
    .line 23
    return-object p1
.end method

.method public final w0()Lo32;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->s:Lih1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x0()Lqn3;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final z()Llj3;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt1;->p:Ldk0;

    .line 2
    .line 3
    return-object v0
.end method
