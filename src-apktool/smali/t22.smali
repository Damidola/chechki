.class public final Lt22;
.super Ly63;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lt22;->a:I

    iput-object p1, p0, Lt22;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt22;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lk73;)V
    .locals 5

    .line 1
    iget v0, p0, Lt22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt22;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ly63;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    new-instance v1, Lza1;

    .line 18
    .line 19
    new-instance v2, Ls73;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Ls73;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lza1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ly63;->d(Lk73;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Lt73;

    .line 33
    .line 34
    iget-object v4, p0, Lt22;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lx51;

    .line 37
    .line 38
    invoke-direct {v2, p1, v1, v4}, Lt73;-><init>(Lk73;ILx51;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2}, Lk73;->b(Lsl0;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-ge v3, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lt73;->d()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    aget-object p1, v0, v3

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string v0, "One of the sources is null"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1, v3}, Lt73;->a(Ljava/lang/Throwable;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v4, v2, Lt73;->c:[Lu73;

    .line 69
    .line 70
    aget-object v4, v4, v3

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ly63;->d(Lk73;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    return-void

    .line 79
    :pswitch_0
    new-instance v0, Lo73;

    .line 80
    .line 81
    iget-object v1, p0, Lt22;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ly63;

    .line 84
    .line 85
    invoke-direct {v0, p1, v1}, Lo73;-><init>(Lk73;Ly63;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lk73;->b(Lsl0;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lt22;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lv03;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lv03;->b(Ljava/lang/Runnable;)Lsl0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, v0, Lo73;->b:Ld33;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lul0;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_1
    iget-object v0, p0, Lt22;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ly63;

    .line 111
    .line 112
    new-instance v1, Lj73;

    .line 113
    .line 114
    iget-object v2, p0, Lt22;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lha1;

    .line 117
    .line 118
    invoke-direct {v1, p1, v2}, Lj73;-><init>(Lk73;Lha1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ly63;->d(Lk73;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    iget-object v0, p0, Lt22;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ls70;

    .line 128
    .line 129
    new-instance v1, Lb73;

    .line 130
    .line 131
    iget-object v2, p0, Lt22;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ly63;

    .line 134
    .line 135
    invoke-direct {v1, p1, v2}, Lb73;-><init>(Lk73;Ly63;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ls70;->b(Lb80;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_3
    iget-object v0, p0, Lt22;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lp22;

    .line 145
    .line 146
    new-instance v1, Ls22;

    .line 147
    .line 148
    iget-object v2, p0, Lt22;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lhq;

    .line 151
    .line 152
    invoke-direct {v1, p1, v2}, Ls22;-><init>(Lk73;Lhq;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lo22;->t0(Lu22;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
