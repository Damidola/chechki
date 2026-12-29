.class public final Lnd2;
.super Lwb2;
.source "SourceFile"


# instance fields
.field public final a:Lv03;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lv03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lnd2;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lnd2;->c:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Lnd2;->a:Lv03;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 4

    .line 1
    new-instance v0, Lmd2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmd2;-><init>(Lpd2;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lpd2;->b(Lsl0;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lnd2;->b:J

    .line 10
    .line 11
    iget-object p1, p0, Lnd2;->c:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object v3, p0, Lnd2;->a:Lv03;

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1, v2, p1}, Lv03;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsl0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lul0;->a:Lul0;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lsl0;->f()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
