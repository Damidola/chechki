.class final Lebx/Library$Entry;
.super Ljava/lang/Object;
.source "Library.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Library;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field group:Ljava/text/CollationKey;

.field id:J

.field title:Ljava/text/CollationKey;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lebx/Library$1;)V
    .locals 0

    .line 333
    invoke-direct {p0}, Lebx/Library$Entry;-><init>()V

    return-void
.end method
