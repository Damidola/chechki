.class public final Lde2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll6;

.field public final b:Landroid/content/Context;

.field public final c:Let;

.field public d:Lt21;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/util/concurrent/Future;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Let;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lde2;->e:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lde2;->g:J

    .line 13
    .line 14
    iput-object p1, p0, Lde2;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lde2;->c:Let;

    .line 17
    .line 18
    new-instance p1, Ll6;

    .line 19
    .line 20
    invoke-direct {p1}, Ll6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lde2;->a:Ll6;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lde2;->d:Lt21;

    .line 3
    .line 4
    iget-object v1, p0, Lde2;->a:Ll6;

    .line 5
    .line 6
    invoke-virtual {v1}, Ll6;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lde2;->a:Ll6;

    .line 10
    .line 11
    iget-object v1, v1, Ll6;->g:Lvd;

    .line 12
    .line 13
    sget-object v2, Lvd;->h:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iput-object v0, v1, Lvd;->c:Lce2;

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method
