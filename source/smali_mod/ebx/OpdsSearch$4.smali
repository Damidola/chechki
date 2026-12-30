.class Lebx/OpdsSearch$4;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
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
.field final synthetic val$a:Lebx/Opds$Entry;

.field final synthetic val$cat:Lebx/Opds$Catalog;


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 629
    iput-object p1, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iput-object p2, p0, Lebx/OpdsSearch$4;->val$a:Lebx/Opds$Entry;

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

    .line 629
    invoke-virtual {p0}, Lebx/OpdsSearch$4;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 631
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$a:Lebx/Opds$Entry;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->-$$Nest$smauthorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
