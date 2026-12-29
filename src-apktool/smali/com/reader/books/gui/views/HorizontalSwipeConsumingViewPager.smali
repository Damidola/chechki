.class public Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# instance fields
.field public final d0:I

.field public e0:F

.field public n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->d0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->n0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget v0, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->e0:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float/2addr v0, v2

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->d0:I

    .line 40
    .line 41
    if-le v0, v2, :cond_5

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->n0:Z

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->e0:F

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->n0:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->n0:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/reader/books/gui/views/HorizontalSwipeConsumingViewPager;->e0:F

    .line 59
    .line 60
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public setIsTouchConsumedDelegate(Laf1;)V
    .locals 0

    .line 1
    return-void
.end method
