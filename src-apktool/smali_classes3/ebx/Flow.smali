.class Lebx/Flow;
.super Landroid/view/ViewGroup;
.source "Flow.java"


# instance fields
.field private gap:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Lebx/Flow;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lebx/Flow;->gap:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-virtual {p0}, Lebx/Flow;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p1, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lebx/Flow;->gap:I

    return-void
.end method

.method private run(IZ)I
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lebx/Flow;->getChildCount()I

    move-result v5

    if-ge v1, v5, :cond_3

    .line 18
    invoke-virtual {p0, v1}, Lebx/Flow;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-lez v4, :cond_1

    add-int v8, v4, v6

    if-le v8, p1, :cond_1

    .line 21
    iget v4, p0, Lebx/Flow;->gap:I

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p0}, Lebx/Flow;->getPaddingLeft()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0}, Lebx/Flow;->getPaddingTop()I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {p0}, Lebx/Flow;->getPaddingLeft()I

    move-result v10

    add-int/2addr v10, v4

    add-int/2addr v10, v6

    invoke-virtual {p0}, Lebx/Flow;->getPaddingTop()I

    move-result v11

    add-int/2addr v11, v2

    add-int/2addr v11, v7

    invoke-virtual {v5, v8, v9, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 23
    :cond_2
    iget v5, p0, Lebx/Flow;->gap:I

    add-int/2addr v6, v5

    add-int/2addr v4, v6

    .line 24
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v2, v3

    return v2
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    .line 38
    invoke-virtual {p0}, Lebx/Flow;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p4, p1

    invoke-virtual {p0}, Lebx/Flow;->getPaddingRight()I

    move-result p1

    sub-int/2addr p4, p1

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Lebx/Flow;->run(IZ)I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 30
    invoke-virtual {p0}, Lebx/Flow;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Lebx/Flow;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lebx/Flow;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p1, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0}, Lebx/Flow;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 32
    invoke-virtual {p0, v1}, Lebx/Flow;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 33
    invoke-virtual {p0, v1}, Lebx/Flow;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sub-int v4, p1, p2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v5, :cond_1

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sub-int p2, p1, p2

    .line 35
    invoke-direct {p0, p2, v0}, Lebx/Flow;->run(IZ)I

    move-result p2

    invoke-virtual {p0}, Lebx/Flow;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lebx/Flow;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lebx/Flow;->setMeasuredDimension(II)V

    return-void
.end method
