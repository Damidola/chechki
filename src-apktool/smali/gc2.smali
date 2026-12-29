.class public final Lgc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Lsl0;


# instance fields
.field public final synthetic a:I

.field public final b:Lpd2;

.field public c:Z

.field public d:Lsl0;

.field public e:J


# direct methods
.method public constructor <init>(Lpd2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgc2;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lgc2;->b:Lpd2;

    return-void
.end method

.method public constructor <init>(Lpd2;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgc2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgc2;->b:Lpd2;

    .line 3
    iput-wide p2, p0, Lgc2;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lgc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgc2;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lgc2;->c:Z

    .line 12
    .line 13
    iget-object v0, p0, Lgc2;->d:Lsl0;

    .line 14
    .line 15
    invoke-interface {v0}, Lsl0;->f()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgc2;->b:Lpd2;

    .line 19
    .line 20
    invoke-interface {v0}, Lpd2;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-boolean v0, p0, Lgc2;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lgc2;->c:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lgc2;->b:Lpd2;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lpd2;->onError(Ljava/lang/Throwable;)V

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

.method public final b(Lsl0;)V
    .locals 6

    .line 1
    iget v0, p0, Lgc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc2;->d:Lsl0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-object p1, p0, Lgc2;->d:Lsl0;

    .line 15
    .line 16
    iget-wide v0, p0, Lgc2;->e:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iget-object v4, p0, Lgc2;->b:Lpd2;

    .line 21
    .line 22
    cmp-long v5, v0, v2

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lgc2;->c:Z

    .line 28
    .line 29
    invoke-interface {p1}, Lsl0;->f()V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ldq0;->a(Lpd2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v4, p0}, Lpd2;->b(Lsl0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lgc2;->d:Lsl0;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Lgc2;->d:Lsl0;

    .line 49
    .line 50
    iget-object p1, p0, Lgc2;->b:Lpd2;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lpd2;->b(Lsl0;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lgc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgc2;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lgc2;->e:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iput-wide v2, p0, Lgc2;->e:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v6, v0, v4

    .line 21
    .line 22
    if-lez v6, :cond_1

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lgc2;->b:Lpd2;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lgc2;->a()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    iget-boolean v0, p0, Lgc2;->c:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-wide v0, p0, Lgc2;->e:J

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long v4, v0, v2

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lgc2;->c:Z

    .line 57
    .line 58
    iget-object v0, p0, Lgc2;->d:Lsl0;

    .line 59
    .line 60
    invoke-interface {v0}, Lsl0;->f()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgc2;->b:Lpd2;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lpd2;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-wide/16 v2, 0x1

    .line 73
    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p0, Lgc2;->e:J

    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lgc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc2;->d:Lsl0;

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
    iget-object v0, p0, Lgc2;->d:Lsl0;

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
    iget v0, p0, Lgc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc2;->d:Lsl0;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lgc2;->d:Lsl0;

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
    iget v0, p0, Lgc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgc2;->c:Z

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
    iput-boolean v0, p0, Lgc2;->c:Z

    .line 16
    .line 17
    iget-object v0, p0, Lgc2;->d:Lsl0;

    .line 18
    .line 19
    invoke-interface {v0}, Lsl0;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgc2;->b:Lpd2;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-boolean v0, p0, Lgc2;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lgc2;->c:Z

    .line 38
    .line 39
    iget-object v0, p0, Lgc2;->b:Lpd2;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
