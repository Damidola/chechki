.class public final Lgd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Lsl0;


# instance fields
.field public final synthetic a:I

.field public b:Lsl0;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgd2;->a:I

    iput-object p1, p0, Lgd2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lgd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgd2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk73;

    .line 9
    .line 10
    iget-boolean v1, p0, Lgd2;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lgd2;->d:Z

    .line 17
    .line 18
    iget-object v1, p0, Lgd2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lgd2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lk73;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lgd2;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lu22;

    .line 44
    .line 45
    iget-boolean v1, p0, Lgd2;->d:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lgd2;->d:Z

    .line 52
    .line 53
    iget-object v1, p0, Lgd2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lgd2;->c:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Lu22;->a()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-interface {v0, v1}, Lu22;->onSuccess(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget v0, p0, Lgd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgd2;->b:Lsl0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lgd2;->b:Lsl0;

    .line 15
    .line 16
    iget-object p1, p0, Lgd2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lk73;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lk73;->b(Lsl0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lgd2;->b:Lsl0;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lgd2;->b:Lsl0;

    .line 33
    .line 34
    iget-object p1, p0, Lgd2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lu22;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lu22;->b(Lsl0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lgd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgd2;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lgd2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lgd2;->d:Z

    .line 17
    .line 18
    iget-object p1, p0, Lgd2;->b:Lsl0;

    .line 19
    .line 20
    invoke-interface {p1}, Lsl0;->f()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgd2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lk73;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "Sequence contains more than one element!"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-object p1, p0, Lgd2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-boolean v0, p0, Lgd2;->d:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v0, p0, Lgd2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lgd2;->d:Z

    .line 52
    .line 53
    iget-object p1, p0, Lgd2;->b:Lsl0;

    .line 54
    .line 55
    invoke-interface {p1}, Lsl0;->f()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lgd2;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lu22;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v1, "Sequence contains more than one element!"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lu22;->onError(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object p1, p0, Lgd2;->c:Ljava/lang/Object;

    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lgd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgd2;->b:Lsl0;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lgd2;->b:Lsl0;

    .line 14
    .line 15
    invoke-interface {v0}, Lsl0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lgd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgd2;->b:Lsl0;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lgd2;->b:Lsl0;

    .line 13
    .line 14
    invoke-interface {v0}, Lsl0;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lgd2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgd2;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lgd2;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Lgd2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lk73;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    iget-boolean v0, p0, Lgd2;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lgd2;->d:Z

    .line 35
    .line 36
    iget-object v0, p0, Lgd2;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lu22;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lu22;->onError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
