.class public final Lq22;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Lu22;
.implements Lsl0;


# static fields
.field private static final serialVersionUID:J = -0x7c2e9f0a46fa84b0L


# instance fields
.field public final a:Lpd2;

.field public final b:Lki0;


# direct methods
.method public constructor <init>(Lpd2;Lki0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq22;->a:Lpd2;

    .line 5
    .line 6
    iput-object p2, p0, Lq22;->b:Lki0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq22;->a:Lpd2;

    .line 2
    .line 3
    invoke-interface {v0}, Lpd2;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq22;->a:Lpd2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsl0;

    .line 6
    .line 7
    invoke-static {v0}, Lul0;->b(Lsl0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq22;->a:Lpd2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lq22;->b:Lki0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lki0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lwb2;->f(Lpd2;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq22;->a:Lpd2;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
