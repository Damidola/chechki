.class public final Lct0;
.super Lu03;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Loa4;

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ly80;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lct0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Ly80;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lct0;->e:Ly80;

    .line 17
    .line 18
    iput-object p1, p0, Lct0;->a:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Loa4;

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    invoke-direct {p1, v0}, Loa4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lct0;->b:Loa4;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lsl0;
    .locals 2

    .line 1
    sget-object v0, Ldq0;->a:Ldq0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lct0;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lbt0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lbt0;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lct0;->b:Loa4;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Loa4;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lct0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lct0;->a:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lct0;->c:Z

    .line 35
    .line 36
    iget-object v1, p0, Lct0;->b:Loa4;

    .line 37
    .line 38
    invoke-virtual {v1}, Loa4;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    return-object v1
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;
    .locals 9

    .line 1
    sget-object v1, Ldq0;->a:Ldq0;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lct0;->a(Ljava/lang/Runnable;)Lsl0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lct0;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Ld33;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ld33;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Ld33;-><init>(Ld33;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lr03;

    .line 30
    .line 31
    new-instance v2, Lkc0;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move-object v5, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Lkc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Lct0;->e:Ly80;

    .line 41
    .line 42
    invoke-direct {v8, v2, p1}, Lr03;-><init>(Ljava/lang/Runnable;Ltl0;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Lct0;->e:Ly80;

    .line 46
    .line 47
    invoke-virtual {p1, v8}, Ly80;->a(Lsl0;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, v3, Lct0;->a:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    instance-of v2, p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :try_start_0
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    invoke-interface {p1, v8, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v8, p1}, Lr03;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    const/4 p2, 0x1

    .line 69
    iput-boolean p2, v3, Lct0;->c:Z

    .line 70
    .line 71
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    sget-object p1, Ldt0;->c:Lv03;

    .line 76
    .line 77
    invoke-virtual {p1, v8, p2, p3, p4}, Lv03;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lvl0;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lvl0;-><init>(Lsl0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, p2}, Lr03;->a(Ljava/util/concurrent/Future;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {v0, v8}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 90
    .line 91
    .line 92
    return-object v4
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lct0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lct0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lct0;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lct0;->e:Ly80;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly80;->f()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lct0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lct0;->b:Loa4;

    .line 22
    .line 23
    invoke-virtual {v0}, Loa4;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lct0;->b:Loa4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    iget-boolean v2, p0, Lct0;->c:Z

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Loa4;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Loa4;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Runnable;

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p0, Lct0;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Loa4;->clear()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v2, p0, Lct0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    neg-int v1, v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lct0;->c:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Loa4;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
