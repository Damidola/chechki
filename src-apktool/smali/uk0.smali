.class public final Luk0;
.super Lp0;
.source "SourceFile"


# instance fields
.field public final k:Ljn;

.field public final l:Lln2;

.field public final m:Lvj0;


# direct methods
.method public constructor <init>(Ljn;Lln2;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Ljn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luj0;

    .line 4
    .line 5
    iget-object v2, v0, Luj0;->a:Ljz1;

    .line 6
    .line 7
    iget-object v0, p1, Ljn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lzf0;

    .line 11
    .line 12
    sget-object v4, Lto0;->b:Lqg;

    .line 13
    .line 14
    iget-object v0, p1, Ljn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt72;

    .line 17
    .line 18
    iget v1, p2, Lln2;->e:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ln70;->N(Lt72;I)Ls72;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v0, p2, Lln2;->g:Lkn2;

    .line 25
    .line 26
    const-string v1, "getVariance(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    sget-object v0, Lzn3;->c:Lzn3;

    .line 44
    .line 45
    :goto_0
    move-object v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p1, Lk41;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    sget-object v0, Lzn3;->e:Lzn3;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v0, Lzn3;->d:Lzn3;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-boolean v7, p2, Lln2;->f:Z

    .line 60
    .line 61
    sget-object v9, Llx;->o:Llx;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move v8, p3

    .line 65
    invoke-direct/range {v1 .. v9}, Lp0;-><init>(Lob3;Lzf0;Lrg;Ls72;Lzn3;ZILlx;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Luk0;->k:Ljn;

    .line 69
    .line 70
    iput-object p2, v1, Luk0;->l:Lln2;

    .line 71
    .line 72
    new-instance p1, Lvj0;

    .line 73
    .line 74
    new-instance p2, Lp1;

    .line 75
    .line 76
    const/16 p3, 0xc

    .line 77
    .line 78
    invoke-direct {p2, p0, p3}, Lp1;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v2, p2}, Lvj0;-><init>(Lob3;Lv51;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v1, Luk0;->m:Lvj0;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final X0()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Luk0;->k:Ljn;

    .line 2
    .line 3
    iget-object v1, v0, Ljn;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf62;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    iget-object v3, p0, Luk0;->l:Lln2;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, Lln2;->h:Ljava/util/List;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v3, Lln2;->i:Ljava/util/List;

    .line 30
    .line 31
    const-string v3, "getUpperBoundIdList(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1, v4}, Lf62;->a(I)Lgn2;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v2, v3

    .line 79
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-static {p0}, Lrj0;->e(Lzf0;)Lrr1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lrr1;->n()Lt63;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 99
    .line 100
    iget-object v0, v0, Ljn;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljh3;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lgn2;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljh3;->p(Lgn2;)Las1;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    return-object v1
.end method

.method public final getAnnotations()Lrg;
    .locals 1

    .line 1
    iget-object v0, p0, Luk0;->m:Lvj0;

    .line 2
    .line 3
    return-object v0
.end method
