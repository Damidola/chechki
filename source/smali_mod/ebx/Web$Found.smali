.class final Lebx/Web$Found;
.super Ljava/lang/Object;
.source "Web.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Web;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Found"
.end annotation


# instance fields
.field ipa:Ljava/lang/String;

.field more:Ljava/lang/String;

.field text:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lebx/Web$Found;->ipa:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lebx/Web$Found;->more:Ljava/lang/String;

    return-void
.end method
