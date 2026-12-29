.class public final Lpi1;
.super Lk13;
.source "SourceFile"


# instance fields
.field public final m:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk13;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpi1;->m:Landroid/view/animation/Interpolator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lk13;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget-wide v1, p0, Lk13;->b:J

    .line 10
    .line 11
    long-to-float v1, v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v2, v0, v1

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lpi1;->m:Landroid/view/animation/Interpolator;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x42c80000    # 100.0f

    .line 28
    .line 29
    mul-float v0, v0, v1

    .line 30
    .line 31
    float-to-long v0, v0

    .line 32
    return-wide v0
.end method
