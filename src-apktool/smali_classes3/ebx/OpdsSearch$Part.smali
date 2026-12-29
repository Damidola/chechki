.class final Lebx/OpdsSearch$Part;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Part"
.end annotation


# instance fields
.field books:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation
.end field

.field error:Ljava/lang/Exception;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/OpdsSearch$Part;->books:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lebx/OpdsSearch-IA;)V
    .registers 2

    invoke-direct {p0}, Lebx/OpdsSearch$Part;-><init>()V

    return-void
.end method
