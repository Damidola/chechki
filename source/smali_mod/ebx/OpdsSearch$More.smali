.class public final Lebx/OpdsSearch$More;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "More"
.end annotation


# instance fields
.field public final cat:Lebx/Opds$Catalog;

.field public final entry:Lebx/Opds$Entry;


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;)V
    .registers 3

    .line 1251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/OpdsSearch$More;->cat:Lebx/Opds$Catalog;

    iput-object p2, p0, Lebx/OpdsSearch$More;->entry:Lebx/Opds$Entry;

    return-void
.end method
