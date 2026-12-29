.class public final Lj21;
.super Lu01;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Lx51;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lx51;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj21;->b:I

    iput-object p1, p0, Lj21;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj21;->d:Lx51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ln21;)V
    .locals 3

    .line 1
    iget v0, p0, Lj21;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj21;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx22;

    .line 9
    .line 10
    new-instance v1, Lh73;

    .line 11
    .line 12
    iget-object v2, p0, Lj21;->d:Lx51;

    .line 13
    .line 14
    check-cast v2, Lxj;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lh73;-><init>(Ln21;Lxj;)V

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
    sget-object v0, Lmq0;->a:Lmq0;

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lj21;->d:Lx51;

    .line 26
    .line 27
    iget-object v2, p0, Lj21;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "The mapper returned a null Publisher"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lfo2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    instance-of v2, v1, Ljava/util/concurrent/Callable;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ln21;->p(Lpc3;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ln21;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Ld03;

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Ld03;-><init>(Ln21;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ln21;->p(Lpc3;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    invoke-static {v1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Ln21;->p(Lpc3;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    check-cast v1, Lu01;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lu01;->d(Ln21;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    invoke-interface {p1, v0}, Ln21;->p(Lpc3;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Ln21;->onError(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
