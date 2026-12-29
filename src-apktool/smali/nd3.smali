.class public final Lnd3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnd3;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->f:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lnd3;->a:Z

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->f:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->f:Z

    .line 5
    .line 6
    iget-object p1, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lnd3;->a:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p3, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 25
    .line 26
    iget p3, p3, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c:I

    .line 27
    .line 28
    if-lt p1, p3, :cond_0

    .line 29
    .line 30
    iput-boolean p2, p0, Lnd3;->a:Z

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lnd3;->b:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method
