.class public final Lfu1;
.super Lp0;
.source "SourceFile"


# instance fields
.field public final k:Lzj;

.field public final l:Lau2;


# direct methods
.method public constructor <init>(Lzj;Lau2;ILbg0;)V
    .locals 10

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltj1;

    .line 9
    .line 10
    iget-object v2, v0, Ltj1;->a:Lob3;

    .line 11
    .line 12
    new-instance v4, Lit1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v4, p1, p2, v1}, Lit1;-><init>(Lzj;Lej1;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Lau2;->a:Ljava/lang/reflect/TypeVariable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lzn3;->c:Lzn3;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    iget-object v9, v0, Ltj1;->m:Llx;

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move v8, p3

    .line 35
    move-object v3, p4

    .line 36
    invoke-direct/range {v1 .. v9}, Lp0;-><init>(Lob3;Lzf0;Lrg;Ls72;Lzn3;ZILlx;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Lfu1;->k:Lzj;

    .line 40
    .line 41
    iput-object p2, v1, Lfu1;->l:Lau2;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final W0(Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v3, p0, Lfu1;->k:Lzj;

    .line 2
    .line 3
    iget-object v0, v3, Lzj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltj1;

    .line 6
    .line 7
    iget-object v6, v0, Ltj1;->r:Laa2;

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v10, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Las1;

    .line 39
    .line 40
    sget-object v0, Lk63;->f:Lk63;

    .line 41
    .line 42
    const-string v1, "<this>"

    .line 43
    .line 44
    invoke-static {v7, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v7, v0, v1}, Lrk3;->c(Las1;Lw51;Lp83;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v0, Ln30;

    .line 57
    .line 58
    sget-object v4, Lkg;->f:Lkg;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Ln30;-><init>(Lyf;ZLzj;Lkg;Z)V

    .line 64
    .line 65
    .line 66
    move-object v4, v6

    .line 67
    move-object v6, v7

    .line 68
    sget-object v7, Lfq0;->a:Lfq0;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    move-object v5, v0

    .line 73
    invoke-virtual/range {v4 .. v9}, Laa2;->c(Ln30;Las1;Ljava/util/List;Lrj3;Z)Las1;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-object v6, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v10
.end method

.method public final X0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lfu1;->l:Lau2;

    .line 2
    .line 3
    iget-object v0, v0, Lau2;->a:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getBounds(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v2, :cond_0

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    new-instance v6, Lot2;

    .line 28
    .line 29
    invoke-direct {v6, v5}, Lot2;-><init>(Ljava/lang/reflect/Type;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lz60;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lot2;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lot2;->a:Ljava/lang/reflect/Type;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_1
    const-class v2, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v1, Lfq0;->a:Lfq0;

    .line 59
    .line 60
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lfu1;->k:Lzj;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v2, Lzj;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ltj1;

    .line 73
    .line 74
    iget-object v0, v0, Ltj1;->o:Lg62;

    .line 75
    .line 76
    invoke-interface {v0}, Lg62;->i()Lrr1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lrr1;->e()Lt63;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, v2, Lzj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ltj1;

    .line 87
    .line 88
    iget-object v1, v1, Ltj1;->o:Lg62;

    .line 89
    .line 90
    invoke-interface {v1}, Lg62;->i()Lrr1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lrr1;->n()Lt63;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lot2;

    .line 133
    .line 134
    iget-object v5, v2, Lzj;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Lbr0;

    .line 137
    .line 138
    sget-object v6, Lpk3;->b:Lpk3;

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    invoke-static {v6, v3, p0, v7}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v4, v6}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    return-object v0
.end method
