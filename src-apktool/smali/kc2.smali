.class public final Lkc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Loo2;


# instance fields
.field public final a:Lpd2;

.field public b:Lsl0;

.field public c:Loo2;

.field public d:Z

.field public e:I

.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpd2;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkc2;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkc2;->a:Lpd2;

    .line 7
    .line 8
    iput-object p2, p0, Lkc2;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkc2;->d:Z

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
    iput-boolean v0, p0, Lkc2;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lkc2;->a:Lpd2;

    .line 10
    .line 11
    invoke-interface {v0}, Lpd2;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->b:Lsl0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lkc2;->b:Lsl0;

    .line 10
    .line 11
    instance-of v0, p1, Loo2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Loo2;

    .line 16
    .line 17
    iput-object p1, p0, Lkc2;->c:Loo2;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lkc2;->a:Lpd2;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lpd2;->b(Lsl0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lkc2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkc2;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lkc2;->e:I

    .line 12
    .line 13
    iget-object v1, p0, Lkc2;->a:Lpd2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {v1, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Lkc2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lx51;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "The mapper function returned a null value."

    .line 31
    .line 32
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lkc2;->b:Lsl0;

    .line 44
    .line 45
    invoke-interface {v0}, Lsl0;->f()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lkc2;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget v0, p0, Lkc2;->e:I

    .line 53
    .line 54
    iget-object v1, p0, Lkc2;->a:Lpd2;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :try_start_1
    iget-object v0, p0, Lkc2;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lik2;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lik2;->test(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v1, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lkc2;->b:Lsl0;

    .line 77
    .line 78
    invoke-interface {v0}, Lsl0;->f()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lkc2;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    invoke-interface {v1, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->c:Loo2;

    .line 2
    .line 3
    invoke-interface {v0}, Lr63;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->b:Lsl0;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->b:Lsl0;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkc2;->c:Loo2;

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

.method public l(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lkc2;->c:Loo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Luo2;->l(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lkc2;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    return p1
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
    iget-boolean v0, p0, Lkc2;->d:Z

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
    iput-boolean v0, p0, Lkc2;->d:Z

    .line 11
    .line 12
    iget-object v0, p0, Lkc2;->a:Lpd2;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkc2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkc2;->c:Loo2;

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
    iget-object v1, p0, Lkc2;->g:Ljava/lang/Object;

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
    :cond_1
    :pswitch_0
    iget-object v0, p0, Lkc2;->c:Loo2;

    .line 31
    .line 32
    invoke-interface {v0}, Lr63;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lkc2;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lik2;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lik2;->test(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :cond_2
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
