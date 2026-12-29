.class public final Lkc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lkc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lkc0;->a:I

    iput-object p1, p0, Lkc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkc0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkc0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Lkc0;->a:I

    iput-object p1, p0, Lkc0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkc0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lqb4;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkc0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lj84;

    .line 12
    .line 13
    iget-object v1, v1, Lb1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lq54;

    .line 16
    .line 17
    iget-object v1, v1, Lq54;->g:Lkz3;

    .line 18
    .line 19
    sget-object v2, Ll04;->F0:Ll44;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v2}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lkc0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lj84;

    .line 31
    .line 32
    invoke-virtual {v1}, Lb1;->T0()Li54;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Li54;->b1()Lnz3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lnz3;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lkc0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lj84;

    .line 49
    .line 50
    invoke-virtual {v1}, Lb1;->F()Lq44;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lq44;->k:Ls44;

    .line 55
    .line 56
    const-string v2, "Analytics storage consent denied; will not get app instance id"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ls44;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lkc0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lj84;

    .line 64
    .line 65
    invoke-virtual {v1}, Le34;->U0()Lu64;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v3}, Lu64;->h1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lkc0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lj84;

    .line 75
    .line 76
    invoke-virtual {v1}, Lb1;->T0()Li54;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Li54;->l:Lfc0;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lfc0;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_1
    iget-object v1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 97
    .line 98
    .line 99
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :catchall_1
    move-exception v1

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :catch_0
    move-exception v1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    :try_start_2
    iget-object v1, p0, Lkc0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lj84;

    .line 112
    .line 113
    iget-object v2, v1, Lj84;->d:Lk44;

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Lb1;->F()Lq44;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lq44;->f:Ls44;

    .line 122
    .line 123
    const-string v2, "Failed to get app instance id"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ls44;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_3
    iget-object v1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 133
    .line 134
    .line 135
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    return-void

    .line 137
    :cond_1
    :try_start_4
    iget-object v1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    iget-object v3, p0, Lkc0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzn;

    .line 144
    .line 145
    invoke-interface {v2, v3}, Lk44;->j(Lcom/google/android/gms/measurement/internal/zzn;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    iget-object v2, p0, Lkc0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lj84;

    .line 167
    .line 168
    invoke-virtual {v2}, Le34;->U0()Lu64;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v1}, Lu64;->h1(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lkc0;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lj84;

    .line 178
    .line 179
    invoke-virtual {v2}, Lb1;->T0()Li54;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v2, v2, Li54;->l:Lfc0;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lfc0;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-object v1, p0, Lkc0;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lj84;

    .line 191
    .line 192
    invoke-virtual {v1}, Lj84;->i1()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    .line 194
    .line 195
    :try_start_5
    iget-object v1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_0
    :try_start_6
    iget-object v2, p0, Lkc0;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lj84;

    .line 206
    .line 207
    invoke-virtual {v2}, Lb1;->F()Lq44;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v2, v2, Lq44;->f:Ls44;

    .line 212
    .line 213
    const-string v3, "Failed to get app instance id"

    .line 214
    .line 215
    invoke-virtual {v2, v1, v3}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 216
    .line 217
    .line 218
    :try_start_7
    iget-object v1, p0, Lkc0;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 223
    .line 224
    .line 225
    :goto_1
    monitor-exit v0

    .line 226
    return-void

    .line 227
    :goto_2
    iget-object v2, p0, Lkc0;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 236
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkc0;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu33;

    .line 11
    .line 12
    iget-object v0, v0, Lu33;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Laa4;

    .line 15
    .line 16
    iget-object v2, v0, Laa4;->j:Lq54;

    .line 17
    .line 18
    iget-object v3, v2, Lq54;->l:Lea4;

    .line 19
    .line 20
    invoke-static {v3}, Lq54;->c(Lb1;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lkc0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "_err"

    .line 29
    .line 30
    iget-object v2, v1, Lkc0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    check-cast v6, Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v7, "auto"

    .line 36
    .line 37
    iget-object v2, v0, Laa4;->j:Lq54;

    .line 38
    .line 39
    iget-object v2, v2, Lq54;->n:Lwx;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-virtual/range {v3 .. v11}, Lea4;->f1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzaq;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v1, Lkc0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Laa4;->e(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, v1, Lkc0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ls73;

    .line 65
    .line 66
    iget-object v2, v1, Lkc0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lq44;

    .line 69
    .line 70
    iget-object v3, v1, Lkc0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroid/app/job/JobParameters;

    .line 73
    .line 74
    iget-object v2, v2, Lq44;->n:Ls44;

    .line 75
    .line 76
    const-string v4, "AppMeasurementJobService processed last upload request."

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ls44;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ls73;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/app/Service;

    .line 84
    .line 85
    check-cast v0, Lj94;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Lj94;->c(Landroid/app/job/JobParameters;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    const-string v2, "Failed to send default event parameters to service"

    .line 92
    .line 93
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lj84;

    .line 97
    .line 98
    iget-object v0, v3, Lj84;->d:Lk44;

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {v3}, Lb1;->F()Lq44;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lq44;->f:Ls44;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    :try_start_0
    iget-object v4, v1, Lkc0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Landroid/os/Bundle;

    .line 115
    .line 116
    iget-object v5, v1, Lkc0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzn;

    .line 119
    .line 120
    invoke-interface {v0, v4, v5}, Lk44;->v(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzn;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-virtual {v3}, Lb1;->F()Lq44;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lq44;->f:Ls44;

    .line 130
    .line 131
    invoke-virtual {v3, v0, v2}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :pswitch_2
    invoke-direct {v1}, Lkc0;->a()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    const-string v2, "Failed to get app instance id"

    .line 140
    .line 141
    iget-object v0, v1, Lkc0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v3, v0

    .line 144
    check-cast v3, Lyf4;

    .line 145
    .line 146
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, v0

    .line 149
    check-cast v4, Lj84;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    :try_start_1
    invoke-static {}, Lqb4;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v4, Lb1;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lq54;

    .line 158
    .line 159
    iget-object v0, v0, Lq54;->g:Lkz3;

    .line 160
    .line 161
    sget-object v6, Ll04;->F0:Ll44;

    .line 162
    .line 163
    invoke-virtual {v0, v5, v6}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    invoke-virtual {v4}, Lb1;->T0()Li54;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Li54;->b1()Lnz3;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lnz3;->h()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_1

    .line 182
    .line 183
    invoke-virtual {v4}, Lb1;->F()Lq44;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lq44;->k:Ls44;

    .line 188
    .line 189
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Ls44;->c(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Le34;->U0()Lu64;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v5}, Lu64;->h1(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Lb1;->T0()Li54;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Li54;->l:Lfc0;

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lfc0;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lb1;->S0()Lea4;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v5, v3}, Lea4;->o1(Ljava/lang/String;Lyf4;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto :goto_3

    .line 220
    :catch_1
    move-exception v0

    .line 221
    goto :goto_1

    .line 222
    :cond_1
    :try_start_2
    iget-object v0, v4, Lj84;->d:Lk44;

    .line 223
    .line 224
    if-nez v0, :cond_2

    .line 225
    .line 226
    invoke-virtual {v4}, Lb1;->F()Lq44;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Lq44;->f:Ls44;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lb1;->S0()Lea4;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v5, v3}, Lea4;->o1(Ljava/lang/String;Lyf4;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    :try_start_3
    iget-object v6, v1, Lkc0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzn;

    .line 246
    .line 247
    invoke-interface {v0, v6}, Lk44;->j(Lcom/google/android/gms/measurement/internal/zzn;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-eqz v5, :cond_3

    .line 252
    .line 253
    invoke-virtual {v4}, Le34;->U0()Lu64;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v5}, Lu64;->h1(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Lb1;->T0()Li54;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v0, v0, Li54;->l:Lfc0;

    .line 265
    .line 266
    invoke-virtual {v0, v5}, Lfc0;->j(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-virtual {v4}, Lj84;->i1()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Lb1;->S0()Lea4;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v5, v3}, Lea4;->o1(Ljava/lang/String;Lyf4;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Lb1;->F()Lq44;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v6, v6, Lq44;->f:Ls44;

    .line 285
    .line 286
    invoke-virtual {v6, v0, v2}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Lb1;->S0()Lea4;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v5, v3}, Lea4;->o1(Ljava/lang/String;Lyf4;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    return-void

    .line 297
    :goto_3
    invoke-virtual {v4}, Lb1;->S0()Lea4;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v5, v3}, Lea4;->o1(Ljava/lang/String;Lyf4;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :pswitch_4
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v2, v0

    .line 308
    check-cast v2, Lv74;

    .line 309
    .line 310
    iget-object v0, v2, Lb1;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lq54;

    .line 313
    .line 314
    iget-object v0, v0, Lq54;->j:Ln54;

    .line 315
    .line 316
    invoke-static {v0}, Lq54;->h(Lj64;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ln54;->b1()V

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    :try_start_5
    iget-object v0, v1, Lkc0;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ljava/net/URL;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Lv74;->X0(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 329
    .line 330
    .line 331
    move-result-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 332
    move-object v6, v2

    .line 333
    :try_start_6
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 334
    .line 335
    .line 336
    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 337
    move-object v7, v5

    .line 338
    :try_start_7
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 342
    :try_start_8
    invoke-static {v7}, Lv74;->Y0(Ljava/net/HttpURLConnection;)[B

    .line 343
    .line 344
    .line 345
    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 346
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Lb1;->v()Ln54;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    new-instance v0, Lrm3;

    .line 354
    .line 355
    invoke-direct/range {v0 .. v5}, Lrm3;-><init>(Lkc0;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v0}, Ln54;->a1(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :catchall_1
    move-exception v0

    .line 366
    move-object/from16 v18, v7

    .line 367
    .line 368
    move-object v7, v0

    .line 369
    move-object/from16 v0, v18

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :catch_2
    move-exception v0

    .line 373
    goto :goto_7

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object v5, v7

    .line 376
    move-object v7, v0

    .line 377
    move-object v0, v5

    .line 378
    move-object v5, v3

    .line 379
    goto :goto_6

    .line 380
    :catch_3
    move-exception v0

    .line 381
    move-object v5, v3

    .line 382
    goto :goto_7

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    move-object v7, v5

    .line 385
    move-object v2, v7

    .line 386
    move-object v7, v0

    .line 387
    move-object v0, v2

    .line 388
    move-object v5, v3

    .line 389
    :goto_4
    const/4 v2, 0x0

    .line 390
    goto :goto_6

    .line 391
    :catch_4
    move-exception v0

    .line 392
    move-object v7, v5

    .line 393
    move-object v5, v3

    .line 394
    :goto_5
    const/4 v2, 0x0

    .line 395
    goto :goto_7

    .line 396
    :catchall_4
    move-exception v0

    .line 397
    move-object v6, v2

    .line 398
    move-object v7, v0

    .line 399
    move-object v0, v3

    .line 400
    move-object v5, v0

    .line 401
    goto :goto_4

    .line 402
    :catch_5
    move-exception v0

    .line 403
    move-object v6, v2

    .line 404
    move-object v5, v3

    .line 405
    move-object v7, v5

    .line 406
    goto :goto_5

    .line 407
    :goto_6
    if-eqz v0, :cond_4

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 410
    .line 411
    .line 412
    :cond_4
    invoke-virtual {v6}, Lb1;->v()Ln54;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    new-instance v0, Lrm3;

    .line 417
    .line 418
    move-object v4, v3

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Lrm3;-><init>(Lkc0;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v0}, Ln54;->a1(Ljava/lang/Runnable;)V

    .line 425
    .line 426
    .line 427
    throw v7

    .line 428
    :goto_7
    if-eqz v7, :cond_5

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 431
    .line 432
    .line 433
    :cond_5
    invoke-virtual {v6}, Lb1;->v()Ln54;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    move-object v4, v3

    .line 438
    move-object v3, v0

    .line 439
    new-instance v0, Lrm3;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    invoke-direct/range {v0 .. v5}, Lrm3;-><init>(Lkc0;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v0}, Ln54;->a1(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    :goto_8
    return-void

    .line 450
    :pswitch_5
    iget-object v0, v1, Lkc0;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ljava/lang/String;

    .line 453
    .line 454
    if-nez v0, :cond_6

    .line 455
    .line 456
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lt54;

    .line 459
    .line 460
    iget-object v0, v0, Lt54;->a:Laa4;

    .line 461
    .line 462
    iget-object v0, v0, Laa4;->j:Lq54;

    .line 463
    .line 464
    iget-object v0, v0, Lq54;->o:La84;

    .line 465
    .line 466
    invoke-static {v0}, Lq54;->g(Ly54;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v1, Lkc0;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, La84;->h1(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_6
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lt54;

    .line 480
    .line 481
    iget-object v0, v0, Lt54;->a:Laa4;

    .line 482
    .line 483
    iget-object v0, v0, Laa4;->j:Lq54;

    .line 484
    .line 485
    iget-object v2, v0, Lq54;->o:La84;

    .line 486
    .line 487
    invoke-static {v2}, Lq54;->g(Ly54;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v1, Lkc0;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2}, Le34;->Q0()V

    .line 495
    .line 496
    .line 497
    monitor-enter v2

    .line 498
    :try_start_9
    iget-object v3, v2, La84;->m:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v3, :cond_7

    .line 501
    .line 502
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :catchall_5
    move-exception v0

    .line 507
    goto :goto_b

    .line 508
    :cond_7
    :goto_9
    iput-object v0, v2, La84;->m:Ljava/lang/String;

    .line 509
    .line 510
    monitor-exit v2

    .line 511
    :goto_a
    return-void

    .line 512
    :goto_b
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 513
    throw v0

    .line 514
    :pswitch_6
    iget-object v0, v1, Lkc0;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzn;

    .line 517
    .line 518
    iget-object v2, v1, Lkc0;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lt54;

    .line 521
    .line 522
    iget-object v2, v2, Lt54;->a:Laa4;

    .line 523
    .line 524
    invoke-virtual {v2}, Laa4;->M()V

    .line 525
    .line 526
    .line 527
    iget-object v3, v1, Lkc0;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzku;

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzku;->d()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v4, :cond_8

    .line 536
    .line 537
    invoke-virtual {v2, v3, v0}, Laa4;->x(Lcom/google/android/gms/measurement/internal/zzku;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_8
    invoke-virtual {v2, v3, v0}, Laa4;->f(Lcom/google/android/gms/measurement/internal/zzku;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 542
    .line 543
    .line 544
    :goto_c
    return-void

    .line 545
    :pswitch_7
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lt54;

    .line 548
    .line 549
    iget-object v2, v0, Lt54;->a:Laa4;

    .line 550
    .line 551
    invoke-virtual {v2}, Laa4;->M()V

    .line 552
    .line 553
    .line 554
    iget-object v0, v0, Lt54;->a:Laa4;

    .line 555
    .line 556
    iget-object v2, v1, Lkc0;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 559
    .line 560
    iget-object v3, v1, Lkc0;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v2, v3}, Laa4;->e(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_8
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lt54;

    .line 571
    .line 572
    iget-object v2, v1, Lkc0;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const-string v3, "_cmp"

    .line 580
    .line 581
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzaq;->a:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzaq;->b:Lcom/google/android/gms/measurement/internal/zzap;

    .line 584
    .line 585
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_b

    .line 590
    .line 591
    if-eqz v5, :cond_b

    .line 592
    .line 593
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzap;->a:Landroid/os/Bundle;

    .line 594
    .line 595
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_9

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_9
    const-string v4, "_cis"

    .line 603
    .line 604
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const-string v4, "referrer broadcast"

    .line 609
    .line 610
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-nez v4, :cond_a

    .line 615
    .line 616
    const-string v4, "referrer API"

    .line 617
    .line 618
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_b

    .line 623
    .line 624
    :cond_a
    iget-object v3, v0, Lt54;->a:Laa4;

    .line 625
    .line 626
    invoke-virtual {v3}, Laa4;->F()Lq44;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iget-object v3, v3, Lq44;->l:Ls44;

    .line 631
    .line 632
    const-string v4, "Event has been filtered "

    .line 633
    .line 634
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzaq;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v3, v5, v4}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 642
    .line 643
    const-string v7, "_cmpx"

    .line 644
    .line 645
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzaq;->b:Lcom/google/android/gms/measurement/internal/zzap;

    .line 646
    .line 647
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzaq;->c:Ljava/lang/String;

    .line 648
    .line 649
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/zzaq;->d:J

    .line 650
    .line 651
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzaq;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzap;Ljava/lang/String;J)V

    .line 652
    .line 653
    .line 654
    move-object v2, v6

    .line 655
    :cond_b
    :goto_d
    iget-object v3, v0, Lt54;->a:Laa4;

    .line 656
    .line 657
    invoke-virtual {v3}, Laa4;->M()V

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Lt54;->a:Laa4;

    .line 661
    .line 662
    iget-object v3, v1, Lkc0;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzn;

    .line 665
    .line 666
    invoke-virtual {v0, v2, v3}, Laa4;->d(Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_9
    iget-object v0, v1, Lkc0;->c:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzn;

    .line 673
    .line 674
    iget-object v2, v1, Lkc0;->d:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Lt54;

    .line 677
    .line 678
    iget-object v2, v2, Lt54;->a:Laa4;

    .line 679
    .line 680
    invoke-virtual {v2}, Laa4;->M()V

    .line 681
    .line 682
    .line 683
    iget-object v3, v1, Lkc0;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzz;

    .line 686
    .line 687
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzz;->c:Lcom/google/android/gms/measurement/internal/zzku;

    .line 688
    .line 689
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzku;->d()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    if-nez v4, :cond_c

    .line 694
    .line 695
    invoke-virtual {v2, v3, v0}, Laa4;->z(Lcom/google/android/gms/measurement/internal/zzz;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_c
    invoke-virtual {v2, v3, v0}, Laa4;->h(Lcom/google/android/gms/measurement/internal/zzz;Lcom/google/android/gms/measurement/internal/zzn;)V

    .line 700
    .line 701
    .line 702
    :goto_e
    return-void

    .line 703
    :pswitch_a
    iget-object v0, v1, Lkc0;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lt54;

    .line 706
    .line 707
    iget-object v2, v1, Lkc0;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzn;

    .line 710
    .line 711
    iget-object v3, v1, Lkc0;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Landroid/os/Bundle;

    .line 714
    .line 715
    iget-object v0, v0, Lt54;->a:Laa4;

    .line 716
    .line 717
    invoke-virtual {v0}, Laa4;->G()Lvz3;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzn;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v4}, Lb1;->Q0()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4}, Lz94;->V0()V

    .line 727
    .line 728
    .line 729
    iget-object v0, v4, Lb1;->a:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lq54;

    .line 732
    .line 733
    const-string v5, ""

    .line 734
    .line 735
    const-string v6, "dep"

    .line 736
    .line 737
    invoke-static {v2}, Lhl3;->k(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v6}, Lhl3;->k(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    if-eqz v3, :cond_10

    .line 747
    .line 748
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-nez v5, :cond_10

    .line 753
    .line 754
    new-instance v5, Landroid/os/Bundle;

    .line 755
    .line 756
    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    if-eqz v6, :cond_f

    .line 772
    .line 773
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    check-cast v6, Ljava/lang/String;

    .line 778
    .line 779
    if-nez v6, :cond_d

    .line 780
    .line 781
    iget-object v6, v0, Lq54;->i:Lq44;

    .line 782
    .line 783
    invoke-static {v6}, Lq54;->h(Lj64;)V

    .line 784
    .line 785
    .line 786
    iget-object v6, v6, Lq44;->f:Ls44;

    .line 787
    .line 788
    const-string v7, "Param name can\'t be null"

    .line 789
    .line 790
    invoke-virtual {v6, v7}, Ls44;->c(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_d
    iget-object v7, v0, Lq54;->l:Lea4;

    .line 798
    .line 799
    invoke-static {v7}, Lq54;->c(Lb1;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    invoke-virtual {v7, v8, v6}, Lea4;->h1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    if-nez v7, :cond_e

    .line 811
    .line 812
    iget-object v7, v0, Lq54;->i:Lq44;

    .line 813
    .line 814
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 815
    .line 816
    .line 817
    iget-object v7, v7, Lq44;->i:Ls44;

    .line 818
    .line 819
    const-string v8, "Param value can\'t be null"

    .line 820
    .line 821
    iget-object v9, v0, Lq54;->m:Lp44;

    .line 822
    .line 823
    invoke-static {v9}, Lq54;->c(Lb1;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9, v6}, Lp44;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-virtual {v7, v6, v8}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 834
    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_e
    iget-object v8, v0, Lq54;->l:Lea4;

    .line 838
    .line 839
    invoke-static {v8}, Lq54;->c(Lb1;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v8, v5, v6, v7}, Lea4;->m1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_f
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzap;

    .line 847
    .line 848
    invoke-direct {v0, v5}, Lcom/google/android/gms/measurement/internal/zzap;-><init>(Landroid/os/Bundle;)V

    .line 849
    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_10
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzap;

    .line 853
    .line 854
    new-instance v3, Landroid/os/Bundle;

    .line 855
    .line 856
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzap;-><init>(Landroid/os/Bundle;)V

    .line 860
    .line 861
    .line 862
    :goto_10
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzap;->a:Landroid/os/Bundle;

    .line 863
    .line 864
    invoke-virtual {v4}, Lz94;->U0()Lw44;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-static {}, Lc24;->F()Lb24;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    iget-boolean v6, v5, Ln74;->c:Z

    .line 873
    .line 874
    if-eqz v6, :cond_11

    .line 875
    .line 876
    invoke-virtual {v5}, Ln74;->d()V

    .line 877
    .line 878
    .line 879
    const/4 v6, 0x0

    .line 880
    iput-boolean v6, v5, Ln74;->c:Z

    .line 881
    .line 882
    :cond_11
    iget-object v6, v5, Ln74;->b:Lo74;

    .line 883
    .line 884
    check-cast v6, Lc24;

    .line 885
    .line 886
    const-wide/16 v7, 0x0

    .line 887
    .line 888
    invoke-static {v7, v8, v6}, Lc24;->x(JLc24;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    if-eqz v7, :cond_12

    .line 904
    .line 905
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    check-cast v7, Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {}, Lf24;->J()Le24;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v8, v7}, Le24;->i(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual {v3, v8, v7}, Lw44;->s1(Le24;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5, v8}, Lb24;->k(Le24;)V

    .line 926
    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_12
    invoke-virtual {v5}, Ln74;->f()Lo74;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Lc24;

    .line 934
    .line 935
    invoke-virtual {v0}, Lg64;->b()[B

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v4}, Lb1;->F()Lq44;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    iget-object v3, v3, Lq44;->n:Ls44;

    .line 944
    .line 945
    const-string v5, "Saving default event parameters, appId, data size"

    .line 946
    .line 947
    invoke-virtual {v4}, Lb1;->R0()Lp44;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-virtual {v6, v2}, Lp44;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    array-length v7, v0

    .line 956
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    invoke-virtual {v3, v6, v5, v7}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    new-instance v3, Landroid/content/ContentValues;

    .line 964
    .line 965
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 966
    .line 967
    .line 968
    const-string v5, "app_id"

    .line 969
    .line 970
    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const-string v5, "parameters"

    .line 974
    .line 975
    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 976
    .line 977
    .line 978
    :try_start_a
    invoke-virtual {v4}, Lvz3;->b1()Landroid/database/sqlite/SQLiteDatabase;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    const-string v5, "default_event_params"

    .line 983
    .line 984
    const/4 v6, 0x5

    .line 985
    const/4 v7, 0x0

    .line 986
    invoke-virtual {v0, v5, v7, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 987
    .line 988
    .line 989
    move-result-wide v5

    .line 990
    const-wide/16 v7, -0x1

    .line 991
    .line 992
    cmp-long v0, v5, v7

    .line 993
    .line 994
    if-nez v0, :cond_13

    .line 995
    .line 996
    invoke-virtual {v4}, Lb1;->F()Lq44;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iget-object v0, v0, Lq44;->f:Ls44;

    .line 1001
    .line 1002
    const-string v3, "Failed to insert default event parameters (got -1). appId"

    .line 1003
    .line 1004
    invoke-static {v2}, Lq44;->Z0(Ljava/lang/String;)Lv44;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-virtual {v0, v5, v3}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6

    .line 1009
    .line 1010
    .line 1011
    goto :goto_12

    .line 1012
    :catch_6
    move-exception v0

    .line 1013
    invoke-virtual {v4}, Lb1;->F()Lq44;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    iget-object v3, v3, Lq44;->f:Ls44;

    .line 1018
    .line 1019
    const-string v4, "Error storing default event parameters. appId"

    .line 1020
    .line 1021
    invoke-static {v2}, Lq44;->Z0(Ljava/lang/String;)Lv44;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v3, v2, v4, v0}, Ls44;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_13
    :goto_12
    return-void

    .line 1029
    :pswitch_b
    const-string v2, "referrer API"

    .line 1030
    .line 1031
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Ll54;

    .line 1034
    .line 1035
    iget-object v3, v0, Ll54;->b:Lu33;

    .line 1036
    .line 1037
    iget-object v0, v0, Ll54;->a:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v4, v1, Lkc0;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v4, Ld34;

    .line 1042
    .line 1043
    iget-object v5, v1, Lkc0;->c:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v5, Ll54;

    .line 1046
    .line 1047
    iget-object v3, v3, Lu33;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v3, Lq54;

    .line 1050
    .line 1051
    iget-object v6, v3, Lq54;->h:Li54;

    .line 1052
    .line 1053
    iget-object v7, v3, Lq54;->i:Lq44;

    .line 1054
    .line 1055
    iget-object v8, v3, Lq54;->j:Ln54;

    .line 1056
    .line 1057
    iget-object v9, v3, Lq54;->i:Lq44;

    .line 1058
    .line 1059
    invoke-static {v8}, Lq54;->h(Lj64;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v8}, Ln54;->Q0()V

    .line 1063
    .line 1064
    .line 1065
    new-instance v8, Landroid/os/Bundle;

    .line 1066
    .line 1067
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    const-string v10, "package_name"

    .line 1071
    .line 1072
    invoke-virtual {v8, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v10, 0x0

    .line 1076
    :try_start_b
    check-cast v4, Lc54;

    .line 1077
    .line 1078
    invoke-virtual {v4}, Luw3;->c()Landroid/os/Parcel;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0, v8}, Lt04;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v8, 0x1

    .line 1086
    invoke-virtual {v4, v0, v8}, Luw3;->D(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1091
    .line 1092
    invoke-static {v0, v4}, Lt04;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    check-cast v4, Landroid/os/Bundle;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1099
    .line 1100
    .line 1101
    if-nez v4, :cond_14

    .line 1102
    .line 1103
    invoke-static {v9}, Lq54;->h(Lj64;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v9, Lq44;->f:Ls44;

    .line 1107
    .line 1108
    const-string v4, "Install Referrer Service returned a null response"

    .line 1109
    .line 1110
    invoke-virtual {v0, v4}, Ls44;->c(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1111
    .line 1112
    .line 1113
    :goto_13
    move-object v4, v10

    .line 1114
    goto :goto_14

    .line 1115
    :catch_7
    move-exception v0

    .line 1116
    invoke-static {v9}, Lq54;->h(Lj64;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v4, v9, Lq44;->f:Ls44;

    .line 1120
    .line 1121
    const-string v8, "Exception occurred while retrieving the Install Referrer"

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v4, v0, v8}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_13

    .line 1131
    :cond_14
    :goto_14
    iget-object v0, v3, Lq54;->j:Ln54;

    .line 1132
    .line 1133
    invoke-static {v0}, Lq54;->h(Lj64;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0}, Ln54;->Q0()V

    .line 1137
    .line 1138
    .line 1139
    if-eqz v4, :cond_1e

    .line 1140
    .line 1141
    const-string v0, "install_begin_timestamp_seconds"

    .line 1142
    .line 1143
    const-wide/16 v8, 0x0

    .line 1144
    .line 1145
    invoke-virtual {v4, v0, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v11

    .line 1149
    const-wide/16 v13, 0x3e8

    .line 1150
    .line 1151
    mul-long v11, v11, v13

    .line 1152
    .line 1153
    cmp-long v0, v11, v8

    .line 1154
    .line 1155
    if-nez v0, :cond_15

    .line 1156
    .line 1157
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v7, Lq44;->i:Ls44;

    .line 1161
    .line 1162
    const-string v2, "Service response is missing Install Referrer install timestamp"

    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_17

    .line 1168
    .line 1169
    :cond_15
    const-string v0, "install_referrer"

    .line 1170
    .line 1171
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    if-eqz v0, :cond_1d

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v15

    .line 1181
    if-eqz v15, :cond_16

    .line 1182
    .line 1183
    goto/16 :goto_16

    .line 1184
    .line 1185
    :cond_16
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v15, v7, Lq44;->n:Ls44;

    .line 1189
    .line 1190
    move-wide/from16 v16, v13

    .line 1191
    .line 1192
    const-string v13, "InstallReferrer API result"

    .line 1193
    .line 1194
    invoke-virtual {v15, v0, v13}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v13, v3, Lq54;->l:Lea4;

    .line 1198
    .line 1199
    invoke-static {v13}, Lq54;->c(Lb1;)V

    .line 1200
    .line 1201
    .line 1202
    const-string v14, "?"

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1205
    .line 1206
    .line 1207
    move-result v15

    .line 1208
    if-eqz v15, :cond_17

    .line 1209
    .line 1210
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    goto :goto_15

    .line 1215
    :cond_17
    new-instance v0, Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-direct {v0, v14}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v13, v0}, Lea4;->b1(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-nez v0, :cond_18

    .line 1229
    .line 1230
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v7, Lq44;->f:Ls44;

    .line 1234
    .line 1235
    const-string v2, "No campaign params defined in Install Referrer result"

    .line 1236
    .line 1237
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_17

    .line 1241
    .line 1242
    :cond_18
    const-string v13, "medium"

    .line 1243
    .line 1244
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v13

    .line 1248
    if-eqz v13, :cond_1a

    .line 1249
    .line 1250
    const-string v14, "(not set)"

    .line 1251
    .line 1252
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v14

    .line 1256
    if-nez v14, :cond_1a

    .line 1257
    .line 1258
    const-string v14, "organic"

    .line 1259
    .line 1260
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v13

    .line 1264
    if-nez v13, :cond_1a

    .line 1265
    .line 1266
    const-string v13, "referrer_click_timestamp_seconds"

    .line 1267
    .line 1268
    invoke-virtual {v4, v13, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v13

    .line 1272
    mul-long v13, v13, v16

    .line 1273
    .line 1274
    cmp-long v4, v13, v8

    .line 1275
    .line 1276
    if-nez v4, :cond_19

    .line 1277
    .line 1278
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v0, v7, Lq44;->f:Ls44;

    .line 1282
    .line 1283
    const-string v2, "Install Referrer is missing click timestamp for ad campaign"

    .line 1284
    .line 1285
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_17

    .line 1289
    :cond_19
    const-string v4, "click_timestamp"

    .line 1290
    .line 1291
    invoke-virtual {v0, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1292
    .line 1293
    .line 1294
    :cond_1a
    invoke-static {v6}, Lq54;->c(Lb1;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v4, v6, Li54;->k:Lxm3;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Lxm3;->b()J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v8

    .line 1303
    cmp-long v4, v11, v8

    .line 1304
    .line 1305
    if-nez v4, :cond_1b

    .line 1306
    .line 1307
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v7, Lq44;->n:Ls44;

    .line 1311
    .line 1312
    const-string v2, "Install Referrer campaign has already been logged"

    .line 1313
    .line 1314
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_17

    .line 1318
    :cond_1b
    sget-object v4, Ldc4;->b:Ldc4;

    .line 1319
    .line 1320
    invoke-virtual {v4}, Ldc4;->a()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    check-cast v4, Lic4;

    .line 1325
    .line 1326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    iget-object v4, v3, Lq54;->g:Lkz3;

    .line 1330
    .line 1331
    sget-object v8, Ll04;->s0:Ll44;

    .line 1332
    .line 1333
    invoke-virtual {v4, v10, v8}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    if-eqz v4, :cond_1c

    .line 1338
    .line 1339
    invoke-virtual {v3}, Lq54;->d()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    if-eqz v4, :cond_1e

    .line 1344
    .line 1345
    :cond_1c
    invoke-static {v6}, Lq54;->c(Lb1;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v4, v6, Li54;->k:Lxm3;

    .line 1349
    .line 1350
    invoke-virtual {v4, v11, v12}, Lxm3;->c(J)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v4, v7, Lq44;->n:Ls44;

    .line 1357
    .line 1358
    const-string v6, "Logging Install Referrer campaign from sdk with "

    .line 1359
    .line 1360
    invoke-virtual {v4, v2, v6}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    const-string v4, "_cis"

    .line 1364
    .line 1365
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v3, Lq54;->p:Lu64;

    .line 1369
    .line 1370
    invoke-static {v2}, Lq54;->g(Ly54;)V

    .line 1371
    .line 1372
    .line 1373
    const-string v4, "auto"

    .line 1374
    .line 1375
    const-string v6, "_cmp"

    .line 1376
    .line 1377
    invoke-virtual {v2, v4, v6, v0}, Lu64;->j1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_17

    .line 1381
    :cond_1d
    :goto_16
    invoke-static {v7}, Lq54;->h(Lj64;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v7, Lq44;->f:Ls44;

    .line 1385
    .line 1386
    const-string v2, "No referrer defined in Install Referrer response"

    .line 1387
    .line 1388
    invoke-virtual {v0, v2}, Ls44;->c(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_1e
    :goto_17
    invoke-static {}, Lxx2;->K()Lxx2;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    iget-object v2, v3, Lq54;->a:Landroid/content/Context;

    .line 1396
    .line 1397
    invoke-virtual {v0, v2, v5}, Lxx2;->M(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_c
    :try_start_c
    iget-object v0, v1, Lkc0;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lm31;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Lm31;->call()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1409
    goto :goto_18

    .line 1410
    :catch_8
    const/4 v0, 0x0

    .line 1411
    :goto_18
    iget-object v2, v1, Lkc0;->c:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v2, Ln31;

    .line 1414
    .line 1415
    iget-object v3, v1, Lkc0;->d:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v3, Landroid/os/Handler;

    .line 1418
    .line 1419
    new-instance v4, Lc4;

    .line 1420
    .line 1421
    const/16 v5, 0xd

    .line 1422
    .line 1423
    const/4 v6, 0x0

    .line 1424
    invoke-direct {v4, v5, v2, v0, v6}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :pswitch_d
    iget-object v0, v1, Lkc0;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Ld33;

    .line 1434
    .line 1435
    iget-object v2, v1, Lkc0;->d:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, Lct0;

    .line 1438
    .line 1439
    iget-object v3, v1, Lkc0;->c:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v3, Ljava/lang/Runnable;

    .line 1442
    .line 1443
    invoke-virtual {v2, v3}, Lct0;->a(Ljava/lang/Runnable;)Lsl0;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v0, v2}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_e
    iget-object v0, v1, Lkc0;->b:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Landroid/content/Context;

    .line 1457
    .line 1458
    invoke-static {v0}, Ln70;->g(Landroid/content/Context;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-nez v0, :cond_1f

    .line 1463
    .line 1464
    goto :goto_19

    .line 1465
    :cond_1f
    const/4 v0, 0x3

    .line 1466
    const-string v2, "FirebaseCrashlytics"

    .line 1467
    .line 1468
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1469
    .line 1470
    .line 1471
    iget-object v0, v1, Lkc0;->d:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Ljv2;

    .line 1474
    .line 1475
    iget-object v2, v1, Lkc0;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Ln33;

    .line 1478
    .line 1479
    const/4 v3, 0x1

    .line 1480
    invoke-virtual {v0, v2, v3}, Ljv2;->b(Ldv2;Z)Z

    .line 1481
    .line 1482
    .line 1483
    :goto_19
    return-void

    .line 1484
    nop

    .line 1485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
