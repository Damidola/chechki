.class Lebx/OpdsSearch$4;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->searchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;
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
.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$fBookTmpl:Ljava/lang/String;

.field final synthetic val$q:Ljava/lang/String;

.field final synthetic val$sgen:I

.field final synthetic val$titleProbe:Lebx/OpdsSearch$TitleProbe;

.field final synthetic val$tq:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$TitleProbe;Ljava/lang/String;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 959
    iput-object p1, p0, Lebx/OpdsSearch$4;->val$titleProbe:Lebx/OpdsSearch$TitleProbe;

    iput-object p2, p0, Lebx/OpdsSearch$4;->val$tq:Ljava/lang/String;

    iput-object p3, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iput-object p4, p0, Lebx/OpdsSearch$4;->val$fBookTmpl:Ljava/lang/String;

    iput-object p5, p0, Lebx/OpdsSearch$4;->val$q:Ljava/lang/String;

    iput p6, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iput-wide p7, p0, Lebx/OpdsSearch$4;->val$deadline:J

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

    .line 959
    invoke-virtual {p0}, Lebx/OpdsSearch$4;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .registers 9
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

    .line 961
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetTITLE_PROBE()Ljava/lang/ThreadLocal;

    move-result-object v0

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$titleProbe:Lebx/OpdsSearch$TitleProbe;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 962
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v0

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$tq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 964
    :try_start_12
    iget-object v2, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iget-object v3, p0, Lebx/OpdsSearch$4;->val$fBookTmpl:Ljava/lang/String;

    iget-object v4, p0, Lebx/OpdsSearch$4;->val$q:Ljava/lang/String;

    iget v5, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iget-wide v6, p0, Lebx/OpdsSearch$4;->val$deadline:J

    invoke-static/range {v2 .. v7}, Lebx/OpdsSearch;->-$$Nest$smtitleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_12 .. :try_end_20} :catchall_2f

    .line 966
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetTITLE_PROBE()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 967
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 964
    return-object v0

    .line 966
    :catchall_2f
    move-exception v0

    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetTITLE_PROBE()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 967
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 968
    throw v0
.end method
