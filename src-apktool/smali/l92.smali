.class public final Ll92;
.super Lt63;
.source "SourceFile"

# interfaces
.implements Ly00;


# instance fields
.field public final b:Ls00;

.field public final c:Lm92;

.field public final d:Lnm3;

.field public final e:Lej3;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ls00;Lm92;Lnm3;Lej3;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 8
    sget-object p4, Lej3;->b:Lb34;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p4, Lej3;->c:Lej3;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Ll92;-><init>(Ls00;Lm92;Lnm3;Lej3;ZZ)V

    return-void
.end method

.method public constructor <init>(Ls00;Lm92;Lnm3;Lej3;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll92;->b:Ls00;

    .line 3
    iput-object p2, p0, Ll92;->c:Lm92;

    .line 4
    iput-object p3, p0, Ll92;->d:Lnm3;

    .line 5
    iput-object p4, p0, Ll92;->e:Lej3;

    .line 6
    iput-boolean p5, p0, Ll92;->f:Z

    .line 7
    iput-boolean p6, p0, Ll92;->g:Z

    return-void
.end method


# virtual methods
.method public final F()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lfq0;->a:Lfq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0(Z)Lnm3;
    .locals 7

    .line 1
    new-instance v0, Ll92;

    .line 2
    .line 3
    iget-object v4, p0, Ll92;->e:Lej3;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Ll92;->b:Ls00;

    .line 8
    .line 9
    iget-object v2, p0, Ll92;->c:Lm92;

    .line 10
    .line 11
    iget-object v3, p0, Ll92;->d:Lnm3;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ll92;-><init>(Ls00;Lm92;Lnm3;Lej3;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic I0(Lfs1;)Lnm3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll92;->N0(Lfs1;)Ll92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final L0(Z)Lt63;
    .locals 7

    .line 1
    new-instance v0, Ll92;

    .line 2
    .line 3
    iget-object v4, p0, Ll92;->e:Lej3;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Ll92;->b:Ls00;

    .line 8
    .line 9
    iget-object v2, p0, Ll92;->c:Lm92;

    .line 10
    .line 11
    iget-object v3, p0, Ll92;->d:Lnm3;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ll92;-><init>(Ls00;Lm92;Lnm3;Lej3;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final M0(Lej3;)Lt63;
    .locals 8

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll92;

    .line 7
    .line 8
    iget-boolean v6, p0, Ll92;->f:Z

    .line 9
    .line 10
    iget-boolean v7, p0, Ll92;->g:Z

    .line 11
    .line 12
    iget-object v2, p0, Ll92;->b:Ls00;

    .line 13
    .line 14
    iget-object v3, p0, Ll92;->c:Lm92;

    .line 15
    .line 16
    iget-object v4, p0, Ll92;->d:Lnm3;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Ll92;-><init>(Ls00;Lm92;Lnm3;Lej3;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final N0(Lfs1;)Ll92;
    .locals 11

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll92;->c:Lm92;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lm92;->a:Ljk3;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljk3;->d(Lfs1;)Ljk3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lm92;->b:Lv51;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lfg;

    .line 23
    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    invoke-direct {v2, v0, v4, p1}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    iget-object p1, v0, Lm92;->c:Lm92;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    iget-object v0, v0, Lm92;->d:Lek3;

    .line 37
    .line 38
    new-instance v6, Lm92;

    .line 39
    .line 40
    invoke-direct {v6, v1, v2, p1, v0}, Lm92;-><init>(Ljk3;Lv51;Lm92;Lek3;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ll92;->d:Lnm3;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v7, v3

    .line 50
    :goto_1
    new-instance v4, Ll92;

    .line 51
    .line 52
    iget-object v5, p0, Ll92;->b:Ls00;

    .line 53
    .line 54
    iget-object v8, p0, Ll92;->e:Lej3;

    .line 55
    .line 56
    iget-boolean v9, p0, Ll92;->f:Z

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Ll92;-><init>(Ls00;Lm92;Lnm3;Lej3;ZI)V

    .line 61
    .line 62
    .line 63
    return-object v4
.end method

.method public final Z()Lo32;
    .locals 3

    .line 1
    sget-object v0, Lis0;->b:Lis0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lms0;->a(Lis0;Z[Ljava/lang/String;)Lhs0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final a0()Lej3;
    .locals 1

    .line 1
    iget-object v0, p0, Ll92;->e:Lej3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Llj3;
    .locals 1

    .line 1
    iget-object v0, p0, Ll92;->c:Lm92;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll92;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic o0(Lfs1;)Las1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll92;->N0(Lfs1;)Ll92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
