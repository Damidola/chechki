.class public final Lod2;
.super Ly63;
.source "SourceFile"

# interfaces
.implements Lx61;


# instance fields
.field public final a:Ljd2;

.field public final b:Lw61;


# direct methods
.method public constructor <init>(Ljd2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod2;->a:Ljd2;

    .line 5
    .line 6
    new-instance p1, Lw61;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lw61;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lod2;->b:Lw61;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lwb2;
    .locals 4

    .line 1
    new-instance v0, Ldc2;

    .line 2
    .line 3
    iget-object v1, p0, Lod2;->b:Lw61;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Lod2;->a:Ljd2;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lk73;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lod2;->b:Lw61;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw61;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    new-instance v1, Lc80;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p1, v2, v0}, Lc80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lod2;->a:Ljd2;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lwb2;->f(Lpd2;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ldq0;->a:Ldq0;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Lk73;->b(Lsl0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
