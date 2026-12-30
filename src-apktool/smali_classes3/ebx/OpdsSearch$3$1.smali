.class Lebx/OpdsSearch$3$1;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsSearch$3;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$3;)V
    .registers 2

    .line 868
    iput-object p1, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 870
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetTITLE_PROBE()Ljava/lang/ThreadLocal;

    move-result-object v0

    iget-object v1, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v1, v1, Lebx/OpdsSearch$3;->val$titleProbe:Lebx/OpdsSearch$TitleProbe;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 871
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v0

    iget-object v1, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v1, v1, Lebx/OpdsSearch$3;->val$tq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 873
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_18
    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v3, v0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v4, v0, Lebx/OpdsSearch$3;->val$fBookTmpl:Ljava/lang/String;

    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v5, v0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget v6, v0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-wide v7, v0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static/range {v3 .. v8}, Lebx/OpdsSearch;->-$$Nest$smtitleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v0

    .line 874
    iget-object v3, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v3, v3, Lebx/OpdsSearch$3;->val$raceLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_35} :catch_4f
    .catchall {:try_start_18 .. :try_end_35} :catchall_4d

    .line 875
    :try_start_35
    iget-object v4, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v4, v4, Lebx/OpdsSearch$3;->val$titleRes:[Ljava/util/List;

    aput-object v0, v4, v2

    .line 876
    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v0, v0, Lebx/OpdsSearch$3;->val$titleDone:[Z

    aput-boolean v1, v0, v2

    .line 877
    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v0, v0, Lebx/OpdsSearch$3;->val$raceLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 878
    monitor-exit v3

    goto :goto_69

    :catchall_4a
    move-exception v0

    monitor-exit v3
    :try_end_4c
    .catchall {:try_start_35 .. :try_end_4c} :catchall_4a

    :try_start_4c
    throw v0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4d} :catch_4f
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4d

    .line 886
    :catchall_4d
    move-exception v0

    goto :goto_7c

    .line 879
    :catch_4f
    move-exception v0

    .line 880
    :try_start_50
    iget-object v3, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v3, v3, Lebx/OpdsSearch$3;->val$raceLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_55
    .catchall {:try_start_50 .. :try_end_55} :catchall_4d

    .line 881
    :try_start_55
    iget-object v4, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v4, v4, Lebx/OpdsSearch$3;->val$titleErr:[Ljava/lang/Exception;

    aput-object v0, v4, v2

    .line 882
    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v0, v0, Lebx/OpdsSearch$3;->val$titleDone:[Z

    aput-boolean v1, v0, v2

    .line 883
    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v0, v0, Lebx/OpdsSearch$3;->val$raceLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 884
    monitor-exit v3
    :try_end_69
    .catchall {:try_start_55 .. :try_end_69} :catchall_79

    .line 886
    :goto_69
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetTITLE_PROBE()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 887
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 888
    nop

    .line 889
    return-void

    .line 884
    :catchall_79
    move-exception v0

    :try_start_7a
    monitor-exit v3
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    :try_start_7b
    throw v0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_4d

    .line 886
    :goto_7c
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetTITLE_PROBE()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 887
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 888
    throw v0
.end method
