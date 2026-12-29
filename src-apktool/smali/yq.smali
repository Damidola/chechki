.class public abstract Lyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln21;
.implements Lvo2;


# instance fields
.field public final a:Ln21;

.field public b:Lpc3;

.field public c:Lvo2;

.field public d:Z


# direct methods
.method public constructor <init>(Ln21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq;->a:Ln21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyq;->d:Z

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
    iput-boolean v0, p0, Lyq;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lyq;->a:Ln21;

    .line 10
    .line 11
    invoke-interface {v0}, Ln21;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq;->b:Lpc3;

    .line 2
    .line 3
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq;->c:Lvo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lr63;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq;->b:Lpc3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lpc3;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyq;->c:Lvo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lr63;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyq;->d:Z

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lyq;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Lyq;->a:Ln21;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Lpc3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyq;->b:Lpc3;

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
    iput-object p1, p0, Lyq;->b:Lpc3;

    .line 10
    .line 11
    instance-of v0, p1, Lvo2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lvo2;

    .line 16
    .line 17
    iput-object p1, p0, Lyq;->c:Lvo2;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lyq;->a:Ln21;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ln21;->p(Lpc3;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
