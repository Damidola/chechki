.class public final Lv83;
.super Landroid/view/animation/RotateAnimation;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:F

.field public k:F


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;II)V
    .locals 8

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    int-to-float v3, v0

    .line 4
    const/4 v6, 0x1

    .line 5
    const/high16 v7, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, 0x3f000000    # 0.5f

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, v1, Lv83;->k:F

    .line 18
    .line 19
    iput-object p1, v1, Lv83;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    iput v0, v1, Lv83;->b:I

    .line 24
    .line 25
    iput p2, v1, Lv83;->c:I

    .line 26
    .line 27
    const/16 p2, 0x1f4

    .line 28
    .line 29
    int-to-float v0, p2

    .line 30
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 31
    .line 32
    div-float/2addr v0, v2

    .line 33
    iput v0, v1, Lv83;->h:F

    .line 34
    .line 35
    int-to-long v2, p2

    .line 36
    invoke-virtual {p0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 46
    .line 47
    iput p2, v1, Lv83;->d:I

    .line 48
    .line 49
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50
    .line 51
    iput p2, v1, Lv83;->e:I

    .line 52
    .line 53
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 54
    .line 55
    iput p2, v1, Lv83;->f:I

    .line 56
    .line 57
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 58
    .line 59
    iput p1, v1, Lv83;->g:I

    .line 60
    .line 61
    const/high16 p1, -0x3c6a0000    # -300.0f

    .line 62
    .line 63
    iput p1, v1, Lv83;->j:F

    .line 64
    .line 65
    int-to-float p2, p3

    .line 66
    mul-float p1, p1, v0

    .line 67
    .line 68
    add-float/2addr p1, p2

    .line 69
    float-to-double p1, p1

    .line 70
    float-to-double v2, v0

    .line 71
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 72
    .line 73
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    div-double/2addr p1, v2

    .line 78
    double-to-float p1, p1

    .line 79
    iput p1, v1, Lv83;->i:F

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/RotateAnimation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lv83;->d:I

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    iget v0, p0, Lv83;->c:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    mul-float v0, v0, p1

    .line 11
    .line 12
    add-float/2addr v0, p2

    .line 13
    iget p2, p0, Lv83;->h:F

    .line 14
    .line 15
    mul-float p2, p2, p1

    .line 16
    .line 17
    iget v1, p0, Lv83;->e:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Lv83;->j:F

    .line 21
    .line 22
    mul-float v2, v2, p2

    .line 23
    .line 24
    float-to-double v2, v2

    .line 25
    iget v4, p0, Lv83;->i:F

    .line 26
    .line 27
    float-to-double v4, v4

    .line 28
    float-to-double v6, p2

    .line 29
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    mul-double v6, v6, v4

    .line 36
    .line 37
    div-double/2addr v6, v8

    .line 38
    add-double/2addr v6, v2

    .line 39
    double-to-float p2, v6

    .line 40
    add-float/2addr v1, p2

    .line 41
    iget p2, p0, Lv83;->b:I

    .line 42
    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    mul-float p2, p2, p1

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    add-float/2addr p2, p1

    .line 51
    iput p2, p0, Lv83;->k:F

    .line 52
    .line 53
    iget-object p1, p0, Lv83;->a:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    float-to-int v0, v0

    .line 62
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 63
    .line 64
    float-to-int v0, v1

    .line 65
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    iget v0, p0, Lv83;->k:F

    .line 68
    .line 69
    iget v1, p0, Lv83;->f:I

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    mul-float v1, v1, v0

    .line 73
    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 76
    .line 77
    iget v1, p0, Lv83;->g:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    mul-float v0, v0, v1

    .line 81
    .line 82
    float-to-int v0, v0

    .line 83
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final getScaleFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lv83;->k:F

    .line 2
    .line 3
    return v0
.end method
