.class public final Lcs0;
.super Lo63;
.source "SourceFile"


# virtual methods
.method public final A0()Lh61;
    .locals 1

    .line 1
    new-instance v0, Lth0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final X0(Lzf0;Lt52;Lsj0;)Lo63;
    .locals 0

    .line 1
    const-string p2, "newOwner"

    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lwi0;->y(ILjava/lang/String;)V

    return-object p0
.end method

.method public final Y0(ILrg;Lzf0;Li61;Ls72;Lh93;)Lk61;
    .locals 0

    .line 1
    const-string p4, "newOwner"

    invoke-static {p3, p4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kind"

    invoke-static {p1, p3}, Lwi0;->y(ILjava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic f0(Lw40;Lt52;Lsj0;)Lnz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcs0;->X0(Lzf0;Lt52;Lsj0;)Lo63;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    const-string v0, "overriddenDescriptors"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lik0;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
