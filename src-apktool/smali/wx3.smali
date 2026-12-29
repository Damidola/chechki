.class public final Lwx3;
.super Lz81;
.source "SourceFile"


# instance fields
.field public final b:Lt81;


# direct methods
.method public constructor <init>(Lt81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx3;->b:Lt81;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final b(Lop;)Lop;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwx3;->b:Lt81;

    .line 5
    .line 6
    iget-object v1, v0, Lt81;->j:La91;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Loy3;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Loy3;-><init>(Lop;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, La91;->m:Lc62;

    .line 17
    .line 18
    new-instance v4, Liy3;

    .line 19
    .line 20
    iget-object v1, v1, La91;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v4, v2, v1, v0}, Liy3;-><init>(Lyy3;ILt81;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {v3, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final d()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lwx3;->b:Lt81;

    .line 2
    .line 3
    iget-object v0, v0, Lt81;->f:Landroid/os/Looper;

    .line 4
    .line 5
    return-object v0
.end method
