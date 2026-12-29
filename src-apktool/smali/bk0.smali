.class public final Lbk0;
.super Lpk0;
.source "SourceFile"


# instance fields
.field public final g:Lfs1;

.field public final h:Lgz1;

.field public final i:Lgz1;

.field public final synthetic j:Lfk0;


# direct methods
.method public constructor <init>(Lfk0;Lfs1;)V
    .locals 7

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbk0;->j:Lfk0;

    .line 7
    .line 8
    iget-object v2, p1, Lfk0;->l:Ljn;

    .line 9
    .line 10
    iget-object v0, p1, Lfk0;->e:Lzl2;

    .line 11
    .line 12
    iget-object v3, v0, Lzl2;->q:Ljava/util/List;

    .line 13
    .line 14
    const-string v1, "getFunctionList(...)"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lzl2;->r:Ljava/util/List;

    .line 20
    .line 21
    const-string v1, "getPropertyList(...)"

    .line 22
    .line 23
    invoke-static {v4, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lzl2;->s:Ljava/util/List;

    .line 27
    .line 28
    const-string v1, "getTypeAliasList(...)"

    .line 29
    .line 30
    invoke-static {v5, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lzl2;->k:Ljava/util/List;

    .line 34
    .line 35
    const-string v1, "getNestedClassNameList(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object p1, p1, Lfk0;->l:Ljn;

    .line 43
    .line 44
    iget-object p1, p1, Ljn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lt72;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {p1, v6}, Ln70;->N(Lt72;I)Ls72;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v6, Lyj0;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-direct {v6, p1, v1}, Lyj0;-><init>(ILjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    move-object v1, p0

    .line 92
    invoke-direct/range {v1 .. v6}, Lpk0;-><init>(Ljn;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lv51;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, Ljn;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Luj0;

    .line 98
    .line 99
    iput-object p2, v1, Lbk0;->g:Lfs1;

    .line 100
    .line 101
    iget-object p2, p1, Luj0;->a:Ljz1;

    .line 102
    .line 103
    new-instance v0, Lzj0;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v0, p0, v2}, Lzj0;-><init>(Lbk0;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v2, Lgz1;

    .line 113
    .line 114
    invoke-direct {v2, p2, v0}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Lbk0;->h:Lgz1;

    .line 118
    .line 119
    iget-object p1, p1, Luj0;->a:Ljz1;

    .line 120
    .line 121
    new-instance p2, Lzj0;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-direct {p2, p0, v0}, Lzj0;-><init>(Lbk0;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lgz1;

    .line 131
    .line 132
    invoke-direct {v0, p1, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v1, Lbk0;->i:Lgz1;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Ls72;Luz1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lbk0;->s(Ls72;Luz1;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lpk0;->a(Ls72;Luz1;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(Ls72;Luz1;)Lp50;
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
    invoke-virtual {p0, p1, p2}, Lbk0;->s(Ls72;Luz1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbk0;->j:Lfk0;

    .line 15
    .line 16
    iget-object v0, v0, Lfk0;->p:Lk72;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lk72;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lhz1;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lw40;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Lpk0;->c(Ls72;Luz1;)Lp50;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final e(Ls72;Lx92;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lbk0;->s(Ls72;Luz1;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lpk0;->e(Ls72;Lx92;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g(Lgj0;Lw51;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbk0;->h:Lgz1;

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

.method public final h(Ljava/util/ArrayList;Lw51;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lbk0;->j:Lfk0;

    .line 2
    .line 3
    iget-object p2, p2, Lfk0;->p:Lk72;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Lk72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ls72;

    .line 35
    .line 36
    const-string v3, "name"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p2, Lk72;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lhz1;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lw40;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :cond_2
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lfq0;->a:Lfq0;

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final j(Ls72;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbk0;->i:Lgz1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Las1;

    .line 34
    .line 35
    invoke-virtual {v1}, Las1;->Z()Lo32;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lx92;->c:Lx92;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Lo32;->a(Ls72;Luz1;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lpk0;->b:Ljn;

    .line 50
    .line 51
    iget-object v1, v0, Ljn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Luj0;

    .line 54
    .line 55
    iget-object v1, v1, Luj0;->n:Lz5;

    .line 56
    .line 57
    iget-object v2, p0, Lbk0;->j:Lfk0;

    .line 58
    .line 59
    invoke-interface {v1, p1, v2}, Lz5;->d(Ls72;Lw40;)Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Luj0;

    .line 74
    .line 75
    iget-object v0, v0, Luj0;->q:Lo92;

    .line 76
    .line 77
    check-cast v0, Lp92;

    .line 78
    .line 79
    iget-object v1, v0, Lp92;->d:Ltg2;

    .line 80
    .line 81
    new-instance v6, Lak0;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {v6, p2, v0}, Lak0;-><init>(Ljava/util/AbstractCollection;I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lbk0;->j:Lfk0;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    invoke-virtual/range {v1 .. v6}, Ltg2;->h(Ls72;Ljava/util/Collection;Ljava/util/Collection;Lw40;Lwh1;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final k(Ls72;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbk0;->i:Lgz1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Las1;

    .line 34
    .line 35
    invoke-virtual {v1}, Las1;->Z()Lo32;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lx92;->c:Lx92;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Lo32;->e(Ls72;Lx92;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lpk0;->b:Ljn;

    .line 55
    .line 56
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Luj0;

    .line 59
    .line 60
    iget-object v0, v0, Luj0;->q:Lo92;

    .line 61
    .line 62
    check-cast v0, Lp92;

    .line 63
    .line 64
    iget-object v1, v0, Lp92;->d:Ltg2;

    .line 65
    .line 66
    new-instance v6, Lak0;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {v6, p2, v0}, Lak0;-><init>(Ljava/util/AbstractCollection;I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lbk0;->j:Lfk0;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    invoke-virtual/range {v1 .. v6}, Ltg2;->h(Ls72;Ljava/util/Collection;Ljava/util/Collection;Lw40;Lwh1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(Ls72;)Lc50;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbk0;->j:Lfk0;

    .line 7
    .line 8
    iget-object v0, v0, Lfk0;->h:Lc50;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lc50;->d(Ls72;)Lc50;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lbk0;->j:Lfk0;

    .line 2
    .line 3
    iget-object v0, v0, Lfk0;->n:Ldk0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu1;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Las1;

    .line 31
    .line 32
    invoke-virtual {v2}, Las1;->Z()Lo32;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lo32;->d()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-static {v1, v2}, Lf70;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lbk0;->j:Lfk0;

    .line 2
    .line 3
    iget-object v1, v0, Lfk0;->n:Ldk0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu1;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Las1;

    .line 31
    .line 32
    invoke-virtual {v3}, Las1;->Z()Lo32;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lo32;->b()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lf70;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lpk0;->b:Ljn;

    .line 45
    .line 46
    iget-object v1, v1, Ljn;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Luj0;

    .line 49
    .line 50
    iget-object v1, v1, Luj0;->n:Lz5;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lz5;->e(Lw40;)Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lbk0;->j:Lfk0;

    .line 2
    .line 3
    iget-object v0, v0, Lfk0;->n:Ldk0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu1;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Las1;

    .line 31
    .line 32
    invoke-virtual {v2}, Las1;->Z()Lo32;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lo32;->f()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lf70;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1
.end method

.method public final r(Lsk0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpk0;->b:Ljn;

    .line 2
    .line 3
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luj0;

    .line 6
    .line 7
    iget-object v0, v0, Luj0;->o:Lpj2;

    .line 8
    .line 9
    iget-object v1, p0, Lbk0;->j:Lfk0;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lpj2;->b(Lw40;Lsk0;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final s(Ls72;Luz1;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpk0;->b:Ljn;

    .line 12
    .line 13
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Luj0;

    .line 16
    .line 17
    iget-object p1, p1, Luj0;->i:Lwx;

    .line 18
    .line 19
    const-string p2, "<this>"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "scopeOwner"

    .line 25
    .line 26
    iget-object p2, p0, Lbk0;->j:Lfk0;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
