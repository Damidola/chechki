.class public final Lebx/Opds$Entry;
.super Ljava/lang/Object;
.source "Opds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Opds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field public final acquisitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Opds$Link;",
            ">;"
        }
    .end annotation
.end field

.field public author:Ljava/lang/String;

.field public navUrl:Ljava/lang/String;

.field public final relatedAuthors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public summary:Ljava/lang/String;

.field public thumbUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    const-string v0, ""

    iput-object v0, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 84
    iput-object v0, p0, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 85
    iput-object v0, p0, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    .line 86
    iput-object v0, p0, Lebx/Opds$Entry;->thumbUrl:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Opds$Entry;->relatedAuthors:Ljava/util/List;

    return-void
.end method
