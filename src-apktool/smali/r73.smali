.class public final Lr73;
.super Ldi0;
.source "SourceFile"

# interfaces
.implements Lk73;


# static fields
.field private static final serialVersionUID:J = 0x348c813e921c2851L


# instance fields
.field public c:Lsl0;


# virtual methods
.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr73;->c:Lsl0;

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
    iput-object p1, p0, Lr73;->c:Lsl0;

    .line 10
    .line 11
    iget-object p1, p0, Ldi0;->a:Lpd2;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lpd2;->b(Lsl0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldi0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr73;->c:Lsl0;

    .line 5
    .line 6
    invoke-interface {v0}, Lsl0;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x36

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldi0;->a:Lpd2;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
