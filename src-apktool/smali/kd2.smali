.class public final Lkd2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Lsl0;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0xaebf798afbe73bfL


# instance fields
.field public final a:Lh33;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lu03;

.field public e:Lsl0;

.field public volatile f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lh33;JLjava/util/concurrent/TimeUnit;Lu03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd2;->a:Lh33;

    .line 5
    .line 6
    iput-wide p2, p0, Lkd2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lkd2;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lkd2;->d:Lu03;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkd2;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkd2;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkd2;->a:Lh33;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh33;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkd2;->d:Lu03;

    .line 14
    .line 15
    invoke-interface {v0}, Lsl0;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkd2;->e:Lsl0;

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
    iput-object p1, p0, Lkd2;->e:Lsl0;

    .line 10
    .line 11
    iget-object p1, p0, Lkd2;->a:Lh33;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lh33;->b(Lsl0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkd2;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lkd2;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lkd2;->f:Z

    .line 11
    .line 12
    iget-object v0, p0, Lkd2;->a:Lh33;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lh33;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lsl0;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lsl0;->f()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lkd2;->d:Lu03;

    .line 29
    .line 30
    iget-wide v0, p0, Lkd2;->b:J

    .line 31
    .line 32
    iget-object v2, p0, Lkd2;->c:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {p1, p0, v0, v1, v2}, Lu03;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkd2;->d:Lu03;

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
    iget-object v0, p0, Lkd2;->e:Lsl0;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl0;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd2;->d:Lu03;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkd2;->g:Z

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
    iput-boolean v0, p0, Lkd2;->g:Z

    .line 11
    .line 12
    iget-object v0, p0, Lkd2;->a:Lh33;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lh33;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkd2;->d:Lu03;

    .line 18
    .line 19
    invoke-interface {p1}, Lsl0;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkd2;->f:Z

    .line 3
    .line 4
    return-void
.end method
