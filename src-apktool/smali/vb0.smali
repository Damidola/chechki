.class public final Lvb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvb0;->a:I

    iput-object p1, p0, Lvb0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lvb0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Exception;

    .line 4
    .line 5
    return-object p1
.end method

.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvb0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt54;

    .line 9
    .line 10
    iget-object v0, v0, Lt54;->a:Laa4;

    .line 11
    .line 12
    invoke-virtual {v0}, Laa4;->M()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Laa4;->h:Lw44;

    .line 16
    .line 17
    invoke-static {v1}, Laa4;->B(Lz94;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Laa4;->h:Lw44;

    .line 21
    .line 22
    invoke-virtual {v0}, Lb1;->Q0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lb1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lq54;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Unexpected call on client side"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lvb0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lyl;

    .line 43
    .line 44
    iget-object v1, v0, Lyl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lyl;->h:Lzl;

    .line 57
    .line 58
    invoke-virtual {v1}, Lzl;->onLoadInBackground()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lyl;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    :try_start_1
    iget-object v4, v0, Lyl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :catchall_1
    move-exception v1

    .line 77
    invoke-virtual {v0, v3}, Lyl;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :pswitch_1
    iget-object v0, p0, Lvb0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Exception;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    iget-object v0, p0, Lvb0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lol0;

    .line 89
    .line 90
    monitor-enter v0

    .line 91
    :try_start_2
    iget-object v1, p0, Lvb0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lol0;

    .line 94
    .line 95
    iget-object v2, v1, Lol0;->i:Ljava/io/BufferedWriter;

    .line 96
    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_2
    move-exception v1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-virtual {v1}, Lol0;->E()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lvb0;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lol0;

    .line 109
    .line 110
    invoke-virtual {v1}, Lol0;->k()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    iget-object v1, p0, Lvb0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lol0;

    .line 119
    .line 120
    invoke-virtual {v1}, Lol0;->B()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lvb0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lol0;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    iput v2, v1, Lol0;->k:I

    .line 129
    .line 130
    :cond_1
    monitor-exit v0

    .line 131
    :goto_0
    const/4 v0, 0x0

    .line 132
    return-object v0

    .line 133
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    throw v1

    .line 135
    :pswitch_3
    iget-object v0, p0, Lvb0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Llc0;

    .line 138
    .line 139
    invoke-static {v0}, Llc0;->a(Llc0;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    return-object v0

    .line 144
    :pswitch_4
    iget-object v0, p0, Lvb0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Runnable;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
