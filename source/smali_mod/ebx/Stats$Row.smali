.class final Lebx/Stats$Row;
.super Ljava/lang/Object;
.source "Stats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Stats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Row"
.end annotation


# instance fields
.field book:J

.field chars:J

.field day:I

.field start:J

.field time:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method good()Z
    .locals 7

    .line 24
    iget-wide v0, p0, Lebx/Stats$Row;->time:J

    const/4 v2, 0x0

    const-wide/32 v3, 0xea60

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    return v2

    .line 25
    :cond_0
    iget-wide v5, p0, Lebx/Stats$Row;->chars:J

    mul-long v5, v5, v3

    div-long/2addr v5, v0

    const-wide/16 v0, 0xc8

    cmp-long v3, v5, v0

    if-ltz v3, :cond_1

    const-wide/16 v0, 0xfa0

    cmp-long v3, v5, v0

    if-gtz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
