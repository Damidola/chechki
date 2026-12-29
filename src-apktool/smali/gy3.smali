.class public final Lgy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe2;


# instance fields
.field public final a:La91;

.field public final b:I

.field public final c:Lfh;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(La91;ILfh;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy3;->a:La91;

    .line 5
    .line 6
    iput p2, p0, Lgy3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgy3;->c:Lfh;

    .line 9
    .line 10
    iput-wide p4, p0, Lgy3;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lgy3;->e:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ltx3;Lnp;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 5

    .line 1
    iget-object p1, p1, Lnp;->A:Lcom/google/android/gms/common/internal/zzj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->d:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->f:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    array-length v3, v1

    .line 27
    :goto_1
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget v4, v1, v2

    .line 30
    .line 31
    if-ne v4, p2, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    array-length v3, v1

    .line 38
    :goto_2
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    aget v4, v1, v2

    .line 41
    .line 42
    if-ne v4, p2, :cond_5

    .line 43
    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Ltx3;->l:I

    .line 45
    .line 46
    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    .line 47
    .line 48
    if-ge p0, p2, :cond_6

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final j(Lcom/google/android/gms/tasks/Task;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgy3;->a:La91;

    .line 4
    .line 5
    invoke-virtual {v1}, La91;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lxx2;->H()Lxx2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lxx2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 24
    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    :cond_1
    iget-object v2, v0, Lgy3;->a:La91;

    .line 28
    .line 29
    iget-object v3, v0, Lgy3;->c:Lfh;

    .line 30
    .line 31
    iget-object v2, v2, La91;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ltx3;

    .line 38
    .line 39
    if-eqz v2, :cond_d

    .line 40
    .line 41
    iget-object v3, v2, Ltx3;->b:Lyg;

    .line 42
    .line 43
    instance-of v4, v3, Lnp;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_2
    check-cast v3, Lnp;

    .line 50
    .line 51
    iget-wide v4, v0, Lgy3;->d:J

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    cmp-long v10, v4, v7

    .line 58
    .line 59
    if-lez v10, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v4, 0x0

    .line 64
    :goto_0
    iget v5, v3, Lnp;->v:I

    .line 65
    .line 66
    const/16 v10, 0x64

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    iget-boolean v11, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    .line 71
    .line 72
    and-int/2addr v4, v11

    .line 73
    iget v11, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    .line 74
    .line 75
    iget v12, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e:I

    .line 76
    .line 77
    iget v1, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->a:I

    .line 78
    .line 79
    iget-object v13, v3, Lnp;->A:Lcom/google/android/gms/common/internal/zzj;

    .line 80
    .line 81
    if-eqz v13, :cond_6

    .line 82
    .line 83
    invoke-virtual {v3}, Lnp;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_6

    .line 88
    .line 89
    iget v4, v0, Lgy3;->b:I

    .line 90
    .line 91
    invoke-static {v2, v3, v4}, Lgy3;->a(Ltx3;Lnp;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-wide v3, v0, Lgy3;->d:J

    .line 104
    .line 105
    cmp-long v12, v3, v7

    .line 106
    .line 107
    if-lez v12, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v6, 0x0

    .line 111
    :goto_1
    iget v12, v2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->e:I

    .line 112
    .line 113
    move v4, v6

    .line 114
    :cond_6
    move v2, v11

    .line 115
    move v3, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/16 v11, 0x1388

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/16 v2, 0x1388

    .line 121
    .line 122
    const/16 v3, 0x64

    .line 123
    .line 124
    :goto_2
    iget-object v6, v0, Lgy3;->a:La91;

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/4 v12, -0x1

    .line 131
    if-eqz v11, :cond_8

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move-object/from16 v9, p1

    .line 136
    .line 137
    check-cast v9, Lzf4;

    .line 138
    .line 139
    iget-boolean v9, v9, Lzf4;->d:Z

    .line 140
    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    const/16 v9, 0x64

    .line 144
    .line 145
    :goto_3
    const/4 v13, -0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->b()Ljava/lang/Exception;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    instance-of v10, v9, Lch;

    .line 152
    .line 153
    if-eqz v10, :cond_b

    .line 154
    .line 155
    check-cast v9, Lch;

    .line 156
    .line 157
    iget-object v9, v9, Lch;->a:Lcom/google/android/gms/common/api/Status;

    .line 158
    .line 159
    iget v10, v9, Lcom/google/android/gms/common/api/Status;->b:I

    .line 160
    .line 161
    iget-object v9, v9, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 162
    .line 163
    if-nez v9, :cond_a

    .line 164
    .line 165
    const/4 v9, -0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    iget v9, v9, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 168
    .line 169
    :goto_4
    move v13, v9

    .line 170
    move v9, v10

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    const/16 v9, 0x65

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_5
    if-eqz v4, :cond_c

    .line 176
    .line 177
    iget-wide v7, v0, Lgy3;->d:J

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    move/from16 v22, v3

    .line 188
    .line 189
    iget-wide v3, v0, Lgy3;->e:J

    .line 190
    .line 191
    sub-long/2addr v14, v3

    .line 192
    long-to-int v12, v14

    .line 193
    move-wide v14, v7

    .line 194
    move-wide/from16 v16, v10

    .line 195
    .line 196
    move/from16 v21, v12

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    move/from16 v22, v3

    .line 200
    .line 201
    move-wide v14, v7

    .line 202
    move-wide/from16 v16, v14

    .line 203
    .line 204
    const/16 v21, -0x1

    .line 205
    .line 206
    :goto_6
    new-instance v10, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 207
    .line 208
    iget v11, v0, Lgy3;->b:I

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move/from16 v20, v5

    .line 215
    .line 216
    move v12, v9

    .line 217
    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    int-to-long v2, v2

    .line 221
    iget-object v4, v6, La91;->m:Lc62;

    .line 222
    .line 223
    new-instance v12, Lhy3;

    .line 224
    .line 225
    move v14, v1

    .line 226
    move-wide v15, v2

    .line 227
    move-object v13, v10

    .line 228
    move/from16 v17, v22

    .line 229
    .line 230
    invoke-direct/range {v12 .. v17}, Lhy3;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    .line 231
    .line 232
    .line 233
    const/16 v1, 0x12

    .line 234
    .line 235
    invoke-virtual {v4, v1, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_7
    return-void
.end method
