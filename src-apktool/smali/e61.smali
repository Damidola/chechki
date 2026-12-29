.class public final Le61;
.super Lk0;
.source "SourceFile"


# static fields
.field public static final l:Lc50;

.field public static final m:Lc50;


# instance fields
.field public final e:Ljz1;

.field public final f:Lxg2;

.field public final g:Ls61;

.field public final h:I

.field public final i:Ld61;

.field public final j:Lg61;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc50;

    .line 2
    .line 3
    sget-object v1, Lpa3;->k:Ld41;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lc50;-><init>(Ld41;Ls72;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Le61;->l:Lc50;

    .line 15
    .line 16
    new-instance v0, Lc50;

    .line 17
    .line 18
    sget-object v1, Lpa3;->i:Ld41;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lc50;-><init>(Ld41;Ls72;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Le61;->m:Lc50;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljz1;Lux;Ls61;I)V
    .locals 3

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p4}, Ls61;->a(I)Ls72;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lk0;-><init>(Lob3;Ls72;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le61;->e:Ljz1;

    .line 14
    .line 15
    iput-object p2, p0, Le61;->f:Lxg2;

    .line 16
    .line 17
    iput-object p3, p0, Le61;->g:Ls61;

    .line 18
    .line 19
    iput p4, p0, Le61;->h:I

    .line 20
    .line 21
    new-instance p2, Ld61;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Ld61;-><init>(Le61;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Le61;->i:Ld61;

    .line 27
    .line 28
    new-instance p2, Lg61;

    .line 29
    .line 30
    invoke-direct {p2, p1, p0}, Lh81;-><init>(Ljz1;Lk0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Le61;->j:Lg61;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lai1;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p2, p3, p4, p3}, Lyh1;-><init>(III)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    move-object p4, p2

    .line 60
    check-cast p4, Lzh1;

    .line 61
    .line 62
    iget-boolean v0, p4, Lzh1;->c:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p4}, Lzh1;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    sget-object v0, Lzn3;->d:Lzn3;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "P"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p4}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v2, p0, Le61;->e:Ljz1;

    .line 95
    .line 96
    invoke-static {p0, v0, p4, v1, v2}, Lfk3;->Z0(Lk0;Lzn3;Ls72;ILob3;)Lfk3;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object p4, Ltl3;->a:Ltl3;

    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    sget-object p2, Lzn3;->e:Lzn3;

    .line 110
    .line 111
    const-string p3, "R"

    .line 112
    .line 113
    invoke-static {p3}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    iget-object v0, p0, Le61;->e:Ljz1;

    .line 122
    .line 123
    invoke-static {p0, p2, p3, p4, v0}, Lfk3;->Z0(Lk0;Lzn3;Ls72;ILob3;)Lfk3;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Le61;->k:Ljava/util/List;

    .line 135
    .line 136
    sget-object p1, Lf61;->a:Lw34;

    .line 137
    .line 138
    iget-object p2, p0, Le61;->g:Ls61;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p1, "functionTypeKind"

    .line 144
    .line 145
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lo61;->c:Lo61;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    sget-object p1, Lr61;->c:Lr61;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    sget-object p1, Lp61;->c:Lp61;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    sget-object p1, Lq61;->c:Lq61;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :goto_1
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

.method public final bridge synthetic C()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lfq0;->a:Lfq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic T()Ls40;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic U()Lo32;
    .locals 1

    .line 1
    sget-object v0, Ln32;->b:Ln32;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lsj0;
    .locals 2

    .line 1
    sget-object v0, Ltj0;->e:Lsj0;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lh93;
    .locals 1

    .line 1
    sget-object v0, Lh93;->m0:Lz92;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lt52;
    .locals 1

    .line 1
    sget-object v0, Lt52;->e:Lt52;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lrg;
    .locals 1

    .line 1
    sget-object v0, Lto0;->b:Lqg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic h()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lfq0;->a:Lfq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lzf0;
    .locals 1

    .line 1
    iget-object v0, p0, Le61;->f:Lxg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Le50;
    .locals 1

    .line 1
    sget-object v0, Le50;->b:Le50;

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
    iget-object v0, p0, Le61;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk0;->getName()Ls72;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls72;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final u(Lfs1;)Lo32;
    .locals 0

    .line 1
    iget-object p1, p0, Le61;->j:Lg61;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    iget-object v0, p0, Le61;->i:Ld61;

    .line 2
    .line 3
    return-object v0
.end method
