.class public Ldm;
.super Lng3;
.source "SourceFile"


# static fields
.field private static final IDLE_TIMEOUT_MILLIS:J

.field private static final IDLE_TIMEOUT_NANOS:J

.field private static final TIMEOUT_WRITE_SIZE:I = 0x10000

.field static head:Ldm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private inQueue:Z

.field private next:Ldm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private timeoutAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3c

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Ldm;->IDLE_TIMEOUT_MILLIS:J

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Ldm;->IDLE_TIMEOUT_NANOS:J

    .line 18
    .line 19
    return-void
.end method

.method public static awaitTimeout()Ldm;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ldm;->head:Ldm;

    .line 2
    .line 3
    iget-object v0, v0, Ldm;->next:Ldm;

    .line 4
    .line 5
    const-class v1, Ldm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sget-wide v5, Ldm;->IDLE_TIMEOUT_MILLIS:J

    .line 15
    .line 16
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ldm;->head:Ldm;

    .line 20
    .line 21
    iget-object v0, v0, Ldm;->next:Ldm;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr v0, v3

    .line 30
    sget-wide v3, Ldm;->IDLE_TIMEOUT_NANOS:J

    .line 31
    .line 32
    cmp-long v5, v0, v3

    .line 33
    .line 34
    if-ltz v5, :cond_0

    .line 35
    .line 36
    sget-object v0, Ldm;->head:Ldm;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    return-object v2

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, v0, Ldm;->timeoutAt:J

    .line 45
    .line 46
    sub-long/2addr v5, v3

    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    cmp-long v7, v5, v3

    .line 50
    .line 51
    if-lez v7, :cond_2

    .line 52
    .line 53
    const-wide/32 v3, 0xf4240

    .line 54
    .line 55
    .line 56
    div-long v7, v5, v3

    .line 57
    .line 58
    mul-long v3, v3, v7

    .line 59
    .line 60
    sub-long/2addr v5, v3

    .line 61
    long-to-int v0, v5

    .line 62
    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    sget-object v1, Ldm;->head:Ldm;

    .line 67
    .line 68
    iget-object v3, v0, Ldm;->next:Ldm;

    .line 69
    .line 70
    iput-object v3, v1, Ldm;->next:Ldm;

    .line 71
    .line 72
    iput-object v2, v0, Ldm;->next:Ldm;

    .line 73
    .line 74
    return-object v0
.end method


# virtual methods
.method public final enter()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ldm;->inQueue:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lng3;->timeoutNanos()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lng3;->hasDeadline()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v0, v3

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Ldm;->inQueue:Z

    .line 24
    .line 25
    const-class v4, Ldm;

    .line 26
    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    sget-object v6, Ldm;->head:Ldm;

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    new-instance v6, Ldm;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v6, Ldm;->head:Ldm;

    .line 38
    .line 39
    new-instance v6, Lcm;

    .line 40
    .line 41
    const-string v7, "Okio Watchdog"

    .line 42
    .line 43
    invoke-direct {v6, v7}, Lcm;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lng3;->deadlineNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sub-long/2addr v2, v6

    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    add-long/2addr v0, v6

    .line 73
    iput-wide v0, p0, Ldm;->timeoutAt:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v5, :cond_3

    .line 77
    .line 78
    add-long/2addr v0, v6

    .line 79
    iput-wide v0, p0, Ldm;->timeoutAt:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lng3;->deadlineNanoTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Ldm;->timeoutAt:J

    .line 89
    .line 90
    :goto_1
    iget-wide v0, p0, Ldm;->timeoutAt:J

    .line 91
    .line 92
    sub-long/2addr v0, v6

    .line 93
    sget-object v2, Ldm;->head:Ldm;

    .line 94
    .line 95
    :goto_2
    iget-object v3, v2, Ldm;->next:Ldm;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-wide v8, v3, Ldm;->timeoutAt:J

    .line 100
    .line 101
    sub-long/2addr v8, v6

    .line 102
    cmp-long v5, v0, v8

    .line 103
    .line 104
    if-gez v5, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v2, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_3
    iput-object v3, p0, Ldm;->next:Ldm;

    .line 110
    .line 111
    iput-object p0, v2, Ldm;->next:Ldm;

    .line 112
    .line 113
    sget-object v0, Ldm;->head:Ldm;

    .line 114
    .line 115
    if-ne v2, v0, :cond_6

    .line 116
    .line 117
    const-class v0, Ldm;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_6
    monitor-exit v4

    .line 123
    return-void

    .line 124
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0

    .line 132
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v1, "Unbalanced enter/exit"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final exit(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, Ldm;->exit()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Ldm;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final exit(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Ldm;->exit()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Ldm;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final exit()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldm;->inQueue:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Ldm;->inQueue:Z

    .line 3
    const-class v0, Ldm;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v2, Ldm;->head:Ldm;

    :goto_0
    if-eqz v2, :cond_2

    .line 5
    iget-object v3, v2, Ldm;->next:Ldm;

    if-ne v3, p0, :cond_1

    .line 6
    iget-object v3, p0, Ldm;->next:Ldm;

    iput-object v3, v2, Ldm;->next:Ldm;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Ldm;->next:Ldm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    .line 9
    :cond_2
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 2
    .line 3
    const-string v1, "timeout"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final sink(Lv73;)Lv73;
    .locals 1

    .line 1
    new-instance v0, Lam;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lam;-><init>(Ldm;Lv73;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final source(Lg93;)Lg93;
    .locals 1

    .line 1
    new-instance v0, Lbm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbm;-><init>(Ldm;Lg93;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public timedOut()V
    .locals 0

    .line 1
    return-void
.end method
