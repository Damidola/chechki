.class public abstract Lbu1;
.super Lp32;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ldq1;


# instance fields
.field public final b:Lzj;

.field public final c:Lbu1;

.field public final d:Lbz1;

.field public final e:Lgz1;

.field public final f:Ldz1;

.field public final g:Lhz1;

.field public final h:Ldz1;

.field public final i:Lgz1;

.field public final j:Lgz1;

.field public final k:Lgz1;

.field public final l:Ldz1;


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
    const-class v2, Lbu1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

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
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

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
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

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
    sput-object v2, Lbu1;->m:[Ldq1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lzj;Lot1;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbu1;->b:Lzj;

    .line 10
    .line 11
    iput-object p2, p0, Lbu1;->c:Lbu1;

    .line 12
    .line 13
    iget-object p1, p1, Lzj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ltj1;

    .line 16
    .line 17
    iget-object p1, p1, Ltj1;->a:Lob3;

    .line 18
    .line 19
    new-instance p2, Lyt1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, Lyt1;-><init>(Lbu1;I)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Ljz1;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lbz1;

    .line 32
    .line 33
    invoke-direct {v1, v0, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lbu1;->d:Lbz1;

    .line 37
    .line 38
    new-instance p2, Lyt1;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p2, p0, v0}, Lyt1;-><init>(Lbu1;I)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Ljz1;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lgz1;

    .line 51
    .line 52
    invoke-direct {v1, v0, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lbu1;->e:Lgz1;

    .line 56
    .line 57
    new-instance p2, Lzt1;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p2, p0, v0}, Lzt1;-><init>(Lbu1;I)V

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Ljz1;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljz1;->b(Lw51;)Ldz1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lbu1;->f:Ldz1;

    .line 71
    .line 72
    new-instance p2, Lzt1;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p2, p0, v0}, Lzt1;-><init>(Lbu1;I)V

    .line 76
    .line 77
    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Ljz1;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljz1;->c(Lw51;)Lhz1;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lbu1;->g:Lhz1;

    .line 86
    .line 87
    new-instance p2, Lzt1;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-direct {p2, p0, v0}, Lzt1;-><init>(Lbu1;I)V

    .line 91
    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Ljz1;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljz1;->b(Lw51;)Ldz1;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lbu1;->h:Ldz1;

    .line 101
    .line 102
    new-instance p2, Lyt1;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {p2, p0, v0}, Lyt1;-><init>(Lbu1;I)V

    .line 106
    .line 107
    .line 108
    move-object v0, p1

    .line 109
    check-cast v0, Ljz1;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lgz1;

    .line 115
    .line 116
    invoke-direct {v1, v0, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lbu1;->i:Lgz1;

    .line 120
    .line 121
    new-instance p2, Lyt1;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    invoke-direct {p2, p0, v0}, Lyt1;-><init>(Lbu1;I)V

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Ljz1;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lgz1;

    .line 134
    .line 135
    invoke-direct {v1, v0, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lbu1;->j:Lgz1;

    .line 139
    .line 140
    new-instance p2, Lyt1;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-direct {p2, p0, v0}, Lyt1;-><init>(Lbu1;I)V

    .line 144
    .line 145
    .line 146
    move-object v0, p1

    .line 147
    check-cast v0, Ljz1;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lgz1;

    .line 153
    .line 154
    invoke-direct {v1, v0, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lbu1;->k:Lgz1;

    .line 158
    .line 159
    new-instance p2, Lzt1;

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-direct {p2, p0, v0}, Lzt1;-><init>(Lbu1;I)V

    .line 163
    .line 164
    .line 165
    check-cast p1, Ljz1;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljz1;->b(Lw51;)Ldz1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lbu1;->l:Ldz1;

    .line 172
    .line 173
    return-void
.end method

.method public static l(Lvt2;Lzj;)Las1;
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvt2;->b()Ljava/lang/reflect/Member;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getDeclaringClass(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lpk3;->b:Lpk3;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-static {v1, v0, v2, v3}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Lzj;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lbr0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lvt2;->f()Lzt2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0, v0}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static u(Lzj;Lk61;Ljava/util/List;)Lwf4;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbr0;

    .line 6
    .line 7
    iget-object v2, v0, Lzj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltj1;

    .line 10
    .line 11
    iget-object v3, v2, Ltj1;->o:Lg62;

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v4}, Lz60;->U0(Ljava/lang/Iterable;)Lql;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lql;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_0
    move-object v8, v4

    .line 37
    check-cast v8, Lmn0;

    .line 38
    .line 39
    iget-object v9, v8, Lmn0;->b:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_7

    .line 46
    .line 47
    invoke-virtual {v8}, Lmn0;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lvg1;

    .line 52
    .line 53
    iget v12, v8, Lvg1;->a:I

    .line 54
    .line 55
    iget-object v8, v8, Lvg1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lbu2;

    .line 58
    .line 59
    invoke-static {v0, v8}, Lwh1;->C(Lzj;Lej1;)Lit1;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    sget-object v9, Lpk3;->b:Lpk3;

    .line 64
    .line 65
    const/4 v10, 0x7

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static {v9, v6, v11, v10}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-boolean v10, v8, Lbu2;->d:Z

    .line 72
    .line 73
    iget-object v14, v8, Lbu2;->a:Lzt2;

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    instance-of v10, v14, Lgt2;

    .line 79
    .line 80
    if-eqz v10, :cond_0

    .line 81
    .line 82
    check-cast v14, Lgt2;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move-object v14, v11

    .line 86
    :goto_1
    if-eqz v14, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v14, v9, v15}, Lbr0;->J(Lgt2;Lzj1;Z)Lnm3;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-interface {v3}, Lg62;->i()Lrr1;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10, v9}, Lrr1;->f(Las1;)Las1;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v14, Lyh2;

    .line 101
    .line 102
    invoke-direct {v14, v9, v10}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Vararg parameter should be an array: "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    invoke-virtual {v1, v14, v9}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    new-instance v14, Lyh2;

    .line 131
    .line 132
    invoke-direct {v14, v9, v11}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v9, v14, Lyh2;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Las1;

    .line 138
    .line 139
    iget-object v10, v14, Lyh2;->b:Ljava/lang/Object;

    .line 140
    .line 141
    move-object/from16 v19, v10

    .line 142
    .line 143
    check-cast v19, Las1;

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lag0;->getName()Ls72;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ls72;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string v14, "equals"

    .line 154
    .line 155
    invoke-static {v10, v14}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_3

    .line 160
    .line 161
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ne v10, v15, :cond_3

    .line 166
    .line 167
    invoke-interface {v3}, Lg62;->i()Lrr1;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10}, Lrr1;->n()Lt63;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10, v9}, Las1;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    const-string v10, "other"

    .line 182
    .line 183
    invoke-static {v10}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :goto_3
    move-object v15, v9

    .line 188
    move-object v14, v10

    .line 189
    goto :goto_4

    .line 190
    :cond_3
    iget-object v10, v8, Lbu2;->c:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v10, :cond_4

    .line 193
    .line 194
    invoke-static {v10}, Ls72;->d(Ljava/lang/String;)Ls72;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    :cond_4
    if-nez v11, :cond_5

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    :cond_5
    if-nez v11, :cond_6

    .line 202
    .line 203
    new-instance v10, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v11, "p"

    .line 206
    .line 207
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v10}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move-object v15, v9

    .line 223
    move-object v14, v11

    .line 224
    :goto_4
    new-instance v9, Lwn3;

    .line 225
    .line 226
    iget-object v10, v2, Ltj1;->j:Lgx2;

    .line 227
    .line 228
    invoke-virtual {v10, v8}, Lgx2;->j(Lmj1;)Lmy2;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    const/4 v11, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    move-object/from16 v10, p1

    .line 240
    .line 241
    invoke-direct/range {v9 .. v20}, Lwn3;-><init>(Llz;Lwn3;ILrg;Ls72;Las1;ZZZLas1;Lh93;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    invoke-static {v5}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lwf4;

    .line 254
    .line 255
    const/4 v2, 0x5

    .line 256
    invoke-direct {v1, v0, v7, v2}, Lwf4;-><init>(Ljava/lang/Object;ZI)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method


# virtual methods
.method public a(Ls72;Luz1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbu1;->b()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lfq0;->a:Lfq0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Lbu1;->h:Ldz1;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p1
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lbu1;->m:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lbu1;->i:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lbu1;->m:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lbu1;->k:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public e(Ls72;Lx92;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbu1;->f()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lfq0;->a:Lfq0;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p2, p0, Lbu1;->l:Ldz1;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ldz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lbu1;->m:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lbu1;->j:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public g(Lgj0;Lw51;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbu1;->d:Lbz1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgz1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    return-object p1
.end method

.method public abstract h(Lgj0;Lw51;)Ljava/util/Set;
.end method

.method public abstract i(Lgj0;Ljm1;)Ljava/util/Set;
.end method

.method public j(Ls72;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p2, "name"

    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lgg0;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Ls72;)V
.end method

.method public abstract n(Ls72;Ljava/util/ArrayList;)V
.end method

.method public abstract o(Lgj0;)Ljava/util/Set;
.end method

.method public abstract p()Lct1;
.end method

.method public abstract q()Lzf0;
.end method

.method public r(Lpj1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract s(Lvt2;Ljava/util/ArrayList;Las1;Ljava/util/List;)Lxt1;
.end method

.method public final t(Lvt2;)Lpj1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lbu1;->b:Lzj;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lwh1;->C(Lzj;Lej1;)Lit1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lbu1;->q()Lzf0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lut2;->c()Ls72;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lzj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ltj1;

    .line 27
    .line 28
    iget-object v6, v6, Ltj1;->j:Lgx2;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lgx2;->j(Lmj1;)Lmy2;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lbu1;->e:Lgz1;

    .line 35
    .line 36
    invoke-virtual {v7}, Lgz1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lgg0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lut2;->c()Ls72;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v7, v8}, Lgg0;->b(Ls72;)Lyt2;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lvt2;->g()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v7, 0x0

    .line 68
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lpj1;->l1(Lzf0;Lit1;Ls72;Lmy2;Z)Lpj1;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v3, "<this>"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lzj;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, v2, Lzj;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ltj1;

    .line 82
    .line 83
    new-instance v5, Lhb;

    .line 84
    .line 85
    invoke-direct {v5, v2, v9, v1, v8}, Lhb;-><init>(Lzj;Lbg0;Ldk1;I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lzj;

    .line 89
    .line 90
    invoke-direct {v2, v4, v5, v3}, Lzj;-><init>(Ltj1;Lgk3;Lat1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lvt2;->getTypeParameters()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v3}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lau2;

    .line 121
    .line 122
    iget-object v6, v2, Lzj;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lgk3;

    .line 125
    .line 126
    invoke-interface {v6, v5}, Lgk3;->b(Lau2;)Lek3;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v1}, Lvt2;->g()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v9, v3}, Lbu1;->u(Lzj;Lk61;Ljava/util/List;)Lwf4;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v1, v2}, Lbu1;->l(Lvt2;Lzj;)Las1;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v3, Lwf4;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v4, v5, v6}, Lbu1;->s(Lvt2;Ljava/util/ArrayList;Las1;Ljava/util/List;)Lxt1;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, v4, Lxt1;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0}, Lbu1;->p()Lct1;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    iget-object v13, v4, Lxt1;->c:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v14, v4, Lxt1;->b:Ljava/util/List;

    .line 166
    .line 167
    iget-object v15, v4, Lxt1;->a:Las1;

    .line 168
    .line 169
    sget-object v4, Lt52;->a:Lv34;

    .line 170
    .line 171
    invoke-virtual {v1}, Lvt2;->b()Ljava/lang/reflect/Member;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/reflect/Method;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v1}, Lvt2;->b()Ljava/lang/reflect/Member;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    if-eqz v6, :cond_2

    .line 203
    .line 204
    sget-object v4, Lt52;->e:Lt52;

    .line 205
    .line 206
    :goto_2
    move-object/from16 v16, v4

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_2
    if-nez v7, :cond_3

    .line 210
    .line 211
    sget-object v4, Lt52;->d:Lt52;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    sget-object v4, Lt52;->b:Lt52;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_3
    invoke-virtual {v1}, Lut2;->e()Lhs3;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lcx2;->j(Lhs3;)Lsj0;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    sget-object v18, Lgq0;->a:Lgq0;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    sget-object v12, Lfq0;->a:Lfq0;

    .line 229
    .line 230
    invoke-virtual/range {v9 .. v18}, Lpj1;->k1(Lct1;Lct1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las1;Lt52;Lsj0;Ljava/util/Map;)Lo63;

    .line 231
    .line 232
    .line 233
    iget-boolean v1, v3, Lwf4;->b:Z

    .line 234
    .line 235
    invoke-virtual {v9, v8, v1}, Lpj1;->m1(ZZ)V

    .line 236
    .line 237
    .line 238
    check-cast v5, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    return-object v9

    .line 247
    :cond_4
    iget-object v1, v2, Lzj;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ltj1;

    .line 250
    .line 251
    iget-object v1, v1, Ltj1;->e:Lto0;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 257
    .line 258
    const-string v2, "Should not be called"

    .line 259
    .line 260
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbu1;->q()Lzf0;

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
