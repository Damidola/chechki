.class Lebx/OpdsSearch$1;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Lebx/OpdsSearch$Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$aq:Ljava/lang/String;

.field final synthetic val$rawSink:Lebx/OpdsSearch$Sink;

.field final synthetic val$tq:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$Sink;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 410
    iput-object p1, p0, Lebx/OpdsSearch$1;->val$rawSink:Lebx/OpdsSearch$Sink;

    iput-object p2, p0, Lebx/OpdsSearch$1;->val$tq:Ljava/lang/String;

    iput-object p3, p0, Lebx/OpdsSearch$1;->val$aq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBooks(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 412
    iget-object v0, p0, Lebx/OpdsSearch$1;->val$rawSink:Lebx/OpdsSearch$Sink;

    if-nez v0, :cond_5

    return-void

    .line 413
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 414
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    iget-object v2, p0, Lebx/OpdsSearch$1;->val$tq:Ljava/lang/String;

    iget-object v3, p0, Lebx/OpdsSearch$1;->val$aq:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 415
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_34

    iget-object p1, p0, Lebx/OpdsSearch$1;->val$rawSink:Lebx/OpdsSearch$Sink;

    invoke-interface {p1, v0}, Lebx/OpdsSearch$Sink;->onBooks(Ljava/util/List;)V

    .line 416
    :cond_34
    return-void
.end method
