.class public Lhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo32;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lis0;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "formatParams"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lis0;->a:Ljava/lang/String;

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    array-length v0, p2

    .line 17
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lhs0;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ls72;Luz1;)Ljava/util/Collection;
    .locals 0

    .line 1
    check-cast p2, Lx92;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhs0;->h(Ls72;Lx92;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljq0;->a:Ljq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ls72;Luz1;)Lp50;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lzr0;

    .line 12
    .line 13
    sget-object v0, Lbs0;->a:[Lbs0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "<Error class: %s>"

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ls72;->g(Ljava/lang/String;)Ls72;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Lzr0;-><init>(Ls72;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public d()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljq0;->a:Ljq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic e(Ls72;Lx92;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhs0;->i(Ls72;Lx92;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljq0;->a:Ljq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lgj0;Lw51;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lfq0;->a:Lfq0;

    .line 7
    .line 8
    return-object p1
.end method

.method public h(Ls72;Lx92;)Ljava/util/Set;
    .locals 9

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcs0;

    .line 7
    .line 8
    sget-object v1, Lms0;->c:Lzr0;

    .line 9
    .line 10
    const-string p1, "containingDeclaration"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lto0;->b:Lqg;

    .line 16
    .line 17
    sget-object p1, Lbs0;->a:[Lbs0;

    .line 18
    .line 19
    const-string p1, "<Error function>"

    .line 20
    .line 21
    invoke-static {p1}, Ls72;->g(Ljava/lang/String;)Ls72;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    sget-object v6, Lh93;->m0:Lz92;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lo63;-><init>(Lzf0;Lo63;Lrg;Ls72;ILh93;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lls0;->e:Lls0;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    new-array p2, p2, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lt52;->d:Lt52;

    .line 42
    .line 43
    sget-object v8, Ltj0;->e:Lsj0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    sget-object v3, Lfq0;->a:Lfq0;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    move-object v5, v3

    .line 50
    invoke-virtual/range {v0 .. v8}, Lo63;->j1(Lct1;Lct1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las1;Lt52;Lsj0;)Lo63;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public i(Ls72;Lx92;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lms0;->f:Ljava/util/Set;

    .line 7
    .line 8
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorScope{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhs0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwi0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
