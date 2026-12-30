.class public final Lebx/OpdsSearch$AuthorHit;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthorHit"
.end annotation


# instance fields
.field public final author:Lebx/Opds$Entry;

.field public final cat:Lebx/Opds$Catalog;

.field public final count:I

.field public final name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;I)V
    .registers 4

    .line 1376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/OpdsSearch$AuthorHit;->cat:Lebx/Opds$Catalog;

    iput-object p2, p0, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    iget-object p1, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object p1, p0, Lebx/OpdsSearch$AuthorHit;->name:Ljava/lang/String;

    iput p3, p0, Lebx/OpdsSearch$AuthorHit;->count:I

    return-void
.end method
