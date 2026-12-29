.class final Lebx/Say$Book;
.super Ljava/lang/Object;
.source "Say.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Say;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Book"
.end annotation


# instance fields
.field final forms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Say$Entry;",
            ">;>;"
        }
    .end annotation
.end field

.field key:Ljava/lang/String;

.field final words:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Say$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Say$Book;->words:Ljava/util/Map;

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Say$Book;->forms:Ljava/util/Map;

    .line 64
    const-string v0, ""

    iput-object v0, p0, Lebx/Say$Book;->key:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lebx/Say$1;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lebx/Say$Book;-><init>()V

    return-void
.end method
