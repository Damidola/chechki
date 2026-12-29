.class public final Lt00;
.super Lt63;
.source "SourceFile"

# interfaces
.implements Ly00;


# instance fields
.field public final b:Ljk3;

.field public final c:Lw00;

.field public final d:Z

.field public final e:Lej3;


# direct methods
.method public constructor <init>(Ljk3;Lw00;ZLej3;)V
    .locals 1

    .line 1
    const-string v0, "typeProjection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt00;->b:Ljk3;

    .line 15
    .line 16
    iput-object p2, p0, Lt00;->c:Lw00;

    .line 17
    .line 18
    iput-boolean p3, p0, Lt00;->d:Z

    .line 19
    .line 20
    iput-object p4, p0, Lt00;->e:Lej3;

    .line 21
    .line 22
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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt00;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lt00;

    .line 7
    .line 8
    iget-object v1, p0, Lt00;->c:Lw00;

    .line 9
    .line 10
    iget-object v2, p0, Lt00;->e:Lej3;

    .line 11
    .line 12
    iget-object v3, p0, Lt00;->b:Ljk3;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lt00;-><init>(Ljk3;Lw00;ZLej3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final I0(Lfs1;)Lnm3;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt00;

    .line 7
    .line 8
    iget-object v1, p0, Lt00;->b:Ljk3;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljk3;->d(Lfs1;)Ljk3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lt00;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lt00;->e:Lej3;

    .line 17
    .line 18
    iget-object v3, p0, Lt00;->c:Lw00;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lt00;-><init>(Ljk3;Lw00;ZLej3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final L0(Z)Lt63;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt00;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lt00;

    .line 7
    .line 8
    iget-object v1, p0, Lt00;->c:Lw00;

    .line 9
    .line 10
    iget-object v2, p0, Lt00;->e:Lej3;

    .line 11
    .line 12
    iget-object v3, p0, Lt00;->b:Ljk3;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lt00;-><init>(Ljk3;Lw00;ZLej3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final M0(Lej3;)Lt63;
    .locals 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt00;

    .line 7
    .line 8
    iget-object v1, p0, Lt00;->c:Lw00;

    .line 9
    .line 10
    iget-boolean v2, p0, Lt00;->d:Z

    .line 11
    .line 12
    iget-object v3, p0, Lt00;->b:Ljk3;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, p1}, Lt00;-><init>(Ljk3;Lw00;ZLej3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    iget-object v0, p0, Lt00;->e:Lej3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Llj3;
    .locals 1

    .line 1
    iget-object v0, p0, Lt00;->c:Lw00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt00;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o0(Lfs1;)Las1;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt00;

    .line 7
    .line 8
    iget-object v1, p0, Lt00;->b:Ljk3;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljk3;->d(Lfs1;)Ljk3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lt00;->d:Z

    .line 15
    .line 16
    iget-object v2, p0, Lt00;->e:Lej3;

    .line 17
    .line 18
    iget-object v3, p0, Lt00;->c:Lw00;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lt00;-><init>(Ljk3;Lw00;ZLej3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt00;->b:Ljk3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lt00;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
