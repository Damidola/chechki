.class public final Lp11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm90;
.implements Lvo2;


# instance fields
.field public final a:Lm90;

.field public b:Lpc3;

.field public c:Lvo2;

.field public d:Z

.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm90;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp11;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp11;->a:Lm90;

    .line 7
    .line 8
    iput-object p2, p0, Lp11;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp11;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp11;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lp11;->a:Lm90;

    .line 10
    .line 11
    invoke-interface {v0}, Ln21;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lp11;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lp11;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lp11;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx51;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "The mapper function returned a null value."

    .line 20
    .line 21
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lp11;->a:Lm90;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ln21;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lp11;->b:Lpc3;

    .line 35
    .line 36
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lp11;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    invoke-virtual {p0, p1}, Lp11;->w(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lp11;->b:Lpc3;

    .line 50
    .line 51
    const-wide/16 v0, 0x1

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp11;->b:Lpc3;

    .line 2
    .line 3
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp11;->c:Lvo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lr63;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp11;->b:Lpc3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lpc3;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp11;->c:Lvo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lr63;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(I)I
    .locals 0

    .line 1
    iget p1, p0, Lp11;->e:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp11;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lp11;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Lp11;->a:Lm90;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Lpc3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp11;->b:Lpc3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrc3;->f(Lpc3;Lpc3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lp11;->b:Lpc3;

    .line 10
    .line 11
    instance-of v0, p1, Lvo2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lvo2;

    .line 16
    .line 17
    iput-object p1, p0, Lp11;->c:Lvo2;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lp11;->a:Lm90;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ln21;->p(Lpc3;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lp11;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp11;->c:Lvo2;

    .line 7
    .line 8
    invoke-interface {v0}, Lr63;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lp11;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lx51;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "The mapper function returned a null value."

    .line 23
    .line 24
    invoke-static {v0, v1}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lp11;->c:Lvo2;

    .line 31
    .line 32
    iget-object v1, p0, Lp11;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lik2;

    .line 35
    .line 36
    :cond_1
    invoke-interface {v0}, Lr63;->poll()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {v1, v2}, Lik2;->test(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :goto_1
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lp11;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lp11;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lp11;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx51;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "The mapper function returned a null value."

    .line 21
    .line 22
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp11;->a:Lm90;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lm90;->w(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp11;->b:Lpc3;

    .line 37
    .line 38
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lp11;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    :goto_0
    return p1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lp11;->d:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    :try_start_1
    iget-object v1, p0, Lp11;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lik2;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lik2;->test(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lp11;->a:Lm90;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Lm90;->w(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lp11;->b:Lpc3;

    .line 78
    .line 79
    invoke-interface {v1}, Lpc3;->cancel()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lp11;->onError(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
