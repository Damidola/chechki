.class public final Lv22;
.super Lei0;
.source "SourceFile"

# interfaces
.implements Lu22;


# static fields
.field private static final serialVersionUID:J = 0x6984808a6f073b2aL


# instance fields
.field public c:Lsl0;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei0;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0}, Ln21;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv22;->c:Lsl0;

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
    iput-object p1, p0, Lv22;->c:Lsl0;

    .line 10
    .line 11
    iget-object p1, p0, Lei0;->a:Ln21;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ln21;->p(Lpc3;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lei0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lv22;->c:Lsl0;

    .line 9
    .line 10
    invoke-interface {v0}, Lsl0;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei0;->a:Ln21;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
