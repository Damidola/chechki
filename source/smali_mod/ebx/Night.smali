.class public final Lebx/Night;
.super Landroid/app/job/JobService;
.source "Night.java"


# static fields
.field private static final ID:I = 0xfb1


# instance fields
.field private volatile stop:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method static plan(Landroid/content/Context;)V
    .locals 4

    .line 18
    :try_start_0
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 19
    invoke-static {p0}, Lebx/Repair;->repairs(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lebx/Repair;->working()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lebx/Night;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0xfb1

    invoke-direct {v1, p0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const-wide/32 v1, 0xea60

    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 22
    const-string v0, "Ebx"

    const-string v1, "night"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method


# virtual methods
.method synthetic lambda$onStartJob$0$ebx-Night(Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .locals 2

    .line 0
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 32
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-boolean v0, p0, Lebx/Night;->stop:Z

    if-nez v0, :cond_1

    invoke-static {}, Lebx/Repair;->working()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lebx/Repair;->repairs(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    nop

    .line 34
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lebx/Night;->stop:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lebx/Night;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_2
    return-void
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    .line 27
    invoke-virtual {p0}, Lebx/Night;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lebx/Night;->stop:Z

    .line 29
    invoke-static {v0}, Lebx/Repair;->work(Landroid/content/Context;)V

    .line 30
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/Night$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lebx/Night$$ExternalSyntheticLambda0;-><init>(Lebx/Night;Landroid/content/Context;Landroid/app/job/JobParameters;)V

    const-string p1, "ebx-night"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lebx/Night;->stop:Z

    .line 42
    invoke-static {}, Lebx/Repair;->working()Z

    move-result p1

    return p1
.end method
