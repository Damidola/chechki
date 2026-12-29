.class public final Lfs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl2;


# instance fields
.field public final synthetic a:Lml2;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lms0;->a:Lms0;

    .line 5
    .line 6
    sget-object v1, Lms0;->c:Lzr0;

    .line 7
    .line 8
    sget-object v2, Lt52;->d:Lt52;

    .line 9
    .line 10
    sget-object v3, Ltj0;->e:Lsj0;

    .line 11
    .line 12
    sget-object v0, Lbs0;->a:[Lbs0;

    .line 13
    .line 14
    const-string v0, "<Error property>"

    .line 15
    .line 16
    invoke-static {v0}, Ls72;->g(Ljava/lang/String;)Ls72;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x1

    .line 21
    sget-object v7, Lh93;->m0:Lz92;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static/range {v1 .. v7}, Lml2;->X0(Lzf0;Lt52;Lsj0;ZLs72;ILh93;)Lml2;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, Lms0;->e:Ljs0;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    sget-object v10, Lfq0;->a:Lfq0;

    .line 33
    .line 34
    move-object v13, v10

    .line 35
    invoke-virtual/range {v8 .. v13}, Lml2;->d1(Las1;Ljava/util/List;Lct1;Lct1;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object v8, p0, Lfs0;->a:Lml2;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lml2;->p:Z

    .line 4
    .line 5
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lml2;->r:Z

    .line 4
    .line 5
    return v0
.end method

.method public final W()Lq90;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->W()Lq90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, Ldg0;->y(Lml2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final a()Lkl2;
    .locals 1

    .line 4
    iget-object v0, p0, Lfs0;->a:Lml2;

    invoke-virtual {v0}, Lml2;->a()Lkl2;

    move-result-object v0

    return-object v0
.end method

.method public final a()Llz;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    invoke-virtual {v0}, Lml2;->a()Lkl2;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lnz;
    .locals 1

    .line 2
    iget-object v0, p0, Lfs0;->a:Lml2;

    invoke-virtual {v0}, Lml2;->a()Lkl2;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lzf0;
    .locals 1

    .line 3
    iget-object v0, p0, Lfs0;->a:Lml2;

    invoke-virtual {v0}, Lml2;->a()Lkl2;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lsj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->b()Lsj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn3;->b0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lnl2;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-object v0, v0, Lml2;->w:Lnl2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Lql2;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-object v0, v0, Lml2;->x:Lql2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic e(Lnk3;)Lbg0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lfs0;->e(Lnk3;)Lkl2;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lnk3;)Lkl2;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfs0;->a:Lml2;

    invoke-virtual {v0, p1}, Lml2;->e(Lnk3;)Lkl2;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lh93;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg0;->f()Lh93;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f0(Lw40;Lt52;Lsj0;)Lnz;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lml2;->W0(Lzf0;Lt52;Lsj0;)Lml2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Lt52;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->g()Lt52;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAnnotations()Lrg;
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1;->getAnnotations()Lrg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getName()Ls72;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lag0;->getName()Ls72;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getType()Las1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn3;->getType()Las1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i0()Lct1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-object v0, v0, Lml2;->t:Lct1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final j()Lzf0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg0;->j()Lzf0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->k()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lml2;->f:Z

    .line 4
    .line 5
    return v0
.end method

.method public final l0()Lct1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-object v0, v0, Lml2;->u:Lct1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m0()Lyu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-object v0, v0, Lml2;->z:Lyu0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p0()Lyu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-object v0, v0, Lml2;->y:Lyu0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->q0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()Las1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->r()Las1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lml2;->n:Z

    .line 4
    .line 5
    return v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->t()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    iput-object p1, v0, Lml2;->k:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final w(Lik0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lfs0;->a:Lml2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->a:Lml2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml2;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
