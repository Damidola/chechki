.class Lebx/OpdsSearch$1;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lebx/OpdsSearch$Part;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$j:Lebx/OpdsSearch$Job;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$Job;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 362
    iput-object p1, p0, Lebx/OpdsSearch$1;->val$j:Lebx/OpdsSearch$Job;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lebx/OpdsSearch$Part;
    .registers 3

    .line 365
    new-instance v0, Lebx/OpdsSearch$Part;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/OpdsSearch$Part;-><init>(Lebx/OpdsSearch-IA;)V

    .line 367
    :try_start_6
    iget-object v1, p0, Lebx/OpdsSearch$1;->val$j:Lebx/OpdsSearch$Job;

    invoke-static {v1}, Lebx/OpdsSearch;->-$$Nest$smrunJob(Lebx/OpdsSearch$Job;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lebx/OpdsSearch$Part;->books:Ljava/util/List;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_e} :catch_f

    .line 370
    goto :goto_12

    .line 368
    :catch_f
    move-exception v1

    .line 369
    iput-object v1, v0, Lebx/OpdsSearch$Part;->error:Ljava/lang/Exception;

    .line 371
    :goto_12
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 362
    invoke-virtual {p0}, Lebx/OpdsSearch$1;->call()Lebx/OpdsSearch$Part;

    move-result-object v0

    return-object v0
.end method
