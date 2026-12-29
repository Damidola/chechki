.class public final Lx22;
.super Ly63;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx22;->a:I

    iput-object p1, p0, Lx22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv03;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lx22;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx22;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lk73;)V
    .locals 4

    .line 1
    iget v0, p0, Lx22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp73;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lp73;-><init>(Lk73;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lk73;->b(Lsl0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lx22;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lv03;

    .line 17
    .line 18
    const-wide/16 v1, 0x5

    .line 19
    .line 20
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Lv03;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object v0, Ldq0;->a:Ldq0;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lk73;->b(Lsl0;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lx22;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lk73;->onSuccess(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    sget-object v0, Lwh1;->q0:Lfe;

    .line 42
    .line 43
    new-instance v1, Ljy2;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lk73;->b(Lsl0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lzs2;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :try_start_0
    iget-object v0, p0, Lx22;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "The callable returned a null value"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lzs2;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lk73;->onSuccess(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lzs2;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v0}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void

    .line 99
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lx22;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lvb0;

    .line 102
    .line 103
    iget-object v0, v0, Lvb0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Exception;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v1, Ldq0;->a:Ldq0;

    .line 113
    .line 114
    invoke-interface {p1, v1}, Lk73;->b(Lsl0;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    :try_start_2
    iget-object v0, p0, Lx22;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lfu;

    .line 124
    .line 125
    invoke-virtual {v0}, Lfu;->call()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ly63;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ly63;->d(Lk73;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Ldq0;->a:Ldq0;

    .line 140
    .line 141
    invoke-interface {p1, v1}, Lk73;->b(Lsl0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v0}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void

    .line 148
    :pswitch_4
    new-instance v0, La73;

    .line 149
    .line 150
    invoke-direct {v0, p1}, La73;-><init>(Lk73;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v0}, Lk73;->b(Lsl0;)V

    .line 154
    .line 155
    .line 156
    :try_start_3
    iget-object p1, p0, Lx22;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lhs;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lhs;->b(La73;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_3
    move-exception p1

    .line 165
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Lul0;->a:Lul0;

    .line 173
    .line 174
    if-eq v1, v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lsl0;

    .line 181
    .line 182
    if-eq v1, v2, :cond_4

    .line 183
    .line 184
    :try_start_4
    iget-object v0, v0, La73;->a:Lk73;

    .line 185
    .line 186
    invoke-interface {v0, p1}, Lk73;->onError(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 187
    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-interface {v1}, Lsl0;->f()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_4
    move-exception p1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    invoke-interface {v1}, Lsl0;->f()V

    .line 199
    .line 200
    .line 201
    :cond_3
    throw p1

    .line 202
    :cond_4
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_3
    return-void

    .line 206
    :pswitch_5
    iget-object v0, p0, Lx22;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lwb2;

    .line 209
    .line 210
    new-instance v1, Lgd2;

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    invoke-direct {v1, p1, v2}, Lgd2;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lwb2;->f(Lpd2;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_6
    iget-object v0, p0, Lx22;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lo22;

    .line 223
    .line 224
    new-instance v1, Lw22;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-direct {v1, p1, v2}, Lw22;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lo22;->t0(Lu22;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
