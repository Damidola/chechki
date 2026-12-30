.class final Lebx/OpdsSearch$Job;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Job"
.end annotation


# instance fields
.field final cat:Lebx/Opds$Catalog;

.field final kind:I

.field final opt:Lebx/OpdsSearch$Opt;

.field final query:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Lebx/OpdsSearch$Opt;Ljava/lang/String;I)V
    .registers 5

    .line 1686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1687
    iput-object p1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    .line 1688
    iput-object p2, p0, Lebx/OpdsSearch$Job;->opt:Lebx/OpdsSearch$Opt;

    .line 1689
    iput-object p3, p0, Lebx/OpdsSearch$Job;->query:Ljava/lang/String;

    .line 1690
    iput p4, p0, Lebx/OpdsSearch$Job;->kind:I

    .line 1691
    return-void
.end method
