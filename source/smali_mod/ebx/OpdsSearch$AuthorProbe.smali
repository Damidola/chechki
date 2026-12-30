.class final Lebx/OpdsSearch$AuthorProbe;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AuthorProbe"
.end annotation


# instance fields
.field any:Z

.field final authors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation
.end field

.field err:Ljava/lang/Exception;

.field nextUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 489
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    .line 490
    const-string v0, ""

    iput-object v0, p0, Lebx/OpdsSearch$AuthorProbe;->nextUrl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lebx/OpdsSearch-IA;)V
    .registers 2

    invoke-direct {p0}, Lebx/OpdsSearch$AuthorProbe;-><init>()V

    return-void
.end method
