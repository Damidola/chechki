.class public Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final J0:Lvh2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lvh2;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 5
    iput-object p2, p1, Lvh2;->b:Lns2;

    .line 6
    iput-object p1, p0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    return-void
.end method


# virtual methods
.method public final Z(Lns2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lvh2;->b:Lns2;

    .line 5
    .line 6
    return-void
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-static {p0, v0}, LEbxLibrary;->range(Landroid/view/View;I)I

    move-result v0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0, p1}, Lebx/Grip;->draw(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final i(Lns2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    .line 2
    .line 3
    iput-object p1, v0, Lvh2;->b:Lns2;

    .line 4
    .line 5
    return-void
.end method

.method public isVerticalScrollBarEnabled()Z
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->isVerticalScrollBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lebx/Grip;->shows(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    .line 5
    .line 6
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lns2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    .line 5
    .line 6
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->Z(Lns2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lebx/Grip;->intercept(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lebx/Grip;->intercept(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public setPaginationDelegate(Luh2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->J0:Lvh2;

    .line 2
    .line 3
    iput-object p1, v0, Lvh2;->a:Luh2;

    .line 4
    .line 5
    return-void
.end method
