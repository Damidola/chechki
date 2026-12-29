.class final Lebx/Epub$Entry;
.super Ljava/lang/Object;
.source "Epub.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Epub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field at:Lebx/Epub$Node;

.field id:Ljava/lang/String;

.field level:I

.field page:Lebx/Epub$Page;

.field path:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lebx/Epub$1;)V
    .locals 0

    .line 1220
    invoke-direct {p0}, Lebx/Epub$Entry;-><init>()V

    return-void
.end method


# virtual methods
.method place()Ljava/lang/String;
    .locals 1

    .line 1220
    iget-object v0, p0, Lebx/Epub$Entry;->page:Lebx/Epub$Page;

    if-nez v0, :cond_0

    iget-object v0, p0, Lebx/Epub$Entry;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lebx/Epub$Page;->path:Ljava/lang/String;

    :goto_0
    return-object v0
.end method
