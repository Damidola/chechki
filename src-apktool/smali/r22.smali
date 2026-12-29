.class public final Lr22;
.super Lwb2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lx51;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lx51;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr22;->a:I

    iput-object p1, p0, Lr22;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr22;->c:Lx51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 3

    .line 1
    iget v0, p0, Lr22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr22;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx22;

    .line 9
    .line 10
    new-instance v1, Lg73;

    .line 11
    .line 12
    iget-object v2, p0, Lr22;->c:Lx51;

    .line 13
    .line 14
    check-cast v2, Lor2;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lg73;-><init>(Lpd2;Lor2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ly63;->d(Lk73;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lr22;->c:Lx51;

    .line 24
    .line 25
    iget-object v1, p0, Lr22;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "The mapper returned a null ObservableSource"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lwb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Ldq0;->a(Lpd2;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lfd2;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, Lfd2;-><init>(Lpd2;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1}, Lpd2;->b(Lsl0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lfd2;->run()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Ldq0;->b(Ljava/lang/Throwable;Lpd2;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, p1}, Lwb2;->f(Lpd2;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-static {v0, p1}, Ldq0;->b(Ljava/lang/Throwable;Lpd2;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_1
    new-instance v0, Lq22;

    .line 84
    .line 85
    iget-object v1, p0, Lr22;->c:Lx51;

    .line 86
    .line 87
    check-cast v1, Lki0;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1}, Lq22;-><init>(Lpd2;Lki0;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Lpd2;->b(Lsl0;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lr22;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lp22;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lo22;->t0(Lu22;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
