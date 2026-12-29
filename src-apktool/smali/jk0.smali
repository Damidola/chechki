.class public final Ljk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lrm1;

.field public static final e:Lrm1;


# instance fields
.field public a:Luj0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lsr1;->e:Lsr1;

    .line 2
    .line 3
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljk0;->b:Ljava/util/Set;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Lsr1;

    .line 11
    .line 12
    sget-object v2, Lsr1;->f:Lsr1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lsr1;->i:Lsr1;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    invoke-static {v1}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Ljk0;->c:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v1, Lrm1;

    .line 29
    .line 30
    filled-new-array {v4, v4, v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0, v3}, Lrm1;-><init>([IZ)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lrm1;

    .line 38
    .line 39
    const/16 v1, 0xb

    .line 40
    .line 41
    filled-new-array {v4, v4, v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1, v3}, Lrm1;-><init>([IZ)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ljk0;->d:Lrm1;

    .line 49
    .line 50
    new-instance v0, Lrm1;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    filled-new-array {v4, v4, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1, v3}, Lrm1;-><init>([IZ)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Ljk0;->e:Lrm1;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lxg2;Ldu2;)Lqk0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "Could not read data from "

    .line 6
    .line 7
    const-string v0, "kotlinClass"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Ldu2;->b:Ljv2;

    .line 13
    .line 14
    iget-object v4, v0, Ljv2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, [Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v0, Ljv2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v0, Ljv2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lsr1;

    .line 30
    .line 31
    sget-object v7, Ljk0;->c:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v4, v5

    .line 41
    :goto_0
    if-nez v4, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object v6, v0, Ljv2;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v11, v6

    .line 47
    check-cast v11, Lrm1;

    .line 48
    .line 49
    iget-object v0, v0, Ljv2;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :try_start_0
    invoke-static {v4, v0}, Lmn1;->h([Ljava/lang/String;[Ljava/lang/String;)Lyh2;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Lsi1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ldu2;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v4, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_1
    invoke-virtual {v1}, Ljk0;->c()Luj0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Luj0;->c:Lwx;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljk0;->c()Luj0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Luj0;->c:Lwx;

    .line 100
    .line 101
    const-string v4, "<this>"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lrm1;->g:Lrm1;

    .line 107
    .line 108
    invoke-virtual {v11, v3}, Lrm1;->b(Lrm1;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    :goto_2
    if-nez v0, :cond_4

    .line 116
    .line 117
    :goto_3
    return-object v5

    .line 118
    :cond_4
    iget-object v3, v0, Lyh2;->a:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v10, v3

    .line 121
    check-cast v10, Lsm1;

    .line 122
    .line 123
    iget-object v0, v0, Lyh2;->b:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    check-cast v9, Lsm2;

    .line 127
    .line 128
    new-instance v12, Ltm1;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljk0;->d(Ldu2;)Lsg1;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljk0;->e(Ldu2;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljk0;->b(Ldu2;)Lgk0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v12, v2, v9, v10, v0}, Ltm1;-><init>(Ldu2;Lsm2;Lsm1;Lgk0;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lqk0;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljk0;->c()Luj0;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "scope for "

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, " in "

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-object/from16 v8, p1

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    sget-object v15, Lqx;->e:Lqx;

    .line 174
    .line 175
    invoke-direct/range {v7 .. v15}, Lqk0;-><init>(Lxg2;Lsm2;Lt72;Lrr;Ltm1;Luj0;Ljava/lang/String;Lv51;)V

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
    :cond_5
    throw v0
.end method

.method public final b(Ldu2;)Lgk0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Luj0;->c:Lwx;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ldu2;->b:Ljv2;

    .line 11
    .line 12
    iget p1, p1, Ljv2;->c:I

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x40

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/lit8 v0, p1, 0x20

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lgk0;->b:Lgk0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    and-int/lit8 v0, p1, 0x10

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0x20

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object p1, Lgk0;->c:Lgk0;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    :goto_1
    sget-object p1, Lgk0;->a:Lgk0;

    .line 39
    .line 40
    return-object p1
.end method

.method public final c()Luj0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk0;->a:Luj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d(Ldu2;)Lsg1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Luj0;->c:Lwx;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ldu2;->b:Ljv2;

    .line 11
    .line 12
    iget-object v0, v0, Ljv2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrm1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Luj0;->c:Lwx;

    .line 21
    .line 22
    const-string v2, "<this>"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lrm1;->g:Lrm1;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lrm1;->b(Lrm1;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v3, Lsg1;

    .line 38
    .line 39
    iget-object v0, p1, Ldu2;->b:Ljv2;

    .line 40
    .line 41
    iget-object v0, v0, Ljv2;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lrm1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Luj0;->c:Lwx;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Luj0;->c:Lwx;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v4, Lrm1;->f:Z

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move-object v0, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v0, Lrm1;->h:Lrm1;

    .line 74
    .line 75
    :goto_0
    iget v1, v0, Lrr;->b:I

    .line 76
    .line 77
    iget v2, v5, Lrr;->b:I

    .line 78
    .line 79
    if-le v1, v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ge v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget v1, v0, Lrr;->c:I

    .line 86
    .line 87
    iget v2, v5, Lrr;->c:I

    .line 88
    .line 89
    if-le v1, v2, :cond_4

    .line 90
    .line 91
    :goto_1
    move-object v7, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    move-object v7, v5

    .line 94
    :goto_3
    invoke-virtual {p1}, Ldu2;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object p1, p1, Ldu2;->a:Ljava/lang/Class;

    .line 99
    .line 100
    invoke-static {p1}, Lbt2;->a(Ljava/lang/Class;)Lc50;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v6, v5

    .line 105
    invoke-direct/range {v3 .. v9}, Lsg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrm1;Lrm1;Ljava/lang/String;Lc50;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public final e(Ldu2;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Luj0;->c:Lwx;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Luj0;->c:Lwx;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Ldu2;->b:Ljv2;

    .line 20
    .line 21
    iget v0, p1, Ljv2;->c:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Ljv2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lrm1;

    .line 31
    .line 32
    sget-object v0, Ljk0;->d:Lrm1;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lrr;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method

.method public final f(Ldu2;)Lt40;
    .locals 6

    .line 1
    const-string v0, "Could not read data from "

    .line 2
    .line 3
    iget-object v1, p1, Ldu2;->b:Ljv2;

    .line 4
    .line 5
    iget-object v2, v1, Ljv2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Ljv2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v4, v1, Ljv2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lsr1;

    .line 21
    .line 22
    sget-object v5, Ljk0;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :goto_0
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget-object v4, v1, Ljv2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lrm1;

    .line 38
    .line 39
    iget-object v1, v1, Ljv2;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lmn1;->f([Ljava/lang/String;[Ljava/lang/String;)Lyh2;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Lsi1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ldu2;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_1
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Luj0;->c:Lwx;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljk0;->c()Luj0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Luj0;->c:Lwx;

    .line 90
    .line 91
    const-string v2, "<this>"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lrm1;->g:Lrm1;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lrm1;->b(Lrm1;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    move-object v0, v3

    .line 105
    :goto_2
    if-nez v0, :cond_4

    .line 106
    .line 107
    :goto_3
    return-object v3

    .line 108
    :cond_4
    iget-object v1, v0, Lyh2;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lsm1;

    .line 111
    .line 112
    iget-object v0, v0, Lyh2;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lzl2;

    .line 115
    .line 116
    new-instance v2, Lwr1;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljk0;->d(Ldu2;)Lsg1;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljk0;->e(Ldu2;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljk0;->b(Ldu2;)Lgk0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v2, p1, v3}, Lwr1;-><init>(Ldu2;Lgk0;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lt40;

    .line 132
    .line 133
    invoke-direct {p1, v1, v0, v4, v2}, Lt40;-><init>(Lt72;Lzl2;Lrr;Lh93;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_5
    throw v0
.end method
