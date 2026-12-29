.class final Lebx/Epub$Page;
.super Ljava/lang/Object;
.source "Epub.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Epub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Page"
.end annotation


# instance fields
.field body:Lebx/Epub$Node;

.field final ids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Epub$Node;",
            ">;"
        }
    .end annotation
.end field

.field path:Ljava/lang/String;

.field place:I

.field read:Z

.field root:Lebx/Epub$Node;

.field touched:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Epub$Page;->ids:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lebx/Epub$1;)V
    .locals 0

    .line 251
    invoke-direct {p0}, Lebx/Epub$Page;-><init>()V

    return-void
.end method
