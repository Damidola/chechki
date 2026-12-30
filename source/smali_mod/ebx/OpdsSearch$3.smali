.class Lebx/OpdsSearch$3;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Lebx/Opds$Entry;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$out:Ljava/util/List;

.field final synthetic val$pick:Ljava/util/ArrayList;

.field final synthetic val$seen:Ljava/util/HashSet;

.field final synthetic val$sink:Lebx/OpdsSearch$Sink;


# direct methods
.method constructor <init>(JLebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 650
    iput-wide p1, p0, Lebx/OpdsSearch$3;->val$deadline:J

    iput-object p3, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iput-object p4, p0, Lebx/OpdsSearch$3;->val$a:Lebx/Opds$Entry;

    iput-object p5, p0, Lebx/OpdsSearch$3;->val$pick:Ljava/util/ArrayList;

    iput-object p6, p0, Lebx/OpdsSearch$3;->val$out:Ljava/util/List;

    iput-object p7, p0, Lebx/OpdsSearch$3;->val$seen:Ljava/util/HashSet;

    iput-object p8, p0, Lebx/OpdsSearch$3;->val$sink:Lebx/OpdsSearch$Sink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lebx/OpdsSearch$3;->val$deadline:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_b

    return-void

    .line 653
    :cond_b
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$3;->val$a:Lebx/Opds$Entry;

    invoke-static {v0, v1, v2, v3}, Lebx/OpdsSearch;->-$$Nest$smauthorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;J)Ljava/util/List;

    move-result-object v0

    .line 655
    iget-object v1, p0, Lebx/OpdsSearch$3;->val$pick:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_2e

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    .line 656
    :cond_2e
    iget-object v1, p0, Lebx/OpdsSearch$3;->val$out:Ljava/util/List;

    iget-object v2, p0, Lebx/OpdsSearch$3;->val$seen:Ljava/util/HashSet;

    iget-object v3, p0, Lebx/OpdsSearch$3;->val$sink:Lebx/OpdsSearch$Sink;

    invoke-static {v1, v2, v0, v3}, Lebx/OpdsSearch;->-$$Nest$smemit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    return-void
.end method
