.class public final Ldu1;
.super Leu1;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lmt2;

.field public final o:Lkt1;


# direct methods
.method public constructor <init>(Lzj;Lmt2;Lkt1;)V
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lbu1;-><init>(Lzj;Lot1;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ldu1;->n:Lmt2;

    .line 11
    .line 12
    iput-object p3, p0, Ldu1;->o:Lkt1;

    .line 13
    .line 14
    return-void
.end method

.method public static v(Lkl2;)Lkl2;
    .locals 2

    .line 1
    invoke-interface {p0}, Lnz;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lnz;->k()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "getOverriddenDescriptors(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lkl2;

    .line 44
    .line 45
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ldu1;->v(Lkl2;)Lkl2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0}, Lz60;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lkl2;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final c(Ls72;Luz1;)Lp50;
    .locals 1

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Lgj0;Lw51;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljq0;->a:Ljq0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final i(Lgj0;Ljm1;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbu1;->e:Lgz1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgz1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgg0;

    .line 13
    .line 14
    invoke-interface {p1}, Lgg0;->a()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lz60;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Ldu1;->o:Lkt1;

    .line 23
    .line 24
    invoke-static {p2}, Lpr3;->k(Lw40;)Ldu1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lbu1;->b()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Ljq0;->a:Ljq0;

    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ldu1;->n:Lmt2;

    .line 44
    .line 45
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Ls72;

    .line 55
    .line 56
    sget-object v1, Lpa3;->c:Ls72;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    sget-object v1, Lpa3;->a:Ls72;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    invoke-static {v0}, La70;->g0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lbu1;->b:Lzj;

    .line 76
    .line 77
    iget-object v1, v0, Lzj;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ltj1;

    .line 80
    .line 81
    iget-object v1, v1, Ltj1;->x:Lde3;

    .line 82
    .line 83
    check-cast v1, Ld90;

    .line 84
    .line 85
    invoke-virtual {v1, v0, p2}, Ld90;->g(Lzj;Lw40;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final j(Ls72;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbu1;->b:Lzj;

    .line 7
    .line 8
    iget-object v1, v0, Lzj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ltj1;

    .line 11
    .line 12
    iget-object v1, v1, Ltj1;->x:Lde3;

    .line 13
    .line 14
    iget-object v2, p0, Ldu1;->o:Lkt1;

    .line 15
    .line 16
    check-cast v1, Ld90;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, p1, p2}, Ld90;->d(Lzj;Lw40;Ls72;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()Lgg0;
    .locals 3

    .line 1
    new-instance v0, Lv40;

    .line 2
    .line 3
    iget-object v1, p0, Ldu1;->n:Lmt2;

    .line 4
    .line 5
    sget-object v2, Ljm1;->i:Ljm1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lv40;-><init>(Lmt2;Lw51;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Ls72;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldu1;->o:Lkt1;

    .line 7
    .line 8
    invoke-static {v0}, Lpr3;->k(Lw40;)Ldu1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljq0;->a:Ljq0;

    .line 15
    .line 16
    :goto_0
    move-object v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v2, Lx92;->e:Lx92;

    .line 19
    .line 20
    invoke-virtual {v1, p2, v2}, Lbu1;->a(Ls72;Luz1;)Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {v1}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, p0, Lbu1;->b:Lzj;

    .line 32
    .line 33
    iget-object v1, v1, Lzj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ltj1;

    .line 36
    .line 37
    iget-object v6, v1, Ltj1;->f:Lgs0;

    .line 38
    .line 39
    iget-object v1, v1, Ltj1;->u:Lo92;

    .line 40
    .line 41
    check-cast v1, Lp92;

    .line 42
    .line 43
    iget-object v7, v1, Lp92;->d:Ltg2;

    .line 44
    .line 45
    iget-object v5, p0, Ldu1;->o:Lkt1;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    move-object v2, p2

    .line 49
    invoke-static/range {v2 .. v7}, Lck3;->L(Ls72;Ljava/util/Collection;Ljava/util/AbstractCollection;Lkt1;Lgs0;Ltg2;)Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ldu1;->n:Lmt2;

    .line 57
    .line 58
    iget-object p1, p1, Lmt2;->a:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    sget-object p1, Lpa3;->c:Ls72;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-static {v0}, Lo23;->t(Lk0;)Lo63;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object p1, Lpa3;->a:Ls72;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-static {v0}, Lo23;->u(Lk0;)Lo63;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final n(Ls72;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string v1, "name"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcm1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, p1, v3}, Lcm1;-><init>(Ls72;I)V

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Ldu1;->o:Lkt1;

    .line 18
    .line 19
    invoke-static {v6}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    sget-object v4, Lto0;->j:Lto0;

    .line 26
    .line 27
    new-instance v5, Lcu1;

    .line 28
    .line 29
    invoke-direct {v5, v6, v1, v2}, Lcu1;-><init>(Lw40;Ljava/util/Set;Lw51;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v5}, Lrc0;->p(Ljava/util/Collection;Lte0;Ln70;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v7, p0, Lbu1;->b:Lzj;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v7, Lzj;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ltj1;

    .line 46
    .line 47
    iget-object v4, v2, Ltj1;->f:Lgs0;

    .line 48
    .line 49
    iget-object v2, v2, Ltj1;->u:Lo92;

    .line 50
    .line 51
    check-cast v2, Lp92;

    .line 52
    .line 53
    iget-object v5, v2, Lp92;->d:Ltg2;

    .line 54
    .line 55
    iget-object v3, p0, Ldu1;->o:Lkt1;

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    move-object v2, p2

    .line 59
    invoke-static/range {v0 .. v5}, Lck3;->L(Ls72;Ljava/util/Collection;Ljava/util/AbstractCollection;Lkt1;Lgs0;Ltg2;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Lkl2;

    .line 88
    .line 89
    invoke-static {v4}, Ldu1;->v(Lkl2;)Lkl2;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ljava/util/Collection;

    .line 144
    .line 145
    iget-object v0, v7, Lzj;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ltj1;

    .line 148
    .line 149
    iget-object v4, v0, Ltj1;->f:Lgs0;

    .line 150
    .line 151
    iget-object v0, v0, Ltj1;->u:Lo92;

    .line 152
    .line 153
    check-cast v0, Lp92;

    .line 154
    .line 155
    iget-object v5, v0, Lp92;->d:Ltg2;

    .line 156
    .line 157
    iget-object v3, p0, Ldu1;->o:Lkt1;

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    move-object v2, p2

    .line 161
    invoke-static/range {v0 .. v5}, Lck3;->L(Ls72;Ljava/util/Collection;Ljava/util/AbstractCollection;Lkt1;Lgs0;Ltg2;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v8, v1}, Lf70;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object v1, p0, Ldu1;->n:Lmt2;

    .line 173
    .line 174
    iget-object v1, v1, Lmt2;->a:Ljava/lang/Class;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    sget-object v1, Lpa3;->b:Ls72;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-static {v6}, Lo23;->s(Lk0;)Lml2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p2, v0}, Lhl3;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method public final o(Lgj0;)Ljava/util/Set;
    .locals 5

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbu1;->e:Lgz1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgz1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgg0;

    .line 13
    .line 14
    invoke-interface {p1}, Lgg0;->f()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lz60;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Ljm1;->j:Ljm1;

    .line 23
    .line 24
    iget-object v1, p0, Ldu1;->o:Lkt1;

    .line 25
    .line 26
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    sget-object v3, Lto0;->j:Lto0;

    .line 33
    .line 34
    new-instance v4, Lcu1;

    .line 35
    .line 36
    invoke-direct {v4, v1, p1, v0}, Lcu1;-><init>(Lw40;Ljava/util/Set;Lw51;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lrc0;->p(Ljava/util/Collection;Lte0;Ln70;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldu1;->n:Lmt2;

    .line 43
    .line 44
    iget-object v0, v0, Lmt2;->a:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Lpa3;->b:Ls72;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object p1
.end method

.method public final q()Lzf0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldu1;->o:Lkt1;

    .line 2
    .line 3
    return-object v0
.end method
