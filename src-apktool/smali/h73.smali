.class public final Lh73;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lk73;
.implements Ln21;
.implements Lpc3;


# static fields
.field private static final serialVersionUID:J = 0x6bb011f98cf31a13L


# instance fields
.field public final a:Ln21;

.field public final b:Lxj;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:Lsl0;


# direct methods
.method public constructor <init>(Ln21;Lxj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh73;->a:Ln21;

    .line 5
    .line 6
    iput-object p2, p0, Lh73;->b:Lxj;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh73;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh73;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0}, Ln21;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh73;->d:Lsl0;

    .line 2
    .line 3
    iget-object p1, p0, Lh73;->a:Ln21;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ln21;->p(Lpc3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh73;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln21;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh73;->d:Lsl0;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl0;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh73;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0}, Lrc3;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh73;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p0, p1, p2}, Lrc3;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh73;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lh73;->b:Lxj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxj;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfo2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    check-cast p1, Lu01;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lu01;->e(Ln21;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh73;->a:Ln21;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(Lpc3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh73;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrc3;->c(Ljava/util/concurrent/atomic/AtomicReference;Lpc3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v4, v2, v0

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v2, v3}, Lpc3;->e(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
