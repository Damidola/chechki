.class public final Lt03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ld33;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public final synthetic g:Lu03;


# direct methods
.method public constructor <init>(Lu03;JLjava/lang/Runnable;JLd33;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt03;->g:Lu03;

    .line 5
    .line 6
    iput-object p4, p0, Lt03;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p7, p0, Lt03;->b:Ld33;

    .line 9
    .line 10
    iput-wide p8, p0, Lt03;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Lt03;->e:J

    .line 13
    .line 14
    iput-wide p2, p0, Lt03;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt03;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt03;->b:Ld33;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld33;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object v3, v0, Lt03;->g:Lu03;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v2, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-wide v6, Lv03;->a:J

    .line 34
    .line 35
    add-long v8, v4, v6

    .line 36
    .line 37
    iget-wide v10, v0, Lt03;->e:J

    .line 38
    .line 39
    const-wide/16 v12, 0x1

    .line 40
    .line 41
    iget-wide v14, v0, Lt03;->c:J

    .line 42
    .line 43
    cmp-long v16, v8, v10

    .line 44
    .line 45
    if-ltz v16, :cond_1

    .line 46
    .line 47
    add-long/2addr v10, v14

    .line 48
    add-long/2addr v10, v6

    .line 49
    cmp-long v6, v4, v10

    .line 50
    .line 51
    if-ltz v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-wide v6, v0, Lt03;->f:J

    .line 55
    .line 56
    iget-wide v8, v0, Lt03;->d:J

    .line 57
    .line 58
    add-long/2addr v8, v12

    .line 59
    iput-wide v8, v0, Lt03;->d:J

    .line 60
    .line 61
    mul-long v8, v8, v14

    .line 62
    .line 63
    add-long/2addr v8, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    add-long v8, v4, v14

    .line 66
    .line 67
    iget-wide v6, v0, Lt03;->d:J

    .line 68
    .line 69
    add-long/2addr v6, v12

    .line 70
    iput-wide v6, v0, Lt03;->d:J

    .line 71
    .line 72
    mul-long v14, v14, v6

    .line 73
    .line 74
    sub-long v6, v8, v14

    .line 75
    .line 76
    iput-wide v6, v0, Lt03;->f:J

    .line 77
    .line 78
    :goto_1
    iput-wide v4, v0, Lt03;->e:J

    .line 79
    .line 80
    sub-long/2addr v8, v4

    .line 81
    invoke-virtual {v3, v0, v8, v9, v2}, Lu03;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
