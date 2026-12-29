.class public final Ls94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ls94;->a:I

    iput-object p1, p0, Ls94;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls94;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzf4;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ls94;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls94;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls94;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls94;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls64;

    .line 4
    .line 5
    iget-object v0, v0, Ls64;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ls94;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ls64;

    .line 11
    .line 12
    iget-object v1, v1, Ls64;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lff2;

    .line 15
    .line 16
    iget-object v2, p0, Ls94;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lff2;->onSuccess(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ls94;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls94;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzf4;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Ls94;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lzf4;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Ls94;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ls64;

    .line 42
    .line 43
    :try_start_1
    iget-object v1, v0, Ls64;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvc3;

    .line 46
    .line 47
    iget-object v2, p0, Ls94;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Lvc3;->y(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_1
    .catch Lky2; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string v2, "Continuation returned null"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ls64;->d(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_0
    sget-object v2, Lse3;->b:Lp04;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lff2;)Lzf4;

    .line 75
    .line 76
    .line 77
    check-cast v1, Lzf4;

    .line 78
    .line 79
    iget-object v3, v1, Lzf4;->b:Lm91;

    .line 80
    .line 81
    new-instance v4, Ls64;

    .line 82
    .line 83
    invoke-direct {v4, v2, v0}, Ls64;-><init>(Ljava/util/concurrent/Executor;Lue2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lm91;->g(Lgf4;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lzf4;->k()V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ls64;

    .line 93
    .line 94
    invoke-direct {v4, v2, v0}, Ls64;-><init>(Ljava/util/concurrent/Executor;Lpe2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lm91;->g(Lgf4;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lzf4;->k()V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catch_1
    move-exception v1

    .line 105
    goto :goto_3

    .line 106
    :catch_2
    move-exception v1

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    invoke-virtual {v0, v1}, Ls64;->d(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catch_3
    invoke-virtual {v0}, Ls64;->b()V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v2, v2, Ljava/lang/Exception;

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Exception;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ls64;->d(Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_1
    invoke-virtual {v0, v1}, Ls64;->d(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    return-void

    .line 138
    :pswitch_1
    invoke-direct {p0}, Ls94;->a()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_2
    iget-object v0, p0, Ls94;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lq54;

    .line 147
    .line 148
    iget-object v0, v0, Lq54;->p:Lu64;

    .line 149
    .line 150
    invoke-static {v0}, Lq54;->g(Ly54;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Ls94;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lb34;

    .line 156
    .line 157
    invoke-virtual {v0}, Le34;->Q0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ly54;->X0()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Lu64;->d:Lb34;

    .line 164
    .line 165
    if-eq v1, v2, :cond_3

    .line 166
    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_2
    const/4 v2, 0x0

    .line 172
    :goto_6
    const-string v3, "EventInterceptor already set."

    .line 173
    .line 174
    invoke-static {v3, v2}, Lhl3;->p(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iput-object v1, v0, Lu64;->d:Lb34;

    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_3
    iget-object v0, p0, Ls94;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ls64;

    .line 183
    .line 184
    iget-object v0, v0, Ls64;->c:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v0

    .line 187
    :try_start_2
    iget-object v1, p0, Ls94;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ls64;

    .line 190
    .line 191
    iget-object v1, v1, Ls64;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lue2;

    .line 194
    .line 195
    iget-object v2, p0, Ls94;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->b()Ljava/lang/Exception;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lhl3;->n(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v2}, Lue2;->d(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    monitor-exit v0

    .line 210
    return-void

    .line 211
    :catchall_1
    move-exception v1

    .line 212
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    throw v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
