.class Lebx/OpdsSearch$4;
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
.field final synthetic val$rawSink:Lebx/OpdsSearch$Sink;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$Sink;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 892
    iput-object p1, p0, Lebx/OpdsSearch$4;->val$rawSink:Lebx/OpdsSearch$Sink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBooks(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 894
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$rawSink:Lebx/OpdsSearch$Sink;

    check-cast v0, Lebx/OpdsSearch$ReplacingSink;

    invoke-interface {v0, p1}, Lebx/OpdsSearch$ReplacingSink;->onProvisional(Ljava/util/List;)V

    .line 895
    return-void
.end method
