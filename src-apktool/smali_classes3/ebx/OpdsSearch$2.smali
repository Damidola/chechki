.class Lebx/OpdsSearch$2;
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
.field final synthetic val$authorTmpls:Ljava/util/ArrayList;

.field final synthetic val$bookTmpls:Ljava/util/ArrayList;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$firstError:[Ljava/lang/Exception;

.field final synthetic val$ok:[I

.field final synthetic val$out:Ljava/util/ArrayList;

.field final synthetic val$query:Ljava/lang/String;

.field final synthetic val$seen:Ljava/util/HashSet;

.field final synthetic val$sink:Lebx/OpdsSearch$Sink;


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J[I[Ljava/lang/Exception;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 388
    iput-object p1, p0, Lebx/OpdsSearch$2;->val$cat:Lebx/Opds$Catalog;

    iput-object p2, p0, Lebx/OpdsSearch$2;->val$bookTmpls:Ljava/util/ArrayList;

    iput-object p3, p0, Lebx/OpdsSearch$2;->val$authorTmpls:Ljava/util/ArrayList;

    iput-object p4, p0, Lebx/OpdsSearch$2;->val$query:Ljava/lang/String;

    iput-object p5, p0, Lebx/OpdsSearch$2;->val$out:Ljava/util/ArrayList;

    iput-object p6, p0, Lebx/OpdsSearch$2;->val$seen:Ljava/util/HashSet;

    iput-object p7, p0, Lebx/OpdsSearch$2;->val$sink:Lebx/OpdsSearch$Sink;

    iput-wide p8, p0, Lebx/OpdsSearch$2;->val$deadline:J

    iput-object p10, p0, Lebx/OpdsSearch$2;->val$ok:[I

    iput-object p11, p0, Lebx/OpdsSearch$2;->val$firstError:[Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .registers 12

    .line 391
    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lebx/OpdsSearch$2;->val$cat:Lebx/Opds$Catalog;

    iget-object v3, p0, Lebx/OpdsSearch$2;->val$bookTmpls:Ljava/util/ArrayList;

    iget-object v4, p0, Lebx/OpdsSearch$2;->val$authorTmpls:Ljava/util/ArrayList;

    iget-object v5, p0, Lebx/OpdsSearch$2;->val$query:Ljava/lang/String;

    iget-object v6, p0, Lebx/OpdsSearch$2;->val$out:Ljava/util/ArrayList;

    iget-object v7, p0, Lebx/OpdsSearch$2;->val$seen:Ljava/util/HashSet;

    iget-object v8, p0, Lebx/OpdsSearch$2;->val$sink:Lebx/OpdsSearch$Sink;

    iget-wide v9, p0, Lebx/OpdsSearch$2;->val$deadline:J

    invoke-static/range {v2 .. v10}, Lebx/OpdsSearch;->-$$Nest$smauthorBooksAll(Lebx/Opds$Catalog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V

    .line 392
    iget-object v2, p0, Lebx/OpdsSearch$2;->val$out:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_3c
    .catchall {:try_start_1 .. :try_end_17} :catchall_24

    :try_start_17
    iget-object v0, p0, Lebx/OpdsSearch$2;->val$ok:[I

    aget v3, v0, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v1

    monitor-exit v2

    goto :goto_4b

    :catchall_21
    move-exception v0

    monitor-exit v2
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_21

    :try_start_23
    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_24} :catch_3c
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    .line 395
    :catchall_24
    move-exception v0

    .line 396
    iget-object v2, p0, Lebx/OpdsSearch$2;->val$out:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_28
    iget-object v3, p0, Lebx/OpdsSearch$2;->val$firstError:[Ljava/lang/Exception;

    aget-object v3, v3, v1

    if-nez v3, :cond_37

    iget-object v3, p0, Lebx/OpdsSearch$2;->val$firstError:[Ljava/lang/Exception;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    aput-object v4, v3, v1

    :cond_37
    monitor-exit v2

    goto :goto_4c

    :catchall_39
    move-exception v0

    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_39

    throw v0

    .line 393
    :catch_3c
    move-exception v0

    .line 394
    iget-object v2, p0, Lebx/OpdsSearch$2;->val$out:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_40
    iget-object v3, p0, Lebx/OpdsSearch$2;->val$firstError:[Ljava/lang/Exception;

    aget-object v3, v3, v1

    if-nez v3, :cond_4a

    iget-object v3, p0, Lebx/OpdsSearch$2;->val$firstError:[Ljava/lang/Exception;

    aput-object v0, v3, v1

    :cond_4a
    monitor-exit v2

    .line 397
    :goto_4b
    nop

    .line 398
    :goto_4c
    const/4 v0, 0x0

    return-object v0

    .line 394
    :catchall_4e
    move-exception v0

    monitor-exit v2
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_4e

    throw v0
.end method
