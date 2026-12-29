.class public final Lc41;
.super Lng3;
.source "SourceFile"


# instance fields
.field public a:Lng3;


# direct methods
.method public constructor <init>(Lng3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lc41;->a:Lng3;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "delegate == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final clearDeadline()Lng3;
    .locals 1

    .line 1
    iget-object v0, p0, Lc41;->a:Lng3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lng3;->clearDeadline()Lng3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final clearTimeout()Lng3;
    .locals 1

    .line 1
    iget-object v0, p0, Lc41;->a:Lng3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lng3;->clearTimeout()Lng3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc41;->a:Lng3;

    invoke-virtual {v0}, Lng3;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deadlineNanoTime(J)Lng3;
    .locals 1

    .line 2
    iget-object v0, p0, Lc41;->a:Lng3;

    invoke-virtual {v0, p1, p2}, Lng3;->deadlineNanoTime(J)Lng3;

    move-result-object p1

    return-object p1
.end method

.method public final hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc41;->a:Lng3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lng3;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final throwIfReached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc41;->a:Lng3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lng3;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lng3;
    .locals 1

    .line 1
    iget-object v0, p0, Lc41;->a:Lng3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lng3;->timeout(JLjava/util/concurrent/TimeUnit;)Lng3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc41;->a:Lng3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lng3;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
