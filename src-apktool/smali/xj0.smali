.class public final Lxj0;
.super Ls40;
.source "SourceFile"

# interfaces
.implements Lwj0;


# instance fields
.field public final E:Lbm2;

.field public final F:Lt72;

.field public final G:Lf62;

.field public final H:Lmz0;

.field public final I:Lhk0;


# direct methods
.method public constructor <init>(Lw40;Lga0;Lrg;ZILbm2;Lt72;Lf62;Lmz0;Lhk0;Lh93;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "containingDeclaration"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "annotations"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "kind"

    .line 20
    .line 21
    move/from16 v5, p5

    .line 22
    .line 23
    invoke-static {v5, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "proto"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "nameResolver"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "typeTable"

    .line 37
    .line 38
    invoke-static {v9, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "versionRequirementTable"

    .line 42
    .line 43
    invoke-static {v10, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p11, :cond_0

    .line 47
    .line 48
    sget-object v0, Lh93;->m0:Lz92;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p2

    .line 53
    move-object v3, p3

    .line 54
    move v4, p4

    .line 55
    move-object v0, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v6, p11

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move v4, p4

    .line 64
    :goto_0
    invoke-direct/range {v0 .. v6}, Ls40;-><init>(Lw40;Lga0;Lrg;ZILh93;)V

    .line 65
    .line 66
    .line 67
    iput-object v7, p0, Lxj0;->E:Lbm2;

    .line 68
    .line 69
    iput-object v8, p0, Lxj0;->F:Lt72;

    .line 70
    .line 71
    iput-object v9, p0, Lxj0;->G:Lf62;

    .line 72
    .line 73
    iput-object v10, p0, Lxj0;->H:Lmz0;

    .line 74
    .line 75
    move-object/from16 v1, p10

    .line 76
    .line 77
    iput-object v1, p0, Lxj0;->I:Lhk0;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final H()Lw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj0;->E:Lbm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final V()Lf62;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj0;->G:Lf62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic Y0(ILrg;Lzf0;Li61;Ls72;Lh93;)Lk61;
    .locals 0

    .line 1
    move-object p5, p2

    .line 2
    move-object p2, p3

    .line 3
    move-object p3, p4

    .line 4
    move p4, p1

    .line 5
    move-object p1, p0

    .line 6
    invoke-virtual/range {p1 .. p6}, Lxj0;->n1(Lzf0;Li61;ILrg;Lh93;)Lxj0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    return-object p2
.end method

.method public final c0()Lt72;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj0;->F:Lt72;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()Lhk0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj0;->I:Lhk0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic h1(ILrg;Lzf0;Li61;Ls72;Lh93;)Ls40;
    .locals 0

    .line 1
    move-object p5, p2

    .line 2
    move-object p2, p3

    .line 3
    move-object p3, p4

    .line 4
    move p4, p1

    .line 5
    move-object p1, p0

    .line 6
    invoke-virtual/range {p1 .. p6}, Lxj0;->n1(Lzf0;Li61;ILrg;Lh93;)Lxj0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    return-object p2
.end method

.method public final n1(Lzf0;Li61;ILrg;Lh93;)Lxj0;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    move/from16 v6, p3

    .line 9
    .line 10
    invoke-static {v6, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-static {v4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxj0;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lw40;

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    check-cast v3, Lga0;

    .line 27
    .line 28
    iget-object v10, p0, Lxj0;->H:Lmz0;

    .line 29
    .line 30
    iget-object v11, p0, Lxj0;->I:Lhk0;

    .line 31
    .line 32
    iget-boolean v5, p0, Ls40;->D:Z

    .line 33
    .line 34
    iget-object v7, p0, Lxj0;->E:Lbm2;

    .line 35
    .line 36
    iget-object v8, p0, Lxj0;->F:Lt72;

    .line 37
    .line 38
    iget-object v9, p0, Lxj0;->G:Lf62;

    .line 39
    .line 40
    move-object/from16 v12, p5

    .line 41
    .line 42
    invoke-direct/range {v1 .. v12}, Lxj0;-><init>(Lw40;Lga0;Lrg;ZILbm2;Lt72;Lf62;Lmz0;Lhk0;Lh93;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lk61;->v:Z

    .line 46
    .line 47
    iput-boolean p1, v1, Lk61;->v:Z

    .line 48
    .line 49
    return-object v1
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
