.class public final Loh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lqh3;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loh3;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Loh3;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Loh3;->d:Ljava/lang/Object;

    .line 5
    iput-wide p3, p0, Loh3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Loh3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La84;

    .line 9
    .line 10
    iget-object v1, p0, Loh3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc84;

    .line 13
    .line 14
    iget-wide v2, p0, Loh3;->b:J

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v4, v2, v3}, La84;->f1(Lc84;ZJ)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, La84;->e:Lc84;

    .line 22
    .line 23
    iget-object v0, v0, Lb1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lq54;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq54;->l()Lj84;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Le34;->Q0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ly54;->X0()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lc4;

    .line 38
    .line 39
    const/16 v3, 0x1b

    .line 40
    .line 41
    invoke-direct {v2, v0, v3, v1}, Lc4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lj84;->b1(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Loh3;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lqh3;

    .line 51
    .line 52
    iget-boolean v0, v0, Lqh3;->d:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-wide v2, p0, Loh3;->b:J

    .line 67
    .line 68
    cmp-long v4, v2, v0

    .line 69
    .line 70
    if-lez v4, :cond_0

    .line 71
    .line 72
    sub-long/2addr v2, v0

    .line 73
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    :goto_0
    iget-object v0, p0, Loh3;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lqh3;

    .line 92
    .line 93
    iget-boolean v0, v0, Lqh3;->d:Z

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Loh3;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Runnable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
