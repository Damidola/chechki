.class final Lebx/Texts$Result;
.super Ljava/lang/Object;
.source "Texts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Texts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Result"
.end annotation


# instance fields
.field author:Ljava/lang/String;

.field count:I

.field id:J

.field path:Ljava/lang/String;

.field final places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Texts$Place;",
            ">;"
        }
    .end annotation
.end field

.field title:Ljava/lang/String;

.field whole:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Texts$Result;->places:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lebx/Texts$1;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lebx/Texts$Result;-><init>()V

    return-void
.end method
