.class public final Lsy3;
.super Lay3;
.source "SourceFile"


# instance fields
.field public final b:Lst;

.field public final c:Lre3;

.field public final d:Lv34;


# direct methods
.method public constructor <init>(ILst;Lre3;Lv34;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyy3;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsy3;->c:Lre3;

    .line 5
    .line 6
    iput-object p2, p0, Lsy3;->b:Lst;

    .line 7
    .line 8
    iput-object p4, p0, Lsy3;->d:Lv34;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Lst;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy3;->d:Lv34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->d:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcw2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lch;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lch;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lch;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lsy3;->c:Lre3;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lre3;->b(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy3;->c:Lre3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lre3;->b(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ltx3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsy3;->c:Lre3;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lsy3;->b:Lst;

    .line 4
    .line 5
    iget-object p1, p1, Ltx3;->b:Lyg;

    .line 6
    .line 7
    iget-object v1, v1, Lst;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lu33;

    .line 10
    .line 11
    iget-object v1, v1, Lu33;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lxu2;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lxu2;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Lre3;->b(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Lyy3;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lsy3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public final d(Lza1;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lza1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p0, Lsy3;->c:Lre3;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Lre3;->a:Lzf4;

    .line 15
    .line 16
    new-instance v0, Lb34;

    .line 17
    .line 18
    const/16 v2, 0x15

    .line 19
    .line 20
    invoke-direct {v0, p1, v2, v1}, Lb34;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lse3;->a:Llz2;

    .line 27
    .line 28
    iget-object v1, p2, Lzf4;->b:Lm91;

    .line 29
    .line 30
    new-instance v2, Ls64;

    .line 31
    .line 32
    invoke-direct {v2, p1, v0}, Ls64;-><init>(Ljava/util/concurrent/Executor;Lqe2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lm91;->g(Lgf4;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lzf4;->k()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Ltx3;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lsy3;->b:Lst;

    .line 2
    .line 3
    iget-boolean p1, p1, Lst;->c:Z

    .line 4
    .line 5
    return p1
.end method

.method public final g(Ltx3;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    iget-object p1, p0, Lsy3;->b:Lst;

    .line 2
    .line 3
    iget-object p1, p1, Lst;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Lcom/google/android/gms/common/Feature;

    .line 6
    .line 7
    return-object p1
.end method
