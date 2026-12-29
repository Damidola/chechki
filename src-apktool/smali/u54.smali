.class public final Lu54;
.super Liz3;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lnp;


# direct methods
.method public constructor <init>(Lnp;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lu54;->g:Lnp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Liz3;-><init>(Lnp;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu54;->g:Lnp;

    .line 2
    .line 3
    iget-object v1, v0, Lnp;->o:Llp;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Llp;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 9
    .line 10
    iput p1, v0, Lnp;->d:I

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lnp;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu54;->g:Lnp;

    .line 2
    .line 3
    iget-object v0, v0, Lnp;->o:Llp;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Llp;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
