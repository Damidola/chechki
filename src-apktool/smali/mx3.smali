.class public final Lmx3;
.super Lz81;
.source "SourceFile"

# interfaces
.implements Lyx3;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Lzy3;

.field public d:Lfy3;

.field public final e:I

.field public final f:Landroid/content/Context;

.field public final g:Landroid/os/Looper;

.field public final h:Ljava/util/LinkedList;

.field public volatile i:Z

.field public final j:J

.field public final k:J

.field public final l:Lkx3;

.field public final m:Lu81;

.field public n:Lxx3;

.field public final o:Lel;

.field public p:Ljava/util/Set;

.field public final q:Ljh3;

.field public final r:Lel;

.field public final s:Lrc0;

.field public final t:Lar0;

.field public final u:Ljava/util/ArrayList;

.field public v:Ljava/lang/Integer;

.field public final w:Lkf4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ljh3;Lu81;Lvw3;Lel;Ljava/util/ArrayList;Ljava/util/ArrayList;Lel;IILjava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lmx3;->d:Lfy3;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lmx3;->h:Ljava/util/LinkedList;

    const-wide/32 v2, 0x1d4c0

    .line 3
    iput-wide v2, p0, Lmx3;->j:J

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, Lmx3;->k:J

    new-instance v2, Ljava/util/HashSet;

    .line 4
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lmx3;->p:Ljava/util/Set;

    new-instance v2, Lar0;

    const/16 v3, 0xb

    .line 5
    invoke-direct {v2, v3}, Lar0;-><init>(I)V

    iput-object v2, p0, Lmx3;->t:Lar0;

    iput-object v1, p0, Lmx3;->v:Ljava/lang/Integer;

    new-instance v1, Lu33;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lu33;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmx3;->f:Landroid/content/Context;

    iput-object p2, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    new-instance p1, Lzy3;

    invoke-direct {p1, p3, v1}, Lzy3;-><init>(Landroid/os/Looper;Lu33;)V

    iput-object p1, p0, Lmx3;->c:Lzy3;

    iput-object p3, p0, Lmx3;->g:Landroid/os/Looper;

    new-instance p1, Lkx3;

    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p0, p3, p2}, Lkx3;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Lmx3;->l:Lkx3;

    iput-object p5, p0, Lmx3;->m:Lu81;

    iput p11, p0, Lmx3;->e:I

    if-ltz p11, :cond_0

    .line 8
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmx3;->v:Ljava/lang/Integer;

    :cond_0
    iput-object p7, p0, Lmx3;->r:Lel;

    iput-object p10, p0, Lmx3;->o:Lel;

    move-object/from16 p1, p13

    iput-object p1, p0, Lmx3;->u:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Lkf4;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lkf4;-><init>(I)V

    iput-object p1, p0, Lmx3;->w:Lkf4;

    .line 10
    invoke-virtual {p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx81;

    iget-object p3, p0, Lmx3;->c:Lzy3;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p2}, Lhl3;->n(Ljava/lang/Object;)V

    iget-object p5, p3, Lzy3;->i:Ljava/lang/Object;

    monitor-enter p5

    :try_start_0
    iget-object p7, p3, Lzy3;->b:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p7, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_2

    const-string p7, "GmsClientEvents"

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "registerConnectionCallbacks(): listener "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already registered"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 15
    :cond_2
    iget-object p7, p3, Lzy3;->b:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :goto_1
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p5, p3, Lzy3;->a:Lu33;

    .line 18
    iget-object p5, p5, Lu33;->b:Ljava/lang/Object;

    check-cast p5, Lmx3;

    invoke-virtual {p5}, Lmx3;->j()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 19
    iget-object p3, p3, Lzy3;->h:Lc62;

    const/4 p5, 0x1

    .line 20
    invoke-virtual {p3, p5, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 21
    :goto_2
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 22
    :cond_3
    invoke-virtual {p9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly81;

    iget-object p3, p0, Lmx3;->c:Lzy3;

    .line 23
    invoke-virtual {p3, p2}, Lzy3;->a(Ly81;)V

    goto :goto_3

    :cond_4
    iput-object p4, p0, Lmx3;->q:Ljh3;

    iput-object p6, p0, Lmx3;->s:Lrc0;

    return-void
.end method

.method public static l(Ljava/util/Collection;Z)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyg;

    .line 18
    .line 19
    invoke-interface {v2}, Lyg;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    or-int/2addr v0, v3

    .line 24
    invoke-interface {v2}, Lyg;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x3

    .line 41
    return p0
.end method

.method public static bridge synthetic m(Lmx3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lmx3;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmx3;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    iget-object p0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmx3;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lmx3;->w:Lkf4;

    .line 9
    .line 10
    invoke-virtual {v2}, Lkf4;->x()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lmx3;->d:Lfy3;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Lfy3;->f()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, Lmx3;->t:Lar0;

    .line 24
    .line 25
    iget-object v2, v2, Lar0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lop;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->I0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g0()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lmx3;->d:Lfy3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lmx3;->n()Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lmx3;->c:Lzy3;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-boolean v2, v0, Lzy3;->e:Z

    .line 86
    .line 87
    iget-object v0, v0, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    throw v5

    .line 103
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public final b(Lop;)Lop;
    .locals 4

    .line 1
    iget-object v0, p1, Lop;->R0:Lbh;

    .line 2
    .line 3
    iget-object v1, p0, Lmx3;->o:Lel;

    .line 4
    .line 5
    iget-object v2, p1, Lop;->Q0:Lzg;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lbh;->c:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "the API"

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x41

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "GoogleApiClient is not configured to use "

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " required for this call."

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lhl3;->f(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, p0, Lmx3;->d:Lfy3;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-boolean v1, p0, Lmx3;->i:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lmx3;->h:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Lmx3;->h:Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lmx3;->h:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lop;

    .line 86
    .line 87
    iget-object v1, p0, Lmx3;->w:Lkf4;

    .line 88
    .line 89
    iget-object v2, v1, Lkf4;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lkf4;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lny3;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->I0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lop;->r0(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    iget-object v0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    :try_start_1
    invoke-interface {v0, p1}, Lfy3;->a(Lop;)Lop;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    iget-object v0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "GoogleApiClient is not connected yet."

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :goto_3
    iget-object v0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final d()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx3;->g:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, Lmx3;->i:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-boolean v1, p0, Lmx3;->i:Z

    .line 12
    .line 13
    iget-object p1, p0, Lmx3;->n:Lxx3;

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lmx3;->m:Lu81;

    .line 18
    .line 19
    iget-object v2, p0, Lmx3;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Llx3;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Llx3;-><init>(Lmx3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v4, "android.intent.action.PACKAGE_ADDED"

    .line 36
    .line 37
    invoke-direct {p1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "package"

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lxx3;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Lxx3;-><init>(Lxw2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iput-object v2, v4, Lxx3;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v2}, Lk91;->d(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lxw2;->y()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lxx3;->a()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :cond_1
    iput-object v4, p0, Lmx3;->n:Lxx3;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    :catch_0
    :cond_2
    iget-object p1, p0, Lmx3;->l:Lkx3;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, p0, Lmx3;->j:J

    .line 77
    .line 78
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lmx3;->l:Lkx3;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-wide v3, p0, Lmx3;->k:J

    .line 88
    .line 89
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    iget-object v2, p0, Lmx3;->w:Lkf4;

    .line 94
    .line 95
    iget-object v2, v2, Lkf4;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/Set;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 101
    .line 102
    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 107
    .line 108
    array-length v4, v2

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_2
    if-ge v5, v4, :cond_4

    .line 111
    .line 112
    aget-object v6, v2, v5

    .line 113
    .line 114
    sget-object v7, Lkf4;->e:Lcom/google/android/gms/common/api/Status;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i0(Lcom/google/android/gms/common/api/Status;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v2, p0, Lmx3;->c:Lzy3;

    .line 123
    .line 124
    iget-object v4, v2, Lzy3;->h:Lc62;

    .line 125
    .line 126
    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v6, v4, :cond_9

    .line 137
    .line 138
    iget-object v4, v2, Lzy3;->h:Lc62;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v2, Lzy3;->i:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v4

    .line 146
    :try_start_1
    iput-boolean v1, v2, Lzy3;->g:Z

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object v5, v2, Lzy3;->b:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v2, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lx81;

    .line 176
    .line 177
    iget-boolean v7, v2, Lzy3;->e:Z

    .line 178
    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    iget-object v7, v2, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eq v7, v5, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    iget-object v7, v2, Lzy3;->b:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_5

    .line 197
    .line 198
    invoke-interface {v6, p1}, Lx81;->b(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    :goto_4
    iget-object v1, v2, Lzy3;->c:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    iput-boolean v3, v2, Lzy3;->g:Z

    .line 210
    .line 211
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    iget-object v1, p0, Lmx3;->c:Lzy3;

    .line 213
    .line 214
    iput-boolean v3, v1, Lzy3;->e:Z

    .line 215
    .line 216
    iget-object v1, v1, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 219
    .line 220
    .line 221
    if-ne p1, v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {p0}, Lmx3;->q()V

    .line 224
    .line 225
    .line 226
    :cond_8
    return-void

    .line 227
    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    throw p1

    .line 229
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1
.end method

.method public final f(Li34;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmx3;->d:Lfy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfy3;->g(Li34;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lmx3;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmx3;->h:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lop;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lmx3;->b(Lop;)Lop;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lmx3;->c:Lzy3;

    .line 22
    .line 23
    iget-object v1, v0, Lzy3;->h:Lc62;

    .line 24
    .line 25
    const-string v2, "onConnectionSuccess must only be called on the Handler thread"

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v3, v1, :cond_6

    .line 36
    .line 37
    iget-object v1, v0, Lzy3;->i:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-boolean v2, v0, Lzy3;->g:Z

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    iget-object v2, v0, Lzy3;->h:Lc62;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, v0, Lzy3;->g:Z

    .line 51
    .line 52
    iget-object v2, v0, Lzy3;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v3, v0, Lzy3;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lx81;

    .line 88
    .line 89
    iget-boolean v5, v0, Lzy3;->e:Z

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iget-object v5, v0, Lzy3;->a:Lu33;

    .line 94
    .line 95
    iget-object v5, v5, Lu33;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lmx3;

    .line 98
    .line 99
    invoke-virtual {v5}, Lmx3;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget-object v5, v0, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eq v5, v3, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v5, v0, Lzy3;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    invoke-interface {v4, p1}, Lx81;->z(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    :goto_2
    iget-object p1, v0, Lzy3;->c:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    iput-boolean p1, v0, Lzy3;->g:Z

    .line 135
    .line 136
    monitor-exit v1

    .line 137
    return-void

    .line 138
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw p1

    .line 152
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx3;->d:Lfy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfy3;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lmx3;->e:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    const-string v5, "Sign-in mode should have been set explicitly by auto-manage."

    .line 21
    .line 22
    invoke-static {v5, v1}, Lhl3;->p(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_4

    .line 28
    :cond_1
    iget-object v1, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lmx3;->o:Lel;

    .line 33
    .line 34
    invoke-virtual {v1}, Lel;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v3}, Lmx3;->l(Ljava/util/Collection;Z)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eq v1, v2, :cond_5

    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v1}, Lhl3;->n(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq v1, v5, :cond_4

    .line 69
    .line 70
    if-eq v1, v4, :cond_4

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    :goto_2
    const/4 v3, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v2, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v2, v1

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const/16 v4, 0x21

    .line 83
    .line 84
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-string v4, "Illegal sign-in mode: "

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v3}, Lhl3;->f(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lmx3;->p(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lmx3;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_1
    move-exception v1

    .line 116
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v2, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmx3;->d:Lfy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lfy3;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final k(Ly81;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmx3;->c:Lzy3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhl3;->n(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lzy3;->i:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, v0, Lzy3;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "GmsClientEvents"

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, 0x39

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "unregisterConnectionFailedListener(): listener "

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " not found"

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmx3;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lmx3;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lmx3;->l:Lkx3;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmx3;->l:Lkx3;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmx3;->n:Lxx3;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lxx3;->a()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lmx3;->n:Lxx3;

    .line 30
    .line 31
    :cond_1
    return v1
.end method

.method public final o(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmx3;->m:Lu81;

    .line 2
    .line 3
    iget-object v1, p0, Lmx3;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v0, Lk91;->e:I

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne v2, v4, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lk91;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lmx3;->n()Z

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lmx3;->i:Z

    .line 34
    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    iget-object v0, p0, Lmx3;->c:Lzy3;

    .line 38
    .line 39
    iget-object v1, v0, Lzy3;->h:Lc62;

    .line 40
    .line 41
    const-string v2, "onConnectionFailure must only be called on the Handler thread"

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v5, v1, :cond_7

    .line 52
    .line 53
    iget-object v1, v0, Lzy3;->h:Lc62;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lzy3;->i:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, v0, Lzy3;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ly81;

    .line 89
    .line 90
    iget-boolean v6, v0, Lzy3;->e:Z

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    iget-object v6, v0, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eq v6, v4, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v6, v0, Lzy3;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-interface {v5, p1}, Ly81;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_2
    monitor-exit v1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_3
    iget-object p1, p0, Lmx3;->c:Lzy3;

    .line 121
    .line 122
    iput-boolean v3, p1, Lzy3;->e:Z

    .line 123
    .line 124
    iget-object p1, p1, Lzy3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p1

    .line 132
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_8
    return-void
.end method

.method public final p(I)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_11

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lmx3;->d:Lfy3;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v6, p0, Lmx3;->o:Lel;

    .line 28
    .line 29
    invoke-virtual {v6}, Lel;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Le12;

    .line 34
    .line 35
    invoke-virtual {v0}, Le12;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lyg;

    .line 53
    .line 54
    invoke-interface {v8}, Lyg;->m()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    or-int/2addr v5, v9

    .line 59
    invoke-interface {v8}, Lyg;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    or-int/2addr v7, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v10, p0, Lmx3;->u:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v8, p0, Lmx3;->r:Lel;

    .line 74
    .line 75
    iget-object v9, p0, Lmx3;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    if-eq v0, v4, :cond_e

    .line 78
    .line 79
    if-eq v0, v3, :cond_4

    .line 80
    .line 81
    :cond_3
    move-object v3, v9

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_4
    if-eqz v5, :cond_3

    .line 85
    .line 86
    move-object v0, v6

    .line 87
    new-instance v6, Lel;

    .line 88
    .line 89
    invoke-direct {v6}, Ln63;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lel;

    .line 93
    .line 94
    invoke-direct {v7}, Ln63;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lel;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lc12;

    .line 102
    .line 103
    invoke-virtual {v0}, Lc12;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v3, 0x0

    .line 108
    move-object v5, v3

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lyg;

    .line 126
    .line 127
    invoke-interface {v12}, Lyg;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-ne v4, v13, :cond_5

    .line 132
    .line 133
    move-object v5, v12

    .line 134
    :cond_5
    invoke-interface {v12}, Lyg;->m()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lzg;

    .line 145
    .line 146
    invoke-virtual {v6, v11, v12}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lzg;

    .line 155
    .line 156
    invoke-virtual {v7, v11, v12}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {v6}, Ln63;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    xor-int/2addr v0, v4

    .line 165
    const-string v4, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    .line 166
    .line 167
    invoke-static {v4, v0}, Lhl3;->p(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    new-instance v13, Lel;

    .line 171
    .line 172
    invoke-direct {v13}, Ln63;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v14, Lel;

    .line 176
    .line 177
    invoke-direct {v14}, Ln63;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Lel;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lc12;

    .line 185
    .line 186
    invoke-virtual {v0}, Lc12;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lbh;

    .line 201
    .line 202
    iget-object v11, v4, Lbh;->b:Lzg;

    .line 203
    .line 204
    invoke-virtual {v6, v11}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_8

    .line 209
    .line 210
    invoke-virtual {v8, v4, v3}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v13, v4, v11}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    invoke-virtual {v7, v11}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    invoke-virtual {v8, v4, v3}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v14, v4, v11}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v1, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v12, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    :goto_4
    if-ge v1, v0, :cond_d

    .line 259
    .line 260
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lhz3;

    .line 265
    .line 266
    iget-object v4, v3, Lhz3;->a:Lbh;

    .line 267
    .line 268
    invoke-virtual {v13, v4}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    iget-object v4, v3, Lhz3;->a:Lbh;

    .line 279
    .line 280
    invoke-virtual {v14, v4}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v1, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_d
    new-instance v0, Lww3;

    .line 301
    .line 302
    iget-object v1, p0, Lmx3;->f:Landroid/content/Context;

    .line 303
    .line 304
    iget-object v4, p0, Lmx3;->g:Landroid/os/Looper;

    .line 305
    .line 306
    move-object v10, v5

    .line 307
    iget-object v5, p0, Lmx3;->m:Lu81;

    .line 308
    .line 309
    iget-object v8, p0, Lmx3;->q:Ljh3;

    .line 310
    .line 311
    move-object v3, v9

    .line 312
    iget-object v9, p0, Lmx3;->s:Lrc0;

    .line 313
    .line 314
    move-object v2, p0

    .line 315
    invoke-direct/range {v0 .. v14}, Lww3;-><init>(Landroid/content/Context;Lmx3;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lv81;Lel;Lel;Ljh3;Lrc0;Lyg;Ljava/util/ArrayList;Ljava/util/ArrayList;Lel;Lel;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lmx3;->d:Lfy3;

    .line 319
    .line 320
    return-void

    .line 321
    :cond_e
    move-object v0, v6

    .line 322
    move-object v3, v9

    .line 323
    if-eqz v5, :cond_10

    .line 324
    .line 325
    if-nez v7, :cond_f

    .line 326
    .line 327
    move-object v6, v0

    .line 328
    :goto_6
    new-instance v0, Lpx3;

    .line 329
    .line 330
    iget-object v7, p0, Lmx3;->q:Ljh3;

    .line 331
    .line 332
    iget-object v9, p0, Lmx3;->s:Lrc0;

    .line 333
    .line 334
    iget-object v1, p0, Lmx3;->f:Landroid/content/Context;

    .line 335
    .line 336
    iget-object v4, p0, Lmx3;->g:Landroid/os/Looper;

    .line 337
    .line 338
    iget-object v5, p0, Lmx3;->m:Lu81;

    .line 339
    .line 340
    move-object v11, p0

    .line 341
    move-object v2, p0

    .line 342
    invoke-direct/range {v0 .. v11}, Lpx3;-><init>(Landroid/content/Context;Lmx3;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lv81;Lel;Ljh3;Lel;Lrc0;Ljava/util/ArrayList;Lyx3;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, p0, Lmx3;->d:Lfy3;

    .line 346
    .line 347
    return-void

    .line 348
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    const-string v1, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    const-string v1, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_11
    const-string v1, "SIGN_IN_MODE_REQUIRED"

    .line 365
    .line 366
    const-string v5, "SIGN_IN_MODE_OPTIONAL"

    .line 367
    .line 368
    const-string v6, "SIGN_IN_MODE_NONE"

    .line 369
    .line 370
    const-string v7, "UNKNOWN"

    .line 371
    .line 372
    const/4 v8, 0x3

    .line 373
    if-eq v0, v4, :cond_14

    .line 374
    .line 375
    if-eq v0, v3, :cond_13

    .line 376
    .line 377
    if-eq v0, v8, :cond_12

    .line 378
    .line 379
    move-object v0, v7

    .line 380
    goto :goto_7

    .line 381
    :cond_12
    move-object v0, v6

    .line 382
    goto :goto_7

    .line 383
    :cond_13
    move-object v0, v5

    .line 384
    goto :goto_7

    .line 385
    :cond_14
    move-object v0, v1

    .line 386
    :goto_7
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    iget-object v10, p0, Lmx3;->v:Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eq v10, v4, :cond_17

    .line 395
    .line 396
    if-eq v10, v3, :cond_16

    .line 397
    .line 398
    if-eq v10, v8, :cond_15

    .line 399
    .line 400
    move-object v1, v7

    .line 401
    goto :goto_8

    .line 402
    :cond_15
    move-object v1, v6

    .line 403
    goto :goto_8

    .line 404
    :cond_16
    move-object v1, v5

    .line 405
    :cond_17
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    add-int/lit8 v4, v4, 0x33

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    add-int/2addr v5, v4

    .line 418
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const-string v4, "Cannot use sign-in mode: "

    .line 422
    .line 423
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, ". Mode was already set to "

    .line 430
    .line 431
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v9
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmx3;->c:Lzy3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzy3;->e:Z

    .line 5
    .line 6
    iget-object v0, p0, Lmx3;->d:Lfy3;

    .line 7
    .line 8
    invoke-static {v0}, Lhl3;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lfy3;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
