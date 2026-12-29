.class public final Lt11;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Ln21;
.implements Lpc3;


# static fields
.field public static final q:[Ls11;

.field public static final r:[Ls11;

.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final a:Ln21;

.field public final b:Lx51;

.field public final c:I

.field public final d:I

.field public volatile e:Lq63;

.field public volatile f:Z

.field public final g:Lem;

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public k:Lpc3;

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ls11;

    .line 3
    .line 4
    sput-object v1, Lt11;->q:[Ls11;

    .line 5
    .line 6
    new-array v0, v0, [Ls11;

    .line 7
    .line 8
    sput-object v0, Lt11;->r:[Ls11;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ln21;Lx51;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lem;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt11;->g:Lem;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt11;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lt11;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    iput-object p1, p0, Lt11;->a:Ln21;

    .line 26
    .line 27
    iput-object p2, p0, Lt11;->b:Lx51;

    .line 28
    .line 29
    iput p3, p0, Lt11;->c:I

    .line 30
    .line 31
    iput p4, p0, Lt11;->d:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    shr-int/lit8 p2, p3, 0x1

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lt11;->p:I

    .line 41
    .line 42
    sget-object p1, Lt11;->q:[Ls11;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt11;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lt11;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lt11;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt11;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lt11;->e:Lq63;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Lr63;->clear()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lt11;->g:Lem;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lt11;->e:Lq63;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lr63;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lt11;->g:Lem;

    .line 30
    .line 31
    invoke-virtual {v0}, Lem;->b()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lus0;->a:Lts0;

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lt11;->a:Ln21;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lt11;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lt11;->b:Lx51;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "The mapper returned a null Publisher"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lfo2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz p1, :cond_9

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "Scalar queue full?!"

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    iget-object v3, p0, Lt11;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iget-object v3, p0, Lt11;->e:Lq63;

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    cmp-long v9, v5, v7

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Lr63;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Lt11;->a:Ln21;

    .line 74
    .line 75
    invoke-interface {v3, p1}, Ln21;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide v3, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long p1, v5, v3

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lt11;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 90
    .line 91
    .line 92
    :cond_2
    iget p1, p0, Lt11;->c:I

    .line 93
    .line 94
    if-eq p1, v0, :cond_5

    .line 95
    .line 96
    iget-boolean p1, p0, Lt11;->h:Z

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    iget p1, p0, Lt11;->o:I

    .line 101
    .line 102
    add-int/2addr p1, v2

    .line 103
    iput p1, p0, Lt11;->o:I

    .line 104
    .line 105
    iget v0, p0, Lt11;->p:I

    .line 106
    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    iput v1, p0, Lt11;->o:I

    .line 110
    .line 111
    iget-object p1, p0, Lt11;->k:Lpc3;

    .line 112
    .line 113
    int-to-long v0, v0

    .line 114
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-nez v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lt11;->g()Lq63;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_4
    invoke-interface {v3, p1}, Lr63;->offer(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lt11;->onError(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {p0}, Lt11;->g()Lq63;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, p1}, Lr63;->offer(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lt11;->onError(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-virtual {p0}, Lt11;->f()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    iget p1, p0, Lt11;->c:I

    .line 177
    .line 178
    if-eq p1, v0, :cond_a

    .line 179
    .line 180
    iget-boolean p1, p0, Lt11;->h:Z

    .line 181
    .line 182
    if-nez p1, :cond_a

    .line 183
    .line 184
    iget p1, p0, Lt11;->o:I

    .line 185
    .line 186
    add-int/2addr p1, v2

    .line 187
    iput p1, p0, Lt11;->o:I

    .line 188
    .line 189
    iget v0, p0, Lt11;->p:I

    .line 190
    .line 191
    if-ne p1, v0, :cond_a

    .line 192
    .line 193
    iput v1, p0, Lt11;->o:I

    .line 194
    .line 195
    iget-object p1, p0, Lt11;->k:Lpc3;

    .line 196
    .line 197
    int-to-long v0, v0

    .line 198
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_1
    return-void

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lt11;->g:Lem;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lt11;->d()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    new-instance v0, Ls11;

    .line 216
    .line 217
    iget-wide v2, p0, Lt11;->l:J

    .line 218
    .line 219
    const-wide/16 v4, 0x1

    .line 220
    .line 221
    add-long/2addr v4, v2

    .line 222
    iput-wide v4, p0, Lt11;->l:J

    .line 223
    .line 224
    invoke-direct {v0, p0, v2, v3}, Ls11;-><init>(Lt11;J)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lt11;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 228
    .line 229
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, [Ls11;

    .line 234
    .line 235
    sget-object v4, Lt11;->r:[Ls11;

    .line 236
    .line 237
    if-ne v3, v4, :cond_c

    .line 238
    .line 239
    invoke-static {v0}, Lrc3;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_c
    array-length v4, v3

    .line 244
    add-int/lit8 v5, v4, 0x1

    .line 245
    .line 246
    new-array v5, v5, [Ls11;

    .line 247
    .line 248
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    aput-object v0, v5, v4

    .line 252
    .line 253
    :cond_d
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_e

    .line 258
    .line 259
    check-cast p1, Lu01;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lu01;->e(Ln21;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eq v4, v3, :cond_d

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catchall_1
    move-exception p1

    .line 273
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lt11;->k:Lpc3;

    .line 277
    .line 278
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lt11;->onError(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt11;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lt11;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lt11;->k:Lpc3;

    .line 9
    .line 10
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt11;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Ls11;

    .line 20
    .line 21
    sget-object v2, Lt11;->r:[Ls11;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Ls11;

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lrc3;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lt11;->g:Lem;

    .line 49
    .line 50
    invoke-virtual {v0}, Lem;->b()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v1, Lus0;->a:Lts0;

    .line 57
    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lt11;->e:Lq63;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Lr63;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lt11;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lrc3;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt11;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Ln70;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lt11;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lt11;->a:Ln21;

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lt11;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_15

    .line 13
    .line 14
    :cond_1
    iget-object v0, v1, Lt11;->e:Lq63;

    .line 15
    .line 16
    iget-object v5, v1, Lt11;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-wide v7, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v10, v5, v7

    .line 28
    .line 29
    if-nez v10, :cond_2

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v10, 0x0

    .line 34
    :goto_1
    const-wide/16 v12, 0x1

    .line 35
    .line 36
    const-wide/16 v14, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    move-wide/from16 v16, v14

    .line 41
    .line 42
    :goto_2
    move-wide v7, v14

    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    :goto_3
    cmp-long v19, v5, v14

    .line 46
    .line 47
    if-eqz v19, :cond_5

    .line 48
    .line 49
    const/16 v19, 0x1

    .line 50
    .line 51
    invoke-interface {v0}, Lr63;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1}, Lt11;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    if-eqz v18, :cond_3

    .line 60
    .line 61
    goto/16 :goto_15

    .line 62
    .line 63
    :cond_3
    if-nez v3, :cond_4

    .line 64
    .line 65
    move-object/from16 v18, v3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-interface {v2, v3}, Ln21;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    add-long v16, v16, v12

    .line 72
    .line 73
    add-long/2addr v7, v12

    .line 74
    sub-long/2addr v5, v12

    .line 75
    move-object/from16 v18, v3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v19, 0x1

    .line 79
    .line 80
    :goto_4
    cmp-long v3, v7, v14

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const-wide v5, 0x7fffffffffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    iget-object v3, v1, Lt11;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    neg-long v5, v7

    .line 95
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    :cond_7
    :goto_5
    cmp-long v3, v5, v14

    .line 100
    .line 101
    if-eqz v3, :cond_a

    .line 102
    .line 103
    if-nez v18, :cond_8

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_9
    const/16 v19, 0x1

    .line 113
    .line 114
    move-wide/from16 v16, v14

    .line 115
    .line 116
    :cond_a
    :goto_6
    iget-boolean v0, v1, Lt11;->f:Z

    .line 117
    .line 118
    iget-object v3, v1, Lt11;->e:Lq63;

    .line 119
    .line 120
    iget-object v7, v1, Lt11;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, [Ls11;

    .line 127
    .line 128
    array-length v8, v7

    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    if-eqz v3, :cond_b

    .line 132
    .line 133
    invoke-interface {v3}, Lr63;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    :cond_b
    if-nez v8, :cond_d

    .line 140
    .line 141
    iget-object v0, v1, Lt11;->g:Lem;

    .line 142
    .line 143
    invoke-virtual {v0}, Lem;->b()Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v3, Lus0;->a:Lts0;

    .line 148
    .line 149
    if-eq v0, v3, :cond_28

    .line 150
    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    invoke-interface {v2}, Ln21;->a()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_15

    .line 157
    .line 158
    :cond_c
    invoke-interface {v2, v0}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_15

    .line 162
    .line 163
    :cond_d
    if-eqz v8, :cond_25

    .line 164
    .line 165
    move/from16 v18, v10

    .line 166
    .line 167
    iget-wide v9, v1, Lt11;->m:J

    .line 168
    .line 169
    iget v0, v1, Lt11;->n:I

    .line 170
    .line 171
    if-le v8, v0, :cond_e

    .line 172
    .line 173
    aget-object v3, v7, v0

    .line 174
    .line 175
    move-wide/from16 v20, v12

    .line 176
    .line 177
    iget-wide v11, v3, Ls11;->a:J

    .line 178
    .line 179
    cmp-long v3, v11, v9

    .line 180
    .line 181
    if-eqz v3, :cond_13

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_e
    move-wide/from16 v20, v12

    .line 185
    .line 186
    :goto_7
    if-gt v8, v0, :cond_f

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    :cond_f
    const/4 v3, 0x0

    .line 190
    :goto_8
    if-ge v3, v8, :cond_12

    .line 191
    .line 192
    aget-object v11, v7, v0

    .line 193
    .line 194
    iget-wide v11, v11, Ls11;->a:J

    .line 195
    .line 196
    cmp-long v13, v11, v9

    .line 197
    .line 198
    if-nez v13, :cond_10

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    if-ne v0, v8, :cond_11

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_12
    :goto_9
    iput v0, v1, Lt11;->n:I

    .line 210
    .line 211
    aget-object v3, v7, v0

    .line 212
    .line 213
    iget-wide v9, v3, Ls11;->a:J

    .line 214
    .line 215
    iput-wide v9, v1, Lt11;->m:J

    .line 216
    .line 217
    :cond_13
    move v3, v0

    .line 218
    const/4 v0, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    :goto_a
    if-ge v9, v8, :cond_24

    .line 221
    .line 222
    invoke-virtual {v1}, Lt11;->b()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_14

    .line 227
    .line 228
    goto/16 :goto_15

    .line 229
    .line 230
    :cond_14
    aget-object v10, v7, v3

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    :goto_b
    invoke-virtual {v1}, Lt11;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_15

    .line 238
    .line 239
    goto/16 :goto_15

    .line 240
    .line 241
    :cond_15
    iget-object v12, v10, Ls11;->f:Lr63;

    .line 242
    .line 243
    if-nez v12, :cond_16

    .line 244
    .line 245
    move-wide/from16 v22, v14

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_16
    move-wide/from16 v22, v14

    .line 249
    .line 250
    :goto_c
    cmp-long v13, v5, v22

    .line 251
    .line 252
    if-eqz v13, :cond_1a

    .line 253
    .line 254
    :try_start_0
    invoke-interface {v12}, Lr63;->poll()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    if-nez v11, :cond_17

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_17
    invoke-interface {v2, v11}, Ln21;->c(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lt11;->b()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_18

    .line 269
    .line 270
    goto/16 :goto_15

    .line 271
    .line 272
    :cond_18
    sub-long v5, v5, v20

    .line 273
    .line 274
    add-long v14, v14, v20

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lrc3;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 282
    .line 283
    .line 284
    iget-object v11, v1, Lt11;->g:Lem;

    .line 285
    .line 286
    invoke-virtual {v11, v0}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Lt11;->k:Lpc3;

    .line 290
    .line 291
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lt11;->b()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_19

    .line 299
    .line 300
    goto/16 :goto_15

    .line 301
    .line 302
    :cond_19
    invoke-virtual {v1, v10}, Lt11;->h(Ls11;)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v9, v9, 0x1

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    goto :goto_11

    .line 309
    :cond_1a
    :goto_d
    cmp-long v12, v14, v22

    .line 310
    .line 311
    if-eqz v12, :cond_1c

    .line 312
    .line 313
    if-nez v18, :cond_1b

    .line 314
    .line 315
    iget-object v5, v1, Lt11;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 316
    .line 317
    neg-long v12, v14

    .line 318
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    goto :goto_e

    .line 323
    :cond_1b
    const-wide v5, 0x7fffffffffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    :goto_e
    invoke-virtual {v10, v14, v15}, Ls11;->b(J)V

    .line 329
    .line 330
    .line 331
    :cond_1c
    cmp-long v12, v5, v22

    .line 332
    .line 333
    if-eqz v12, :cond_1e

    .line 334
    .line 335
    if-nez v11, :cond_1d

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_1d
    move-wide/from16 v14, v22

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_1e
    :goto_f
    iget-boolean v11, v10, Ls11;->e:Z

    .line 342
    .line 343
    iget-object v12, v10, Ls11;->f:Lr63;

    .line 344
    .line 345
    if-eqz v11, :cond_21

    .line 346
    .line 347
    if-eqz v12, :cond_1f

    .line 348
    .line 349
    invoke-interface {v12}, Lr63;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_21

    .line 354
    .line 355
    :cond_1f
    invoke-virtual {v1, v10}, Lt11;->h(Ls11;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lt11;->b()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_20

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_20
    add-long v16, v16, v20

    .line 366
    .line 367
    const/4 v0, 0x1

    .line 368
    :cond_21
    cmp-long v10, v5, v22

    .line 369
    .line 370
    if-nez v10, :cond_22

    .line 371
    .line 372
    :goto_10
    move v9, v0

    .line 373
    goto :goto_12

    .line 374
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    if-ne v3, v8, :cond_23

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    :cond_23
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 380
    .line 381
    move-wide/from16 v14, v22

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_24
    move-wide/from16 v22, v14

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :goto_12
    iput v3, v1, Lt11;->n:I

    .line 389
    .line 390
    aget-object v0, v7, v3

    .line 391
    .line 392
    iget-wide v5, v0, Ls11;->a:J

    .line 393
    .line 394
    iput-wide v5, v1, Lt11;->m:J

    .line 395
    .line 396
    :goto_13
    move-wide/from16 v5, v16

    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_25
    move-wide/from16 v22, v14

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    goto :goto_13

    .line 403
    :goto_14
    cmp-long v0, v5, v22

    .line 404
    .line 405
    if-eqz v0, :cond_26

    .line 406
    .line 407
    iget-boolean v0, v1, Lt11;->h:Z

    .line 408
    .line 409
    if-nez v0, :cond_26

    .line 410
    .line 411
    iget-object v0, v1, Lt11;->k:Lpc3;

    .line 412
    .line 413
    invoke-interface {v0, v5, v6}, Lpc3;->e(J)V

    .line 414
    .line 415
    .line 416
    :cond_26
    if-eqz v9, :cond_27

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_27
    neg-int v0, v4

    .line 421
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_0

    .line 426
    .line 427
    :cond_28
    :goto_15
    return-void
.end method

.method public final g()Lq63;
    .locals 2

    .line 1
    iget-object v0, p0, Lt11;->e:Lq63;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lt11;->c:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lda3;

    .line 13
    .line 14
    iget v1, p0, Lt11;->d:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lda3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca3;

    .line 21
    .line 22
    iget v1, p0, Lt11;->c:I

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lca3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lt11;->e:Lq63;

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final h(Ls11;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lt11;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Ls11;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_1
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    if-ne v5, p1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v4, -0x1

    .line 26
    :goto_2
    if-gez v4, :cond_3

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_3
    const/4 v5, 0x1

    .line 30
    if-ne v2, v5, :cond_4

    .line 31
    .line 32
    sget-object v2, Lt11;->q:[Ls11;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    add-int/lit8 v6, v2, -0x1

    .line 36
    .line 37
    new-array v6, v6, [Ls11;

    .line 38
    .line 39
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v4, 0x1

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    sub-int/2addr v2, v5

    .line 46
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v2, v6

    .line 50
    :cond_5
    :goto_3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    :goto_4
    return-void

    .line 57
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eq v3, v1, :cond_5

    .line 62
    .line 63
    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt11;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lt11;->g:Lem;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lt11;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lt11;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p(Lpc3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt11;->k:Lpc3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrc3;->f(Lpc3;Lpc3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lt11;->k:Lpc3;

    .line 10
    .line 11
    iget-object v0, p0, Lt11;->a:Ln21;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ln21;->p(Lpc3;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lt11;->h:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lt11;->c:I

    .line 21
    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    int-to-long v0, v0

    .line 37
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
