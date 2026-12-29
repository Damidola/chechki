.class public final Ljy3;
.super Ley3;
.source "SourceFile"

# interfaces
.implements Lx81;
.implements Ly81;


# static fields
.field public static final i:Lvw3;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lvw3;

.field public final e:Ljava/util/Set;

.field public final f:Ljh3;

.field public g:Li63;

.field public h:Lvx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lly3;->a:Lvw3;

    .line 2
    .line 3
    sput-object v0, Ljy3;->i:Lvw3;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc62;Ljh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ley3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy3;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljy3;->c:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Ljy3;->f:Ljh3;

    .line 9
    .line 10
    iget-object p1, p3, Ljh3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    iput-object p1, p0, Ljy3;->e:Ljava/util/Set;

    .line 15
    .line 16
    sget-object p1, Ljy3;->i:Lvw3;

    .line 17
    .line 18
    iput-object p1, p0, Ljy3;->d:Lvw3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljy3;->g:Li63;

    .line 2
    .line 3
    invoke-interface {p1}, Lyg;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljy3;->h:Lvx3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvx3;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 2

    .line 1
    new-instance v0, Lc4;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lc4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljy3;->c:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljy3;->g:Li63;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Li63;->C(Ley3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
