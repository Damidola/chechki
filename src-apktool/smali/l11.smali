.class public final Ll11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln21;
.implements Lsl0;
.implements Lpd2;


# instance fields
.field public final synthetic a:I

.field public final b:Lk73;

.field public c:J

.field public d:Z

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk73;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll11;->a:I

    iput-object p1, p0, Ll11;->b:Lk73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ll11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ll11;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ll11;->d:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll11;->b:Lk73;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    sget-object v0, Lrc3;->a:Lrc3;

    .line 25
    .line 26
    iput-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-boolean v0, p0, Ll11;->d:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ll11;->d:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ll11;->b:Lk73;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lsl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsl0;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Ll11;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Ll11;->b:Lk73;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lk73;->b(Lsl0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ll11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ll11;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Ll11;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Ll11;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsl0;

    .line 25
    .line 26
    invoke-interface {v0}, Lsl0;->f()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ll11;->b:Lk73;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lk73;->onSuccess(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v2, 0x1

    .line 36
    .line 37
    add-long/2addr v0, v2

    .line 38
    iput-wide v0, p0, Ll11;->c:J

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-boolean v0, p0, Ll11;->d:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-wide v0, p0, Ll11;->c:J

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long v4, v0, v2

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Ll11;->d:Z

    .line 56
    .line 57
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lpc3;

    .line 60
    .line 61
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lrc3;->a:Lrc3;

    .line 65
    .line 66
    iput-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v0, p0, Ll11;->b:Lk73;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lk73;->onSuccess(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-wide/16 v2, 0x1

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    iput-wide v0, p0, Ll11;->c:J

    .line 78
    .line 79
    :goto_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Ll11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsl0;

    .line 9
    .line 10
    invoke-interface {v0}, Lsl0;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpc3;

    .line 18
    .line 19
    sget-object v1, Lrc3;->a:Lrc3;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Ll11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsl0;

    .line 9
    .line 10
    invoke-interface {v0}, Lsl0;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpc3;

    .line 17
    .line 18
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lrc3;->a:Lrc3;

    .line 22
    .line 23
    iput-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Ll11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ll11;->d:Z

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
    iput-boolean v0, p0, Ll11;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Ll11;->b:Lk73;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iget-boolean v0, p0, Ll11;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Ll11;->d:Z

    .line 33
    .line 34
    sget-object v0, Lrc3;->a:Lrc3;

    .line 35
    .line 36
    iput-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, p0, Ll11;->b:Lk73;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lk73;->onError(Ljava/lang/Throwable;)V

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

.method public p(Lpc3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc3;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrc3;->f(Lpc3;Lpc3;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Ll11;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Ll11;->b:Lk73;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lk73;->b(Lsl0;)V

    .line 16
    .line 17
    .line 18
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
