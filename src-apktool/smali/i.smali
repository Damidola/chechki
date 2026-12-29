.class public final Li;
.super Lii0;
.source "SourceFile"


# instance fields
.field public final b:Lt63;

.field public final c:Lt63;


# direct methods
.method public constructor <init>(Lt63;Lt63;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li;->b:Lt63;

    .line 15
    .line 16
    iput-object p2, p0, Li;->c:Lt63;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic G0(Z)Lnm3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li;->Q0(Z)Li;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic I0(Lfs1;)Lnm3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li;->R0(Lfs1;)Li;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic L0(Z)Lt63;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li;->Q0(Z)Li;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final M0(Lej3;)Lt63;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li;

    .line 7
    .line 8
    iget-object v1, p0, Li;->b:Lt63;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lt63;->M0(Lej3;)Lt63;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Li;->c:Lt63;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Li;-><init>(Lt63;Lt63;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final N0()Lt63;
    .locals 1

    .line 1
    iget-object v0, p0, Li;->b:Lt63;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic O0(Lfs1;)Lt63;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li;->R0(Lfs1;)Li;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final P0(Lt63;)Lii0;
    .locals 2

    .line 1
    new-instance v0, Li;

    .line 2
    .line 3
    iget-object v1, p0, Li;->c:Lt63;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Li;-><init>(Lt63;Lt63;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final Q0(Z)Li;
    .locals 3

    .line 1
    new-instance v0, Li;

    .line 2
    .line 3
    iget-object v1, p0, Li;->b:Lt63;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lt63;->L0(Z)Lt63;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Li;->c:Lt63;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lt63;->L0(Z)Lt63;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Li;-><init>(Lt63;Lt63;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final R0(Lfs1;)Li;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Li;

    .line 7
    .line 8
    iget-object v0, p0, Li;->b:Lt63;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Li;->c:Lt63;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, Li;-><init>(Lt63;Lt63;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final bridge synthetic o0(Lfs1;)Las1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li;->R0(Lfs1;)Li;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
