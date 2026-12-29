.class public final Lpc2;
.super Lzq;
.source "SourceFile"

# interfaces
.implements Lpd2;


# static fields
.field private static final serialVersionUID:J = 0x752c1ce874ed53bfL


# instance fields
.field public final a:Lpd2;

.field public final b:Lem;

.field public final c:Ls;

.field public final d:Ly80;

.field public e:Lsl0;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lpd2;Ls;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc2;->a:Lpd2;

    .line 5
    .line 6
    iput-object p2, p0, Lpc2;->c:Ls;

    .line 7
    .line 8
    new-instance p1, Lem;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpc2;->b:Lem;

    .line 14
    .line 15
    new-instance p1, Ly80;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpc2;->d:Ly80;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lpc2;->b:Lem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lem;->b()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lpc2;->a:Lpd2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v1}, Lpd2;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc2;->e:Lsl0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lpc2;->e:Lsl0;

    .line 10
    .line 11
    iget-object p1, p0, Lpc2;->a:Lpd2;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lpd2;->b(Lsl0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lpc2;->c:Ls;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ld80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Loc2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Loc2;-><init>(Lpc2;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lpc2;->f:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lpc2;->d:Ly80;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ld80;->b(Lb80;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpc2;->e:Lsl0;

    .line 38
    .line 39
    invoke-interface {v0}, Lsl0;->f()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lpc2;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpc2;->e:Lsl0;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpc2;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpc2;->e:Lsl0;

    .line 5
    .line 6
    invoke-interface {v0}, Lsl0;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpc2;->d:Ly80;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly80;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(I)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpc2;->b:Lem;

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
    invoke-virtual {p0}, Lpc2;->f()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lem;->b()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lpc2;->a:Lpd2;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
