.class public interface abstract Lebx/OpdsSearch$ReplacingSink;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Lebx/OpdsSearch$Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ReplacingSink"
.end annotation


# virtual methods
.method public abstract onProvisional(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onReplace(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation
.end method
