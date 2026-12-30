.class Lebx/OpdsSearch$1;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->prefetch(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$pgen:I

.field final synthetic val$q:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lebx/OpdsSearch$1;->val$app:Landroid/content/Context;

    iput p2, p0, Lebx/OpdsSearch$1;->val$pgen:I

    iput-object p3, p0, Lebx/OpdsSearch$1;->val$q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 403
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$1;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lebx/Opds$Catalog;

    .line 404
    iget-object v1, p0, Lebx/OpdsSearch$1;->val$app:Landroid/content/Context;

    iget-object v2, v3, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {v1, v2}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_a

    .line 405
    :cond_22
    iget v1, p0, Lebx/OpdsSearch$1;->val$pgen:I

    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetSEARCH_GEN()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v1, v2, :cond_2f

    return-void

    .line 406
    :cond_2f
    iget-object v1, p0, Lebx/OpdsSearch$1;->val$app:Landroid/content/Context;

    iget-object v2, p0, Lebx/OpdsSearch$1;->val$q:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4, v4}, Lebx/OpdsSearch;->-$$Nest$smloadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;[J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    goto :goto_a

    .line 407
    :cond_3b
    iget-object v1, p0, Lebx/OpdsSearch$1;->val$q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prefetch q=\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 408
    iget-object v2, p0, Lebx/OpdsSearch$1;->val$app:Landroid/content/Context;

    iget-object v4, p0, Lebx/OpdsSearch$1;->val$q:Ljava/lang/String;

    iget v6, p0, Lebx/OpdsSearch$1;->val$pgen:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lebx/OpdsSearch;->-$$Nest$smsearchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;
    :try_end_64
    .catchall {:try_start_0 .. :try_end_64} :catchall_66

    .line 409
    goto :goto_a

    .line 411
    :cond_65
    goto :goto_67

    .line 410
    :catchall_66
    move-exception v0

    .line 412
    :goto_67
    return-void
.end method
