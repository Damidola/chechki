.class public abstract Lt81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbh;

.field public final d:Lxg;

.field public final e:Lfh;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lwx3;

.field public final i:Lv34;

.field public final j:La91;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbh;Lxg;Ls81;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lt81;->a:Landroid/content/Context;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lt v0, v1, :cond_0

    .line 31
    .line 32
    :try_start_0
    const-class v0, Landroid/content/Context;

    .line 33
    .line 34
    const-string v1, "getAttributionTag"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    :catch_0
    :cond_0
    iput-object v2, p0, Lt81;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Lt81;->c:Lbh;

    .line 50
    .line 51
    iput-object p3, p0, Lt81;->d:Lxg;

    .line 52
    .line 53
    iget-object p1, p4, Ls81;->b:Landroid/os/Looper;

    .line 54
    .line 55
    iput-object p1, p0, Lt81;->f:Landroid/os/Looper;

    .line 56
    .line 57
    new-instance p1, Lfh;

    .line 58
    .line 59
    invoke-direct {p1, p2, p3, v2}, Lfh;-><init>(Lbh;Lxg;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lt81;->e:Lfh;

    .line 63
    .line 64
    new-instance p1, Lwx3;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lwx3;-><init>(Lt81;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lt81;->h:Lwx3;

    .line 70
    .line 71
    iget-object p1, p0, Lt81;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p1}, La91;->e(Landroid/content/Context;)La91;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lt81;->j:La91;

    .line 78
    .line 79
    iget-object p2, p1, La91;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lt81;->g:I

    .line 86
    .line 87
    iget-object p2, p4, Ls81;->a:Lv34;

    .line 88
    .line 89
    iput-object p2, p0, Lt81;->i:Lv34;

    .line 90
    .line 91
    iget-object p1, p1, La91;->m:Lc62;

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Lsy2;
    .locals 4

    .line 1
    new-instance v0, Lsy2;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lsy2;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, v0, Lsy2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lil;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lil;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Lil;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lsy2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lsy2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lil;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lil;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lt81;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lsy2;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lsy2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0
.end method

.method public final b(ILst;)Lzf4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lre3;

    .line 6
    .line 7
    invoke-direct {v2}, Lre3;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lre3;->a:Lzf4;

    .line 11
    .line 12
    iget-object v5, v0, Lt81;->j:La91;

    .line 13
    .line 14
    iget-object v12, v0, Lt81;->i:Lv34;

    .line 15
    .line 16
    iget-object v13, v5, La91;->m:Lc62;

    .line 17
    .line 18
    iget v6, v1, Lst;->b:I

    .line 19
    .line 20
    if-eqz v6, :cond_8

    .line 21
    .line 22
    iget-object v7, v0, Lt81;->e:Lfh;

    .line 23
    .line 24
    invoke-virtual {v5}, La91;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v8, 0x0

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {}, Lxx2;->H()Lxx2;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lxx2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    iget-boolean v10, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 44
    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-boolean v4, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    .line 49
    .line 50
    iget-object v10, v5, La91;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Ltx3;

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    iget-object v11, v10, Ltx3;->b:Lyg;

    .line 61
    .line 62
    instance-of v14, v11, Lnp;

    .line 63
    .line 64
    if-nez v14, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    check-cast v11, Lnp;

    .line 68
    .line 69
    iget-object v14, v11, Lnp;->A:Lcom/google/android/gms/common/internal/zzj;

    .line 70
    .line 71
    if-eqz v14, :cond_4

    .line 72
    .line 73
    invoke-virtual {v11}, Lnp;->e()Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-nez v14, :cond_4

    .line 78
    .line 79
    invoke-static {v10, v11, v6}, Lgy3;->a(Ltx3;Lnp;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget v8, v10, Ltx3;->l:I

    .line 87
    .line 88
    add-int/2addr v8, v9

    .line 89
    iput v8, v10, Ltx3;->l:I

    .line 90
    .line 91
    iget-boolean v9, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v9, v4

    .line 95
    :cond_5
    :goto_0
    new-instance v4, Lgy3;

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move-wide v14, v10

    .line 107
    :goto_1
    if-eqz v9, :cond_7

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    :cond_7
    move-wide v8, v14

    .line 114
    invoke-direct/range {v4 .. v11}, Lgy3;-><init>(La91;ILfh;JJ)V

    .line 115
    .line 116
    .line 117
    move-object v8, v4

    .line 118
    :goto_2
    if-eqz v8, :cond_8

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v4, Lgt0;

    .line 124
    .line 125
    invoke-direct {v4, v13}, Lgt0;-><init>(Lc62;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v3, Lzf4;->b:Lm91;

    .line 129
    .line 130
    new-instance v7, Ls64;

    .line 131
    .line 132
    invoke-direct {v7, v4, v8}, Ls64;-><init>(Ljava/util/concurrent/Executor;Lqe2;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lm91;->g(Lgf4;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lzf4;->k()V

    .line 139
    .line 140
    .line 141
    :cond_8
    new-instance v4, Lsy3;

    .line 142
    .line 143
    move/from16 v6, p1

    .line 144
    .line 145
    invoke-direct {v4, v6, v1, v2, v12}, Lsy3;-><init>(ILst;Lre3;Lv34;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Liy3;

    .line 149
    .line 150
    iget-object v2, v5, La91;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-direct {v1, v4, v2, v0}, Liy3;-><init>(Lyy3;ILt81;)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-virtual {v13, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v13, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 165
    .line 166
    .line 167
    return-object v3
.end method
