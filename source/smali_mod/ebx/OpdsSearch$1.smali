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


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 600
    iput-object p1, p0, Lebx/OpdsSearch$1;->val$cat:Lebx/Opds$Catalog;

    iput-object p2, p0, Lebx/OpdsSearch$1;->val$fBookTmpl:Ljava/lang/String;

    iput-object p3, p0, Lebx/OpdsSearch$1;->val$q:Ljava/lang/String;

    iput p4, p0, Lebx/OpdsSearch$1;->val$sgen:I

    iput-wide p5, p0, Lebx/OpdsSearch$1;->val$deadline:J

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

    .line 600
    invoke-virtual {p0}, Lebx/OpdsSearch$1;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .registers 7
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

    .line 602
    iget-object v0, p0, Lebx/OpdsSearch$1;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$1;->val$fBookTmpl:Ljava/lang/String;

    iget-object v2, p0, Lebx/OpdsSearch$1;->val$q:Ljava/lang/String;

    iget v3, p0, Lebx/OpdsSearch$1;->val$sgen:I

    iget-wide v4, p0, Lebx/OpdsSearch$1;->val$deadline:J

    invoke-static/range {v0 .. v5}, Lebx/OpdsSearch;->-$$Nest$smtitleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
