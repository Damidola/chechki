.class public final Lu73;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lk73;


# static fields
.field private static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field public final a:Lt73;

.field public final b:I


# direct methods
.method public constructor <init>(Lt73;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu73;->a:Lt73;

    .line 5
    .line 6
    iput p2, p0, Lu73;->b:I

    .line 7
    .line 8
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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu73;->a:Lt73;

    .line 2
    .line 3
    iget v1, p0, Lu73;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lt73;->a(Ljava/lang/Throwable;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu73;->a:Lt73;

    .line 2
    .line 3
    iget-object v1, v0, Lt73;->a:Lk73;

    .line 4
    .line 5
    iget-object v2, v0, Lt73;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lu73;->b:I

    .line 8
    .line 9
    aput-object p1, v2, v3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object p1, v0, Lt73;->b:Lx51;

    .line 18
    .line 19
    invoke-interface {p1, v2}, Lx51;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "The zipper returned a null value"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1}, Lk73;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p1}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
