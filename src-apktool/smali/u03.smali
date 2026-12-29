.class public abstract Lu03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsl0;


# virtual methods
.method public a(Ljava/lang/Runnable;)Lsl0;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lu03;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;
.end method

.method public final c(Ljava/lang/Runnable;JJ)Lsl0;
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v3, Ld33;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v11, Ld33;

    .line 11
    .line 12
    invoke-direct {v11, v3}, Ld33;-><init>(Ld33;)V

    .line 13
    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v12

    .line 21
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    add-long v6, v4, v9

    .line 36
    .line 37
    new-instance v4, Lt03;

    .line 38
    .line 39
    move-object v5, p0

    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v4 .. v13}, Lt03;-><init>(Lu03;JLjava/lang/Runnable;JLd33;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4, v0, v1, v2}, Lu03;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Ldq0;->a:Ldq0;

    .line 49
    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    invoke-static {v3, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 54
    .line 55
    .line 56
    return-object v11
.end method
