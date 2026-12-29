.class public final Lcc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Lsl0;


# instance fields
.field public final synthetic a:I

.field public final b:Lh33;

.field public c:Lsl0;

.field public volatile d:J

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lh33;Ldv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcc2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p1, p0, Lcc2;->b:Lh33;

    .line 4
    iput-object p2, p0, Lcc2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh33;Lu03;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcc2;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcc2;->b:Lh33;

    .line 7
    iput-object p2, p0, Lcc2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lcc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcc2;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcc2;->e:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    check-cast v0, Lec2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lec2;->run()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcc2;->b:Lh33;

    .line 29
    .line 30
    invoke-virtual {v0}, Lh33;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcc2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lu03;

    .line 36
    .line 37
    invoke-interface {v0}, Lsl0;->f()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    iget-boolean v1, p0, Lcc2;->e:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcc2;->e:Z

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lsl0;

    .line 56
    .line 57
    sget-object v2, Lul0;->a:Lul0;

    .line 58
    .line 59
    if-eq v1, v2, :cond_4

    .line 60
    .line 61
    check-cast v1, Lbc2;

    .line 62
    .line 63
    invoke-virtual {v1}, Lbc2;->e()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcc2;->b:Lh33;

    .line 70
    .line 71
    invoke-virtual {v0}, Lh33;->a()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcc2;->c:Lsl0;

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
    iput-object p1, p0, Lcc2;->c:Lsl0;

    .line 15
    .line 16
    iget-object p1, p0, Lcc2;->b:Lh33;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lh33;->b(Lsl0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcc2;->c:Lsl0;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lcc2;->c:Lsl0;

    .line 31
    .line 32
    iget-object p1, p0, Lcc2;->b:Lh33;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lh33;->b(Lsl0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcc2;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcc2;->d:J

    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcc2;->d:J

    .line 17
    .line 18
    iget-object v2, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    check-cast v2, Lec2;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v2, Lec2;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1, p0, p1}, Lec2;-><init>(JLcc2;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    iget-object p1, p0, Lcc2;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lu03;

    .line 37
    .line 38
    const-wide/16 v0, 0x32

    .line 39
    .line 40
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v0, v1, v3}, Lu03;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lcc2;->e:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-wide v0, p0, Lcc2;->d:J

    .line 56
    .line 57
    const-wide/16 v2, 0x1

    .line 58
    .line 59
    add-long/2addr v0, v2

    .line 60
    iput-wide v0, p0, Lcc2;->d:J

    .line 61
    .line 62
    iget-object v2, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lsl0;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v2}, Lsl0;->f()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :try_start_0
    iget-object v3, p0, Lcc2;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ldv;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ldv;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "The ObservableSource supplied is null"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v3, Lwb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    new-instance v4, Lbc2;

    .line 91
    .line 92
    invoke-direct {v4, v0, v1, p0, p1}, Lbc2;-><init>(JLcc2;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lwb2;->f(Lpd2;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq v0, v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcc2;->f()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcc2;->b:Lh33;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lh33;->onError(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcc2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu03;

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
    iget-object v0, p0, Lcc2;->c:Lsl0;

    .line 16
    .line 17
    invoke-interface {v0}, Lsl0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lcc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcc2;->c:Lsl0;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcc2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu03;

    .line 14
    .line 15
    invoke-interface {v0}, Lsl0;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcc2;->c:Lsl0;

    .line 20
    .line 21
    invoke-interface {v0}, Lsl0;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lcc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcc2;->e:Z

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
    iget-object v0, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    check-cast v0, Lec2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcc2;->e:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcc2;->b:Lh33;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lh33;->onError(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcc2;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lu03;

    .line 34
    .line 35
    invoke-interface {p1}, Lsl0;->f()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcc2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-static {v0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcc2;->b:Lh33;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lh33;->onError(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
