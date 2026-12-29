.class public final Lsk0;
.super Lo63;
.source "SourceFile"

# interfaces
.implements Lwj0;


# instance fields
.field public final D:Lom2;

.field public final E:Lt72;

.field public final F:Lf62;

.field public final G:Lmz0;

.field public final H:Lhk0;


# direct methods
.method public constructor <init>(Lzf0;Lo63;Lrg;Ls72;ILom2;Lt72;Lf62;Lmz0;Lhk0;Lh93;)V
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
    move-object v4, p4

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
    move-object v4, p4

    .line 64
    :goto_0
    invoke-direct/range {v0 .. v6}, Lo63;-><init>(Lzf0;Lo63;Lrg;Ls72;ILh93;)V

    .line 65
    .line 66
    .line 67
    iput-object v7, p0, Lsk0;->D:Lom2;

    .line 68
    .line 69
    iput-object v8, p0, Lsk0;->E:Lt72;

    .line 70
    .line 71
    iput-object v9, p0, Lsk0;->F:Lf62;

    .line 72
    .line 73
    iput-object v10, p0, Lsk0;->G:Lmz0;

    .line 74
    .line 75
    move-object/from16 v1, p10

    .line 76
    .line 77
    iput-object v1, p0, Lsk0;->H:Lhk0;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final H()Lw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->D:Lom2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Lf62;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->F:Lf62;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y0(ILrg;Lzf0;Li61;Ls72;Lh93;)Lk61;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "kind"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lsk0;

    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    check-cast v3, Lo63;

    .line 23
    .line 24
    if-nez p5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lag0;->getName()Ls72;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v4, "getName(...)"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v5, p5

    .line 38
    .line 39
    :goto_0
    iget-object v10, p0, Lsk0;->G:Lmz0;

    .line 40
    .line 41
    iget-object v11, p0, Lsk0;->H:Lhk0;

    .line 42
    .line 43
    iget-object v7, p0, Lsk0;->D:Lom2;

    .line 44
    .line 45
    iget-object v8, p0, Lsk0;->E:Lt72;

    .line 46
    .line 47
    iget-object v9, p0, Lsk0;->F:Lf62;

    .line 48
    .line 49
    move v6, p1

    .line 50
    move-object v4, p2

    .line 51
    move-object/from16 v12, p6

    .line 52
    .line 53
    invoke-direct/range {v1 .. v12}, Lsk0;-><init>(Lzf0;Lo63;Lrg;Ls72;ILom2;Lt72;Lf62;Lmz0;Lhk0;Lh93;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lk61;->v:Z

    .line 57
    .line 58
    iput-boolean p1, v1, Lk61;->v:Z

    .line 59
    .line 60
    return-object v1
.end method

.method public final c0()Lt72;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->E:Lt72;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()Lhk0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->H:Lhk0;

    .line 2
    .line 3
    return-object v0
.end method
