.class public final Log2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/reader/books/data/db/ORMLiteHelper;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Log2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Log2;->ebxTake(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Log2;->ebxLeave()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ebxLeave()V
    .locals 3

    .line 1
    iget-object v0, p0, Log2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Log2;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 17
    .line 18
    invoke-static {}, Lcom/j256/ormlite/android/apptools/OpenHelperManager;->releaseHelper()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final ebxTake(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;
    .locals 3

    .line 1
    iget-object v0, p0, Log2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Log2;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-class v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/j256/ormlite/android/apptools/OpenHelperManager;->getHelper(Landroid/content/Context;Ljava/lang/Class;)Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 28
    .line 29
    iput-object p1, p0, Log2;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Log2;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 32
    .line 33
    return-object p1
.end method
