.class public final Lb81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb81;->a:I

    iput-object p1, p0, Lb81;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lb81;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt83;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ls83;

    .line 14
    .line 15
    iget-object v1, v0, Lt83;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v0, Lt83;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ls83;

    .line 21
    .line 22
    if-eq v2, p1, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lt83;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ls83;

    .line 27
    .line 28
    if-ne v2, p1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v0, p1, v2}, Lt83;->a(Ls83;I)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    monitor-exit v1

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p0, Lb81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lb81;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lif4;

    .line 19
    .line 20
    iget-object v0, v0, Lif4;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lfc4;

    .line 26
    .line 27
    iget-object v1, p0, Lb81;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lif4;

    .line 30
    .line 31
    iget-object v1, v1, Lif4;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lhd4;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget v3, v1, Lhd4;->b:I

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    const-string v3, "GmsClientSupervisor"

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v5, v5, 0x2f

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-string v5, "Timeout waiting for ServiceConnection callback "

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljava/lang/Exception;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v3, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lhd4;->f:Landroid/content/ComponentName;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    iget-object v3, p1, Lfc4;->c:Landroid/content/ComponentName;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 93
    .line 94
    new-instance v3, Landroid/content/ComponentName;

    .line 95
    .line 96
    iget-object p1, p1, Lfc4;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Lhl3;->n(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v4, "unknown"

    .line 102
    .line 103
    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v1, v3}, Lhd4;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    monitor-exit v0

    .line 110
    :goto_1
    const/4 v1, 0x1

    .line 111
    goto :goto_4

    .line 112
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_4
    iget-object v0, p0, Lb81;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lif4;

    .line 117
    .line 118
    iget-object v0, v0, Lif4;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    monitor-enter v0

    .line 121
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lfc4;

    .line 124
    .line 125
    iget-object v3, p0, Lb81;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lif4;

    .line 128
    .line 129
    iget-object v3, v3, Lif4;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lhd4;

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iget-object v4, v3, Lhd4;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    iget-boolean v4, v3, Lhd4;->c:Z

    .line 148
    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    iget-object v4, v3, Lhd4;->g:Lif4;

    .line 152
    .line 153
    iget-object v4, v4, Lif4;->c:Lc62;

    .line 154
    .line 155
    iget-object v5, v3, Lhd4;->e:Lfc4;

    .line 156
    .line 157
    invoke-virtual {v4, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v3, Lhd4;->g:Lif4;

    .line 161
    .line 162
    iget-object v5, v4, Lif4;->d:Lxx2;

    .line 163
    .line 164
    iget-object v4, v4, Lif4;->b:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v5, v4, v3}, Lxx2;->M(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, v3, Lhd4;->c:Z

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    iput v1, v3, Lhd4;->b:I

    .line 173
    .line 174
    :cond_5
    iget-object v1, p0, Lb81;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lif4;

    .line 177
    .line 178
    iget-object v1, v1, Lif4;->a:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception p1

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    :goto_3
    monitor-exit v0

    .line 187
    goto :goto_1

    .line 188
    :goto_4
    return v1

    .line 189
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    throw p1

    .line 191
    :pswitch_0
    invoke-direct {p0, p1}, Lb81;->a(Landroid/os/Message;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1

    .line 196
    :pswitch_1
    iget-object v0, p0, Lb81;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lc81;

    .line 199
    .line 200
    iget v1, p1, Landroid/os/Message;->what:I

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    if-ne v1, v2, :cond_7

    .line 204
    .line 205
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lz71;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lc81;->c(Lz71;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    const/4 v2, 0x2

    .line 214
    if-ne v1, v2, :cond_8

    .line 215
    .line 216
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lz71;

    .line 219
    .line 220
    iget-object v0, v0, Lc81;->d:Luv2;

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Luv2;->b(Lnq;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    const/4 v2, 0x0

    .line 226
    :goto_6
    return v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
