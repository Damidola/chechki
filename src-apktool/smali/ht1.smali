.class public final Lht1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg;
.implements Lak2;


# static fields
.field public static final synthetic h:[Ldq1;


# instance fields
.field public final a:Lzj;

.field public final b:Lct2;

.field public final c:Lfz1;

.field public final d:Lgz1;

.field public final e:Lmy2;

.field public final f:Lgz1;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lht1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fqName"

    .line 12
    .line 13
    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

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
    move-result-object v4

    .line 28
    const-string v5, "type"

    .line 29
    .line 30
    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lju2;->e(Lol2;)Lwp1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lol2;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "allValueArguments"

    .line 46
    .line 47
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lju2;->e(Lol2;)Lwp1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Ldq1;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lht1;->h:[Ldq1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lzj;Lct2;Z)V
    .locals 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaAnnotation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lht1;->a:Lzj;

    .line 15
    .line 16
    iput-object p2, p0, Lht1;->b:Lct2;

    .line 17
    .line 18
    iget-object p1, p1, Lzj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ltj1;

    .line 21
    .line 22
    iget-object v0, p1, Ltj1;->a:Lob3;

    .line 23
    .line 24
    new-instance v1, Lgt1;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Lgt1;-><init>(Lht1;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ljz1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lfz1;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lht1;->c:Lfz1;

    .line 42
    .line 43
    new-instance v1, Lgt1;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, p0, v2}, Lgt1;-><init>(Lht1;I)V

    .line 47
    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljz1;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lgz1;

    .line 56
    .line 57
    invoke-direct {v3, v2, v1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lht1;->d:Lgz1;

    .line 61
    .line 62
    iget-object p1, p1, Ltj1;->j:Lgx2;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lgx2;->j(Lmj1;)Lmy2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lht1;->e:Lmy2;

    .line 69
    .line 70
    new-instance p1, Lgt1;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p0, p2}, Lgt1;-><init>(Lht1;I)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Ljz1;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance p2, Lgz1;

    .line 82
    .line 83
    invoke-direct {p2, v0, p1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lht1;->f:Lgz1;

    .line 87
    .line 88
    iput-boolean p3, p0, Lht1;->g:Z

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lbj1;)Lq90;
    .locals 6

    .line 1
    instance-of v0, p1, Ltt2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ltt2;

    .line 7
    .line 8
    iget-object p1, p1, Ltt2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lmz0;->t0(Lh62;Ljava/lang/Object;)Lq90;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v0, p1, Lrt2;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lrt2;

    .line 20
    .line 21
    iget-object p1, p1, Lrt2;->b:Ljava/lang/Enum;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lvr0;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1}, Lvr0;-><init>(Lc50;Ls72;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    instance-of v0, p1, Lft2;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iget-object v3, p0, Lht1;->a:Lzj;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    check-cast p1, Lft2;

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Ldt2;

    .line 70
    .line 71
    iget-object v0, v0, Ldt2;->a:Ls72;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Ltl1;->b:Ls72;

    .line 76
    .line 77
    :cond_3
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lft2;->a()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v4, Lht1;->h:[Ldq1;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    aget-object v4, v4, v5

    .line 88
    .line 89
    iget-object v5, p0, Lht1;->d:Lgz1;

    .line 90
    .line 91
    invoke-static {v5, v4}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lt63;

    .line 96
    .line 97
    const-string v5, "<get-type>(...)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lbf0;->M(Las1;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_4
    invoke-static {p0}, Lrj0;->d(Lgg;)Lw40;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4}, Lck3;->s(Ls72;Lw40;)Lwn3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    check-cast v0, Lyn3;

    .line 124
    .line 125
    invoke-virtual {v0}, Lyn3;->getType()Las1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    :cond_5
    iget-object v0, v3, Lzj;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ltj1;

    .line 134
    .line 135
    iget-object v0, v0, Ltj1;->o:Lg62;

    .line 136
    .line 137
    invoke-interface {v0}, Lg62;->i()Lrr1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v3, Lzn3;->c:Lzn3;

    .line 142
    .line 143
    sget-object v3, Lls0;->D:Lls0;

    .line 144
    .line 145
    new-array v2, v2, [Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3, v2}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Lrr1;->g(Lnm3;)Lt63;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {p1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lbj1;

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lht1;->a(Lbj1;)Lq90;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    new-instance v3, Ldb2;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    new-instance p1, Lvk3;

    .line 196
    .line 197
    invoke-direct {p1, v2, v0}, Lvk3;-><init>(Ljava/util/List;Las1;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_9
    instance-of v0, p1, Let2;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    check-cast p1, Let2;

    .line 206
    .line 207
    new-instance v0, Lct2;

    .line 208
    .line 209
    iget-object p1, p1, Let2;->b:Ljava/lang/annotation/Annotation;

    .line 210
    .line 211
    invoke-direct {v0, p1}, Lct2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Lpg;

    .line 215
    .line 216
    new-instance v1, Lht1;

    .line 217
    .line 218
    invoke-direct {v1, v3, v0, v2}, Lht1;-><init>(Lzj;Lct2;Z)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, v1}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_a
    instance-of v0, p1, Lnt2;

    .line 226
    .line 227
    if-eqz v0, :cond_13

    .line 228
    .line 229
    check-cast p1, Lnt2;

    .line 230
    .line 231
    iget-object p1, p1, Lnt2;->b:Ljava/lang/Class;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    new-instance v0, Lxt2;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Lxt2;-><init>(Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_b
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 246
    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_c
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    new-instance v0, Lcu2;

    .line 261
    .line 262
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 263
    .line 264
    invoke-direct {v0, p1}, Lcu2;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_d
    new-instance v0, Lot2;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Lot2;-><init>(Ljava/lang/reflect/Type;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_e
    :goto_2
    new-instance v0, Lgt2;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Lgt2;-><init>(Ljava/lang/reflect/Type;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    iget-object p1, v3, Lzj;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lbr0;

    .line 282
    .line 283
    sget-object v3, Lpk3;->b:Lpk3;

    .line 284
    .line 285
    const/4 v4, 0x7

    .line 286
    invoke-static {v3, v2, v1, v4}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {p1, v0, v3}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Lbf0;->M(Las1;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_f
    move-object v0, p1

    .line 302
    const/4 v3, 0x0

    .line 303
    :goto_4
    invoke-static {v0}, Lrr1;->x(Las1;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_10

    .line 308
    .line 309
    invoke-virtual {v0}, Las1;->F()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljk3;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljk3;->b()Las1;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v4, "getType(...)"

    .line 324
    .line 325
    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v3, v3, 0x1

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_10
    invoke-virtual {v0}, Las1;->d0()Llj3;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Llj3;->a()Lp50;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    instance-of v4, v0, Lw40;

    .line 340
    .line 341
    if-eqz v4, :cond_12

    .line 342
    .line 343
    invoke-static {v0}, Lrj0;->f(Lp50;)Lc50;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_11

    .line 348
    .line 349
    new-instance v0, Lio1;

    .line 350
    .line 351
    new-instance v1, Lfo1;

    .line 352
    .line 353
    invoke-direct {v1, p1}, Lfo1;-><init>(Las1;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_11
    new-instance p1, Lio1;

    .line 361
    .line 362
    invoke-direct {p1, v0, v3}, Lio1;-><init>(Lc50;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :cond_12
    instance-of p1, v0, Lek3;

    .line 367
    .line 368
    if-eqz p1, :cond_13

    .line 369
    .line 370
    new-instance p1, Lio1;

    .line 371
    .line 372
    sget-object v0, Loa3;->a:Lf41;

    .line 373
    .line 374
    invoke-virtual {v0}, Lf41;->g()Ld41;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lc50;->j(Ld41;)Lc50;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {p1, v0, v2}, Lio1;-><init>(Lc50;I)V

    .line 383
    .line 384
    .line 385
    return-object p1

    .line 386
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final f()Lh93;
    .locals 1

    .line 1
    iget-object v0, p0, Lht1;->e:Lmy2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ld41;
    .locals 3

    .line 1
    sget-object v0, Lht1;->h:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    iget-object v2, p0, Lht1;->c:Lfz1;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "p"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lfz1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ld41;

    .line 23
    .line 24
    return-object v0
.end method

.method public final getType()Las1;
    .locals 2

    .line 1
    sget-object v0, Lht1;->h:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lht1;->d:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lt63;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lht1;->h:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lht1;->f:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljj0;->c:Ljj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ljj0;->v(Lgg;Lng;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
