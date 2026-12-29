.class public final Ll54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lu33;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    iget-object p1, p0, Ll54;->b:Lu33;

    .line 2
    .line 3
    iget-object p1, p1, Lu33;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lq54;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lq54;->i:Lq44;

    .line 10
    .line 11
    invoke-static {p1}, Lq54;->h(Lj64;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lq44;->i:Ls44;

    .line 15
    .line 16
    const-string p2, "Install Referrer connection returned with null binder"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ls44;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    sget v0, Lx54;->a:I

    .line 23
    .line 24
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 25
    .line 26
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Ld34;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Ld34;

    .line 35
    .line 36
    :goto_0
    move-object v5, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v1, Lc54;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p2, v0, v2}, Luw3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object p2, p1, Lq54;->i:Lq44;

    .line 46
    .line 47
    invoke-static {p2}, Lq54;->h(Lj64;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lq44;->n:Ls44;

    .line 51
    .line 52
    const-string v0, "Install Referrer Service connected"

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ls44;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lq54;->j:Ln54;

    .line 58
    .line 59
    invoke-static {p2}, Lq54;->h(Lj64;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lkc0;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v6, p0

    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v3 .. v8}, Lkc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Ln54;->a1(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p2, v0

    .line 77
    iget-object p1, p1, Lq54;->i:Lq44;

    .line 78
    .line 79
    invoke-static {p1}, Lq54;->h(Lj64;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lq44;->i:Ls44;

    .line 83
    .line 84
    const-string v0, "Exception occurred while calling Install Referrer API"

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll54;->b:Lu33;

    .line 2
    .line 3
    iget-object p1, p1, Lu33;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lq54;

    .line 6
    .line 7
    iget-object p1, p1, Lq54;->i:Lq44;

    .line 8
    .line 9
    invoke-static {p1}, Lq54;->h(Lj64;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lq44;->n:Ls44;

    .line 13
    .line 14
    const-string v0, "Install Referrer Service disconnected"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ls44;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
