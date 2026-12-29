.class final Lebx/Links$Link;
.super Ljava/lang/Object;
.source "Links.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Links;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Link"
.end annotation


# instance fields
.field from:Ljava/lang/String;

.field path:Ljava/lang/String;

.field tag:Ljava/lang/String;

.field time:J

.field title:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lebx/Links$Link;->tag:Ljava/lang/String;

    iput-object v0, p0, Lebx/Links$Link;->from:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lebx/Links$Link;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method file()Ljava/io/File;
    .locals 2

    .line 58
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lebx/Links$Link;->path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method fresh()Ljava/io/File;
    .locals 3

    .line 60
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lebx/Links$Link;->path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
