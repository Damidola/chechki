.class public abstract Lp32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo32;


# virtual methods
.method public a(Ls72;Luz1;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "name"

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

.method public b()Ljava/util/Set;
    .locals 4

    .line 1
    sget-object v0, Lgj0;->p:Lgj0;

    .line 2
    .line 3
    sget-object v1, Ll8;->B:Ll8;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lp32;->g(Lgj0;Lw51;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lo63;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Lo63;

    .line 35
    .line 36
    invoke-virtual {v2}, Lag0;->getName()Ls72;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getName(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method

.method public c(Ls72;Luz1;)Lp50;
    .locals 1

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public d()Ljava/util/Set;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e(Ls72;Lx92;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "name"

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

.method public f()Ljava/util/Set;
    .locals 4

    .line 1
    sget-object v0, Lgj0;->q:Lgj0;

    .line 2
    .line 3
    sget-object v1, Ll8;->B:Ll8;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lp32;->g(Lgj0;Lw51;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lo63;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Lo63;

    .line 35
    .line 36
    invoke-virtual {v2}, Lag0;->getName()Ls72;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getName(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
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
