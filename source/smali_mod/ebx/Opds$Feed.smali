.class public final Lebx/Opds$Feed;
.super Ljava/lang/Object;
.source "Opds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Opds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Feed"
.end annotation


# instance fields
.field public final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public nextUrl:Ljava/lang/String;

.field public searchHref:Ljava/lang/String;

.field public searchType:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    const-string v0, ""

    iput-object v0, p0, Lebx/Opds$Feed;->title:Ljava/lang/String;

    .line 95
    iput-object v0, p0, Lebx/Opds$Feed;->url:Ljava/lang/String;

    .line 96
    iput-object v0, p0, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    .line 97
    iput-object v0, p0, Lebx/Opds$Feed;->searchType:Ljava/lang/String;

    .line 98
    iput-object v0, p0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    return-void
.end method
