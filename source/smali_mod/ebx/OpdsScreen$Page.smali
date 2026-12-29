.class final Lebx/OpdsScreen$Page;
.super Ljava/lang/Object;
.source "OpdsScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Page"
.end annotation


# instance fields
.field final title:Ljava/lang/String;

.field final url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lebx/OpdsScreen$Page;->title:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lebx/OpdsScreen$Page;->url:Ljava/lang/String;

    .line 53
    return-void
.end method
