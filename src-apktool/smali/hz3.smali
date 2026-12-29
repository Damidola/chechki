.class public final Lhz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx81;
.implements Ly81;


# instance fields
.field public final a:Lbh;

.field public final b:Z

.field public c:Lpx3;


# direct methods
.method public constructor <init>(Lbh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz3;->a:Lbh;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhz3;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz3;->c:Lpx3;

    .line 2
    .line 3
    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhz3;->c:Lpx3;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpx3;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhz3;->c:Lpx3;

    .line 2
    .line 3
    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhz3;->c:Lpx3;

    .line 9
    .line 10
    iget-object v1, p0, Lhz3;->a:Lbh;

    .line 11
    .line 12
    iget-boolean v2, p0, Lhz3;->b:Z

    .line 13
    .line 14
    iget-object v3, v0, Lpx3;->a:Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v3, v0, Lpx3;->k:Lnx3;

    .line 20
    .line 21
    invoke-interface {v3, p1, v1, v2}, Lnx3;->d(Lcom/google/android/gms/common/ConnectionResult;Lbh;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lpx3;->a:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object v0, v0, Lpx3;->a:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz3;->c:Lpx3;

    .line 2
    .line 3
    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhz3;->c:Lpx3;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lpx3;->z(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
