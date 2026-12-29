.class public abstract La33;
.super Lb33;


# direct methods
.method public static p(Ly23;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Ly23;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 21
    .line 22
    const-string v0, "Count overflow has happened."

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    return v0
.end method

.method public static final q(Ly23;)Lb01;
    .locals 3

    .line 1
    sget-object v0, Ljm1;->B:Ljm1;

    .line 2
    .line 3
    instance-of v1, p0, Lxh3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lxh3;

    .line 8
    .line 9
    new-instance v1, Lb01;

    .line 10
    .line 11
    iget-object v2, p0, Lxh3;->a:Ly23;

    .line 12
    .line 13
    iget-object p0, p0, Lxh3;->b:Lw51;

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, v0}, Lb01;-><init>(Ly23;Lw51;Lw51;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v1, Lb01;

    .line 20
    .line 21
    sget-object v2, Ljm1;->C:Ljm1;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2, v0}, Lb01;-><init>(Ly23;Lw51;Lw51;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static r(Lw51;Ljava/lang/Object;)Ly23;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Liq0;->a:Liq0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lqi0;

    .line 7
    .line 8
    new-instance v1, Lp1;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lp1;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lqi0;-><init>(Lv51;Lw51;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static s(Ly23;Lw51;)Lxh3;
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxh3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lxh3;-><init>(Ly23;Lw51;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static t(Ly23;Lw51;)Lmy0;
    .locals 2

    .line 1
    new-instance v0, Lxh3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxh3;-><init>(Ly23;Lw51;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljm1;->D:Ljm1;

    .line 7
    .line 8
    new-instance p1, Lmy0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1, p0}, Lmy0;-><init>(Ly23;ZLw51;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static u(Ly23;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ly23;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lfq0;->a:Lfq0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method
