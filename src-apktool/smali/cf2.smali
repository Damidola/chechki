.class public abstract Lcf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:I


# instance fields
.field public final a:Lcom/reader/books/gui/views/reader/BookViewer;

.field public final b:Lkh3;

.field public final c:Lth0;

.field public final d:Landroid/view/ScaleGestureDetector;

.field public final e:Lrv;

.field public final f:Llf3;

.field public final g:Landroid/os/Handler;

.field public final h:Ll4;

.field public final i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:Lze1;

.field public final r:Laf2;

.field public final s:Lth0;

.field public final t:Lk13;

.field public final u:Lan3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Lcf2;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;Lnc1;Lrv;Landroid/view/ScaleGestureDetector;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcf2;->g:Landroid/os/Handler;

    new-instance v0, Ll4;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ll4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcf2;->h:Ll4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcf2;->j:Z

    iput-boolean v0, p0, Lcf2;->k:Z

    iput-boolean v0, p0, Lcf2;->l:Z

    iput-boolean v0, p0, Lcf2;->m:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcf2;->n:F

    iput v0, p0, Lcf2;->o:F

    const/4 v0, 0x0

    iput v0, p0, Lcf2;->p:F

    new-instance v0, Laf2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laf2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcf2;->r:Laf2;

    iput-object p4, p0, Lcf2;->b:Lkh3;

    iput-object p2, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iput-object p3, p0, Lcf2;->t:Lk13;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/reader/books/App;

    iget-object p2, p2, Lcom/reader/books/App;->c:Lan3;

    iput-object p2, p0, Lcf2;->u:Lan3;

    iput-object p6, p0, Lcf2;->e:Lrv;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07043e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance p3, Llf3;

    invoke-static {p1}, Lxw2;->k(Landroid/content/Context;)I

    move-result p4

    invoke-direct {p3, p2, p4}, Llf3;-><init>(II)V

    iput-object p3, p0, Lcf2;->f:Llf3;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 p3, 0x280

    if-lt p2, p3, :cond_0

    const/4 p2, 0x2

    iput p2, p0, Lcf2;->i:I

    goto :goto_0

    :cond_0
    const/16 p3, 0x1e0

    if-lt p2, p3, :cond_1

    const/4 p2, 0x3

    iput p2, p0, Lcf2;->i:I

    goto :goto_0

    :cond_1
    const/16 p3, 0x140

    if-lt p2, p3, :cond_2

    const/4 p2, 0x4

    iput p2, p0, Lcf2;->i:I

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    iput p2, p0, Lcf2;->i:I

    :goto_0
    iput-object p7, p0, Lcf2;->d:Landroid/view/ScaleGestureDetector;

    new-instance p2, Lth0;

    invoke-direct {p2, p1, v0}, Lth0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, p0, Lcf2;->s:Lth0;

    if-eqz p5, :cond_3

    invoke-static {p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p2, Lbf2;

    invoke-direct {p2, p0, p5}, Lbf2;-><init>(Lcf2;Lnc1;)V

    new-instance p3, Lth0;

    invoke-direct {p3, p1, p2}, Lth0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p3, p0, Lcf2;->c:Lth0;

    :cond_3
    return-void
.end method


# virtual methods
.method public abstract A(Lls;)V
.end method

.method public B(Lls;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcf2;->A(Lls;)V

    return-void
.end method

.method public final C()Z
    .locals 2

    instance-of v0, p0, Lzg1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcf2;->b:Lkh3;

    iget-boolean v1, v0, Lkh3;->j:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lkh3;->k:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    iget-object v1, p0, Lcf2;->f:Llf3;

    invoke-virtual {v1, v0}, Llf3;->b(Lls;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract D(II)Z
.end method

.method public final E()V
    .locals 12

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcf2;->j()Lbc1;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbc1;->s(Z)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lbc1;->s(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcf2;->f:Llf3;

    iput-object v3, v0, Llf3;->e:Ljava/lang/String;

    iget-object v1, p0, Lcf2;->q:Lze1;

    if-eqz v1, :cond_2

    iget-object v1, v0, Llf3;->a:Lwc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Point;

    iget-object v5, v0, Llf3;->a:Lwc;

    iget v6, v5, Lwc;->a:I

    iget v5, v5, Lwc;->b:I

    invoke-direct {v1, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v5, v0, Llf3;->b:Lwc;

    if-eqz v5, :cond_1

    new-instance v2, Landroid/graphics/Point;

    iget-object v5, v0, Llf3;->b:Lwc;

    iget v6, v5, Lwc;->a:I

    iget v7, v5, Lwc;->b:I

    iget v5, v5, Lwc;->c:I

    add-int/2addr v7, v5

    invoke-direct {v2, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    move-object v5, v2

    iget-object v2, p0, Lcf2;->q:Lze1;

    move-object v6, v5

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v8, v6, Landroid/graphics/Point;->y:I

    iget v9, v0, Llf3;->c:I

    iget v10, v0, Llf3;->d:I

    iget-object v0, p0, Lcf2;->b:Lkh3;

    iget-boolean v11, v0, Lkh3;->d:Z

    move v6, v1

    invoke-interface/range {v2 .. v11}, Lye1;->o(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    :cond_2
    return-void
.end method

.method public abstract F(Lls;)Z
.end method

.method public abstract G()V
.end method

.method public final g(Z)V
    .locals 6

    iget-object v0, p0, Lcf2;->f:Llf3;

    iget-boolean v1, v0, Llf3;->h:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Llf3;->l:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v2, v1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lls;->p()I

    move-result v2

    iget v3, v0, Llf3;->k:I

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcf2;->b:Lkh3;

    iget-boolean v5, v4, Lkh3;->k:Z

    if-nez v5, :cond_6

    iget-boolean v4, v4, Lkh3;->j:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Lcf2;->t:Lk13;

    iget-boolean v5, v4, Lk13;->d:Z

    if-eqz v5, :cond_1

    iget v4, v4, Lk13;->c:I

    if-eq v4, v2, :cond_1

    const/4 v5, -0x3

    if-eq v4, v5, :cond_1

    goto :goto_3

    :cond_1
    :goto_0
    if-ltz v3, :cond_2

    if-eqz p1, :cond_7

    if-eq v3, v2, :cond_7

    :cond_2
    iget-object p1, v0, Llf3;->a:Lwc;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/graphics/Point;

    iget-object v2, v0, Llf3;->a:Lwc;

    iget v3, v2, Lwc;->a:I

    iget v2, v2, Lwc;->b:I

    invoke-direct {p1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 v2, -0x1

    iput v2, v0, Llf3;->k:I

    if-nez p1, :cond_4

    const-string p1, "null"

    goto :goto_2

    :cond_4
    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Llf3;->l:Z

    iget-object p1, v1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    invoke-virtual {v0, p1}, Llf3;->b(Lls;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcf2;->E()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcf2;->i()V

    return-void

    :cond_6
    :goto_3
    iput v2, v0, Llf3;->k:I

    :cond_7
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-static {}, Lebx/Card;->gone()V

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcf2;->j()Lbc1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lbc1;->x(I)I

    :cond_1
    iget-object v0, p0, Lcf2;->f:Llf3;

    const/4 v2, 0x0

    iput-boolean v2, v0, Llf3;->h:Z

    iput-boolean v2, v0, Llf3;->i:Z

    iput-object v1, v0, Llf3;->b:Lwc;

    iput-object v1, v0, Llf3;->a:Lwc;

    iput-object v1, v0, Llf3;->e:Ljava/lang/String;

    return-void
.end method

.method public final j()Lbc1;
    .locals 1

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lls;->d()Lbc1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract k()Z
.end method

.method public abstract l(Lls;)Z
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public final n(Lbc1;)V
    .locals 9

    move-object v8, p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lbc1;->k(Z)Lwc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lbc1;->k(Z)Lwc;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcf2;->f:Llf3;

    invoke-interface {p1}, Lbc1;->q()Lwc;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1}, Llf3;->c(Lwc;Lwc;Lwc;)V

    const/4 v2, 0x0

    invoke-interface {v8, v2}, Lbc1;->s(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget v4, v0, Lwc;->b:I

    iget v5, v1, Lwc;->b:I

    iget v6, v1, Lwc;->c:I

    add-int/2addr v5, v6

    iget v6, v0, Lwc;->a:I

    iget v7, v1, Lwc;->a:I

    invoke-static/range {v2 .. v7}, Lebx/Card;->touched(Landroid/view/View;Ljava/lang/String;IIII)V

    :cond_0
    return-void
.end method

.method public abstract o(Lls;Lbc1;II)V
.end method

.method public p(Landroid/view/MotionEvent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcf2;->c:Lth0;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcf2;->c:Lth0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_1

    iput-boolean v6, v0, Lcf2;->m:Z

    :cond_1
    iget-object v3, v0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {v3}, Lcom/reader/books/gui/views/reader/BookViewer;->g()Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v0, Lcf2;->m:Z

    if-nez v4, :cond_2

    if-ne v2, v6, :cond_2

    iget-object v4, v0, Lcf2;->s:Lth0;

    invoke-virtual {v4, v1}, Lth0;->Q(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-boolean v4, v0, Lcf2;->l:Z

    const/4 v7, 0x0

    iget-object v5, v0, Lcf2;->h:Ll4;

    iget-object v8, v0, Lcf2;->g:Landroid/os/Handler;

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v8, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v6, :cond_3

    if-le v2, v6, :cond_5

    :cond_3
    iget-boolean v4, v0, Lcf2;->l:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcf2;->e:Lrv;

    if-eqz v4, :cond_4

    check-cast v4, Lcom/reader/books/gui/fragments/f0;

    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/f0;->g()V

    :cond_4
    iput v7, v0, Lcf2;->p:F

    iput-boolean v9, v0, Lcf2;->l:Z

    :cond_5
    iget-boolean v4, v0, Lcf2;->m:Z

    if-nez v4, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v4, v0, Lcf2;->d:Landroid/view/ScaleGestureDetector;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    float-to-int v10, v10

    iget-object v11, v0, Lcf2;->b:Lkh3;

    iget v12, v11, Lkh3;->f:I

    iget v13, v11, Lkh3;->g:I

    iget-object v14, v3, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v14, :cond_8

    invoke-virtual {v0}, Lcf2;->j()Lbc1;

    move-result-object v14

    goto :goto_0

    :cond_8
    const/4 v14, 0x0

    :goto_0
    if-eqz v14, :cond_21

    iget-object v15, v3, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v15, :cond_21

    invoke-virtual {v0}, Lcf2;->m()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    const/4 v15, 0x2

    if-ne v2, v15, :cond_9

    iput-boolean v6, v11, Lkh3;->l:Z

    iput-boolean v6, v11, Lkh3;->e:Z

    return-void

    :cond_9
    iget v2, v11, Lkh3;->f:I

    iput v2, v11, Lkh3;->h:I

    iput v4, v11, Lkh3;->f:I

    iget v2, v11, Lkh3;->g:I

    iput v2, v11, Lkh3;->i:I

    iput v10, v11, Lkh3;->g:I

    iget v2, v11, Lkh3;->a:I

    sub-int v2, v4, v2

    iget v7, v11, Lkh3;->b:I

    sub-int v7, v10, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    iget-object v15, v0, Lcf2;->f:Llf3;

    if-eqz v9, :cond_1a

    if-eq v9, v6, :cond_16

    const/4 v6, 0x2

    if-eq v9, v6, :cond_b

    const/4 v6, 0x3

    if-eq v9, v6, :cond_a

    goto/16 :goto_8

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, v11, Lkh3;->e:Z

    return-void

    :cond_b
    iget-boolean v6, v11, Lkh3;->l:Z

    if-eqz v6, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-boolean v6, v15, Llf3;->h:Z

    if-eqz v6, :cond_12

    iget-boolean v6, v15, Llf3;->i:Z

    if-eqz v6, :cond_f

    instance-of v1, v0, Lzg1;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v2, v7}, Lcf2;->s(II)V

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lcf2;->q:Lze1;

    if-eqz v1, :cond_e

    const-string v2, ""

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Lye1;->n(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_e
    const/4 v4, 0x1

    :goto_1
    invoke-interface {v14, v4}, Lbc1;->x(I)I

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    iput-boolean v2, v11, Lkh3;->k:Z

    iput-boolean v2, v11, Lkh3;->j:Z

    invoke-interface {v14}, Lbc1;->y()I

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v3, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    invoke-interface {v14}, Lbc1;->y()I

    move-result v6

    invoke-virtual {v15, v2, v6, v4, v10}, Llf3;->a(Lls;III)I

    move-result v2

    invoke-interface {v14}, Lbc1;->y()I

    move-result v4

    iget v6, v15, Llf3;->j:I

    if-eqz v6, :cond_10

    move v4, v6

    :cond_10
    invoke-virtual {v0, v2, v4, v12, v13}, Lcf2;->x(IIII)V

    :cond_11
    invoke-virtual {v8, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lcf2;->t(ZLandroid/view/MotionEvent;)V

    goto :goto_2

    :cond_12
    const/4 v4, 0x0

    iget-boolean v5, v11, Lkh3;->e:Z

    if-nez v5, :cond_14

    invoke-interface {v14}, Lbc1;->y()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_13

    invoke-virtual {v0, v2, v7}, Lcf2;->s(II)V

    goto :goto_2

    :cond_13
    invoke-virtual {v0, v4, v1}, Lcf2;->t(ZLandroid/view/MotionEvent;)V

    :cond_14
    :goto_2
    iget-boolean v1, v11, Lkh3;->j:Z

    if-nez v1, :cond_15

    iget-boolean v1, v11, Lkh3;->k:Z

    if-eqz v1, :cond_21

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_16
    invoke-interface {v14}, Lbc1;->y()I

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v3, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    invoke-interface {v14}, Lbc1;->y()I

    move-result v6

    invoke-virtual {v15, v5, v6, v4, v10}, Llf3;->a(Lls;III)I

    move-result v4

    invoke-interface {v14}, Lbc1;->y()I

    move-result v5

    iget v6, v15, Llf3;->j:I

    if-eqz v6, :cond_17

    move v5, v6

    :cond_17
    invoke-virtual {v0, v4, v5, v12, v13}, Lcf2;->x(IIII)V

    :cond_18
    iget-boolean v4, v11, Lkh3;->l:Z

    if-nez v4, :cond_19

    iget-object v3, v3, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    move v4, v2

    move v5, v7

    move-object v2, v14

    invoke-virtual/range {v0 .. v5}, Lcf2;->q(Landroid/view/MotionEvent;Lbc1;Lls;II)V

    :cond_19
    const/4 v2, 0x0

    iput-boolean v2, v11, Lkh3;->l:Z

    iput-boolean v2, v0, Lcf2;->k:Z

    const/4 v3, 0x0

    iput v3, v0, Lcf2;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_21

    iput-boolean v2, v0, Lcf2;->m:Z

    return-void

    :cond_1a
    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v7, Lcf2;->v:I

    int-to-long v12, v7

    invoke-virtual {v8, v5, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Lcf2;->G()V

    iput-boolean v2, v11, Lkh3;->e:Z

    iput-boolean v6, v11, Lkh3;->c:Z

    iput-boolean v2, v11, Lkh3;->d:Z

    iput v4, v11, Lkh3;->a:I

    iput v10, v11, Lkh3;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v11, Lkh3;->m:J

    invoke-interface {v14}, Lbc1;->y()I

    move-result v5

    iput-boolean v2, v15, Llf3;->i:Z

    iget-boolean v6, v15, Llf3;->h:Z

    if-eqz v6, :cond_20

    iget v5, v15, Llf3;->f:I

    iput v2, v15, Llf3;->j:I

    iget-object v2, v15, Llf3;->b:Lwc;

    if-eqz v2, :cond_1e

    iget-object v2, v15, Llf3;->a:Lwc;

    if-eqz v2, :cond_1e

    new-instance v2, Landroid/graphics/Point;

    iget-object v6, v15, Llf3;->a:Lwc;

    iget v7, v6, Lwc;->a:I

    iget v6, v6, Lwc;->b:I

    invoke-direct {v2, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    sub-int v6, v10, v5

    const/high16 v7, 0x3f000000    # 0.5f

    if-gez v6, :cond_1b

    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_1b
    const/4 v6, 0x0

    :goto_3
    new-instance v8, Landroid/graphics/Rect;

    iget v9, v2, Landroid/graphics/Point;->x:I

    sub-int v11, v9, v5

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int v12, v2, v5

    float-to-int v6, v6

    mul-int v6, v6, v5

    add-int/2addr v12, v6

    add-int/2addr v9, v5

    add-int/2addr v2, v5

    add-int/2addr v2, v6

    invoke-direct {v8, v11, v12, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v4, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v6, 0x2

    iput v6, v15, Llf3;->j:I

    goto :goto_5

    :cond_1c
    new-instance v2, Landroid/graphics/Point;

    iget-object v6, v15, Llf3;->b:Lwc;

    iget v8, v6, Lwc;->a:I

    iget v6, v6, Lwc;->b:I

    invoke-direct {v2, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    add-int v6, v10, v5

    iget v8, v15, Llf3;->g:I

    if-le v6, v8, :cond_1d

    goto :goto_4

    :cond_1d
    const/4 v7, 0x0

    :goto_4
    new-instance v3, Landroid/graphics/Rect;

    iget v6, v2, Landroid/graphics/Point;->x:I

    sub-int v8, v6, v5

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v9, v15, Llf3;->b:Lwc;

    iget v9, v9, Lwc;->c:I

    add-int/2addr v2, v9

    sub-int v9, v2, v5

    float-to-int v7, v7

    mul-int v7, v7, v5

    sub-int/2addr v9, v7

    add-int/2addr v6, v5

    add-int/2addr v2, v5

    sub-int/2addr v2, v7

    invoke-direct {v3, v8, v9, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v6, 0x3

    iput v6, v15, Llf3;->j:I

    :cond_1e
    :goto_5
    iget v5, v15, Llf3;->j:I

    if-eqz v5, :cond_1f

    invoke-interface {v14, v5}, Lbc1;->x(I)I

    goto :goto_6

    :cond_1f
    const/4 v6, 0x1

    iput-boolean v6, v15, Llf3;->i:Z

    goto :goto_7

    :cond_20
    :goto_6
    const/4 v6, 0x1

    :goto_7
    if-eq v5, v6, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcf2;->t(ZLandroid/view/MotionEvent;)V

    :cond_21
    :goto_8
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;Lbc1;Lls;II)V
    .locals 2

    iget-object v0, p0, Lcf2;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcf2;->h:Ll4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcf2;->t(ZLandroid/view/MotionEvent;)V

    iget-object p1, p0, Lcf2;->f:Llf3;

    iget-boolean v1, p1, Llf3;->h:Z

    if-eqz v1, :cond_0

    instance-of v1, p0, Lzg1;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0, p3, p2, p4, p5}, Lcf2;->o(Lls;Lbc1;II)V

    :cond_1
    iget-boolean p2, p1, Llf3;->h:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Llf3;->i:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcf2;->C()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Llf3;->e:Ljava/lang/String;

    iget-object p2, p0, Lcf2;->q:Lze1;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p2, p1, v0}, Lye1;->n(Ljava/lang/String;Z)V

    :cond_2
    iget-object p1, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->d()V

    :cond_3
    iget-object p1, p0, Lcf2;->b:Lkh3;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lkh3;->j:Z

    iput-boolean p2, p1, Lkh3;->k:Z

    return-void
.end method

.method public r(Landroid/view/MotionEvent;ZZ)V
    .locals 8

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->e:Lvd1;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    instance-of v1, v1, Lxi2;

    if-eqz v1, :cond_0

    const/16 v1, 0xc8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lze2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lze2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    int-to-long p1, v1

    invoke-virtual {v0, v2, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final s(II)V
    .locals 1

    iget-object v0, p0, Lcf2;->b:Lkh3;

    iget-boolean v0, v0, Lkh3;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcf2;->D(II)Z

    move-result p1

    iput-boolean p1, p0, Lcf2;->m:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcf2;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcf2;->g:Landroid/os/Handler;

    iget-object p2, p0, Lcf2;->h:Ll4;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final t(ZLandroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcf2;->j()Lbc1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcf2;->b:Lkh3;

    iget-boolean v3, v2, Lkh3;->d:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lcf2;->f:Llf3;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcf2;->q:Lze1;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0, p2, p1}, Lze1;->h(Lcf2;Landroid/view/MotionEvent;Z)Z

    move-result v1

    :cond_1
    move v4, v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    iget-boolean v3, v2, Lkh3;->e:Z

    if-nez v3, :cond_2

    if-eqz v1, :cond_4

    iget-boolean v3, v6, Llf3;->h:Z

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lbc1;->y()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3, v4}, Lcf2;->u(Landroid/view/MotionEvent;Lbc1;IZ)V

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v1, v6, Llf3;->i:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz p1, :cond_1

    iget-boolean v3, v6, Llf3;->h:Z

    if-nez v3, :cond_1

    iget v1, v2, Lkh3;->f:I

    iget v3, v2, Lkh3;->g:I

    invoke-virtual {p0, v1, v3}, Lcf2;->w(II)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcf2;->q:Lze1;

    if-eqz v1, :cond_7

    invoke-interface {v1, p0}, Lze1;->g(Lcf2;)Z

    move-result v4

    :cond_7
    move v1, v4

    :goto_3
    invoke-virtual {p0, p2, v4, v1}, Lcf2;->r(Landroid/view/MotionEvent;ZZ)V

    iget-boolean p2, v6, Llf3;->h:Z

    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcf2;->t:Lk13;

    iget-boolean p1, p1, Lk13;->d:Z

    if-nez p1, :cond_9

    iget-boolean p1, v6, Llf3;->i:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcf2;->C()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    iput-boolean v5, v6, Llf3;->l:Z

    invoke-virtual {p0}, Lcf2;->k()Z

    move-result p1

    if-nez p1, :cond_9

    iget-boolean p1, v2, Lkh3;->k:Z

    if-nez p1, :cond_9

    iget-boolean p1, v2, Lkh3;->j:Z

    if-nez p1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_9
    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Lbc1;IZ)V
    .locals 4

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    iget-object v2, p0, Lcf2;->f:Llf3;

    iget-boolean v3, v2, Llf3;->i:Z

    if-nez v3, :cond_2

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, p2, v1, v0, v3}, Lcf2;->v(Lbc1;Lls;FF)V

    :cond_0
    iget-object v0, p0, Lcf2;->t:Lk13;

    iget-boolean v0, v0, Lk13;->d:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p4, :cond_1

    iget-boolean p1, v2, Llf3;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, v2, Llf3;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-interface {p2, p1}, Lbc1;->x(I)I

    :cond_1
    iget-object p1, p0, Lcf2;->b:Lkh3;

    iget p4, p1, Lkh3;->f:I

    iget p1, p1, Lkh3;->g:I

    invoke-virtual {v1, p4, p1, p3}, Lls;->v(III)Lsd;

    invoke-virtual {p0, p2}, Lcf2;->n(Lbc1;)V

    :cond_2
    return-void
.end method

.method public abstract v(Lbc1;Lls;FF)V
.end method

.method public final w(II)Z
    .locals 4

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcf2;->j()Lbc1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lbc1;->y()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    invoke-interface {v1}, Lbc1;->y()I

    move-result v2

    invoke-virtual {v0, p1, p2, v2}, Lls;->v(III)Lsd;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p1, Lsd;->l:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcf2;->f:Llf3;

    iget-boolean v2, v0, Llf3;->h:Z

    const/4 v3, 0x1

    if-nez v2, :cond_6

    iget-boolean v0, v0, Llf3;->i:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p1, Lsd;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lsd;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcf2;->q:Lze1;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lbc1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p1, Lsd;->c:I

    invoke-static {v0}, LEbxJump;->tap(I)V

    iget-object v0, p0, Lcf2;->q:Lze1;

    iget p1, p1, Lsd;->k:I

    invoke-interface {v0, p1, p2}, Lye1;->d(ILjava/lang/String;)V

    return v3

    :cond_2
    iget-object p2, p0, Lcf2;->q:Lze1;

    if-eqz p2, :cond_7

    iget v0, p1, Lsd;->c:I

    invoke-static {v0}, LEbxJump;->tap(I)V

    iget p1, p1, Lsd;->k:I

    invoke-interface {p2, p0, p1}, Lze1;->k(Lcf2;I)Z

    move-result p1

    return p1

    :cond_3
    iget-boolean v0, p1, Lsd;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcf2;->q:Lze1;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcf2;->q:Lze1;

    invoke-interface {p2, p1}, Lye1;->i(Ljava/lang/String;)V

    return v3

    :cond_4
    iget-boolean p2, p1, Lsd;->h:Z

    iget-object v0, p0, Lcf2;->b:Lkh3;

    if-eqz p2, :cond_5

    iget-boolean p2, v0, Lkh3;->d:Z

    if-eqz p2, :cond_5

    iget-object p1, p1, Lsd;->m:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcf2;->q:Lze1;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcf2;->q:Lze1;

    invoke-interface {p2, p1}, Lye1;->r(Ljava/lang/String;)V

    return v3

    :cond_5
    iget-boolean p2, v0, Lkh3;->c:Z

    if-eqz p2, :cond_7

    iget-boolean p2, v0, Lkh3;->d:Z

    if-nez p2, :cond_7

    if-nez v2, :cond_7

    iget-object p2, p0, Lcf2;->q:Lze1;

    if-eqz p2, :cond_7

    iget p1, p1, Lsd;->c:I

    invoke-interface {p2, p1}, Lye1;->u(I)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    return v3

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final x(IIII)V
    .locals 7

    iget-object v0, p0, Lcf2;->a:Lcom/reader/books/gui/views/reader/BookViewer;

    iget-object v0, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    const/4 p1, 0x3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    if-ne p2, p1, :cond_5

    :cond_0
    iget-object p2, p0, Lcf2;->b:Lkh3;

    iget v3, p2, Lkh3;->g:I

    iget-object v4, p0, Lcf2;->f:Llf3;

    iget v5, v4, Llf3;->j:I

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v5, p1, :cond_2

    iget-object v2, v4, Llf3;->a:Lwc;

    if-eqz v2, :cond_4

    if-ne v5, p1, :cond_4

    iget p1, v4, Llf3;->c:I

    invoke-virtual {v0}, Lls;->p()I

    move-result v2

    if-lt p1, v2, :cond_4

    iget p1, v4, Llf3;->c:I

    invoke-virtual {v0}, Lls;->k()I

    move-result v2

    if-gt p1, v2, :cond_4

    if-ge p4, v3, :cond_4

    iget-object p1, v4, Llf3;->a:Lwc;

    iget p1, p1, Lwc;->b:I

    if-gez p1, :cond_1

    invoke-virtual {v0}, Lls;->d()Lbc1;

    move-result-object p1

    invoke-static {p1}, Lo23;->A(Lbc1;)Lm6;

    move-result-object p1

    invoke-virtual {p1, v1}, Lm6;->N(Z)Lwc;

    move-result-object p1

    iget p1, p1, Lwc;->b:I

    :cond_1
    int-to-float p1, p1

    iget-object p4, v4, Llf3;->a:Lwc;

    iget p4, p4, Lwc;->c:I

    int-to-float p4, p4

    mul-float p4, p4, v6

    add-float/2addr p4, p1

    float-to-int p4, p4

    goto :goto_0

    :cond_2
    if-ne v5, v2, :cond_4

    iget-object p1, v4, Llf3;->a:Lwc;

    if-eqz p1, :cond_4

    if-ne v5, v2, :cond_4

    iget p1, v4, Llf3;->d:I

    invoke-virtual {v0}, Lls;->p()I

    move-result v1

    if-lt p1, v1, :cond_4

    iget p1, v4, Llf3;->d:I

    invoke-virtual {v0}, Lls;->k()I

    move-result v1

    if-gt p1, v1, :cond_4

    if-le p4, v3, :cond_4

    iget-object p1, v4, Llf3;->a:Lwc;

    iget p4, p1, Lwc;->b:I

    iget p1, p1, Lwc;->c:I

    add-int/2addr p4, p1

    if-gez p4, :cond_3

    invoke-virtual {v0}, Lls;->d()Lbc1;

    move-result-object p1

    invoke-static {p1}, Lo23;->A(Lbc1;)Lm6;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Lm6;->N(Z)Lwc;

    move-result-object p1

    iget p4, p1, Lwc;->b:I

    :cond_3
    int-to-float p1, p4

    iget-object p4, v4, Llf3;->a:Lwc;

    iget p4, p4, Lwc;->c:I

    int-to-float p4, p4

    mul-float p4, p4, v6

    sub-float/2addr p1, p4

    float-to-int p4, p1

    :cond_4
    :goto_0
    iget p1, p2, Lkh3;->g:I

    iput p1, p2, Lkh3;->i:I

    iput p4, p2, Lkh3;->g:I

    iget p1, p2, Lkh3;->f:I

    iput p1, p2, Lkh3;->h:I

    iput p3, p2, Lkh3;->f:I

    :cond_5
    return-void
.end method

.method public abstract y(Lls;)V
.end method

.method public z(Lls;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcf2;->y(Lls;)V

    return-void
.end method
