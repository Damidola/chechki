.class final LEbxLibrary$Bar;
.super Ljava/lang/Object;
.source "EbxLibrary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEbxLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bar"
.end annotation


# instance fields
.field done:Z

.field key:Ljava/lang/String;

.field rows:I

.field since:J

.field usual:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LEbxLibrary$1;)V
    .locals 0

    .line 89
    invoke-direct {p0}, LEbxLibrary$Bar;-><init>()V

    return-void
.end method
