.class Lebx/OpdsFind$2;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->one(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Opds$Catalog;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lebx/Opds$Entry;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$query:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lebx/OpdsFind$2;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/OpdsFind$2;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsFind$2;->val$query:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 69
    invoke-virtual {p0}, Lebx/OpdsFind$2;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$2;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsFind$2;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsFind$2;->val$query:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_a
    .catch Lebx/OpdsSearch$NoSearch; {:try_start_0 .. :try_end_a} :catch_41
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object v0

    .line 76
    :catchall_b
    move-exception v0

    .line 78
    iget-object v1, p0, Lebx/OpdsFind$2;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, v1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "opds find v7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ebx"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    :try_start_28
    iget-object v1, p0, Lebx/OpdsFind$2;->val$app:Landroid/content/Context;

    iget-object v2, p0, Lebx/OpdsFind$2;->val$cat:Lebx/Opds$Catalog;

    iget-object v3, p0, Lebx/OpdsFind$2;->val$query:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lebx/OpdsFind;->-$$Nest$smsearch(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_33

    return-object v0

    .line 81
    :catchall_33
    move-exception v1

    .line 82
    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_3b

    check-cast v0, Ljava/lang/Exception;

    throw v0

    .line 83
    :cond_3b
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 74
    :catch_41
    move-exception v0

    .line 75
    const/4 v0, 0x0

    return-object v0
.end method
