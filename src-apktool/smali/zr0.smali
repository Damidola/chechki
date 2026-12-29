.class public final Lzr0;
.super Lz40;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ls72;)V
    .locals 15

    .line 1
    sget-object v0, Lms0;->a:Lms0;

    .line 2
    .line 3
    sget-object v2, Lms0;->b:Les0;

    .line 4
    .line 5
    sget-object v4, Lt52;->d:Lt52;

    .line 6
    .line 7
    sget-object v5, Le50;->a:Le50;

    .line 8
    .line 9
    sget-object v7, Ljz1;->e:Laz1;

    .line 10
    .line 11
    sget-object v6, Lfq0;->a:Lfq0;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lz40;-><init>(Lzf0;Ls72;Lt52;Le50;Ljava/util/Collection;Lob3;)V

    .line 17
    .line 18
    .line 19
    sget-object v11, Lto0;->b:Lqg;

    .line 20
    .line 21
    new-instance v8, Ls40;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v12, 0x1

    .line 26
    sget-object v14, Lh93;->m0:Lz92;

    .line 27
    .line 28
    move-object v9, p0

    .line 29
    invoke-direct/range {v8 .. v14}, Ls40;-><init>(Lw40;Lga0;Lrg;ZILh93;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v8

    .line 33
    sget-object v2, Ltj0;->d:Lsj0;

    .line 34
    .line 35
    invoke-virtual {v0, v6, v2}, Ls40;->k1(Ljava/util/List;Lsj0;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lis0;->f:Lis0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lag0;->getName()Ls72;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Ls72;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "toString(...)"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, ""

    .line 52
    .line 53
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lms0;->b(Lis0;[Ljava/lang/String;)Lhs0;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-instance v8, Ljs0;

    .line 62
    .line 63
    sget-object v11, Lls0;->v:Lls0;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    new-array v3, v2, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v11, v3}, Lms0;->d(Lls0;[Ljava/lang/String;)Lks0;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    new-array v14, v2, [Ljava/lang/String;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    move-object v12, v6

    .line 76
    invoke-direct/range {v8 .. v14}, Ljs0;-><init>(Llj3;Lhs0;Lls0;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v8, v0, Lk61;->g:Las1;

    .line 80
    .line 81
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v10, v2, v0}, Lz40;->F(Lo32;Ljava/util/Set;Ls40;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final e(Lnk3;)Lbg0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l(Llk3;Lfs1;)Lo32;
    .locals 2

    .line 1
    sget-object p2, Lis0;->f:Lis0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk0;->getName()Ls72;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ls72;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "toString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lms0;->b(Lis0;[Ljava/lang/String;)Lhs0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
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

.method public final y(Lnk3;)Lw40;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
