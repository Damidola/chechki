.class public final Lcd2;
.super Lwb2;
.source "SourceFile"


# instance fields
.field public final a:Lv03;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJLv03;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcd2;->b:J

    .line 7
    .line 8
    iput-wide p3, p0, Lcd2;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcd2;->a:Lv03;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 6

    .line 1
    new-instance v1, Lbd2;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lbd2;-><init>(Lpd2;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Lpd2;->b(Lsl0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcd2;->a:Lv03;

    .line 10
    .line 11
    instance-of p1, v0, Lrh3;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lqh3;

    .line 16
    .line 17
    invoke-direct {v0}, Lqh3;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lul0;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget-wide v2, p0, Lcd2;->b:J

    .line 26
    .line 27
    iget-wide v4, p0, Lcd2;->c:J

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v5}, Lu03;->c(Ljava/lang/Runnable;JJ)Lsl0;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    iget-wide v2, p0, Lcd2;->b:J

    .line 36
    .line 37
    iget-wide v4, p0, Lcd2;->c:J

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v5}, Lv03;->d(Lbd2;JJ)Lsl0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lul0;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsl0;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
