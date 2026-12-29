.class public final Lu70;
.super Ls70;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lu70;->a:I

    iput-object p1, p0, Lu70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lb80;)V
    .locals 3

    .line 1
    iget v0, p0, Lu70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf73;

    .line 7
    .line 8
    iget-object v1, p0, Lu70;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lx51;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lf73;-><init>(Lb80;Lx51;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lb80;->b(Lsl0;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lu70;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ly63;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ly63;->d(Lk73;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Le80;

    .line 27
    .line 28
    iget-object v1, p0, Lu70;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ls70;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Le80;-><init>(Lb80;Ls70;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lb80;->b(Lsl0;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lu70;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lv03;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lv03;->b(Ljava/lang/Runnable;)Lsl0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, v0, Le80;->b:Ld33;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lu70;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ls70;

    .line 58
    .line 59
    new-instance v1, Lc80;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lc80;-><init>(Lu70;Lb80;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ls70;->b(Lb80;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, Lu70;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ls70;

    .line 71
    .line 72
    new-instance v1, Lt70;

    .line 73
    .line 74
    iget-object v2, p0, Lu70;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ld80;

    .line 77
    .line 78
    invoke-direct {v1, p1, v2}, Lt70;-><init>(Lb80;Ld80;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ls70;->b(Lb80;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
