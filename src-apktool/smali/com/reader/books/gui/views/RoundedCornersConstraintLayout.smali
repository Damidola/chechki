.class public Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/graphics/Paint;

.field public final x:F

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41900000    # 18.0f

    .line 3
    iput p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->s:F

    .line 4
    iput p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->t:F

    .line 5
    iput p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->u:F

    .line 6
    iput p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->v:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->y:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lip2;->k:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070060

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    const/4 v0, 0x5

    .line 10
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->s:F

    const/4 v0, 0x6

    .line 11
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->t:F

    const/4 v0, 0x3

    .line 12
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->v:F

    const/4 v0, 0x4

    .line 13
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->u:F

    const/high16 p3, 0x40800000    # 4.0f

    .line 14
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->x:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060098

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 16
    iget p3, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->x:F

    invoke-virtual {p0, p1, p3}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->p(IF)V

    .line 17
    iget p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->s:F

    iget p3, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->t:F

    iget v0, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->u:F

    iget v1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->v:F

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->q(FFFF)V

    .line 18
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->s:F

    .line 11
    .line 12
    iget v3, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->t:F

    .line 13
    .line 14
    iget v4, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->u:F

    .line 15
    .line 16
    iget v5, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->v:F

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    new-array v6, v6, [F

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput v2, v6, v7

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aput v2, v6, v7

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aput v3, v6, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aput v3, v6, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput v4, v6, v2

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    aput v4, v6, v2

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    aput v5, v6, v2

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    aput v5, v6, v2

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v6, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v1}, Lxw2;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 68
    .line 69
    .line 70
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->w:Landroid/graphics/Paint;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->y:Z

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    iget v3, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->s:F

    .line 82
    .line 83
    invoke-virtual {p1, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lebx/Pull;->touch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final p(IF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->w:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->w:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->w:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->w:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->w:Landroid/graphics/Paint;

    .line 37
    .line 38
    return-void
.end method

.method public final q(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->s:F

    .line 2
    .line 3
    iput p2, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->t:F

    .line 4
    .line 5
    iput p3, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->u:F

    .line 6
    .line 7
    iput p4, p0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;->v:F

    .line 8
    .line 9
    return-void
.end method
