.class public final Ltc2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lk73;
.implements Lsl0;


# static fields
.field private static final serialVersionUID:J = -0x6f97610685c39ceL


# instance fields
.field public final synthetic a:Luc2;


# direct methods
.method public constructor <init>(Luc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc2;->a:Luc2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lsl0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lul0;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsl0;

    .line 6
    .line 7
    invoke-static {v0}, Lul0;->b(Lsl0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lul0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltc2;->a:Luc2;

    .line 2
    .line 3
    iget-object v1, v0, Luc2;->b:Ly80;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ly80;->c(Lsl0;)Z

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Luc2;->d:Lem;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lem;->a(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Luc2;->g:Lsl0;

    .line 17
    .line 18
    invoke-interface {p1}, Lsl0;->f()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ly80;->f()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Luc2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Luc2;->e()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltc2;->a:Luc2;

    .line 2
    .line 3
    iget-object v1, v0, Luc2;->b:Ly80;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ly80;->c(Lsl0;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    iget-object v3, v0, Luc2;->a:Lpd2;

    .line 23
    .line 24
    invoke-interface {v3, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Luc2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_0
    iget-object p1, v0, Luc2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lda3;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lda3;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    :cond_1
    iget-object p1, v0, Luc2;->d:Lem;

    .line 55
    .line 56
    invoke-virtual {p1}, Lem;->b()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Luc2;->a:Lpd2;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p1, v0, Luc2;->a:Lpd2;

    .line 69
    .line 70
    invoke-interface {p1}, Lpd2;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v1, v0, Luc2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lda3;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    :goto_1
    move-object v3, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance v2, Lda3;

    .line 94
    .line 95
    sget v3, Lu01;->a:I

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lda3;-><init>(I)V

    .line 98
    .line 99
    .line 100
    :cond_6
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    monitor-enter v3

    .line 109
    :try_start_0
    invoke-virtual {v3, p1}, Lda3;->offer(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object p1, v0, Luc2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    :goto_3
    return-void

    .line 125
    :cond_7
    invoke-virtual {v0}, Luc2;->g()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p1

    .line 132
    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    goto :goto_0
.end method
