.class public abstract Lwb2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static j(JLjava/util/concurrent/TimeUnit;)Lnd2;
    .locals 4

    .line 1
    sget-object v0, Ld13;->b:Lv03;

    .line 2
    .line 3
    const-string v1, "unit is null"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "scheduler is null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lnd2;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-direct {v1, p0, p1, p2, v0}, Lnd2;-><init>(JLjava/util/concurrent/TimeUnit;Lv03;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final d(Lx51;I)Lwb2;
    .locals 2

    .line 1
    sget v0, Lu01;->a:I

    .line 2
    .line 3
    const-string v1, "maxConcurrency"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lri1;->Z(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "bufferSize"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lri1;->Z(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, p0, Lc03;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Lc03;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljc2;->a:Ljc2;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lr22;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p2, p1, v1}, Lr22;-><init>(Ljava/lang/Object;Lx51;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v1, Lnc2;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2, v0}, Lnc2;-><init>(Lwb2;Lx51;II)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final e(Lv03;)Lzb2;
    .locals 2

    .line 1
    sget v0, Lu01;->a:I

    .line 2
    .line 3
    const-string v1, "scheduler is null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "bufferSize"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lri1;->Z(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lzb2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, Lzb2;-><init>(Lwb2;Lv03;I)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final f(Lpd2;)V
    .locals 2

    .line 1
    const-string v0, "observer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lwb2;->g(Lpd2;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    throw p1
.end method

.method public abstract g(Lpd2;)V
.end method

.method public final h(Lv03;)Lfc2;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfc2;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lfc2;-><init>(Lwb2;Lv03;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i(JLjava/util/concurrent/TimeUnit;)Lld2;
    .locals 6

    .line 1
    sget-object v5, Ld13;->b:Lv03;

    .line 2
    .line 3
    const-string v0, "unit is null"

    .line 4
    .line 5
    invoke-static {p3, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scheduler is null"

    .line 9
    .line 10
    invoke-static {v5, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lld2;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-wide v2, p1

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v0 .. v5}, Lld2;-><init>(Lwb2;JLjava/util/concurrent/TimeUnit;Lv03;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
