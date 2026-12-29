.class public final Lb21;
.super Lyq;
.source "SourceFile"


# instance fields
.field public final e:Lx51;


# direct methods
.method public constructor <init>(Ln21;Lx51;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyq;-><init>(Ln21;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb21;->e:Lx51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyq;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lb21;->e:Lx51;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "The mapper function returned a null value."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyq;->a:Ln21;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ln21;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lyq;->b:Lpc3;

    .line 28
    .line 29
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lyq;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyq;->c:Lvo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lr63;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lb21;->e:Lx51;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "The mapper function returned a null value."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
