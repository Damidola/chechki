.class public final Lebx/ChargeCount;
.super Landroid/app/job/JobService;
.source "ChargeCount.java"


# static fields
.field private static final ID:I = 0xfb2


# instance fields
.field private final stop:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static bridge synthetic -$$Nest$fgetstop(Lebx/ChargeCount;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lebx/ChargeCount;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smcallRun(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .registers 2

    invoke-static {p0, p1}, Lebx/ChargeCount;->callRun(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .registers 3

    .line 13
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lebx/ChargeCount;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static busy()Z
    .registers 1

    .line 17
    invoke-static {}, Lebx/Library;->reading()Z

    move-result v0

    if-nez v0, :cond_d

    sget v0, Lebx/Voice;->state:I

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method

.method private static callNeeded(Landroid/content/Context;)Z
    .registers 6

    .line 78
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "EbxChargeCount"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 79
    const-string v2, "needed"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 80
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_24

    return p0

    .line 82
    :catchall_24
    move-exception p0

    .line 83
    const-string v1, "Ebx"

    const-string v2, "charge needed"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    return v0
.end method

.method private static callRun(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .registers 8

    .line 90
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "EbxChargeCount"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 91
    const-string v2, "run"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v0

    const-class v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 92
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 93
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_29

    return p0

    .line 94
    :catchall_29
    move-exception p0

    .line 95
    const-string p1, "Ebx"

    const-string v1, "charge invoke"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    return v0
.end method

.method public static plan(Landroid/content/Context;)V
    .registers 5

    .line 23
    if-nez p0, :cond_3

    .line 24
    return-void

    .line 26
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 27
    invoke-static {p0}, Lebx/ChargeCount;->callNeeded(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 28
    return-void

    .line 30
    :cond_e
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 31
    if-nez v0, :cond_19

    .line 32
    return-void

    .line 34
    :cond_19
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lebx/ChargeCount;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0xfb2

    invoke-direct {v1, p0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 35
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    .line 36
    const-wide/32 v1, 0xea60

    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_3b

    .line 41
    goto :goto_43

    .line 39
    :catchall_3b
    move-exception p0

    .line 40
    const-string v0, "Ebx"

    const-string v1, "charge plan"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    :goto_43
    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 5

    .line 46
    invoke-virtual {p0}, Lebx/ChargeCount;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lebx/ChargeCount;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/ChargeCount$1;

    invoke-direct {v2, p0, v0, p1}, Lebx/ChargeCount$1;-><init>(Lebx/ChargeCount;Landroid/content/Context;Landroid/app/job/JobParameters;)V

    const-string p1, "ebx-charge-pages"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 66
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 67
    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    .line 72
    iget-object p1, p0, Lebx/ChargeCount;->stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    return v0
.end method
