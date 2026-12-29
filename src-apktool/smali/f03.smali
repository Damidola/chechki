.class public final Lf03;
.super Landroid/view/animation/ScaleAnimation;
.source "SourceFile"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v7, 0x1

    .line 2
    const/high16 v8, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v2, 0x40800000    # 4.0f

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/high16 v6, 0x3f000000    # 0.5f

    .line 12
    .line 13
    move v4, v2

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 16
    .line 17
    .line 18
    iput v1, v0, Lf03;->a:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/ScaleAnimation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget v1, p0, Lf03;->a:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    mul-float v0, v0, p1

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
