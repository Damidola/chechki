.class public final LEbxWait;
.super Ljava/lang/Object;
.source "EbxWait.java"


# static fields
.field private static final LOADERS:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lwd;",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LEbxWait;->LOADERS:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begun(Lwd;Ljava/lang/Thread;)V
    .locals 1

    .line 15
    sget-object v0, LEbxWait;->LOADERS:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static busy(Lwd;)Z
    .locals 1

    .line 31
    invoke-virtual {p0}, Lwd;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwd;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static loading(Lls;)Z
    .locals 4

    const/4 v0, 0x0

    .line 36
    :try_start_0
    iget-object v1, p0, Lls;->b:Let;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lls;->a:Lbc1;

    instance-of v1, v1, Lat;

    if-nez v1, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lls;->a:Lbc1;

    check-cast v1, Lat;

    iget-object v1, v1, Lat;->a:Lm6;

    iget-object v1, v1, Lm6;->j:Lwd;

    .line 38
    iget v2, v1, Lwd;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-static {v1}, LEbxWait;->busy(Lwd;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lls;->b:Let;

    iget-object p0, p0, Let;->d:Ljava/lang/String;

    iget-object v1, v1, Lwd;->f:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static nap(Lwd;)V
    .locals 2

    .line 21
    sget-object v0, LEbxWait;->LOADERS:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-ne v0, v1, :cond_0

    .line 24
    invoke-virtual {p0}, Lwd;->a()V

    .line 25
    invoke-virtual {p0}, Lwd;->b()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    .line 27
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static state(Lls;)I
    .locals 4

    .line 46
    invoke-static {}, LEbxPageCount;->engine()Lm6;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    iget-object v2, v0, Lm6;->j:Lwd;

    invoke-static {v2}, LEbxWait;->busy(Lwd;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p0, :cond_2

    .line 49
    iget-object v2, p0, Lls;->b:Let;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lm6;->h:Lx9;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lm6;->f:Lq6;

    invoke-virtual {v2}, Lq6;->e()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lls;->b:Let;

    iget-object p0, p0, Let;->d:Ljava/lang/String;

    iget-object v0, v0, Lm6;->j:Lwd;

    iget-object v0, v0, Lwd;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    :cond_2
    return v1
.end method
