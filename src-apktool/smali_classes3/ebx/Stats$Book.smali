.class final Lebx/Stats$Book;
.super Ljava/lang/Object;
.source "Stats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Stats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Book"
.end annotation


# instance fields
.field at:J

.field author:Ljava/lang/String;

.field cover:Ljava/lang/String;

.field end:J

.field finished:J

.field id:J

.field path:Ljava/lang/String;

.field pdf:Z

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method percent()I
    .locals 8

    .line 40
    iget-wide v0, p0, Lebx/Stats$Book;->finished:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lebx/Stats$Book;->end:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lebx/Stats$Book;->at:J

    const-wide/16 v6, 0x64

    mul-long v4, v4, v6

    div-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    :goto_0
    return v0
.end method
