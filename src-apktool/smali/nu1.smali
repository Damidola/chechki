.class public final Lnu1;
.super Las1;
.source "SourceFile"


# instance fields
.field public final b:Lob3;

.field public final c:Lis1;

.field public final d:Lgz1;


# direct methods
.method public constructor <init>(Lob3;Lv51;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnu1;->b:Lob3;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lis1;

    .line 13
    .line 14
    iput-object v0, p0, Lnu1;->c:Lis1;

    .line 15
    .line 16
    check-cast p1, Ljz1;

    .line 17
    .line 18
    new-instance v0, Lgz1;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnu1;->d:Lgz1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final F()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu1;->G0()Las1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Las1;->F()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final G0()Las1;
    .locals 1

    .line 1
    iget-object v0, p0, Lnu1;->d:Lgz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgz1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Las1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Z()Lo32;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu1;->G0()Las1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Las1;->Z()Lo32;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final a0()Lej3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu1;->G0()Las1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Las1;->a0()Lej3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d0()Llj3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu1;->G0()Las1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Las1;->d0()Llj3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu1;->G0()Las1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Las1;->h0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
    new-instance v0, Lnu1;

    .line 7
    .line 8
    new-instance v1, Lfg;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, p0}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lnu1;->b:Lob3;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lnu1;-><init>(Lob3;Lv51;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnu1;->d:Lgz1;

    .line 2
    .line 3
    iget-object v1, v0, Lfz1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Liz1;->a:Liz1;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lfz1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Liz1;->b:Liz1;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lnu1;->G0()Las1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "<Not computed yet>"

    .line 25
    .line 26
    return-object v0
.end method

.method public final y0()Lnm3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnu1;->G0()Las1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Lnu1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lnu1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnu1;->G0()Las1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lnm3;

    .line 22
    .line 23
    return-object v0
.end method
