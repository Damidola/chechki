.class public final Ltk0;
.super Lcg0;
.source "SourceFile"

# interfaces
.implements Lkk0;
.implements Lbj3;


# instance fields
.field public final e:Lob3;

.field public final f:Lsj0;

.field public g:Ljava/util/List;

.field public final h:Lq1;

.field public final i:Lin2;

.field public final j:Lt72;

.field public final k:Lf62;

.field public final l:Lmz0;

.field public final m:Lhk0;

.field public n:Lt63;

.field public o:Lt63;

.field public p:Ljava/util/List;

.field public q:Lt63;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Ltk0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "constructors"

    .line 12
    .line 13
    const-string v4, "getConstructors()Ljava/util/Collection;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lob3;Lzf0;Lrg;Ls72;Lsj0;Lin2;Lt72;Lf62;Lmz0;Lhk0;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nameResolver"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "typeTable"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "versionRequirementTable"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "storageManager"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "containingDeclaration"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "visibilityImpl"

    .line 47
    .line 48
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lh93;->m0:Lz92;

    .line 52
    .line 53
    invoke-direct {p0, p2, p3, p4, v0}, Lcg0;-><init>(Lzf0;Lrg;Ls72;Lh93;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ltk0;->e:Lob3;

    .line 57
    .line 58
    iput-object p5, p0, Ltk0;->f:Lsj0;

    .line 59
    .line 60
    new-instance p2, Lp1;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-direct {p2, p0, p3}, Lp1;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljz1;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljz1;->a(Lv51;)Lgz1;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lq1;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lq1;-><init>(Ltk0;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ltk0;->h:Lq1;

    .line 77
    .line 78
    iput-object p6, p0, Ltk0;->i:Lin2;

    .line 79
    .line 80
    iput-object p7, p0, Ltk0;->j:Lt72;

    .line 81
    .line 82
    iput-object p8, p0, Ltk0;->k:Lf62;

    .line 83
    .line 84
    iput-object p9, p0, Ltk0;->l:Lmz0;

    .line 85
    .line 86
    iput-object p10, p0, Ltk0;->m:Lhk0;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final C0()Z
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
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltk0;->Y0()Lt63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg0;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, v2}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lrk3;->c(Las1;Lw51;Lp83;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final V()Lf62;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final V0()Lbg0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final W0()Lw40;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltk0;->X0()Lt63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbf0;->M(Las1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ltk0;->X0()Lt63;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Las1;->d0()Llj3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Llj3;->a()Lp50;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lw40;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lw40;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public final X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ldg0;->v(Ltk0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final X0()Lt63;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk0;->o:Lt63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "expandedType"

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

.method public final Y0()Lt63;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk0;->n:Lt63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "underlyingType"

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

.method public final Z0(Ljava/util/List;Lt63;Lt63;)V
    .locals 6

    .line 1
    const-string v0, "underlyingType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltk0;->g:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Ltk0;->n:Lt63;

    .line 14
    .line 15
    iput-object p3, p0, Ltk0;->o:Lt63;

    .line 16
    .line 17
    invoke-static {p0}, Loz2;->d(Lq50;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ltk0;->p:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0}, Ltk0;->W0()Lw40;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lw40;->B0()Lo32;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move-object v4, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    sget-object p1, Ln32;->b:Ln32;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_2
    new-instance v5, Lk63;

    .line 42
    .line 43
    const/16 p1, 0x12

    .line 44
    .line 45
    invoke-direct {v5, p0, p1}, Lk63;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lrk3;->a:Ljs0;

    .line 49
    .line 50
    invoke-static {p0}, Lms0;->f(Lzf0;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lls0;->k:Lls0;

    .line 57
    .line 58
    invoke-virtual {p0}, Ltk0;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    filled-new-array {p2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {p0}, Ltk0;->z()Llj3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    move-object p1, v1

    .line 78
    check-cast p1, Lq1;

    .line 79
    .line 80
    invoke-virtual {p1}, Lq1;->getParameters()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lrk3;->d(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object p1, Lej3;->b:Lb34;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lej3;->c:Lej3;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Llx;->v(Lej3;Llj3;Ljava/util/List;ZLo32;Lw51;)Lt63;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_3
    iput-object p1, p0, Ltk0;->q:Lt63;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const/16 p1, 0xc

    .line 104
    .line 105
    invoke-static {p1}, Lrk3;->a(I)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1
.end method

.method public final a()Lp50;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lzf0;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final b()Lsj0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk0;->f:Lsj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0()Lt72;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lnk3;)Lbg0;
    .locals 12

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lnk3;->a:Llk3;

    .line 7
    .line 8
    invoke-virtual {v0}, Llk3;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Ltk0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcg0;->j()Lzf0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v0, "getContainingDeclaration(...)"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lb1;->getAnnotations()Lrg;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v0, "<get-annotations>(...)"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lag0;->getName()Ls72;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v0, "getName(...)"

    .line 40
    .line 41
    invoke-static {v5, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v10, p0, Ltk0;->l:Lmz0;

    .line 45
    .line 46
    iget-object v11, p0, Ltk0;->m:Lhk0;

    .line 47
    .line 48
    iget-object v2, p0, Ltk0;->e:Lob3;

    .line 49
    .line 50
    iget-object v6, p0, Ltk0;->f:Lsj0;

    .line 51
    .line 52
    iget-object v7, p0, Ltk0;->i:Lin2;

    .line 53
    .line 54
    iget-object v8, p0, Ltk0;->j:Lt72;

    .line 55
    .line 56
    iget-object v9, p0, Ltk0;->k:Lf62;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v11}, Ltk0;-><init>(Lob3;Lzf0;Lrg;Ls72;Lsj0;Lin2;Lt72;Lf62;Lmz0;Lhk0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ltk0;->s()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Ltk0;->Y0()Lt63;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lzn3;->c:Lzn3;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Lnk3;->g(Las1;Lzn3;)Las1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lvw2;->a(Las1;)Lt63;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Ltk0;->X0()Lt63;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v4, v3}, Lnk3;->g(Las1;Lzn3;)Las1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lvw2;->a(Las1;)Lt63;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, v0, v2, p1}, Ltk0;->Z0(Ljava/util/List;Lt63;Lt63;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final e0()Lhk0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk0;->m:Lhk0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lt63;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk0;->q:Lt63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "defaultTypeImpl"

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

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk0;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "declaredTypeParametersImpl"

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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lag0;->getName()Ls72;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ls72;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z()Llj3;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk0;->h:Lq1;

    .line 2
    .line 3
    return-object v0
.end method
