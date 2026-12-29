.class public final Lebx/Grip;
.super Ljava/lang/Object;
.source "Grip.java"


# static fields
.field private static final KEY:I = 0x7febb007

.field private static final STAY:I = 0x5dc


# instance fields
.field private final chase:Ljava/lang/Runnable;

.field private downX:F

.field private downY:F

.field private final dp:F

.field private final eaten:[I

.field private hold:F

.field private last:I

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private moved:J

.field private near:Z

.field private final paint:Landroid/graphics/Paint;

.field private range:I

.field private final rest:Ljava/lang/Runnable;

.field private scrolled:J

.field private seen:I

.field private size:F

.field private taken:Z

.field private top:F

.field private y:F


# direct methods
.method public static synthetic $r8$lambda$A8lD2cRxTn9dCAJ-1t6e5Aaxm-Q(Lebx/Grip;)V
    .locals 0

    invoke-direct {p0}, Lebx/Grip;->rest()V

    return-void
.end method

.method public static synthetic $r8$lambda$tlKfIMW7JCzngw6mFHWub5gMNCs(Lebx/Grip;)V
    .locals 0

    invoke-direct {p0}, Lebx/Grip;->go()V

    return-void
.end method

.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Grip;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [I

    iput-object v0, p0, Lebx/Grip;->eaten:[I

    .line 23
    new-instance v0, Lebx/Grip$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lebx/Grip$$ExternalSyntheticLambda0;-><init>(Lebx/Grip;)V

    iput-object v0, p0, Lebx/Grip;->rest:Ljava/lang/Runnable;

    new-instance v0, Lebx/Grip$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lebx/Grip$$ExternalSyntheticLambda1;-><init>(Lebx/Grip;)V

    iput-object v0, p0, Lebx/Grip;->chase:Ljava/lang/Runnable;

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lebx/Grip;->last:I

    .line 35
    iput-object p1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lebx/Grip;->dp:F

    const/16 v1, 0x5dc

    .line 37
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollBarDefaultDelayBeforeFade(I)V

    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 40
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x40909098

    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, v0

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v3, v0, v2

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    mul-float v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 44
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 166
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    .line 167
    iget v1, p0, Lebx/Grip;->last:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lebx/Grip;->last:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lebx/Grip;->moved:J

    .line 168
    :cond_0
    iget-boolean v0, p0, Lebx/Grip;->taken:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lebx/Grip;->measure()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 169
    :cond_1
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lebx/Grip;->dp:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v1, v2

    sub-float v7, v0, v3

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float v1, v1, v0

    .line 170
    iget-object v0, p0, Lebx/Grip;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    const v4, 0xffffff

    and-int/2addr v3, v4

    const/high16 v4, 0x66000000

    or-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v5, v7, v1

    .line 171
    iget v0, p0, Lebx/Grip;->top:F

    iget v3, p0, Lebx/Grip;->dp:F

    mul-float v4, v3, v2

    add-float v6, v0, v4

    iget v4, p0, Lebx/Grip;->size:F

    add-float/2addr v0, v4

    mul-float v3, v3, v2

    sub-float v8, v0, v3

    div-float v10, v1, v2

    iget-object v11, p0, Lebx/Grip;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    move v9, v10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static draw(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .locals 0

    .line 58
    invoke-static {p0}, Lebx/Grip;->of(Landroidx/recyclerview/widget/RecyclerView;)Lebx/Grip;

    move-result-object p0

    invoke-direct {p0, p1}, Lebx/Grip;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private feed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lebx/Grip;->y:F

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 90
    invoke-direct {p0}, Lebx/Grip;->let()V

    .line 91
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isScrollbarFadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lebx/Grip;->moved:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x76c

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    .line 92
    :cond_0
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lebx/Grip;->useful(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isVerticalScrollBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41d00000    # 26.0f

    iget v5, p0, Lebx/Grip;->dp:F

    mul-float v5, v5, v4

    sub-float/2addr v3, v5

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-direct {p0}, Lebx/Grip;->measure()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lebx/Grip;->y:F

    iget v3, p0, Lebx/Grip;->top:F

    iget v4, p0, Lebx/Grip;->dp:F

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v6, v4, v5

    sub-float v6, v3, v6

    cmpl-float v6, v0, v6

    if-lez v6, :cond_1

    iget v6, p0, Lebx/Grip;->size:F

    add-float/2addr v3, v6

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lebx/Grip;->near:Z

    if-nez v1, :cond_2

    return v2

    .line 94
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lebx/Grip;->downX:F

    .line 95
    iget p1, p0, Lebx/Grip;->y:F

    iput p1, p0, Lebx/Grip;->downY:F

    .line 96
    iget-object p1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lebx/Grip;->rest:Ljava/lang/Runnable;

    const-wide/16 v3, 0x118

    invoke-virtual {p1, v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    .line 99
    :cond_3
    iget-boolean v3, p0, Lebx/Grip;->near:Z

    if-nez v3, :cond_4

    return v2

    :cond_4
    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    .line 101
    iget-boolean v0, p0, Lebx/Grip;->taken:Z

    if-nez v0, :cond_7

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lebx/Grip;->downX:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lebx/Grip;->y:F

    iget v3, p0, Lebx/Grip;->downY:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 103
    iget v3, p0, Lebx/Grip;->dp:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float v4, v4, v3

    cmpl-float v4, p1, v4

    if-lez v4, :cond_5

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    invoke-direct {p0}, Lebx/Grip;->let()V

    return v2

    :cond_5
    const/high16 p1, 0x40800000    # 4.0f

    mul-float v3, v3, p1

    cmpg-float p1, v0, v3

    if-gez p1, :cond_6

    return v2

    .line 105
    :cond_6
    invoke-direct {p0}, Lebx/Grip;->take()V

    .line 107
    :cond_7
    invoke-direct {p0}, Lebx/Grip;->go()V

    return v1

    .line 110
    :cond_8
    iget-boolean p1, p0, Lebx/Grip;->taken:Z

    if-eqz p1, :cond_9

    .line 111
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    .line 112
    :cond_9
    invoke-direct {p0}, Lebx/Grip;->let()V

    return p1
.end method

.method private go()V
    .locals 13

    .line 148
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lebx/Grip;->chase:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 149
    iget-boolean v0, p0, Lebx/Grip;->taken:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lebx/Grip;->measure()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 150
    :cond_0
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lebx/Grip;->size:F

    sub-float/2addr v0, v1

    iget v1, p0, Lebx/Grip;->y:F

    iget v2, p0, Lebx/Grip;->hold:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_1

    return-void

    .line 152
    :cond_1
    iget-object v3, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    div-float/2addr v1, v0

    iget v0, p0, Lebx/Grip;->range:I

    iget v4, p0, Lebx/Grip;->seen:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v0, v3

    if-nez v0, :cond_2

    .line 153
    iget v1, p0, Lebx/Grip;->y:F

    iget v4, p0, Lebx/Grip;->hold:F

    sub-float/2addr v1, v4

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    return-void

    .line 154
    :cond_2
    iget-object v1, p0, Lebx/Grip;->eaten:[I

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v1, v2

    if-lez v0, :cond_3

    .line 156
    iget-object v5, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v0, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[I)Z

    goto :goto_0

    :cond_3
    if-gtz v3, :cond_4

    .line 157
    iget v1, p0, Lebx/Grip;->y:F

    iget v5, p0, Lebx/Grip;->hold:F

    cmpg-float v6, v1, v5

    if-gez v6, :cond_4

    iget-object v7, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[I)Z

    .line 158
    :cond_4
    :goto_0
    iget-object v1, p0, Lebx/Grip;->eaten:[I

    aget v1, v1, v2

    sub-int/2addr v0, v1

    if-nez v0, :cond_5

    return-void

    .line 160
    :cond_5
    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    if-lez v0, :cond_6

    .line 162
    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    sub-int/2addr v1, v3

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lebx/Grip;->chase:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public static intercept(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 55
    invoke-static {p0}, Lebx/Grip;->of(Landroidx/recyclerview/widget/RecyclerView;)Lebx/Grip;

    move-result-object p0

    invoke-direct {p0, p1}, Lebx/Grip;->feed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private let()V
    .locals 2

    .line 140
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lebx/Grip;->rest:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 141
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lebx/Grip;->chase:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 142
    iget-boolean v0, p0, Lebx/Grip;->taken:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p0, Lebx/Grip;->taken:Z

    iput-boolean v0, p0, Lebx/Grip;->near:Z

    return-void
.end method

.method private measure()Z
    .locals 6

    .line 76
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iput v0, p0, Lebx/Grip;->range:I

    .line 77
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    iput v0, p0, Lebx/Grip;->seen:I

    .line 78
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    iget v1, p0, Lebx/Grip;->seen:I

    if-lez v1, :cond_1

    iget v2, p0, Lebx/Grip;->range:I

    sub-int v3, v2, v1

    int-to-float v3, v3

    const/high16 v4, 0x41c00000    # 24.0f

    iget v5, p0, Lebx/Grip;->dp:F

    mul-float v5, v5, v4

    cmpg-float v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float v1, v1

    mul-float v1, v1, v0

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 81
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41000000    # 8.0f

    iget v3, p0, Lebx/Grip;->dp:F

    mul-float v3, v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lebx/Grip;->size:F

    sub-float/2addr v0, v1

    .line 82
    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lebx/Grip;->range:I

    iget v3, p0, Lebx/Grip;->seen:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v0, v0, v1

    iput v0, p0, Lebx/Grip;->top:F

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private static of(Landroidx/recyclerview/widget/RecyclerView;)Lebx/Grip;
    .locals 2

    const v0, 0x7febb007

    .line 49
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 50
    new-instance v1, Lebx/Grip;

    invoke-direct {v1, p0}, Lebx/Grip;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 51
    :cond_0
    check-cast v1, Lebx/Grip;

    return-object v1
.end method

.method private static quiet(Landroid/view/View;)V
    .locals 3

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    .line 125
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lebx/Grip;->quiet(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private rest()V
    .locals 1

    .line 118
    iget-boolean v0, p0, Lebx/Grip;->near:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lebx/Grip;->taken:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-direct {p0}, Lebx/Grip;->take()V

    .line 120
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lebx/Grip;->quiet(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static shows(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    .line 68
    invoke-static {p0}, Lebx/Grip;->useful(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 69
    :cond_0
    invoke-static {p0}, Lebx/Grip;->of(Landroidx/recyclerview/widget/RecyclerView;)Lebx/Grip;

    move-result-object v0

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 71
    iget-boolean v4, v0, Lebx/Grip;->taken:Z

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iput-wide v2, v0, Lebx/Grip;->scrolled:J

    .line 72
    :cond_2
    iget-wide v4, v0, Lebx/Grip;->scrolled:J

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_3

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x76c

    cmp-long p0, v2, v4

    if-gez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private take()V
    .locals 4

    .line 129
    invoke-direct {p0}, Lebx/Grip;->measure()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Lebx/Grip;->taken:Z

    .line 131
    iget v1, p0, Lebx/Grip;->size:F

    iget v2, p0, Lebx/Grip;->downY:F

    iget v3, p0, Lebx/Grip;->top:F

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lebx/Grip;->hold:F

    .line 132
    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lebx/Grip;->rest:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 133
    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    .line 134
    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 135
    :cond_1
    iget-object v1, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->performHapticFeedback(I)Z

    .line 136
    iget-object v0, p0, Lebx/Grip;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    return-void
.end method

.method public static useful(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    if-lez v0, :cond_0

    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
