.class public final Lq11;
.super Lyq;
.source "SourceFile"

# interfaces
.implements Lm90;


# instance fields
.field public final e:Lik2;


# direct methods
.method public constructor <init>(Ln21;Lik2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyq;-><init>(Ln21;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq11;->e:Lik2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq11;->w(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyq;->b:Lpc3;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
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
    .locals 3

    .line 1
    iget-object v0, p0, Lyq;->c:Lvo2;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lr63;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v2, p0, Lq11;->e:Lik2;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lik2;->test(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v1
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyq;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lq11;->e:Lik2;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lik2;->test(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lyq;->a:Ln21;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ln21;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return v0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyq;->b:Lpc3;

    .line 26
    .line 27
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lyq;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method
