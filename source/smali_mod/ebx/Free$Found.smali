.class final Lebx/Free$Found;
.super Ljava/lang/Object;
.source "Free.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Free;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Found"
.end annotation


# instance fields
.field final author:Ljava/lang/String;

.field final title:Ljava/lang/String;

.field final url:Ljava/lang/String;

.field final where:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Free$Found;->title:Ljava/lang/String;

    iput-object p2, p0, Lebx/Free$Found;->author:Ljava/lang/String;

    iput-object p3, p0, Lebx/Free$Found;->where:Ljava/lang/String;

    iput-object p4, p0, Lebx/Free$Found;->url:Ljava/lang/String;

    return-void
.end method
