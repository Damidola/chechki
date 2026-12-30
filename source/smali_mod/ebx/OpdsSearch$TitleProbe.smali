.class final Lebx/OpdsSearch$TitleProbe;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TitleProbe"
.end annotation


# instance fields
.field volatile discarded:Z

.field next:Ljava/lang/String;

.field query:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 530
    const-string v0, ""

    iput-object v0, p0, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    .line 531
    iput-object v0, p0, Lebx/OpdsSearch$TitleProbe;->query:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lebx/OpdsSearch-IA;)V
    .registers 2

    invoke-direct {p0}, Lebx/OpdsSearch$TitleProbe;-><init>()V

    return-void
.end method
