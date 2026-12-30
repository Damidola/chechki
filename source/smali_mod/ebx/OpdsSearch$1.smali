.class Lebx/OpdsSearch$1;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$firstError:[Ljava/lang/Exception;

.field final synthetic val$ok:[I

.field final synthetic val$out:Ljava/util/ArrayList;

.field final synthetic val$query:Ljava/lang/String;

.field final synthetic val$seen:Ljava/util/HashSet;

.field final synthetic val$sink:Lebx/OpdsSearch$Sink;

.field final synthetic val$t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[ILjava/util/HashSet;Lebx/OpdsSearch$Sink;[Ljava/lang/Exception;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 373
    iput-object p1, p0, Lebx/OpdsSearch$1;->val$cat:Lebx/Opds$Catalog;

    iput-object p2, p0, Lebx/OpdsSearch$1;->val$t:Ljava/lang/String;

    iput-object p3, p0, Lebx/OpdsSearch$1;->val$query:Ljava/lang/String;

    iput-object p4, p0, Lebx/OpdsSearch$1;->val$out:Ljava/util/ArrayList;

    iput-object p5, p0, Lebx/OpdsSearch$1;->val$ok:[I

    iput-object p6, p0, Lebx/OpdsSearch$1;->val$seen:Ljava/util/HashSet;

    iput-object p7, p0, Lebx/OpdsSearch$1;->val$sink:Lebx/OpdsSearch$Sink;

    iput-object p8, p0, Lebx/OpdsSearch$1;->val$firstError:[Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .registers 6

    .line 376
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lebx/OpdsSearch$1;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsSearch$1;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lebx/OpdsSearch$1;->val$query:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lebx/OpdsSearch;->-$$Nest$smtitleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 377
    iget-object v2, p0, Lebx/OpdsSearch$1;->val$out:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e} :catch_3c
    .catchall {:try_start_1 .. :try_end_e} :catchall_24

    :try_start_e
    iget-object v3, p0, Lebx/OpdsSearch$1;->val$ok:[I

    aget v4, v3, v0

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v0

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_21

    .line 378
    :try_start_17
    iget-object v2, p0, Lebx/OpdsSearch$1;->val$out:Ljava/util/ArrayList;

    iget-object v3, p0, Lebx/OpdsSearch$1;->val$seen:Ljava/util/HashSet;

    iget-object v4, p0, Lebx/OpdsSearch$1;->val$sink:Lebx/OpdsSearch$Sink;

    invoke-static {v2, v3, v1, v4}, Lebx/OpdsSearch;->-$$Nest$smemit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_20} :catch_3c
    .catchall {:try_start_17 .. :try_end_20} :catchall_24

    goto :goto_4b

    .line 377
    :catchall_21
    move-exception v1

    :try_start_22
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    :try_start_23
    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_24} :catch_3c
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    .line 381
    :catchall_24
    move-exception v1

    .line 382
    iget-object v2, p0, Lebx/OpdsSearch$1;->val$out:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_28
    iget-object v3, p0, Lebx/OpdsSearch$1;->val$firstError:[Ljava/lang/Exception;

    aget-object v3, v3, v0

    if-nez v3, :cond_37

    iget-object v3, p0, Lebx/OpdsSearch$1;->val$firstError:[Ljava/lang/Exception;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    aput-object v4, v3, v0

    :cond_37
    monitor-exit v2

    goto :goto_4c

    :catchall_39
    move-exception v0

    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_39

    throw v0

    .line 379
    :catch_3c
    move-exception v1

    .line 380
    iget-object v2, p0, Lebx/OpdsSearch$1;->val$out:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_40
    iget-object v3, p0, Lebx/OpdsSearch$1;->val$firstError:[Ljava/lang/Exception;

    aget-object v3, v3, v0

    if-nez v3, :cond_4a

    iget-object v3, p0, Lebx/OpdsSearch$1;->val$firstError:[Ljava/lang/Exception;

    aput-object v1, v3, v0

    :cond_4a
    monitor-exit v2

    .line 383
    :goto_4b
    nop

    .line 384
    :goto_4c
    const/4 v0, 0x0

    return-object v0

    .line 380
    :catchall_4e
    move-exception v0

    monitor-exit v2
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_4e

    throw v0
.end method
