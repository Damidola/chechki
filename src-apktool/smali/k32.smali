.class public final Lk32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljn;

.field public final b:Lkf4;


# direct methods
.method public constructor <init>(Ljn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk32;->a:Ljn;

    .line 5
    .line 6
    new-instance v0, Lkf4;

    .line 7
    .line 8
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Luj0;

    .line 11
    .line 12
    iget-object v1, p1, Luj0;->b:Lg62;

    .line 13
    .line 14
    iget-object p1, p1, Luj0;->l:Lk72;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lkf4;-><init>(Lg62;Lk72;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lk32;->b:Lkf4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Lqe0;
    .locals 4

    .line 1
    instance-of v0, p1, Lxg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwn2;

    .line 6
    .line 7
    check-cast p1, Lxg2;

    .line 8
    .line 9
    check-cast p1, Lyg2;

    .line 10
    .line 11
    iget-object p1, p1, Lyg2;->e:Ld41;

    .line 12
    .line 13
    iget-object v1, p0, Lk32;->a:Ljn;

    .line 14
    .line 15
    iget-object v2, v1, Ljn;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lt72;

    .line 18
    .line 19
    iget-object v3, v1, Ljn;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lf62;

    .line 22
    .line 23
    iget-object v1, v1, Ljn;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lhk0;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v3, v1}, Lwn2;-><init>(Ld41;Lt72;Lf62;Lh93;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of v0, p1, Lfk0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lfk0;

    .line 36
    .line 37
    iget-object p1, p1, Lfk0;->v:Lvn2;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public final b(Lg71;II)Lrg;
    .locals 3

    .line 1
    sget-object v0, Lzz0;->c:Lwz0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lto0;->b:Lqg;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p2, Lca2;

    .line 17
    .line 18
    iget-object v0, p0, Lk32;->a:Ljn;

    .line 19
    .line 20
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Luj0;

    .line 23
    .line 24
    iget-object v0, v0, Luj0;->a:Ljz1;

    .line 25
    .line 26
    new-instance v1, Lg32;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, Lg32;-><init>(Lk32;Lw0;II)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Lca2;-><init>(Ljz1;Lv51;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final c(Lwm2;Z)Lrg;
    .locals 3

    .line 1
    sget-object v0, Lzz0;->c:Lwz0;

    .line 2
    .line 3
    iget v1, p1, Lwm2;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lto0;->b:Lqg;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lca2;

    .line 19
    .line 20
    iget-object v1, p0, Lk32;->a:Ljn;

    .line 21
    .line 22
    iget-object v1, v1, Ljn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Luj0;

    .line 25
    .line 26
    iget-object v1, v1, Luj0;->a:Ljz1;

    .line 27
    .line 28
    new-instance v2, Lh32;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, p1}, Lh32;-><init>(Lk32;ZLwm2;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lca2;-><init>(Ljz1;Lv51;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final d(Lbm2;Z)Lxj0;
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    iget-object v12, p0, Lk32;->a:Ljn;

    .line 3
    .line 4
    iget-object v0, v12, Ljn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lzf0;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lw40;

    .line 15
    .line 16
    new-instance v0, Lxj0;

    .line 17
    .line 18
    iget v2, v6, Lbm2;->d:I

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    invoke-virtual {p0, p1, v2, v13}, Lk32;->b(Lg71;II)Lrg;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v2, v12, Ljn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lt72;

    .line 29
    .line 30
    iget-object v2, v12, Ljn;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, v2

    .line 33
    check-cast v8, Lf62;

    .line 34
    .line 35
    iget-object v2, v12, Ljn;->e:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v9, v2

    .line 38
    check-cast v9, Lmz0;

    .line 39
    .line 40
    iget-object v2, v12, Ljn;->g:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v10, v2

    .line 43
    check-cast v10, Lhk0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    move/from16 v4, p2

    .line 49
    .line 50
    invoke-direct/range {v0 .. v11}, Lxj0;-><init>(Lw40;Lga0;Lrg;ZILbm2;Lt72;Lf62;Lmz0;Lhk0;Lh93;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lfq0;->a:Lfq0;

    .line 54
    .line 55
    invoke-static {v12, v0, v2}, Ljn;->c(Ljn;Lcg0;Ljava/util/List;)Ljn;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Ljn;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lk32;

    .line 62
    .line 63
    iget-object v3, v6, Lbm2;->e:Ljava/util/List;

    .line 64
    .line 65
    const-string v4, "getValueParameterList(...)"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3, p1, v13}, Lk32;->g(Ljava/util/List;Lg71;I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lzz0;->d:Lxz0;

    .line 75
    .line 76
    iget v4, v6, Lbm2;->d:I

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lxz0;->h(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lun2;

    .line 83
    .line 84
    invoke-static {v3}, Ls04;->m(Lun2;)Lsj0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v2, v3}, Ls40;->k1(Ljava/util/List;Lsj0;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Lw40;->n()Lt63;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lk61;->g1(Lt63;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lf32;->M()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput-boolean v1, v0, Lk61;->r:Z

    .line 103
    .line 104
    sget-object v1, Lzz0;->o:Lwz0;

    .line 105
    .line 106
    iget v2, v6, Lbm2;->d:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    xor-int/2addr v1, v13

    .line 117
    iput-boolean v1, v0, Lk61;->v:Z

    .line 118
    .line 119
    return-object v0
.end method

.method public final e(Lom2;)Lsk0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v13, Lto0;->b:Lqg;

    .line 6
    .line 7
    iget-object v14, v0, Lk32;->a:Ljn;

    .line 8
    .line 9
    iget-object v1, v14, Ljn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lt72;

    .line 12
    .line 13
    iget-object v2, v14, Ljn;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Lf62;

    .line 17
    .line 18
    const-string v2, "proto"

    .line 19
    .line 20
    invoke-static {v7, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, v7, Lom2;->c:I

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    and-int/2addr v2, v15

    .line 27
    if-ne v2, v15, :cond_0

    .line 28
    .line 29
    iget v2, v7, Lom2;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v2, v7, Lom2;->e:I

    .line 33
    .line 34
    and-int/lit8 v3, v2, 0x3f

    .line 35
    .line 36
    shr-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x6

    .line 39
    .line 40
    add-int/2addr v2, v3

    .line 41
    :goto_0
    invoke-virtual {v0, v7, v2, v15}, Lk32;->b(Lg71;II)Lrg;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget v3, v7, Lom2;->c:I

    .line 46
    .line 47
    and-int/lit8 v5, v3, 0x20

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x40

    .line 55
    .line 56
    and-int/2addr v3, v5

    .line 57
    if-ne v3, v5, :cond_2

    .line 58
    .line 59
    :goto_1
    new-instance v3, Lvj0;

    .line 60
    .line 61
    iget-object v5, v14, Ljn;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Luj0;

    .line 64
    .line 65
    iget-object v5, v5, Luj0;->a:Ljz1;

    .line 66
    .line 67
    new-instance v6, Lg32;

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-direct {v6, v0, v7, v15, v8}, Lg32;-><init>(Lk32;Lw0;II)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v5, v6}, Lvj0;-><init>(Lob3;Lv51;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v3, v13

    .line 78
    :goto_2
    iget-object v5, v14, Ljn;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lzf0;

    .line 81
    .line 82
    invoke-static {v5}, Lrj0;->g(Lzf0;)Ld41;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget v6, v7, Lom2;->f:I

    .line 87
    .line 88
    invoke-static {v1, v6}, Ln70;->N(Lt72;I)Ls72;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6}, Ld41;->c(Ls72;)Ld41;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Led3;->a:Ld41;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    sget-object v5, Lmz0;->n:Lmz0;

    .line 105
    .line 106
    :goto_3
    move-object v10, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    iget-object v5, v14, Ljn;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lmz0;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_4
    new-instance v16, Lsk0;

    .line 114
    .line 115
    iget-object v5, v14, Ljn;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lzf0;

    .line 118
    .line 119
    iget v6, v7, Lom2;->f:I

    .line 120
    .line 121
    invoke-static {v1, v6}, Ln70;->N(Lt72;I)Ls72;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v6, Lzz0;->p:Lxz0;

    .line 126
    .line 127
    invoke-virtual {v6, v2}, Lxz0;->h(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lpm2;

    .line 132
    .line 133
    invoke-static {v6}, Ls04;->I(Lpm2;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v8, v14, Ljn;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Lt72;

    .line 140
    .line 141
    iget-object v11, v14, Ljn;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Lhk0;

    .line 144
    .line 145
    move-object v12, v3

    .line 146
    const/4 v3, 0x0

    .line 147
    move-object/from16 v17, v12

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    move/from16 v26, v2

    .line 151
    .line 152
    move-object v2, v5

    .line 153
    move-object/from16 v15, v17

    .line 154
    .line 155
    move-object v5, v1

    .line 156
    move-object/from16 v1, v16

    .line 157
    .line 158
    invoke-direct/range {v1 .. v12}, Lsk0;-><init>(Lzf0;Lo63;Lrg;Ls72;ILom2;Lt72;Lf62;Lmz0;Lhk0;Lh93;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v7, Lom2;->i:Ljava/util/List;

    .line 162
    .line 163
    const-string v3, "getTypeParameterList(...)"

    .line 164
    .line 165
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v1, v2}, Ljn;->c(Ljn;Lcg0;Ljava/util/List;)Ljn;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, v2, Ljn;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Ljh3;

    .line 175
    .line 176
    invoke-static {v7, v9}, Ln70;->k0(Lom2;Lf62;)Lgn2;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 v5, 0x0

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljh3;->p(Lgn2;)Las1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    invoke-static {v1, v4, v15}, Lo23;->v(Llz;Las1;Lrg;)Lct1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v17, v4

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_4
    move-object/from16 v17, v5

    .line 197
    .line 198
    :goto_5
    iget-object v4, v14, Ljn;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Lzf0;

    .line 201
    .line 202
    instance-of v6, v4, Lw40;

    .line 203
    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    check-cast v4, Lw40;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    move-object v4, v5

    .line 210
    :goto_6
    if-eqz v4, :cond_6

    .line 211
    .line 212
    invoke-interface {v4}, Lw40;->J0()Lct1;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_6
    move-object/from16 v18, v5

    .line 220
    .line 221
    :goto_7
    iget-object v4, v7, Lom2;->l:Ljava/util/List;

    .line 222
    .line 223
    move-object v6, v4

    .line 224
    check-cast v6, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_7

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_7
    move-object v4, v5

    .line 234
    :goto_8
    if-nez v4, :cond_9

    .line 235
    .line 236
    iget-object v4, v7, Lom2;->m:Ljava/util/List;

    .line 237
    .line 238
    const-string v6, "getContextReceiverTypeIdList(...)"

    .line 239
    .line 240
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v4, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_8

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v9, v8}, Lf62;->a(I)Lgn2;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_8
    move-object v4, v6

    .line 286
    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    .line 287
    .line 288
    new-instance v6, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/4 v8, 0x0

    .line 298
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_c

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    add-int/lit8 v11, v8, 0x1

    .line 309
    .line 310
    if-ltz v8, :cond_b

    .line 311
    .line 312
    check-cast v10, Lgn2;

    .line 313
    .line 314
    invoke-virtual {v3, v10}, Ljh3;->p(Lgn2;)Las1;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v1, v10, v5, v13, v8}, Lo23;->p(Llz;Las1;Ls72;Lrg;I)Lct1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-eqz v8, :cond_a

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_a
    move v8, v11

    .line 328
    goto :goto_a

    .line 329
    :cond_b
    invoke-static {}, La70;->j0()V

    .line 330
    .line 331
    .line 332
    throw v5

    .line 333
    :cond_c
    invoke-virtual {v3}, Ljh3;->g()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v20

    .line 337
    iget-object v2, v2, Ljn;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lk32;

    .line 340
    .line 341
    iget-object v4, v7, Lom2;->o:Ljava/util/List;

    .line 342
    .line 343
    const-string v5, "getValueParameterList(...)"

    .line 344
    .line 345
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    invoke-virtual {v2, v4, v7, v5}, Lk32;->g(Ljava/util/List;Lg71;I)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v21

    .line 353
    invoke-static {v7, v9}, Ln70;->p0(Lom2;Lf62;)Lgn2;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v3, v2}, Ljh3;->p(Lgn2;)Las1;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    sget-object v2, Lzz0;->e:Lxz0;

    .line 362
    .line 363
    move/from16 v3, v26

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Lxz0;->h(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lqm2;

    .line 370
    .line 371
    invoke-static {v2}, Lto0;->f(Lqm2;)Lt52;

    .line 372
    .line 373
    .line 374
    move-result-object v23

    .line 375
    sget-object v2, Lzz0;->d:Lxz0;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lxz0;->h(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lun2;

    .line 382
    .line 383
    invoke-static {v2}, Ls04;->m(Lun2;)Lsj0;

    .line 384
    .line 385
    .line 386
    move-result-object v24

    .line 387
    sget-object v25, Lgq0;->a:Lgq0;

    .line 388
    .line 389
    move-object/from16 v16, v1

    .line 390
    .line 391
    move-object/from16 v19, v6

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v25}, Lo63;->k1(Lct1;Lct1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las1;Lt52;Lsj0;Ljava/util/Map;)Lo63;

    .line 394
    .line 395
    .line 396
    sget-object v2, Lzz0;->q:Lwz0;

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    iput-boolean v2, v1, Lk61;->m:Z

    .line 407
    .line 408
    sget-object v2, Lzz0;->r:Lwz0;

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iput-boolean v2, v1, Lk61;->n:Z

    .line 419
    .line 420
    sget-object v2, Lzz0;->u:Lwz0;

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    iput-boolean v2, v1, Lk61;->o:Z

    .line 431
    .line 432
    sget-object v2, Lzz0;->s:Lwz0;

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iput-boolean v2, v1, Lk61;->p:Z

    .line 443
    .line 444
    sget-object v2, Lzz0;->t:Lwz0;

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    iput-boolean v2, v1, Lk61;->q:Z

    .line 455
    .line 456
    sget-object v2, Lzz0;->v:Lwz0;

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    iput-boolean v2, v1, Lk61;->u:Z

    .line 467
    .line 468
    sget-object v2, Lzz0;->w:Lwz0;

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    iput-boolean v2, v1, Lk61;->r:Z

    .line 479
    .line 480
    sget-object v2, Lzz0;->x:Lwz0;

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    const/16 v27, 0x1

    .line 491
    .line 492
    xor-int/lit8 v2, v2, 0x1

    .line 493
    .line 494
    iput-boolean v2, v1, Lk61;->v:Z

    .line 495
    .line 496
    iget-object v2, v14, Ljn;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Luj0;

    .line 499
    .line 500
    iget-object v2, v2, Luj0;->m:Lr34;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-object v1
.end method

.method public final f(Lwm2;)Lrk0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    sget-object v1, Lto0;->b:Lqg;

    .line 6
    .line 7
    iget-object v2, v0, Lk32;->a:Ljn;

    .line 8
    .line 9
    iget-object v3, v2, Ljn;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v17, v3

    .line 12
    .line 13
    check-cast v17, Lf62;

    .line 14
    .line 15
    const-string v3, "proto"

    .line 16
    .line 17
    invoke-static {v15, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v3, v15, Lwm2;->c:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    and-int/2addr v3, v4

    .line 24
    const/16 v20, 0x6

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget v3, v15, Lwm2;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v3, v15, Lwm2;->e:I

    .line 32
    .line 33
    and-int/lit8 v5, v3, 0x3f

    .line 34
    .line 35
    shr-int/lit8 v3, v3, 0x8

    .line 36
    .line 37
    shl-int/lit8 v3, v3, 0x6

    .line 38
    .line 39
    add-int/2addr v3, v5

    .line 40
    :goto_0
    new-instance v6, Lrk0;

    .line 41
    .line 42
    iget-object v5, v2, Ljn;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lzf0;

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    invoke-virtual {v0, v15, v3, v7}, Lk32;->b(Lg71;II)Lrg;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, Lzz0;->e:Lxz0;

    .line 52
    .line 53
    invoke-virtual {v8, v3}, Lxz0;->h(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lqm2;

    .line 58
    .line 59
    invoke-static {v8}, Lto0;->f(Lqm2;)Lt52;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget-object v9, Lzz0;->d:Lxz0;

    .line 64
    .line 65
    invoke-virtual {v9, v3}, Lxz0;->h(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lun2;

    .line 70
    .line 71
    invoke-static {v9}, Ls04;->m(Lun2;)Lsj0;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v10, Lzz0;->y:Lwz0;

    .line 76
    .line 77
    invoke-virtual {v10, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    iget-object v11, v2, Ljn;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Lt72;

    .line 88
    .line 89
    iget v12, v15, Lwm2;->f:I

    .line 90
    .line 91
    invoke-static {v11, v12}, Ln70;->N(Lt72;I)Ls72;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Lzz0;->p:Lxz0;

    .line 96
    .line 97
    invoke-virtual {v12, v3}, Lxz0;->h(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lpm2;

    .line 102
    .line 103
    invoke-static {v12}, Ls04;->I(Lpm2;)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    sget-object v13, Lzz0;->C:Lwz0;

    .line 108
    .line 109
    invoke-virtual {v13, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    sget-object v14, Lzz0;->B:Lwz0;

    .line 118
    .line 119
    invoke-virtual {v14, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    sget-object v4, Lzz0;->E:Lwz0;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    move-object/from16 v18, v1

    .line 138
    .line 139
    sget-object v1, Lzz0;->F:Lwz0;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move/from16 v19, v1

    .line 150
    .line 151
    sget-object v1, Lzz0;->G:Lwz0;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v21, v1

    .line 162
    .line 163
    iget-object v1, v2, Ljn;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lt72;

    .line 166
    .line 167
    move-object/from16 v22, v1

    .line 168
    .line 169
    iget-object v1, v2, Ljn;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lmz0;

    .line 172
    .line 173
    move-object/from16 v23, v1

    .line 174
    .line 175
    iget-object v1, v2, Ljn;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lhk0;

    .line 178
    .line 179
    move/from16 v24, v3

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    move/from16 v0, v19

    .line 183
    .line 184
    move-object/from16 v19, v1

    .line 185
    .line 186
    move-object v1, v6

    .line 187
    move-object v6, v9

    .line 188
    move v9, v12

    .line 189
    move v12, v4

    .line 190
    move-object v4, v7

    .line 191
    move v7, v10

    .line 192
    move v10, v13

    .line 193
    move v13, v0

    .line 194
    move-object v0, v2

    .line 195
    move-object v2, v5

    .line 196
    move-object v5, v8

    .line 197
    move-object v8, v11

    .line 198
    move v11, v14

    .line 199
    move-object/from16 v25, v18

    .line 200
    .line 201
    move/from16 v14, v21

    .line 202
    .line 203
    move-object/from16 v16, v22

    .line 204
    .line 205
    move-object/from16 v18, v23

    .line 206
    .line 207
    invoke-direct/range {v1 .. v19}, Lrk0;-><init>(Lzf0;Lkl2;Lrg;Lt52;Lsj0;ZLs72;IZZZZZLwm2;Lt72;Lf62;Lmz0;Lhk0;)V

    .line 208
    .line 209
    .line 210
    move-object v6, v1

    .line 211
    move-object v1, v15

    .line 212
    move-object/from16 v3, v17

    .line 213
    .line 214
    iget-object v2, v1, Lwm2;->i:Ljava/util/List;

    .line 215
    .line 216
    const-string v4, "getTypeParameterList(...)"

    .line 217
    .line 218
    invoke-static {v2, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v6, v2}, Ljn;->c(Ljn;Lcg0;Ljava/util/List;)Ljn;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v4, v2, Ljn;->h:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Ljh3;

    .line 228
    .line 229
    sget-object v5, Lzz0;->z:Lwz0;

    .line 230
    .line 231
    move/from16 v11, v24

    .line 232
    .line 233
    invoke-virtual {v5, v11}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    const/16 v5, 0x40

    .line 242
    .line 243
    const/16 v7, 0x20

    .line 244
    .line 245
    const/4 v13, 0x3

    .line 246
    if-eqz v12, :cond_2

    .line 247
    .line 248
    iget v8, v1, Lwm2;->c:I

    .line 249
    .line 250
    and-int/lit8 v9, v8, 0x20

    .line 251
    .line 252
    if-ne v9, v7, :cond_1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    and-int/2addr v8, v5

    .line 256
    if-ne v8, v5, :cond_2

    .line 257
    .line 258
    :goto_1
    new-instance v8, Lvj0;

    .line 259
    .line 260
    iget-object v9, v0, Ljn;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v9, Luj0;

    .line 263
    .line 264
    iget-object v9, v9, Luj0;->a:Ljz1;

    .line 265
    .line 266
    new-instance v10, Lg32;

    .line 267
    .line 268
    const/4 v14, 0x1

    .line 269
    move-object/from16 v15, p0

    .line 270
    .line 271
    invoke-direct {v10, v15, v1, v13, v14}, Lg32;-><init>(Lk32;Lw0;II)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v8, v9, v10}, Lvj0;-><init>(Lob3;Lv51;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_2
    move-object/from16 v15, p0

    .line 279
    .line 280
    move-object/from16 v8, v25

    .line 281
    .line 282
    :goto_2
    invoke-static {v1, v3}, Ln70;->q0(Lwm2;Lf62;)Lgn2;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v4, v9}, Ljh3;->p(Lgn2;)Las1;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v4}, Ljh3;->g()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    iget-object v14, v0, Ljn;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v14, Lzf0;

    .line 297
    .line 298
    instance-of v13, v14, Lw40;

    .line 299
    .line 300
    move-object/from16 v17, v14

    .line 301
    .line 302
    if-eqz v13, :cond_3

    .line 303
    .line 304
    move-object/from16 v13, v17

    .line 305
    .line 306
    check-cast v13, Lw40;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_3
    const/4 v13, 0x0

    .line 310
    :goto_3
    if-eqz v13, :cond_4

    .line 311
    .line 312
    invoke-interface {v13}, Lw40;->J0()Lct1;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    goto :goto_4

    .line 317
    :cond_4
    const/4 v13, 0x0

    .line 318
    :goto_4
    iget v14, v1, Lwm2;->c:I

    .line 319
    .line 320
    const/16 v18, 0x40

    .line 321
    .line 322
    and-int/lit8 v5, v14, 0x20

    .line 323
    .line 324
    if-ne v5, v7, :cond_5

    .line 325
    .line 326
    iget-object v5, v1, Lwm2;->j:Lgn2;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_5
    and-int/lit8 v5, v14, 0x40

    .line 330
    .line 331
    const/16 v7, 0x40

    .line 332
    .line 333
    if-ne v5, v7, :cond_6

    .line 334
    .line 335
    iget v5, v1, Lwm2;->k:I

    .line 336
    .line 337
    invoke-virtual {v3, v5}, Lf62;->a(I)Lgn2;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    goto :goto_5

    .line 342
    :cond_6
    const/4 v5, 0x0

    .line 343
    :goto_5
    if-eqz v5, :cond_7

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljh3;->p(Lgn2;)Las1;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    invoke-static {v6, v5, v8}, Lo23;->v(Llz;Las1;Lrg;)Lct1;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    goto :goto_6

    .line 356
    :cond_7
    const/4 v5, 0x0

    .line 357
    :goto_6
    iget-object v7, v1, Lwm2;->l:Ljava/util/List;

    .line 358
    .line 359
    move-object v8, v7

    .line 360
    check-cast v8, Ljava/util/Collection;

    .line 361
    .line 362
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-nez v8, :cond_8

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_8
    const/4 v7, 0x0

    .line 370
    :goto_7
    if-nez v7, :cond_a

    .line 371
    .line 372
    iget-object v7, v1, Lwm2;->m:Ljava/util/List;

    .line 373
    .line 374
    const-string v8, "getContextReceiverTypeIdList(...)"

    .line 375
    .line 376
    invoke-static {v7, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast v7, Ljava/lang/Iterable;

    .line 380
    .line 381
    new-instance v8, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-static {v7}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_9

    .line 399
    .line 400
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    check-cast v14, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-static {v14}, Lri1;->g(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    invoke-virtual {v3, v14}, Lf62;->a(I)Lgn2;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_9
    move-object v7, v8

    .line 422
    :cond_a
    check-cast v7, Ljava/lang/Iterable;

    .line 423
    .line 424
    move-object v3, v7

    .line 425
    move-object v7, v10

    .line 426
    new-instance v10, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v3}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const/4 v8, 0x0

    .line 440
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v18

    .line 444
    if-eqz v18, :cond_c

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    add-int/lit8 v19, v8, 0x1

    .line 451
    .line 452
    if-ltz v8, :cond_b

    .line 453
    .line 454
    move-object/from16 v14, v18

    .line 455
    .line 456
    check-cast v14, Lgn2;

    .line 457
    .line 458
    invoke-virtual {v4, v14}, Ljh3;->p(Lgn2;)Las1;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    move-object/from16 v18, v3

    .line 463
    .line 464
    move-object/from16 v17, v4

    .line 465
    .line 466
    move-object/from16 v3, v25

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    invoke-static {v6, v14, v4, v3, v8}, Lo23;->p(Llz;Las1;Ls72;Lrg;I)Lct1;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v4, v17

    .line 477
    .line 478
    move-object/from16 v3, v18

    .line 479
    .line 480
    move/from16 v8, v19

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_b
    const/4 v4, 0x0

    .line 484
    invoke-static {}, La70;->j0()V

    .line 485
    .line 486
    .line 487
    throw v4

    .line 488
    :cond_c
    move-object v4, v9

    .line 489
    move-object v9, v5

    .line 490
    move-object v5, v6

    .line 491
    move-object v6, v4

    .line 492
    move-object v8, v13

    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-virtual/range {v5 .. v10}, Lml2;->d1(Las1;Ljava/util/List;Lct1;Lct1;Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    move-object v6, v5

    .line 498
    sget-object v3, Lzz0;->c:Lwz0;

    .line 499
    .line 500
    invoke-virtual {v3, v11}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    sget-object v7, Lzz0;->d:Lxz0;

    .line 509
    .line 510
    invoke-virtual {v7, v11}, Lxz0;->h(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Lun2;

    .line 515
    .line 516
    sget-object v9, Lzz0;->e:Lxz0;

    .line 517
    .line 518
    invoke-virtual {v9, v11}, Lxz0;->h(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lqm2;

    .line 523
    .line 524
    if-eqz v8, :cond_1a

    .line 525
    .line 526
    if-eqz v10, :cond_19

    .line 527
    .line 528
    if-eqz v5, :cond_d

    .line 529
    .line 530
    iget v3, v3, Lyz0;->b:I

    .line 531
    .line 532
    const/16 v26, 0x1

    .line 533
    .line 534
    shl-int v3, v26, v3

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_d
    const/16 v26, 0x1

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    :goto_a
    invoke-interface {v10}, Lji1;->a()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    iget v10, v9, Lyz0;->b:I

    .line 545
    .line 546
    shl-int/2addr v5, v10

    .line 547
    or-int/2addr v3, v5

    .line 548
    invoke-interface {v8}, Lji1;->a()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    iget v8, v7, Lyz0;->b:I

    .line 553
    .line 554
    shl-int/2addr v5, v8

    .line 555
    or-int/2addr v3, v5

    .line 556
    sget-object v5, Lzz0;->K:Lwz0;

    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v8, Lzz0;->L:Lwz0;

    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v10, Lzz0;->M:Lwz0;

    .line 567
    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v13, Lh93;->m0:Lz92;

    .line 572
    .line 573
    if-eqz v12, :cond_10

    .line 574
    .line 575
    iget v12, v1, Lwm2;->c:I

    .line 576
    .line 577
    const/16 v14, 0x100

    .line 578
    .line 579
    and-int/2addr v12, v14

    .line 580
    if-ne v12, v14, :cond_e

    .line 581
    .line 582
    iget v12, v1, Lwm2;->p:I

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_e
    move v12, v3

    .line 586
    :goto_b
    invoke-virtual {v5, v12}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    invoke-virtual {v8, v12}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v17

    .line 598
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v17

    .line 602
    invoke-virtual {v10, v12}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v18

    .line 606
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v18

    .line 610
    const/4 v4, 0x3

    .line 611
    invoke-virtual {v15, v1, v12, v4}, Lk32;->b(Lg71;II)Lrg;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-eqz v14, :cond_f

    .line 616
    .line 617
    move-object/from16 v16, v5

    .line 618
    .line 619
    new-instance v5, Lnl2;

    .line 620
    .line 621
    invoke-virtual {v9, v12}, Lxz0;->h(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v22

    .line 625
    check-cast v22, Lqm2;

    .line 626
    .line 627
    invoke-static/range {v22 .. v22}, Lto0;->f(Lqm2;)Lt52;

    .line 628
    .line 629
    .line 630
    move-result-object v22

    .line 631
    invoke-virtual {v7, v12}, Lxz0;->h(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    check-cast v12, Lun2;

    .line 636
    .line 637
    invoke-static {v12}, Ls04;->m(Lun2;)Lsj0;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    xor-int/lit8 v14, v14, 0x1

    .line 642
    .line 643
    move-object v15, v13

    .line 644
    invoke-virtual {v6}, Lml2;->m()I

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    move-object/from16 v23, v10

    .line 649
    .line 650
    move v10, v14

    .line 651
    const/4 v14, 0x0

    .line 652
    move-object/from16 v19, v2

    .line 653
    .line 654
    move-object/from16 v21, v7

    .line 655
    .line 656
    move-object v2, v8

    .line 657
    move-object/from16 v8, v22

    .line 658
    .line 659
    move-object v7, v4

    .line 660
    move-object/from16 v22, v9

    .line 661
    .line 662
    move-object v9, v12

    .line 663
    move/from16 v12, v18

    .line 664
    .line 665
    move-object/from16 v4, v23

    .line 666
    .line 667
    move-object/from16 v18, v0

    .line 668
    .line 669
    move-object/from16 v0, v16

    .line 670
    .line 671
    move/from16 v16, v3

    .line 672
    .line 673
    move v3, v11

    .line 674
    move/from16 v11, v17

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    invoke-direct/range {v5 .. v15}, Lnl2;-><init>(Lkl2;Lrg;Lt52;Lsj0;ZZZILnl2;Lh93;)V

    .line 679
    .line 680
    .line 681
    :goto_c
    move-object v14, v5

    .line 682
    goto :goto_d

    .line 683
    :cond_f
    move-object/from16 v18, v0

    .line 684
    .line 685
    move-object/from16 v19, v2

    .line 686
    .line 687
    move/from16 v16, v3

    .line 688
    .line 689
    move-object v0, v5

    .line 690
    move-object/from16 v21, v7

    .line 691
    .line 692
    move-object v2, v8

    .line 693
    move-object/from16 v22, v9

    .line 694
    .line 695
    move v3, v11

    .line 696
    move-object v15, v13

    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    move-object v7, v4

    .line 700
    move-object v4, v10

    .line 701
    invoke-static {v6, v7}, Lo23;->q(Lkl2;Lrg;)Lnl2;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    goto :goto_c

    .line 706
    :goto_d
    invoke-virtual {v6}, Lml2;->r()Las1;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-virtual {v14, v5}, Lnl2;->Z0(Las1;)V

    .line 711
    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_10
    move-object/from16 v18, v0

    .line 715
    .line 716
    move-object/from16 v19, v2

    .line 717
    .line 718
    move/from16 v16, v3

    .line 719
    .line 720
    move-object/from16 v17, v4

    .line 721
    .line 722
    move-object v0, v5

    .line 723
    move-object/from16 v21, v7

    .line 724
    .line 725
    move-object v2, v8

    .line 726
    move-object/from16 v22, v9

    .line 727
    .line 728
    move-object v4, v10

    .line 729
    move v3, v11

    .line 730
    move-object v15, v13

    .line 731
    move-object/from16 v14, v17

    .line 732
    .line 733
    :goto_e
    sget-object v5, Lzz0;->A:Lwz0;

    .line 734
    .line 735
    invoke-virtual {v5, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_14

    .line 744
    .line 745
    iget v5, v1, Lwm2;->c:I

    .line 746
    .line 747
    const/16 v7, 0x200

    .line 748
    .line 749
    and-int/2addr v5, v7

    .line 750
    if-ne v5, v7, :cond_11

    .line 751
    .line 752
    iget v5, v1, Lwm2;->q:I

    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_11
    move/from16 v5, v16

    .line 756
    .line 757
    :goto_f
    invoke-virtual {v0, v5}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-virtual {v2, v5}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    invoke-virtual {v4, v5}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v12

    .line 781
    const/4 v2, 0x4

    .line 782
    move-object/from16 v4, p0

    .line 783
    .line 784
    invoke-virtual {v4, v1, v5, v2}, Lk32;->b(Lg71;II)Lrg;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    if-eqz v0, :cond_13

    .line 789
    .line 790
    new-instance v8, Lql2;

    .line 791
    .line 792
    move-object/from16 v9, v22

    .line 793
    .line 794
    invoke-virtual {v9, v5}, Lxz0;->h(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Lqm2;

    .line 799
    .line 800
    invoke-static {v9}, Lto0;->f(Lqm2;)Lt52;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    move-object/from16 v10, v21

    .line 805
    .line 806
    invoke-virtual {v10, v5}, Lxz0;->h(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Lun2;

    .line 811
    .line 812
    invoke-static {v5}, Ls04;->m(Lun2;)Lsj0;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    const/16 v26, 0x1

    .line 817
    .line 818
    xor-int/lit8 v10, v0, 0x1

    .line 819
    .line 820
    invoke-virtual {v6}, Lml2;->m()I

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    move-object v0, v14

    .line 825
    const/4 v14, 0x0

    .line 826
    move-object/from16 v27, v9

    .line 827
    .line 828
    move-object v9, v5

    .line 829
    move-object v5, v8

    .line 830
    move-object/from16 v8, v27

    .line 831
    .line 832
    invoke-direct/range {v5 .. v15}, Lql2;-><init>(Lkl2;Lrg;Lt52;Lsj0;ZZZILql2;Lh93;)V

    .line 833
    .line 834
    .line 835
    sget-object v7, Lfq0;->a:Lfq0;

    .line 836
    .line 837
    move-object/from16 v8, v19

    .line 838
    .line 839
    invoke-static {v8, v5, v7}, Ljn;->c(Ljn;Lcg0;Ljava/util/List;)Ljn;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    iget-object v7, v7, Ljn;->i:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v7, Lk32;

    .line 846
    .line 847
    iget-object v8, v1, Lwm2;->o:Lon2;

    .line 848
    .line 849
    invoke-static {v8}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-virtual {v7, v8, v1, v2}, Lk32;->g(Ljava/util/List;Lg71;I)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static {v2}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lwn3;

    .line 862
    .line 863
    if-eqz v2, :cond_12

    .line 864
    .line 865
    iput-object v2, v5, Lql2;->m:Lwn3;

    .line 866
    .line 867
    move-object v14, v5

    .line 868
    goto :goto_10

    .line 869
    :cond_12
    invoke-static/range {v20 .. v20}, Lql2;->K0(I)V

    .line 870
    .line 871
    .line 872
    throw v17

    .line 873
    :cond_13
    move-object v0, v14

    .line 874
    invoke-static {v6, v7}, Lo23;->r(Lkl2;Lrg;)Lql2;

    .line 875
    .line 876
    .line 877
    move-result-object v14

    .line 878
    goto :goto_10

    .line 879
    :cond_14
    move-object/from16 v4, p0

    .line 880
    .line 881
    move-object v0, v14

    .line 882
    move-object/from16 v14, v17

    .line 883
    .line 884
    :goto_10
    sget-object v2, Lzz0;->D:Lwz0;

    .line 885
    .line 886
    invoke-virtual {v2, v3}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_15

    .line 895
    .line 896
    new-instance v2, Li32;

    .line 897
    .line 898
    const/4 v3, 0x1

    .line 899
    invoke-direct {v2, v4, v1, v6, v3}, Li32;-><init>(Lk32;Lwm2;Lrk0;I)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v3, v17

    .line 903
    .line 904
    invoke-virtual {v6, v3, v2}, Lml2;->b1(Lfz1;Lv51;)V

    .line 905
    .line 906
    .line 907
    :cond_15
    move-object/from16 v2, v18

    .line 908
    .line 909
    iget-object v2, v2, Ljn;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Lzf0;

    .line 912
    .line 913
    instance-of v3, v2, Lw40;

    .line 914
    .line 915
    if-eqz v3, :cond_16

    .line 916
    .line 917
    check-cast v2, Lw40;

    .line 918
    .line 919
    goto :goto_11

    .line 920
    :cond_16
    const/4 v2, 0x0

    .line 921
    :goto_11
    if-eqz v2, :cond_17

    .line 922
    .line 923
    invoke-interface {v2}, Lw40;->m()Le50;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    goto :goto_12

    .line 928
    :cond_17
    const/4 v2, 0x0

    .line 929
    :goto_12
    sget-object v3, Le50;->e:Le50;

    .line 930
    .line 931
    if-ne v2, v3, :cond_18

    .line 932
    .line 933
    new-instance v2, Li32;

    .line 934
    .line 935
    const/4 v3, 0x3

    .line 936
    invoke-direct {v2, v4, v1, v6, v3}, Li32;-><init>(Lk32;Lwm2;Lrk0;I)V

    .line 937
    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    invoke-virtual {v6, v3, v2}, Lml2;->b1(Lfz1;Lv51;)V

    .line 941
    .line 942
    .line 943
    :cond_18
    new-instance v2, Lyu0;

    .line 944
    .line 945
    const/4 v3, 0x0

    .line 946
    invoke-virtual {v4, v1, v3}, Lk32;->c(Lwm2;Z)Lrg;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-direct {v2, v3}, Lb1;-><init>(Lrg;)V

    .line 951
    .line 952
    .line 953
    new-instance v3, Lyu0;

    .line 954
    .line 955
    const/4 v5, 0x1

    .line 956
    invoke-virtual {v4, v1, v5}, Lk32;->c(Lwm2;Z)Lrg;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-direct {v3, v1}, Lb1;-><init>(Lrg;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6, v0, v14, v2, v3}, Lml2;->a1(Lnl2;Lql2;Lyu0;Lyu0;)V

    .line 964
    .line 965
    .line 966
    return-object v6

    .line 967
    :cond_19
    move-object v4, v15

    .line 968
    const/16 v0, 0xb

    .line 969
    .line 970
    invoke-static {v0}, Lzz0;->a(I)V

    .line 971
    .line 972
    .line 973
    const/16 v17, 0x0

    .line 974
    .line 975
    throw v17

    .line 976
    :cond_1a
    move-object/from16 v17, v4

    .line 977
    .line 978
    move-object v4, v15

    .line 979
    const/16 v0, 0xa

    .line 980
    .line 981
    invoke-static {v0}, Lzz0;->a(I)V

    .line 982
    .line 983
    .line 984
    throw v17
.end method

.method public final g(Ljava/util/List;Lg71;I)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lk32;->a:Ljn;

    .line 4
    .line 5
    iget-object v0, v7, Ljn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Lf62;

    .line 9
    .line 10
    iget-object v0, v7, Ljn;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Ljh3;

    .line 14
    .line 15
    iget-object v0, v7, Ljn;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzf0;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, Llz;

    .line 26
    .line 27
    invoke-interface {v11}, Lzf0;->j()Lzf0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "getContainingDeclaration(...)"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lk32;->a(Lzf0;)Lqe0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v22

    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    add-int/lit8 v24, v13, 0x1

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-ltz v13, :cond_5

    .line 74
    .line 75
    move-object v6, v0

    .line 76
    check-cast v6, Lon2;

    .line 77
    .line 78
    iget v0, v6, Lon2;->c:I

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    and-int/2addr v0, v3

    .line 82
    if-ne v0, v3, :cond_0

    .line 83
    .line 84
    iget v0, v6, Lon2;->d:I

    .line 85
    .line 86
    move v14, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/4 v14, 0x0

    .line 89
    :goto_1
    if-eqz v2, :cond_1

    .line 90
    .line 91
    sget-object v0, Lzz0;->c:Lwz0;

    .line 92
    .line 93
    invoke-virtual {v0, v14}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v15, Lca2;

    .line 104
    .line 105
    iget-object v0, v7, Ljn;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Luj0;

    .line 108
    .line 109
    iget-object v0, v0, Luj0;->a:Ljz1;

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    new-instance v0, Lj32;

    .line 113
    .line 114
    move/from16 v4, p3

    .line 115
    .line 116
    move v5, v13

    .line 117
    move-object v13, v3

    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    invoke-direct/range {v0 .. v6}, Lj32;-><init>(Lk32;Lqe0;Lw0;IILon2;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v13, v0}, Lca2;-><init>(Ljz1;Lv51;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move v5, v13

    .line 128
    sget-object v15, Lto0;->b:Lqg;

    .line 129
    .line 130
    :goto_2
    iget-object v0, v7, Ljn;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lt72;

    .line 133
    .line 134
    iget v1, v6, Lon2;->e:I

    .line 135
    .line 136
    invoke-static {v0, v1}, Ln70;->N(Lt72;I)Ls72;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v6, v8}, Ln70;->v0(Lon2;Lf62;)Lgn2;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v9, v1}, Ljh3;->p(Lgn2;)Las1;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    sget-object v1, Lzz0;->H:Lwz0;

    .line 149
    .line 150
    invoke-virtual {v1, v14}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    sget-object v1, Lzz0;->I:Lwz0;

    .line 159
    .line 160
    invoke-virtual {v1, v14}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    sget-object v1, Lzz0;->J:Lwz0;

    .line 169
    .line 170
    invoke-virtual {v1, v14}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    iget v1, v6, Lon2;->c:I

    .line 179
    .line 180
    and-int/lit8 v3, v1, 0x10

    .line 181
    .line 182
    const/16 v4, 0x10

    .line 183
    .line 184
    if-ne v3, v4, :cond_2

    .line 185
    .line 186
    iget-object v1, v6, Lon2;->h:Lgn2;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    and-int/lit8 v1, v1, 0x20

    .line 190
    .line 191
    const/16 v3, 0x20

    .line 192
    .line 193
    if-ne v1, v3, :cond_3

    .line 194
    .line 195
    iget v1, v6, Lon2;->i:I

    .line 196
    .line 197
    invoke-virtual {v8, v1}, Lf62;->a(I)Lgn2;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move-object v1, v12

    .line 203
    :goto_3
    if-eqz v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {v9, v1}, Ljh3;->p(Lgn2;)Las1;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :cond_4
    move-object v1, v10

    .line 210
    move-object/from16 v20, v12

    .line 211
    .line 212
    new-instance v10, Lwn3;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    sget-object v21, Lh93;->m0:Lz92;

    .line 216
    .line 217
    move v13, v5

    .line 218
    move-object v14, v15

    .line 219
    move-object v15, v0

    .line 220
    invoke-direct/range {v10 .. v21}, Lwn3;-><init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-object v10, v1

    .line 227
    move/from16 v13, v24

    .line 228
    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_5
    invoke-static {}, La70;->j0()V

    .line 234
    .line 235
    .line 236
    throw v12

    .line 237
    :cond_6
    move-object v1, v10

    .line 238
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method
