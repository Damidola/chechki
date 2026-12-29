.class public final Lcy3;
.super Lop;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic h0(Lcom/google/android/gms/common/api/Status;)Lhx2;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final q0(Lyg;)V
    .locals 3

    .line 1
    check-cast p1, Lvy3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnp;->u()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laz3;

    .line 8
    .line 9
    new-instance v0, Lky3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lky3;-><init>(Lcy3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Luw3;->z()Landroid/os/Parcel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Ldy3;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Luw3;->b:Landroid/os/IBinder;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, v2, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
