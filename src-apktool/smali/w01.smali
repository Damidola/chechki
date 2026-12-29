.class public final Lw01;
.super Lv01;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x6d9ede3055d54052L


# instance fields
.field public final m:Ln21;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ln21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw01;->m:Ln21;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw01;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lw01;->m:Ln21;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Ln21;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lv01;->j:Lem;

    .line 28
    .line 29
    invoke-virtual {p1}, Lem;->b()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v2, p1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv01;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lv01;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lv01;->a:Lx01;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqc3;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lv01;->e:Lpc3;

    .line 14
    .line 15
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv01;->j:Lem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lv01;->e:Lpc3;

    .line 10
    .line 11
    invoke-interface {p1}, Lpc3;->cancel()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lw01;->m:Ln21;

    .line 21
    .line 22
    invoke-virtual {v0}, Lem;->b()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv01;->a:Lx01;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqc3;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw01;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lv01;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lv01;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_9

    .line 18
    .line 19
    iget-boolean v0, p0, Lv01;->h:Z

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lv01;->g:Lr63;

    .line 22
    .line 23
    invoke-interface {v1}, Lr63;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lw01;->m:Ln21;

    .line 39
    .line 40
    invoke-interface {v0}, Ln21;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v4, :cond_9

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lv01;->b:Li73;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Li73;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lfo2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    iget v1, p0, Lv01;->l:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_5

    .line 57
    .line 58
    iget v1, p0, Lv01;->f:I

    .line 59
    .line 60
    add-int/2addr v1, v3

    .line 61
    iget v4, p0, Lv01;->d:I

    .line 62
    .line 63
    if-ne v1, v4, :cond_4

    .line 64
    .line 65
    iput v2, p0, Lv01;->f:I

    .line 66
    .line 67
    iget-object v4, p0, Lv01;->e:Lpc3;

    .line 68
    .line 69
    int-to-long v5, v1

    .line 70
    invoke-interface {v4, v5, v6}, Lpc3;->e(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iput v1, p0, Lv01;->f:I

    .line 75
    .line 76
    :cond_5
    :goto_2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 81
    .line 82
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    iget-object v1, p0, Lv01;->a:Lx01;

    .line 90
    .line 91
    iget-boolean v1, v1, Lqc3;->g:Z

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-object v1, p0, Lw01;->m:Ln21;

    .line 108
    .line 109
    invoke-interface {v1, v0}, Ln21;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    iget-object v0, p0, Lw01;->m:Ln21;

    .line 119
    .line 120
    iget-object v1, p0, Lv01;->j:Lem;

    .line 121
    .line 122
    invoke-virtual {v1}, Lem;->b()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    iput-boolean v3, p0, Lv01;->k:Z

    .line 131
    .line 132
    iget-object v1, p0, Lv01;->a:Lx01;

    .line 133
    .line 134
    new-instance v2, Lz01;

    .line 135
    .line 136
    invoke-direct {v2, v1, v0}, Lz01;-><init>(Ln21;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lqc3;->g(Lpc3;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lv01;->e:Lpc3;

    .line 148
    .line 149
    invoke-interface {v1}, Lpc3;->cancel()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lv01;->j:Lem;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lw01;->m:Ln21;

    .line 158
    .line 159
    iget-object v1, p0, Lv01;->j:Lem;

    .line 160
    .line 161
    invoke-virtual {v1}, Lem;->b()Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    iput-boolean v3, p0, Lv01;->k:Z

    .line 170
    .line 171
    iget-object v1, p0, Lv01;->a:Lx01;

    .line 172
    .line 173
    check-cast v0, Lu01;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lu01;->d(Ln21;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lv01;->e:Lpc3;

    .line 184
    .line 185
    invoke-interface {v1}, Lpc3;->cancel()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lv01;->j:Lem;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lw01;->m:Ln21;

    .line 194
    .line 195
    iget-object v1, p0, Lv01;->j:Lem;

    .line 196
    .line 197
    invoke-virtual {v1}, Lem;->b()Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lv01;->e:Lpc3;

    .line 210
    .line 211
    invoke-interface {v1}, Lpc3;->cancel()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lv01;->j:Lem;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lw01;->m:Ln21;

    .line 220
    .line 221
    iget-object v1, p0, Lv01;->j:Lem;

    .line 222
    .line 223
    invoke-virtual {v1}, Lem;->b()Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v0, v1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    :goto_3
    iget-object v0, p0, Lw01;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_0

    .line 238
    .line 239
    :cond_a
    :goto_4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw01;->m:Ln21;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ln21;->p(Lpc3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv01;->j:Lem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lv01;->a:Lx01;

    .line 10
    .line 11
    invoke-virtual {p1}, Lqc3;->cancel()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lw01;->m:Ln21;

    .line 21
    .line 22
    invoke-virtual {v0}, Lem;->b()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
