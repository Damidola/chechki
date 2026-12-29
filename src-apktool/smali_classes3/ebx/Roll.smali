.class public final Lebx/Roll;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "Roll.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lebx/Roll;->setClipToPadding(Z)V

    .line 14
    invoke-virtual {p0}, Lebx/Roll;->sides()V

    .line 15
    new-instance p1, Lebx/Roll$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lebx/Roll$$ExternalSyntheticLambda1;-><init>(Lebx/Roll;)V

    invoke-virtual {p0, p1}, Lebx/Roll;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private room()V
    .locals 5

    .line 26
    invoke-virtual {p0}, Lebx/Roll;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lebx/Roll;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p0}, Lebx/Roll;->computeVerticalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Lebx/Roll;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lebx/Roll;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lebx/Roll;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lebx/Shelves;->view(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/high16 v3, 0x42b80000    # 92.0f

    goto :goto_0

    :cond_1
    const/high16 v3, 0x42700000    # 60.0f

    :goto_0
    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0}, Lebx/Roll;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 29
    :goto_1
    invoke-virtual {p0}, Lebx/Roll;->getPaddingBottom()I

    move-result v1

    if-eq v0, v1, :cond_3

    new-instance v1, Lebx/Roll$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lebx/Roll$$ExternalSyntheticLambda0;-><init>(Lebx/Roll;I)V

    invoke-virtual {p0, v1}, Lebx/Roll;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 40
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 41
    invoke-static {p0, p1}, Lebx/Grip;->draw(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public isVerticalScrollBarEnabled()Z
    .locals 1

    .line 37
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->isVerticalScrollBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lebx/Grip;->shows(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$new$0$ebx-Roll(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lebx/Roll;->room()V

    return-void
.end method

.method synthetic lambda$room$1$ebx-Roll(I)V
    .locals 3

    .line 29
    invoke-virtual {p0}, Lebx/Roll;->getPaddingBottom()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lebx/Roll;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lebx/Roll;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lebx/Roll;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 32
    invoke-static {p0, p1}, Lebx/Grip;->intercept(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34
    invoke-static {p0, p1}, Lebx/Grip;->intercept(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method sides()V
    .locals 3

    .line 20
    invoke-virtual {p0}, Lebx/Roll;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Shelves;->view(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lebx/Roll;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lebx/Roll;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, v0, v2, v0, v1}, Lebx/Roll;->setPadding(IIII)V

    return-void
.end method
