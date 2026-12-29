.class public final Ldt0;
.super Lv03;
.source "SourceFile"


# static fields
.field public static final c:Lv03;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld13;->a:Lv03;

    .line 2
    .line 3
    sput-object v0, Ldt0;->c:Lv03;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt0;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lu03;
    .locals 2

    .line 1
    new-instance v0, Lct0;

    .line 2
    .line 3
    iget-object v1, p0, Ldt0;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lct0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;)Lsl0;
    .locals 2

    .line 1
    iget-object v0, p0, Ldt0;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    :try_start_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lq03;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lm0;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lm0;->a(Ljava/util/concurrent/Future;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lbt0;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lbt0;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :goto_0
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ldq0;->a:Ldq0;

    .line 37
    .line 38
    return-object p1
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;
    .locals 2

    .line 1
    iget-object v0, p0, Ldt0;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lq03;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lm0;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lm0;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ldq0;->a:Ldq0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lat0;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lat0;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lc4;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-direct {p1, p0, v1, v0}, Lc4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Ldt0;->c:Lv03;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2, p3, p4}, Lv03;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, v0, Lat0;->a:Ld33;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final d(Lbd2;JJ)Lsl0;
    .locals 7

    .line 1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v0, p0, Ldt0;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lp03;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lm0;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    move-wide v2, p2

    .line 17
    move-wide v4, p4

    .line 18
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lm0;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ldq0;->a:Ldq0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-wide v3, p2

    .line 37
    move-wide v5, p4

    .line 38
    invoke-super/range {v1 .. v6}, Lv03;->d(Lbd2;JJ)Lsl0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
