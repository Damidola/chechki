.class public final Lebx/Dots;
.super Landroid/widget/ImageView;
.source "Dots.java"


# instance fields
.field private held:Z

.field private final ink:I

.field private lit:F

.field private move:Landroid/animation/ValueAnimator;

.field private open:Z

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lebx/Dots;->paint:Landroid/graphics/Paint;

    .line 25
    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p1

    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr p2, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    add-int/2addr p2, p1

    const/16 p1, 0x6d6

    if-le p2, p1, :cond_0

    const p1, -0xdfdfd8

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lebx/Dots;->ink:I

    return-void
.end method

.method static synthetic access$000(Lebx/Dots;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 15
    iget-object p0, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static synthetic access$002(Lebx/Dots;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 15
    iput-object p1, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method private light()V
    .locals 6

    .line 61
    iget-boolean v0, p0, Lebx/Dots;->held:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lebx/Dots;->open:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 62
    :goto_1
    iget-object v3, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 63
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v3

    instance-of v3, v3, Landroid/view/animation/OvershootInterpolator;

    if-ne v0, v3, :cond_2

    return-void

    .line 64
    :cond_2
    iget-object v3, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_3

    .line 65
    :cond_3
    iget v3, p0, Lebx/Dots;->lit:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-ne v0, v3, :cond_5

    return-void

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 67
    iget v3, p0, Lebx/Dots;->lit:F

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {p0, v3}, Lebx/Dots;->lit(F)V

    .line 68
    :cond_6
    iget v3, p0, Lebx/Dots;->lit:F

    if-eqz v0, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v3, v5, v1

    aput v4, v5, v2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    const-wide/16 v2, 0xdc

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x96

    .line 69
    :goto_4
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    iget-object v1, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v0, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    goto :goto_5

    :cond_9
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    :goto_5
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    iget-object v0, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    .line 72
    new-instance v1, Lebx/Dots$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lebx/Dots$$ExternalSyntheticLambda1;-><init>(Lebx/Dots;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    iget-object v1, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    new-instance v2, Lebx/Dots$1;

    invoke-direct {v2, p0, v0}, Lebx/Dots$1;-><init>(Lebx/Dots;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    iget-object v0, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private lit(F)V
    .locals 1

    .line 80
    iput p1, p0, Lebx/Dots;->lit:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    .line 81
    invoke-virtual {p0}, Lebx/Dots;->clearColorFilter()V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lebx/Dots;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    if-nez p1, :cond_1

    iget p1, p0, Lebx/Dots;->ink:I

    invoke-virtual {p0, p1}, Lebx/Dots;->setColorFilter(I)V

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lebx/Dots;->invalidate()V

    return-void
.end method


# virtual methods
.method synthetic lambda$light$1$ebx-Dots(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lebx/Dots;->lit(F)V

    return-void
.end method

.method synthetic lambda$onTouchEvent$0$ebx-Dots()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lebx/Dots;->held:Z

    invoke-direct {p0}, Lebx/Dots;->light()V

    return-void
.end method

.method middleX()F
    .locals 2

    .line 32
    invoke-virtual {p0}, Lebx/Dots;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lebx/Dots;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lebx/Dots;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method middleY()F
    .locals 2

    .line 33
    invoke-virtual {p0}, Lebx/Dots;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lebx/Dots;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lebx/Dots;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 87
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lebx/Dots;->open:Z

    iput-boolean v0, p0, Lebx/Dots;->held:Z

    .line 90
    iget-object v0, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lebx/Dots;->move:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0}, Lebx/Dots;->lit(F)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 96
    iget v0, p0, Lebx/Dots;->lit:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 97
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 100
    :cond_0
    invoke-virtual {p0}, Lebx/Dots;->middleX()F

    move-result v0

    invoke-virtual {p0}, Lebx/Dots;->middleY()F

    move-result v1

    .line 101
    iget-object v2, p0, Lebx/Dots;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lebx/Dots;->lit:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v5, 0x436b0000    # 235.0f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    invoke-virtual {p0}, Lebx/Dots;->radius()F

    move-result v2

    iget v3, p0, Lebx/Dots;->lit:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v2, v2, v3

    iget-object v3, p0, Lebx/Dots;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const v2, 0x3e19999a    # 0.15f

    .line 104
    iget v3, p0, Lebx/Dots;->lit:F

    mul-float v3, v3, v2

    add-float/2addr v3, v4

    .line 105
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 106
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 46
    iput-boolean v1, p0, Lebx/Dots;->held:Z

    invoke-direct {p0}, Lebx/Dots;->light()V

    .line 47
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lebx/Dots;->held:Z

    invoke-direct {p0}, Lebx/Dots;->light()V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    .line 50
    new-instance v0, Lebx/Dots$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lebx/Dots$$ExternalSyntheticLambda0;-><init>(Lebx/Dots;)V

    invoke-virtual {p0, v0}, Lebx/Dots;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return p1
.end method

.method open(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lebx/Dots;->open:Z

    .line 40
    invoke-direct {p0}, Lebx/Dots;->light()V

    return-void
.end method

.method public performClick()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lebx/Dots;->open:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 57
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result v0

    return v0
.end method

.method radius()F
    .locals 4

    .line 36
    invoke-virtual {p0}, Lebx/Dots;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lebx/Dots;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lebx/Dots;->middleX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lebx/Dots;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lebx/Dots;->middleY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method
