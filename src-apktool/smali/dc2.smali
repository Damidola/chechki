.class public final Ldc2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwb2;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc2;->b:I

    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    iput-object p2, p0, Ldc2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 3

    .line 1
    iget v0, p0, Ldc2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ldc2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw61;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw61;->call()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    new-instance v1, Lc80;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, p1, v2, v0}, Lc80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lwb2;->f(Lpd2;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Ldq0;->b(Ljava/lang/Throwable;Lpd2;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    new-instance v0, Lzc2;

    .line 37
    .line 38
    iget-object v1, p0, Ldc2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lor2;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lzc2;-><init>(Lpd2;Lor2;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    new-instance v0, Lpc2;

    .line 52
    .line 53
    iget-object v1, p0, Ldc2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ls;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lpc2;-><init>(Lpd2;Ls;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    new-instance v0, Lkc2;

    .line 67
    .line 68
    iget-object v1, p0, Ldc2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lik2;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v0, p1, v1, v2}, Lkc2;-><init>(Lpd2;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    new-instance v0, Lcc2;

    .line 83
    .line 84
    new-instance v1, Lh33;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Lh33;-><init>(Lpd2;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ldc2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ldv;

    .line 92
    .line 93
    invoke-direct {v0, v1, p1}, Lcc2;-><init>(Lh33;Ldv;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
