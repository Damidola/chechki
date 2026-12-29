.class public final Lf01;
.super Lc01;
.source "SourceFile"

# interfaces
.implements Luk3;


# instance fields
.field public final d:Lc01;

.field public final e:Las1;


# direct methods
.method public constructor <init>(Lc01;Las1;)V
    .locals 2

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enhancement"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lc01;->b:Lt63;

    .line 12
    .line 13
    iget-object v1, p1, Lc01;->c:Lt63;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lc01;-><init>(Lt63;Lt63;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lf01;->d:Lc01;

    .line 19
    .line 20
    iput-object p2, p0, Lf01;->e:Las1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final G0(Z)Lnm3;
    .locals 2

    .line 1
    iget-object v0, p0, Lf01;->d:Lc01;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnm3;->G0(Z)Lnm3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lf01;->e:Las1;

    .line 8
    .line 9
    invoke-virtual {v1}, Las1;->y0()Lnm3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lnm3;->G0(Z)Lnm3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcx2;->k(Lnm3;Las1;)Lnm3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final I0(Lfs1;)Lnm3;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf01;

    .line 7
    .line 8
    iget-object v0, p0, Lf01;->d:Lc01;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lf01;->e:Las1;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lf01;-><init>(Lc01;Las1;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final K0(Lej3;)Lnm3;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf01;->d:Lc01;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnm3;->K0(Lej3;)Lnm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lf01;->e:Las1;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcx2;->k(Lnm3;Las1;)Lnm3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final L0()Lt63;
    .locals 1

    .line 1
    iget-object v0, p0, Lf01;->d:Lc01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc01;->L0()Lt63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final M0(Ljj0;Ljj0;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p2, Ljj0;->a:Lnj0;

    .line 2
    .line 3
    iget-object v1, v0, Lnj0;->m:Lmj0;

    .line 4
    .line 5
    sget-object v2, Lnj0;->X:[Ldq1;

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lf01;->e:Las1;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljj0;->W(Las1;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lf01;->d:Lc01;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lc01;->M0(Ljj0;Ljj0;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final l()Las1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf01;->e:Las1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0(Lfs1;)Las1;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf01;

    .line 7
    .line 8
    iget-object v0, p0, Lf01;->d:Lc01;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lf01;->e:Las1;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Lf01;-><init>(Lc01;Las1;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf01;->e:Las1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf01;->d:Lc01;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final y()Lnm3;
    .locals 1

    .line 1
    iget-object v0, p0, Lf01;->d:Lc01;

    .line 2
    .line 3
    return-object v0
.end method
