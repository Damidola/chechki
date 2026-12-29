.class public final Lfa2;
.super Lx40;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lj50;


# direct methods
.method public constructor <init>(Ljz1;Lh50;Ls72;ZI)V
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh93;->m0:Lz92;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lx40;-><init>(Lob3;Lzf0;Ls72;Lh93;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p4, p0, Lfa2;->g:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p5}, Lrc0;->S(II)Lai1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    move-object p4, p2

    .line 32
    check-cast p4, Lzh1;

    .line 33
    .line 34
    iget-boolean p5, p4, Lzh1;->c:Z

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p4}, Lzh1;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    sget-object p5, Lzn3;->c:Lzn3;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "T"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, p5, v0, p4, p1}, Lfk3;->Z0(Lk0;Lzn3;Ls72;ILob3;)Lfk3;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object p3, p0, Lfa2;->h:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance p2, Lj50;

    .line 73
    .line 74
    invoke-static {p0}, Loz2;->d(Lq50;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p0}, Lrj0;->j(Lzf0;)Lg62;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p4}, Lg62;->i()Lrr1;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4}, Lrr1;->e()Lt63;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-static {p4}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-direct {p2, p0, p3, p4, p1}, Lj50;-><init>(Ld62;Ljava/util/List;Ljava/util/Collection;Lob3;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lfa2;->i:Lj50;

    .line 98
    .line 99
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

.method public final C()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Ljq0;->a:Ljq0;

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
    iget-boolean v0, p0, Lfa2;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T()Ls40;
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

.method public final g()Lt52;
    .locals 1

    .line 1
    sget-object v0, Lt52;->b:Lt52;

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

.method public final h()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lfq0;->a:Lfq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Le50;
    .locals 1

    .line 1
    sget-object v0, Le50;->a:Le50;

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
    iget-object v0, p0, Lfa2;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk0;->getName()Ls72;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " (not found)"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final u(Lfs1;)Lo32;
    .locals 0

    .line 1
    sget-object p1, Ln32;->b:Ln32;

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
    iget-object v0, p0, Lfa2;->i:Lj50;

    .line 2
    .line 3
    return-object v0
.end method
