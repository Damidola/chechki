.class public final Lxw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbf0;Lre3;Lif2;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lxw3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw3;->b:Lbf0;

    iput-object p2, p0, Lxw3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lza1;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxw3;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxw3;->b:Lbf0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    .line 1
    iget v0, p0, Lxw3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lxw3;->b:Lbf0;

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 17
    .line 18
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->L0:Z

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    const-string v2, "Result has already been consumed."

    .line 23
    .line 24
    invoke-static {v2, v1}, Lhl3;->p(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->F0:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/common/api/Status;->i:Lcom/google/android/gms/common/api/Status;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i0(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i0(Lcom/google/android/gms/common/api/Status;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k0()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "Result is not ready."

    .line 53
    .line 54
    invoke-static {v1, v0}, Lhl3;->p(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->n0()Lhx2;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lxw3;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lre3;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iget-object p1, p1, Lre3;->a:Lzf4;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lzf4;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v0, p0, Lxw3;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lre3;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/google/android/gms/common/api/Status;->d:Landroid/app/PendingIntent;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Lcw2;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lch;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v1, Lch;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lch;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v0, v1}, Lre3;->a(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-void

    .line 94
    :pswitch_0
    iget-object p1, p0, Lxw3;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lza1;

    .line 97
    .line 98
    iget-object p1, p1, Lza1;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/Map;

    .line 101
    .line 102
    iget-object v0, p0, Lxw3;->b:Lbf0;

    .line 103
    .line 104
    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
