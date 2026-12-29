.class final Lebx/Links$Source;
.super Ljava/lang/Object;
.source "Links.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Links;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Source"
.end annotation


# instance fields
.field final accept:Ljava/lang/String;

.field final name:Ljava/lang/String;

.field final tag:Ljava/lang/String;

.field final url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Links$Source;->url:Ljava/lang/String;

    iput-object p2, p0, Lebx/Links$Source;->accept:Ljava/lang/String;

    iput-object p3, p0, Lebx/Links$Source;->name:Ljava/lang/String;

    iput-object p4, p0, Lebx/Links$Source;->tag:Ljava/lang/String;

    return-void
.end method
