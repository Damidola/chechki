.class public final Lro1;
.super Lvn1;
.source "SourceFile"

# interfaces
.implements Lc61;
.implements Lpo1;
.implements Lv61;


# static fields
.field public static final synthetic i:[Ldq1;


# instance fields
.field public final c:Loo1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Lgu2;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lro1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "descriptor"

    .line 12
    .line 13
    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ldq1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lro1;->i:[Ldq1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Loo1;Li61;)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object v0, p2

    check-cast v0, Lag0;

    invoke-virtual {v0}, Lag0;->getName()Ls72;

    move-result-object v0

    invoke-virtual {v0}, Ls72;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, Lny2;->c(Li61;)Lwh1;

    move-result-object v0

    invoke-virtual {v0}, Lwh1;->c()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, Loz;->a:Loz;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lro1;-><init>(Loo1;Ljava/lang/String;Ljava/lang/String;Li61;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Loo1;Ljava/lang/String;Ljava/lang/String;Li61;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn1;-><init>()V

    .line 2
    iput-object p1, p0, Lro1;->c:Loo1;

    .line 3
    iput-object p3, p0, Lro1;->d:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lro1;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Lfg;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3, p2}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p4, p1}, Lck3;->D(Lnz;Lv51;)Lgu2;

    move-result-object p1

    iput-object p1, p0, Lro1;->f:Lgu2;

    .line 6
    sget-object p1, Lmu1;->a:Lmu1;

    new-instance p2, Lqo1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqo1;-><init>(Lro1;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    move-result-object p2

    iput-object p2, p0, Lro1;->g:Ljava/lang/Object;

    .line 7
    new-instance p2, Lqo1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqo1;-><init>(Lro1;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    move-result-object p1

    iput-object p1, p0, Lro1;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lro1;Ljava/lang/reflect/Constructor;Li61;Z)Lk00;
    .locals 10

    .line 1
    iget-object v3, p0, Lro1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v4, "getGenericParameterTypes(...)"

    .line 4
    .line 5
    const-string v5, "getDeclaringClass(...)"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p3, :cond_9

    .line 9
    .line 10
    instance-of v7, p2, Ls40;

    .line 11
    .line 12
    if-eqz v7, :cond_0

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Ls40;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v6

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    move-object v7, v0

    .line 24
    check-cast v7, Lk61;

    .line 25
    .line 26
    invoke-virtual {v7}, Lk61;->b()Lsj0;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v8}, Ltj0;->e(Lsj0;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Ls40;->E()Lw40;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "getConstructedClass(...)"

    .line 43
    .line 44
    invoke-static {v8, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, Lhh1;->e(Lzf0;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Ls40;->E()Lw40;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lpj0;->q(Lzf0;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v7}, Lk61;->b0()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v7, "getValueParameters(...)"

    .line 72
    .line 73
    invoke-static {v0, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of v7, v0, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_9

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lwn3;

    .line 107
    .line 108
    check-cast v7, Lyn3;

    .line 109
    .line 110
    invoke-virtual {v7}, Lyn3;->getType()Las1;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "getType(...)"

    .line 115
    .line 116
    invoke-static {v7, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lrc0;->R(Las1;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lro1;->m()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    new-instance v0, Lvz;

    .line 132
    .line 133
    invoke-virtual {p0}, Lro1;->p()Li61;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v3, v2}, Lez2;->d(Ljava/lang/Object;Lnz;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct {v0, p1, v2, v3}, Lvz;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_7
    new-instance v0, Lwz;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    array-length v4, v3

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v7, 0x1

    .line 165
    if-gt v4, v7, :cond_8

    .line 166
    .line 167
    new-array v3, v5, [Ljava/lang/reflect/Type;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    array-length v4, v3

    .line 171
    sub-int/2addr v4, v7

    .line 172
    invoke-static {v5, v4, v3}, Lol;->Z(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_1
    move-object v4, v3

    .line 177
    check-cast v4, [Ljava/lang/reflect/Type;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v1, p1

    .line 181
    move-object v3, v6

    .line 182
    invoke-direct/range {v0 .. v5}, Lwz;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lro1;->m()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    new-instance v0, Lvz;

    .line 193
    .line 194
    invoke-virtual {p0}, Lro1;->p()Li61;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v3, v2}, Lez2;->d(Ljava/lang/Object;Lnz;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-direct {v0, p1, v2, v3}, Lvz;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_a
    new-instance v0, Lwz;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_b

    .line 235
    .line 236
    move-object v3, v5

    .line 237
    goto :goto_3

    .line 238
    :cond_b
    move-object v3, v6

    .line 239
    :goto_3
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v4, v5

    .line 247
    const/4 v5, 0x1

    .line 248
    move-object v1, p1

    .line 249
    invoke-direct/range {v0 .. v5}, Lwz;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    .line 250
    .line 251
    .line 252
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lk22;Landroid/graphics/Point;Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p4, v0, p1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    aput-object p5, v0, p1

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    aput-object p6, v0, p1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final b(Las1;Ljava/lang/Object;Ldk3;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lhn3;->b(Ljava/lang/Object;)Lro1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lro1;->c:Loo1;

    .line 10
    .line 11
    iget-object v2, p1, Lro1;->c:Loo1;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lro1;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lro1;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lro1;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lro1;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lro1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p1, Lro1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    return v0
.end method

.method public final g()Luz;
    .locals 1

    .line 1
    iget-object v0, p0, Lro1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luz;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lro1;->p()Li61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lag0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lag0;->getName()Ls72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ls72;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "asString(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final h()Loo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lro1;->c:Loo1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lro1;->c:Loo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lro1;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lro1;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final i()Luz;
    .locals 1

    .line 1
    iget-object v0, p0, Lro1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luz;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p0, v0}, Lvn1;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic j()Lnz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lro1;->p()Li61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lro1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Loz;->a:Loz;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lro1;->p()Li61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Li61;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p()Li61;
    .locals 2

    .line 1
    sget-object v0, Lro1;->i:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lro1;->f:Lgu2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgu2;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getValue(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Li61;

    .line 18
    .line 19
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Llu2;->a:Ljj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lro1;->p()Li61;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Llu2;->b(Li61;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
