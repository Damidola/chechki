.class public Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public final d:Lbr0;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public volatile q:I

.field public final r:Ldq3;

.field public final s:Lth0;

.field public t:Lod3;

.field public u:I

.field public v:J

.field public w:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c:I

    new-instance v1, Lbr0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lbr0;-><init>(I)V

    iput-object v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    iput-boolean v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e:Z

    iput-boolean v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->f:Z

    iput-boolean v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->g:Z

    iput-boolean v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->h:Z

    const/16 v1, 0x12c

    iput v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->i:I

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->l:I

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->m:I

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->n:I

    const/4 v3, 0x3

    iput v3, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    iput v3, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->p:I

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->u:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->v:J

    new-instance v4, Lnd3;

    invoke-direct {v4, p0}, Lnd3;-><init>(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;)V

    new-instance v5, Low;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Low;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v7, Lip2;->n:[I

    invoke-virtual {v6, p2, v7, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->i:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v1, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr v0, v2

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c:I

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2, v5}, Ldq3;->i(Landroid/view/ViewGroup;FLnz2;)Ldq3;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    const/16 v0, 0xf

    iput v0, p2, Ldq3;->q:I

    new-instance p2, Lth0;

    invoke-direct {p2, p1, v4}, Lth0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->s:Lth0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->c:I

    new-instance p2, Lbr0;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lbr0;-><init>(I)V

    iput-object p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    iput-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e:Z

    iput-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->f:Z

    iput-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->g:Z

    iput-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->h:Z

    const/16 p2, 0x12c

    iput p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->i:I

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->l:I

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->m:I

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->n:I

    const/4 p2, 0x3

    iput p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    iput p2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->p:I

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->u:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->v:J

    new-instance p1, Lnd3;

    invoke-direct {p1, p0}, Lnd3;-><init>(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;)V

    new-instance p1, Low;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Low;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic a(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    invoke-direct {p0}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->getDistToClosestEdge()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;)I
    .locals 0

    invoke-direct {p0}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->getHalfwayPivotHorizontal()I

    move-result p0

    return p0
.end method

.method private getDistToClosestEdge()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private getHalfwayPivotHorizontal()I
    .locals 4

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    invoke-virtual {v3, v2}, Lbr0;->q(I)Lpx2;

    move-result-object v2

    iget-object v2, v2, Lpx2;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    invoke-virtual {v2, v1}, Lbr0;->q(I)Lpx2;

    move-result-object v2

    iget-object v2, v2, Lpx2;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    sub-int/2addr v0, v2

    return v0
.end method

.method private getSlideOffset()F
    .locals 3

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    invoke-virtual {v2, v1}, Lbr0;->q(I)Lpx2;

    move-result-object v1

    iget-object v1, v1, Lpx2;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    invoke-virtual {v2, v1}, Lbr0;->q(I)Lpx2;

    move-result-object v1

    iget-object v1, v1, Lpx2;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v0, v2, v1}, Ldq3;->v(Landroid/view/View;II)Z

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->t:Lod3;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    check-cast p1, Lb0;

    invoke-virtual {p1, v0}, Lb0;->a(I)V

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    iput v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    invoke-virtual {p1}, Ldq3;->a()V

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_0
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lgp3;->k(Landroid/view/View;)V

    return-void
.end method

.method public final computeScroll()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    invoke-virtual {v0}, Ldq3;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lgp3;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e:Z

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->q:I

    iget-object v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    iget-object v2, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Lbr0;->q(I)Lpx2;

    move-result-object v1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lpx2;->a:Landroid/view/View;

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lpx2;->a()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Lpx2;->a()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Lpx2;->a()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Lpx2;->a()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v6, v7, v8, v1}, Landroid/view/View;->layout(IIII)V

    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v6, v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v0, v1, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v1, v0, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    if-nez v3, :cond_4

    return-void

    :cond_4
    if-eqz p1, :cond_5

    const/4 p1, 0x3

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v0, v1, v2}, Ldq3;->v(Landroid/view/View;II)Z

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->t:Lod3;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    check-cast p1, Lb0;

    invoke-virtual {p1, v0}, Lb0;->a(I)V

    goto :goto_1

    :cond_5
    iput v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    iput v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    invoke-virtual {p1}, Ldq3;->a()V

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    :cond_6
    :goto_1
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lgp3;->k(Landroid/view/View;)V

    return-void
.end method

.method public final e(ZZ)V
    .locals 1

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->h:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->g:Z

    :cond_1
    if-eqz p2, :cond_2

    iput-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->h:Z

    :cond_2
    return-void
.end method

