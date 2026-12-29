.class public final Lfc2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lv03;


# direct methods
.method public constructor <init>(Lwb2;Lv03;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfc2;->b:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lfc2;->c:Lv03;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lfc2;->c:Lv03;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lfc2;->c:Lv03;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 3

    .line 1
    iget v0, p0, Lfc2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lid2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lid2;-><init>(Lpd2;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lpd2;->b(Lsl0;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lc4;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, v0}, Lc4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lfc2;->c:Lv03;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lv03;->b(Ljava/lang/Runnable;)Lsl0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lul0;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    new-instance v0, Lh33;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lh33;-><init>(Lpd2;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lfc2;->c:Lv03;

    .line 37
    .line 38
    invoke-virtual {p1}, Lv03;->a()Lu03;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lc80;

    .line 43
    .line 44
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-direct {v1, v0, p1}, Lc80;-><init>(Lpd2;Lu03;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lwb2;->f(Lpd2;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    new-instance v0, Lcc2;

    .line 56
    .line 57
    new-instance v1, Lh33;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lh33;-><init>(Lpd2;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    iget-object p1, p0, Lfc2;->c:Lv03;

    .line 65
    .line 66
    invoke-virtual {p1}, Lv03;->a()Lu03;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, v1, p1}, Lcc2;-><init>(Lh33;Lu03;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
