.class public final Ll73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv2;
.implements Lz73;
.implements Lgu0;


# static fields
.field public static final x:Lbr0;

.field public static final y:Z


# instance fields
.field public a:Z

.field public final b:Lza3;

.field public c:Landroid/content/Context;

.field public d:Lj81;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Class;

.field public g:Lzp;

.field public h:I

.field public i:I

.field public j:Lqk2;

.field public k:Lnq;

.field public l:Ljava/util/ArrayList;

.field public m:Lcr0;

.field public n:Ldi3;

.field public o:Ljava/util/concurrent/Executor;

.field public p:Lew2;

.field public q:Lbr0;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x96

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln70;->t0(ILfu0;)Lbr0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ll73;->x:Lbr0;

    .line 13
    .line 14
    const-string v0, "Request"

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, Ll73;->y:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Ll73;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lza3;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll73;->b:Lza3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll73;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ll73;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ll73;->b:Lza3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza3;->a()V

    .line 8
    .line 9
    .line 10
    sget v0, Lnz1;->a:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll73;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x5

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget v0, p0, Ll73;->h:I

    .line 22
    .line 23
    iget v3, p0, Ll73;->i:I

    .line 24
    .line 25
    invoke-static {v0, v3}, Ldn3;->h(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Ll73;->h:I

    .line 32
    .line 33
    iput v0, p0, Ll73;->u:I

    .line 34
    .line 35
    iget v0, p0, Ll73;->i:I

    .line 36
    .line 37
    iput v0, p0, Ll73;->v:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    iget-object v0, p0, Ll73;->t:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Ll73;->g:Lzp;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Ll73;->t:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Ll73;->t:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    :cond_2
    new-instance v0, Ll81;

    .line 60
    .line 61
    const-string v2, "Received null model"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ll81;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Ll73;->m(Ll81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_3
    :try_start_1
    iget v0, p0, Ll73;->w:I

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-eq v0, v3, :cond_9

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    if-ne v0, v4, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Ll73;->p:Lew2;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2}, Ll73;->n(Lew2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_4
    :try_start_2
    iput v1, p0, Ll73;->w:I

    .line 87
    .line 88
    iget v0, p0, Ll73;->h:I

    .line 89
    .line 90
    iget v2, p0, Ll73;->i:I

    .line 91
    .line 92
    invoke-static {v0, v2}, Ldn3;->h(II)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget v0, p0, Ll73;->h:I

    .line 99
    .line 100
    iget v2, p0, Ll73;->i:I

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Ll73;->p(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-object v0, p0, Ll73;->k:Lnq;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lnq;->c(Ll73;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget v0, p0, Ll73;->w:I

    .line 112
    .line 113
    if-eq v0, v3, :cond_6

    .line 114
    .line 115
    if-ne v0, v1, :cond_7

    .line 116
    .line 117
    :cond_6
    iget-object v0, p0, Ll73;->k:Lnq;

    .line 118
    .line 119
    invoke-virtual {p0}, Ll73;->f()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lnq;->f(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    sget-boolean v0, Ll73;->y:Z

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_8
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v1, "Cannot restart a running request"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll73;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll73;->b:Lza3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lza3;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll73;->k:Lnq;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lnq;->h(Ll73;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll73;->q:Lbr0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcr0;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v0, Lbr0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lhr0;

    .line 26
    .line 27
    iget-object v0, v0, Lbr0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ll73;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lhr0;->l(Ll73;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ll73;->q:Lbr0;

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_0
    return-void
.end method

.method public final d()Lza3;
    .locals 1

    .line 1
    iget-object v0, p0, Ll73;->b:Lza3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ll73;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ll73;->b:Lza3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza3;->a()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ll73;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ll73;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ll73;->p:Lew2;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Ll73;->m:Lcr0;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of v2, v0, Lmr0;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v0, Lmr0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmr0;->d()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Ll73;->p:Lew2;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v1, "Cannot release anything but an EngineResource"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Ll73;->k:Lnq;

    .line 51
    .line 52
    invoke-virtual {p0}, Ll73;->f()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lnq;->d(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Ll73;->w:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw v0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ll73;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ll73;->g:Lzp;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ll73;->s:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget v0, v0, Lzp;->e:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ll73;->k(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ll73;->s:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ll73;->s:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    return-object v0
.end method

.method public final declared-synchronized g()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ll73;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized h(Lkv2;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Ll73;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Ll73;

    .line 8
    .line 9
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget v0, p0, Ll73;->h:I

    .line 11
    .line 12
    iget v2, p1, Ll73;->h:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    iget v0, p0, Ll73;->i:I

    .line 17
    .line 18
    iget v2, p1, Ll73;->i:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Ll73;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p1, Ll73;->e:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, Ldn3;->a:[C

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ll73;->f:Ljava/lang/Class;

    .line 44
    .line 45
    iget-object v2, p1, Ll73;->f:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Ll73;->g:Lzp;

    .line 54
    .line 55
    iget-object v2, p1, Ll73;->g:Lzp;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lzp;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Ll73;->j:Lqk2;

    .line 64
    .line 65
    iget-object v2, p1, Ll73;->j:Lqk2;

    .line 66
    .line 67
    if-ne v0, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ll73;->j(Ll73;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return v1

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    monitor-exit p0

    .line 87
    return v1

    .line 88
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    throw p1
.end method

.method public final declared-synchronized i()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ll73;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized j(Ll73;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Ll73;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v2, p1, Ll73;->l:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    throw v0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw p1
.end method

.method public final k(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ll73;->g:Lzp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll73;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ll73;->d:Lj81;

    .line 13
    .line 14
    invoke-static {v1, v1, p1, v0}, Lo22;->w(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final declared-synchronized l(Ll81;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x5

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ll73;->m(Ll81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final declared-synchronized m(Ll81;I)V
    .locals 4

    .line 1
    const-string v0, "Load failed for "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll73;->b:Lza3;

    .line 5
    .line 6
    invoke-virtual {v1}, Lza3;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll73;->d:Lj81;

    .line 13
    .line 14
    iget v1, v1, Lj81;->h:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-gt v1, p2, :cond_0

    .line 18
    .line 19
    const-string p2, "Glide"

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ll73;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " with size ["

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Ll73;->u:I

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "x"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Ll73;->v:I

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "]"

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    if-gt v1, p2, :cond_0

    .line 65
    .line 66
    new-instance p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Ll81;->a(Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x0

    .line 79
    :goto_0
    if-ge v0, p1, :cond_0

    .line 80
    .line 81
    add-int/lit8 v1, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Throwable;

    .line 88
    .line 89
    move v0, v1

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_3

    .line 93
    :cond_0
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Ll73;->q:Lbr0;

    .line 95
    .line 96
    const/4 p1, 0x5

    .line 97
    iput p1, p0, Ll73;->w:I

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Ll73;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :try_start_1
    iget-object p1, p0, Ll73;->l:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lo;

    .line 121
    .line 122
    iget v0, p2, Lo;->a:I

    .line 123
    .line 124
    packed-switch v0, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    iget-object p2, p2, Lo;->b:Lmoxy/MvpAppCompatFragment;

    .line 128
    .line 129
    check-cast p2, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->s3()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->r3()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_1
    iget-object p2, p2, Lo;->b:Lmoxy/MvpAppCompatFragment;

    .line 139
    .line 140
    check-cast p2, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 141
    .line 142
    iget-object v0, p2, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->m:Landroid/widget/ImageView;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    iget-object v1, p2, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 147
    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    const v1, 0x7f0800fa

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p2, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->l:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->q3()V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-virtual {p2}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->q3()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {p0}, Ll73;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    :try_start_2
    iput-boolean v2, p0, Ll73;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :goto_2
    :try_start_3
    iput-boolean v2, p0, Ll73;->a:Z

    .line 178
    .line 179
    throw p1

    .line 180
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    throw p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized n(Lew2;I)V
    .locals 5

    .line 1
    const-string v0, "Expected to receive an object of "

    .line 2
    .line 3
    const-string v1, "Expected to receive a Resource<R> with an object of "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Ll73;->b:Lza3;

    .line 7
    .line 8
    invoke-virtual {v2}, Lza3;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Ll73;->q:Lbr0;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ll81;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll73;->f:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " inside, but instead got null."

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ll81;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ll73;->l(Ll81;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lew2;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Ll73;->f:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, p1, v1, p2}, Ll73;->o(Lew2;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    :try_start_2
    iget-object p2, p0, Ll73;->m:Lcr0;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of p2, p1, Lmr0;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Lmr0;

    .line 83
    .line 84
    invoke-virtual {p2}, Lmr0;->d()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Ll73;->p:Lew2;

    .line 88
    .line 89
    new-instance p2, Ll81;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ll73;->f:Ljava/lang/Class;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " but instead got "

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string v0, ""

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, "{"

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, "} inside Resource{"

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, "}."

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    const-string p1, ""

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const-string p1, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p2, p1}, Ll81;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Ll73;->l(Ll81;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    return-void

    .line 161
    :cond_5
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p2, "Cannot release anything but an EngineResource"

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    throw p1
.end method

.method public final declared-synchronized o(Lew2;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x4

    .line 3
    :try_start_0
    iput v0, p0, Ll73;->w:I

    .line 4
    .line 5
    iput-object p1, p0, Ll73;->p:Lew2;

    .line 6
    .line 7
    iget-object p1, p0, Ll73;->d:Lj81;

    .line 8
    .line 9
    iget p1, p1, Lj81;->h:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ll73;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget p1, Lnz1;->a:I

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ll73;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :try_start_1
    iget-object v0, p0, Ll73;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lo;

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lo;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v0, p0, Ll73;->n:Ldi3;

    .line 58
    .line 59
    invoke-interface {v0, p3}, Ldi3;->i(I)Lci3;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v0, p0, Ll73;->k:Lnq;

    .line 64
    .line 65
    invoke-virtual {v0, p2, p3}, Lnq;->g(Ljava/lang/Object;Lci3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    iput-boolean p1, p0, Ll73;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_2
    :try_start_3
    iput-boolean p1, p0, Ll73;->a:Z

    .line 73
    .line 74
    throw p2

    .line 75
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p1
.end method

.method public final declared-synchronized p(II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, v1, Ll73;->b:Lza3;

    .line 9
    .line 10
    invoke-virtual {v3}, Lza3;->a()V

    .line 11
    .line 12
    .line 13
    sget-boolean v20, Ll73;->y:Z

    .line 14
    .line 15
    if-eqz v20, :cond_0

    .line 16
    .line 17
    sget v3, Lnz1;->a:I

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :goto_0
    move-object v2, v1

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    :goto_1
    iget v3, v1, Ll73;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v3, 0x2

    .line 34
    :try_start_1
    iput v3, v1, Ll73;->w:I

    .line 35
    .line 36
    iget-object v4, v1, Ll73;->g:Lzp;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/high16 v4, -0x80000000

    .line 42
    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-ne v0, v4, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    int-to-float v0, v0

    .line 49
    mul-float v0, v0, v5

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_2
    iput v0, v1, Ll73;->u:I

    .line 56
    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    int-to-float v0, v2

    .line 62
    mul-float v5, v5, v0

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_3
    iput v0, v1, Ll73;->v:I

    .line 69
    .line 70
    if-eqz v20, :cond_4

    .line 71
    .line 72
    sget v0, Lnz1;->a:I

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v2, v1, Ll73;->m:Lcr0;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    iget-object v3, v1, Ll73;->d:Lj81;

    .line 81
    .line 82
    iget-object v4, v1, Ll73;->e:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v5, v1, Ll73;->g:Lzp;

    .line 85
    .line 86
    iget-object v6, v5, Lzp;->i:Luq1;

    .line 87
    .line 88
    move-object v7, v6

    .line 89
    iget v6, v1, Ll73;->u:I

    .line 90
    .line 91
    move-object v8, v7

    .line 92
    iget v7, v1, Ll73;->v:I

    .line 93
    .line 94
    move-object v9, v8

    .line 95
    iget-object v8, v5, Lzp;->m:Ljava/lang/Class;

    .line 96
    .line 97
    move-object v10, v9

    .line 98
    iget-object v9, v1, Ll73;->f:Ljava/lang/Class;

    .line 99
    .line 100
    move-object v11, v10

    .line 101
    iget-object v10, v1, Ll73;->j:Lqk2;

    .line 102
    .line 103
    move-object v12, v11

    .line 104
    iget-object v11, v5, Lzp;->b:Lkl0;

    .line 105
    .line 106
    move-object v13, v12

    .line 107
    iget-object v12, v5, Lzp;->l:Ldz;

    .line 108
    .line 109
    move-object v14, v13

    .line 110
    iget-boolean v13, v5, Lzp;->j:Z

    .line 111
    .line 112
    move-object v15, v14

    .line 113
    iget-boolean v14, v5, Lzp;->p:Z

    .line 114
    .line 115
    move-object/from16 v16, v15

    .line 116
    .line 117
    iget-object v15, v5, Lzp;->k:Lng2;

    .line 118
    .line 119
    iget-boolean v0, v5, Lzp;->f:Z

    .line 120
    .line 121
    iget-boolean v5, v5, Lzp;->q:Z

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    iget-object v0, v1, Ll73;->o:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 126
    .line 127
    move/from16 v18, v17

    .line 128
    .line 129
    move/from16 v17, v5

    .line 130
    .line 131
    move-object/from16 v5, v16

    .line 132
    .line 133
    move/from16 v16, v18

    .line 134
    .line 135
    move-object/from16 v19, v0

    .line 136
    .line 137
    move-object/from16 v18, v1

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    :try_start_2
    invoke-virtual/range {v2 .. v19}, Lcr0;->a(Lj81;Ljava/lang/Object;Luq1;IILjava/lang/Class;Ljava/lang/Class;Lqk2;Lkl0;Ldz;ZZLng2;ZZLl73;Ljava/util/concurrent/Executor;)Lbr0;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    move-object/from16 v2, v18

    .line 145
    .line 146
    :try_start_3
    iput-object v1, v2, Ll73;->q:Lbr0;

    .line 147
    .line 148
    iget v1, v2, Ll73;->w:I

    .line 149
    .line 150
    if-eq v1, v0, :cond_5

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-object v0, v2, Ll73;->q:Lbr0;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    :goto_4
    if-eqz v20, :cond_6

    .line 159
    .line 160
    sget v0, Lnz1;->a:I

    .line 161
    .line 162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_6
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object/from16 v2, v18

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ll73;->a()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ll73;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Ll73;->d:Lj81;

    .line 9
    .line 10
    iput-object v0, p0, Ll73;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Ll73;->f:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object v0, p0, Ll73;->g:Lzp;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Ll73;->h:I

    .line 18
    .line 19
    iput v1, p0, Ll73;->i:I

    .line 20
    .line 21
    iput-object v0, p0, Ll73;->k:Lnq;

    .line 22
    .line 23
    iput-object v0, p0, Ll73;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v0, p0, Ll73;->n:Ldi3;

    .line 26
    .line 27
    iput-object v0, p0, Ll73;->q:Lbr0;

    .line 28
    .line 29
    iput-object v0, p0, Ll73;->r:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iput-object v0, p0, Ll73;->s:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput-object v0, p0, Ll73;->t:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iput v1, p0, Ll73;->u:I

    .line 36
    .line 37
    iput v1, p0, Ll73;->v:I

    .line 38
    .line 39
    sget-object v0, Ll73;->x:Lbr0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lbr0;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final declared-synchronized r()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll73;->e:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll73;->t:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ll73;->g:Lzp;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ll73;->t:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ll73;->t:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Ll73;->r:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Ll73;->g:Lzp;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ll73;->r:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iget v0, v0, Lzp;->d:I

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ll73;->k(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ll73;->r:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ll73;->r:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    :cond_3
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Ll73;->f()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    iget-object v1, p0, Ll73;->k:Lnq;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lnq;->e(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method