.method public getDragEdge()I
    .locals 1

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->i:I

    return v0
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    new-instance v0, Lpx2;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lpx2;-><init>(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    invoke-virtual {v1, v0}, Lbr0;->z(Lpx2;)V

    new-instance v0, Lpx2;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lpx2;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Lbr0;->z(Lpx2;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-static/range {p0 .. p1}, LEbxLibrary;->touch(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->v:J

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v5, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->w:Landroid/view/View;

    invoke-static {v5, v0, v4}, LEbxLibrary;->under(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-array v6, v1, [I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v6, v3

    aget v6, v6, v2

    int-to-float v8, v7

    cmpl-float v8, v0, v8

    if-lez v8, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    int-to-float v0, v6

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    invoke-static {}, LEbxLibrary;->hit()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v2

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->getSlideOffset()F

    move-result v0

    invoke-static {v0}, LEbxLibrary;->slid(F)F

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->v:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long v8, v4, v6

    if-gtz v8, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->v:J

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->k:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :goto_4
    iget-object v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    invoke-virtual {v4, p1}, Ldq3;->n(Landroid/view/MotionEvent;)V

    iget-object v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->s:Lth0;

    invoke-virtual {v4, p1}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    iget p1, p1, Ldq3;->a:I

    if-ne p1, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->f:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_6
    if-nez v1, :cond_9

    if-nez p1, :cond_9

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    return v3

    :cond_9
    :goto_7
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 13

    iget p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->j:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e:Z

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, p4, v4

    sub-int/2addr v4, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int v6, p5, v6

    sub-int v6, v6, p3

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_2

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget v12, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v12, v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-eqz v10, :cond_4

    sub-int v7, v6, v5

    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    if-eqz v11, :cond_5

    sub-int v8, v4, v3

    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object v5, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->d:Lbr0;

    iget-object v5, v5, Lbr0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpx2;

    if-eqz v5, :cond_6

    iget v9, v5, Lpx2;->b:I

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    const/4 v10, 0x2

    if-eqz v9, :cond_8

    if-eq v9, v2, :cond_8

    if-eq v9, v10, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    sub-int v4, p4, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v4, v8

    sub-int/2addr v4, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v11, p4, v11

    sub-int/2addr v11, p2

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    add-int/2addr v11, v7

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    add-int/2addr v12, v8

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v8, v4

    move v4, v3

    move v3, v8

    move v8, v11

    :goto_4
    invoke-virtual {v1, v4, v8, v3, v6}, Landroid/view/View;->layout(IIII)V

    iget v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->l:I

    if-ne v1, v2, :cond_b

    if-eq v9, v2, :cond_a

    if-eq v9, v10, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v5, Lpx2;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_5

    :cond_a
    iget-object v1, v5, Lpx2;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_b
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->b:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v3, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->m:I

    iget-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->n:I

    iget p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->u:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->u:I

    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v6, v9, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, v9, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ne v6, v10, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/high16 p2, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    if-gt v5, p1, :cond_3

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v8, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ne v5, v10, :cond_2

    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :cond_2
    invoke-virtual {p1, v9, v6}, Landroid/view/View;->measure(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, p1

    add-int/2addr v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, p1

    add-int/2addr v7, v8

    const/4 p1, -0x1

    if-ne v1, p2, :cond_4

    goto :goto_2

    :cond_4
    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v8, p1, :cond_5

    move v5, v3

    :cond_5
    if-ne v1, v6, :cond_6

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_2

    :cond_6
    move v3, v5

    :goto_2
    if-ne v2, p2, :cond_7

    goto :goto_3

    :cond_7
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p2, p1, :cond_8

    move v7, v4

    :cond_8
    if-ne v2, v6, :cond_9

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_3

    :cond_9
    move v4, v7

    :goto_3
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Layout must have two children"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    :goto_0
    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->s:Lth0;

    invoke-virtual {v0, p1}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->r:Ldq3;

    invoke-virtual {v0, p1}, Ldq3;->n(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setClickableView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->w:Landroid/view/View;

    return-void
.end method

.method public setDragEdge(I)V
    .locals 0

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->o:I

    return-void
.end method

.method public setDragStateChangeListener(Lod3;)V
    .locals 0

    iput-object p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->t:Lod3;

    return-void
.end method

.method public setEnableEdge(I)V
    .locals 0

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->p:I

    return-void
.end method

.method public setLockDrag(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->e(ZZ)V

    return-void
.end method

.method public setMinFlingVelocity(I)V
    .locals 0

    iput p1, p0, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->i:I

    return-void
.end method

.method public setSwipeListener(Lhd3;)V
    .locals 0

    return-void
.end method
