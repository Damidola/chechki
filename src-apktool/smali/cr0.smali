.class public final Lcr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir0;
.implements Llr0;


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lpf0;

.field public final b:Lw34;

.field public final c:La02;

.field public final d:Lli;

.field public final e:Lwf4;

.field public final f:Llk;

.field public final g:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcr0;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(La02;Lar0;Lo81;Lo81;Lo81;Lo81;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr0;->c:La02;

    .line 5
    .line 6
    new-instance v0, Lp91;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lp91;-><init>(Lar0;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lk72;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {p2, v1}, Lk72;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcr0;->g:Lk72;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iput-object p0, p2, Lk72;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    new-instance p2, Lw34;

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    invoke-direct {p2, v1}, Lw34;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcr0;->b:Lw34;

    .line 33
    .line 34
    new-instance p2, Lpf0;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {p2, v1}, Lpf0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcr0;->a:Lpf0;

    .line 41
    .line 42
    new-instance p2, Lli;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lar0;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p2, v2}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x96

    .line 54
    .line 55
    invoke-static {v2, v1}, Ln70;->t0(ILfu0;)Lbr0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p2, Lli;->f:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p3, p2, Lli;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p4, p2, Lli;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p5, p2, Lli;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p6, p2, Lli;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p0, p2, Lli;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, p0, Lcr0;->d:Lli;

    .line 72
    .line 73
    new-instance p2, Llk;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lzq0;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-direct {p3, p2, p4}, Lzq0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/16 p4, 0x96

    .line 85
    .line 86
    invoke-static {p4, p3}, Ln70;->t0(ILfu0;)Lbr0;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p2, Llk;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, p2, Llk;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, p0, Lcr0;->f:Llk;

    .line 95
    .line 96
    new-instance p2, Lwf4;

    .line 97
    .line 98
    const/16 p3, 0x9

    .line 99
    .line 100
    invoke-direct {p2, p3}, Lwf4;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcr0;->e:Lwf4;

    .line 104
    .line 105
    iput-object p0, p1, La02;->d:Lcr0;

    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :try_start_4
    throw p1

    .line 113
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lj81;Ljava/lang/Object;Luq1;IILjava/lang/Class;Ljava/lang/Class;Lqk2;Lkl0;Ldz;ZZLng2;ZZLl73;Ljava/util/concurrent/Executor;)Lbr0;
    .locals 22

    move-object/from16 v1, p0

    move/from16 v0, p14

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v4, Lcr0;->h:Z

    if-eqz v4, :cond_0

    sget v5, Lnz1;->a:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3
    :cond_0
    iget-object v5, v1, Lcr0;->b:Lw34;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v6, Ljr0;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    invoke-direct/range {v6 .. v14}, Ljr0;-><init>(Ljava/lang/Object;Luq1;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lng2;)V

    .line 5
    invoke-virtual {v1, v6, v0}, Lcr0;->b(Ljr0;Z)Lmr0;

    move-result-object v5

    const/4 v7, 0x5

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v2, v5, v7}, Ll73;->n(Lew2;I)V

    if-eqz v4, :cond_1

    .line 7
    sget v0, Lnz1;->a:I

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    monitor-exit p0

    return-object v8

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    .line 11
    :cond_2
    :try_start_1
    invoke-virtual {v1, v6, v0}, Lcr0;->c(Ljr0;Z)Lmr0;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 12
    invoke-virtual {v2, v5, v7}, Ll73;->n(Lew2;I)V

    if-eqz v4, :cond_3

    .line 13
    sget v0, Lnz1;->a:I

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :cond_3
    monitor-exit p0

    return-object v8

    .line 17
    :cond_4
    :try_start_2
    iget-object v5, v1, Lcr0;->a:Lpf0;

    .line 18
    iget-object v5, v5, Lpf0;->a:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhr0;

    if-eqz v5, :cond_6

    .line 20
    invoke-virtual {v5, v2, v3}, Lhr0;->a(Ll73;Ljava/util/concurrent/Executor;)V

    if-eqz v4, :cond_5

    .line 21
    sget v0, Lnz1;->a:I

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 23
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    :cond_5
    new-instance v0, Lbr0;

    invoke-direct {v0, v1, v2, v5}, Lbr0;-><init>(Lcr0;Ll73;Lhr0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 25
    :cond_6
    :try_start_3
    iget-object v5, v1, Lcr0;->d:Lli;

    move/from16 v7, p15

    .line 26
    invoke-virtual {v5, v6, v0, v7}, Lli;->r(Ljr0;ZZ)Lhr0;

    move-result-object v21

    move-object v9, v6

    .line 27
    iget-object v6, v1, Lcr0;->f:Llk;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move/from16 v18, p11

    move/from16 v19, p12

    move-object/from16 v20, p13

    .line 28
    invoke-virtual/range {v6 .. v21}, Llk;->c(Lj81;Ljava/lang/Object;Ljr0;Luq1;IILjava/lang/Class;Ljava/lang/Class;Lqk2;Lkl0;Ljava/util/Map;ZZLng2;Lhr0;)Lkg0;

    move-result-object v0

    move-object v6, v9

    move-object/from16 v5, v21

    .line 29
    iget-object v7, v1, Lcr0;->a:Lpf0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v7, v7, Lpf0;->a:Ljava/util/HashMap;

    .line 31
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v5, v2, v3}, Lhr0;->a(Ll73;Ljava/util/concurrent/Executor;)V

    .line 33
    invoke-virtual {v5, v0}, Lhr0;->m(Lkg0;)V

    if-eqz v4, :cond_7

    .line 34
    sget v0, Lnz1;->a:I

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    :cond_7
    new-instance v0, Lbr0;

    invoke-direct {v0, v1, v2, v5}, Lbr0;-><init>(Lcr0;Ll73;Lhr0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final b(Ljr0;Z)Lmr0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p2, p0, Lcr0;->g:Lk72;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v1, p2, Lk72;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lm4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    monitor-exit p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lmr0;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lk72;->q(Lm4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    monitor-exit p2

    .line 37
    :goto_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lmr0;->a()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object v0

    .line 43
    :goto_2
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public final c(Ljr0;Z)Lmr0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p2, p0, Lcr0;->c:La02;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v1, p2, Lzz1;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v2, p2, Lzz1;->c:J

    .line 17
    .line 18
    invoke-virtual {p2, v1}, La02;->b(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p2, Lzz1;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    monitor-exit p2

    .line 30
    check-cast v1, Lew2;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of p2, v1, Lmr0;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, Lmr0;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    new-instance v0, Lmr0;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {v0, v1, p2, p2}, Lmr0;-><init>(Lew2;ZZ)V

    .line 47
    .line 48
    .line 49
    :goto_1
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lmr0;->a()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcr0;->g:Lk72;

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Lk72;->e(Luq1;Lmr0;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-object v0

    .line 60
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final declared-synchronized d(Lhr0;Ljr0;Lmr0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3, p2, p0}, Lmr0;->e(Luq1;Lcr0;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p3, Lmr0;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcr0;->g:Lk72;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Lk72;->e(Luq1;Lmr0;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object p3, p0, Lcr0;->a:Lpf0;

    .line 20
    .line 21
    iget-object p3, p3, Lpf0;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final declared-synchronized e(Luq1;Lmr0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcr0;->g:Lk72;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lk72;->r(Luq1;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p2, Lmr0;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcr0;->c:La02;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lzz1;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lew2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Lcr0;->e:Lwf4;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lwf4;->i(Lew2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method
