.class public Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Z

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->c:F

    .line 4
    iput p2, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->d:F

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->a:I

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->c:F

    .line 29
    .line 30
    sub-float/2addr v0, v3

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v3, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->d:F

    .line 40
    .line 41
    sub-float/2addr p1, v3

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    iget v3, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->a:I

    .line 53
    .line 54
    if-le v0, v3, :cond_3

    .line 55
    .line 56
    if-le v0, p1, :cond_3

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->b:Z

    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    :goto_0
    return v2

    .line 62
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->c:F

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->d:F

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->b:Z

    .line 75
    .line 76
    return v2

    .line 77
    :cond_5
    :goto_1
    iput-boolean v2, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->b:Z

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput p1, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->c:F

    .line 81
    .line 82
    iput p1, p0, Lcom/reader/books/gui/views/SwipeDownGestureConsumingRelativeLayout;->d:F

    .line 83
    .line 84
    return v2
.end method
