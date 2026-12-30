.class Lebx/OpdsSearch$3;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->searchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$fBookTmpl:Ljava/lang/String;

.field final synthetic val$q:Ljava/lang/String;

.field final synthetic val$raceLock:Ljava/lang/Object;

.field final synthetic val$sgen:I

.field final synthetic val$titleDone:[Z

.field final synthetic val$titleErr:[Ljava/lang/Exception;

.field final synthetic val$titleProbe:Lebx/OpdsSearch$TitleProbe;

.field final synthetic val$titleRes:[Ljava/util/List;

.field final synthetic val$titleStarted:[Z

.field final synthetic val$tq:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Object;[ZLjava/lang/String;IJLebx/OpdsSearch$TitleProbe;Ljava/lang/String;Lebx/Opds$Catalog;Ljava/lang/String;[Ljava/util/List;[Z[Ljava/lang/Exception;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 862
    iput-object p1, p0, Lebx/OpdsSearch$3;->val$raceLock:Ljava/lang/Object;

    iput-object p2, p0, Lebx/OpdsSearch$3;->val$titleStarted:[Z

    iput-object p3, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    iput p4, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iput-wide p5, p0, Lebx/OpdsSearch$3;->val$deadline:J

    iput-object p7, p0, Lebx/OpdsSearch$3;->val$titleProbe:Lebx/OpdsSearch$TitleProbe;

    iput-object p8, p0, Lebx/OpdsSearch$3;->val$tq:Ljava/lang/String;

    iput-object p9, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iput-object p10, p0, Lebx/OpdsSearch$3;->val$fBookTmpl:Ljava/lang/String;

    iput-object p11, p0, Lebx/OpdsSearch$3;->val$titleRes:[Ljava/util/List;

    iput-object p12, p0, Lebx/OpdsSearch$3;->val$titleDone:[Z

    iput-object p13, p0, Lebx/OpdsSearch$3;->val$titleErr:[Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 864
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$raceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 865
    :try_start_3
    iget-object v1, p0, Lebx/OpdsSearch$3;->val$titleStarted:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-nez v1, :cond_2e

    iget-object v1, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    iget v1, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v3, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static {v1, v3, v4}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_2e

    .line 866
    :cond_1d
    iget-object v1, p0, Lebx/OpdsSearch$3;->val$titleStarted:[Z

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    .line 867
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_30

    .line 868
    sget-object v0, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/OpdsSearch$3$1;

    invoke-direct {v1, p0}, Lebx/OpdsSearch$3$1;-><init>(Lebx/OpdsSearch$3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 891
    return-void

    .line 865
    :cond_2e
    :goto_2e
    :try_start_2e
    monitor-exit v0

    return-void

    .line 867
    :catchall_30
    move-exception v1

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_2e .. :try_end_32} :catchall_30

    throw v1
.end method
